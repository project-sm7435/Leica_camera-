.class public final Lwi/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwi/a$a;,
        Lwi/a$c;,
        Lwi/a$d;,
        Lwi/a$e;,
        Lwi/a$b;
    }
.end annotation


# direct methods
.method public static a(Ljava/io/FileInputStream;II)Lwi/a$a;
    .locals 51
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move/from16 v0, p1

    move/from16 v1, p2

    const/4 v3, 0x2

    const/4 v5, 0x1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v7, Ljava/io/BufferedReader;

    new-instance v8, Ljava/io/InputStreamReader;

    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    move-object/from16 v10, p0

    invoke-direct {v8, v10, v9}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    invoke-direct {v7, v8}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    :goto_0
    :try_start_0
    invoke-virtual {v7}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v8, 0xa

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto/16 :goto_1d

    :cond_0
    invoke-virtual {v7}, Ljava/io/BufferedReader;->close()V

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_37

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const-string v8, "\\r?\\n"

    invoke-virtual {v6, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    array-length v8, v6

    const-string v9, "LUT"

    const/4 v10, 0x0

    const/4 v11, -0x1

    move v12, v11

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v11, v10

    :goto_1
    if-ge v13, v8, :cond_e

    aget-object v16, v6, v13

    add-int/2addr v14, v5

    const/16 v17, 0x0

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v16

    if-nez v16, :cond_d

    move/from16 v16, v5

    const-string v5, "#"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    :goto_2
    goto :goto_4

    :cond_1
    const/16 v5, 0x2c

    const/16 v15, 0x20

    invoke-virtual {v4, v5, v15}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v5

    const-string v15, "\\s+"

    invoke-virtual {v5, v15}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    aget-object v15, v5, v17

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v15, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    const-string v15, "TITLE"

    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_4

    const/16 v2, 0x22

    invoke-virtual {v4, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    invoke-virtual {v4, v2}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v2

    if-ltz v5, :cond_3

    if-le v2, v5, :cond_3

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v4, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    :goto_3
    move-object v9, v2

    :cond_2
    :goto_4
    move/from16 v19, v3

    goto/16 :goto_6

    :cond_3
    const/16 v2, 0x27

    invoke-virtual {v4, v2}, Ljava/lang/String;->indexOf(I)I

    move-result v5

    invoke-virtual {v4, v2}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v2

    if-ltz v5, :cond_2

    if-le v2, v5, :cond_2

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v4, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_4
    const-string v4, "LUT_3D_SIZE"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    array-length v2, v5

    if-ne v2, v3, :cond_5

    aget-object v2, v5, v16

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    move v12, v2

    goto :goto_4

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "invalid LUT_3D_SIZE at line "

    invoke-static {v14, v1}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    const-string v4, "DOMAIN_MIN"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_7

    const-string v15, "DOMAIN_MAX"

    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_8

    :cond_7
    move/from16 v19, v3

    goto :goto_5

    :cond_8
    const-string v4, "LUT_1D_SIZE"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, "LIGHT"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    goto/16 :goto_2

    :cond_9
    array-length v2, v5

    const/4 v4, 0x3

    if-eq v2, v4, :cond_a

    goto/16 :goto_2

    :cond_a
    :try_start_1
    aget-object v2, v5, v17

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    aget-object v4, v5, v16

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    aget-object v5, v5, v3

    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v5

    move/from16 v19, v3

    const/4 v15, 0x3

    new-array v3, v15, [F

    aput v2, v3, v17

    aput v4, v3, v16

    aput v5, v3, v19

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_6

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "invalid LUT data at line "

    invoke-static {v14, v2}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :goto_5
    array-length v3, v5

    const/4 v15, 0x4

    if-ne v3, v15, :cond_c

    const/4 v15, 0x3

    new-array v3, v15, [F

    aget-object v18, v5, v16

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v18

    aput v18, v3, v17

    aget-object v18, v5, v19

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v18

    aput v18, v3, v16

    aget-object v5, v5, v15

    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v5

    aput v5, v3, v19

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    move-object v11, v3

    goto :goto_6

    :cond_b
    move-object v10, v3

    goto :goto_6

    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "invalid "

    const-string v3, " at line "

    invoke-static {v14, v1, v2, v3}, LAm/c;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    move/from16 v19, v3

    move/from16 v16, v5

    :goto_6
    add-int/lit8 v13, v13, 0x1

    move/from16 v5, v16

    move/from16 v3, v19

    goto/16 :goto_1

    :cond_e
    move/from16 v19, v3

    move/from16 v16, v5

    const/16 v17, 0x0

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_36

    if-lez v12, :cond_f

    goto :goto_7

    :cond_f
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    int-to-double v3, v2

    invoke-static {v3, v4}, Ljava/lang/Math;->cbrt(D)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    move-result-wide v3

    long-to-int v12, v3

    int-to-long v3, v12

    mul-long v5, v3, v3

    mul-long/2addr v5, v3

    int-to-long v2, v2

    cmp-long v2, v5, v2

    if-nez v2, :cond_35

    :goto_7
    int-to-long v2, v12

    mul-long v4, v2, v2

    mul-long/2addr v4, v2

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    int-to-long v2, v2

    cmp-long v2, v4, v2

    if-nez v2, :cond_34

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    if-eqz v10, :cond_11

    aget v4, v10, v17

    cmpl-float v5, v4, v3

    if-lez v5, :cond_10

    aget v5, v10, v16

    cmpl-float v6, v5, v3

    if-lez v6, :cond_10

    aget v6, v10, v19

    cmpl-float v6, v6, v3

    if-lez v6, :cond_10

    sub-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const v5, 0x3727c5ac    # 1.0E-5f

    cmpl-float v4, v4, v5

    if-gtz v4, :cond_10

    aget v4, v10, v17

    aget v6, v10, v19

    sub-float/2addr v4, v6

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpl-float v4, v4, v5

    if-gtz v4, :cond_10

    aget v4, v10, v17

    goto :goto_9

    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "per-channel DOMAIN_MAX is unsupported"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v3

    :cond_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [F

    array-length v8, v6

    move/from16 v10, v17

    :goto_8
    if-ge v10, v8, :cond_12

    aget v13, v6, v10

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v13

    invoke-static {v5, v13}, Ljava/lang/Math;->max(FF)F

    move-result v5

    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_13
    cmpg-float v4, v5, v2

    if-gtz v4, :cond_14

    move v4, v2

    goto :goto_9

    :cond_14
    const v4, 0x447fc000    # 1023.0f

    :goto_9
    if-eqz v11, :cond_16

    aget v5, v11, v17

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const v6, 0x358637bd    # 1.0E-6f

    cmpl-float v5, v5, v6

    if-gtz v5, :cond_15

    aget v5, v11, v16

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpl-float v5, v5, v6

    if-gtz v5, :cond_15

    aget v5, v11, v19

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpl-float v5, v5, v6

    if-gtz v5, :cond_15

    goto :goto_a

    :cond_15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "expected DOMAIN_MIN 0 0 0"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    :goto_a
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/16 v18, 0x3

    mul-int/lit8 v5, v5, 0x3

    new-array v5, v5, [F

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move/from16 v7, v17

    :cond_17
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [F

    array-length v10, v8

    move/from16 v13, v17

    :goto_b
    if-ge v13, v10, :cond_17

    aget v14, v8, v13

    invoke-static {v14}, Ljava/lang/Float;->isFinite(F)Z

    move-result v15

    if-eqz v15, :cond_19

    if-nez v11, :cond_18

    move v15, v3

    goto :goto_c

    :cond_18
    aget v15, v11, v17

    :goto_c
    cmpg-float v15, v14, v15

    if-ltz v15, :cond_19

    const v15, 0x38d1b717    # 1.0E-4f

    add-float/2addr v15, v4

    cmpl-float v15, v14, v15

    if-gtz v15, :cond_19

    add-int/lit8 v15, v7, 0x1

    div-float/2addr v14, v4

    aput v14, v5, v7

    add-int/lit8 v13, v13, 0x1

    move v7, v15

    goto :goto_b

    :cond_19
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "LUT value outside declared domain"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    new-instance v4, Lwi/a$c;

    invoke-direct {v4, v12, v9, v5}, Lwi/a$c;-><init>(ILjava/lang/String;[F)V

    if-lez v0, :cond_33

    if-lez v1, :cond_33

    new-instance v5, Lwi/a$d;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move/from16 v6, v19

    new-array v7, v6, [I

    const/16 v18, 0x3

    aput v18, v7, v16

    const/16 v6, 0x101

    aput v6, v7, v17

    sget-object v8, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v8, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [[F

    new-array v8, v6, [F

    new-array v9, v6, [F

    new-array v10, v6, [F

    new-array v11, v6, [F

    new-array v12, v6, [F

    move/from16 v13, v17

    move v14, v13

    :goto_d
    iget-object v15, v4, Lwi/a$c;->b:[F

    move/from16 v20, v2

    iget v2, v4, Lwi/a$c;->a:I

    move/from16 v21, v3

    move-object/from16 v22, v4

    const v23, 0x3c23d70a    # 0.01f

    const v24, 0x3f7ae148    # 0.98f

    const v25, 0x3d23d70a    # 0.04f

    const-wide v26, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    const-wide v28, 0x400921fb54442d18L    # Math.PI

    const v30, 0x3f4ccccd    # 0.8f

    const v31, 0x3dcccccd    # 0.1f

    if-ge v13, v6, :cond_1d

    int-to-float v3, v13

    mul-float v3, v3, v30

    int-to-float v4, v6

    sub-float v4, v4, v20

    div-float/2addr v3, v4

    add-float v3, v3, v31

    invoke-static {v3}, Lwi/a;->b(F)F

    move-result v4

    invoke-static {v3}, Lwi/a;->b(F)F

    move-result v30

    invoke-static {v3}, Lwi/a;->b(F)F

    move-result v31

    add-int/lit8 v2, v2, -0x1

    int-to-float v6, v2

    mul-float/2addr v4, v6

    move/from16 v34, v6

    mul-float v6, v30, v34

    move-object/from16 v35, v7

    mul-float v7, v31, v34

    move-object/from16 v34, v8

    move-object/from16 v36, v9

    float-to-double v8, v4

    invoke-static {v8, v9}, Ljava/lang/Math;->floor(D)D

    move-result-wide v8

    double-to-int v8, v8

    move-object/from16 v37, v10

    float-to-double v9, v6

    invoke-static {v9, v10}, Ljava/lang/Math;->floor(D)D

    move-result-wide v9

    double-to-int v9, v9

    move-object/from16 v38, v11

    float-to-double v10, v7

    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    move-result-wide v10

    double-to-int v10, v10

    add-int/lit8 v11, v8, 0x1

    invoke-static {v11, v2}, Ljava/lang/Math;->min(II)I

    move-result v11

    move/from16 v30, v4

    add-int/lit8 v4, v9, 0x1

    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v4

    move/from16 v31, v6

    add-int/lit8 v6, v10, 0x1

    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    int-to-float v6, v8

    sub-float v6, v30, v6

    move/from16 v30, v6

    int-to-float v6, v9

    sub-float v6, v31, v6

    move/from16 v31, v6

    int-to-float v6, v10

    sub-float/2addr v7, v6

    move/from16 v39, v7

    const/4 v6, 0x3

    new-array v7, v6, [F

    move-object/from16 v40, v7

    move/from16 v7, v17

    :goto_e
    if-ge v7, v6, :cond_1b

    move-object/from16 v6, v22

    invoke-virtual {v6, v10, v9, v8}, Lwi/a$c;->a(III)I

    move-result v22

    add-int v22, v22, v7

    aget v22, v15, v22

    invoke-virtual {v6, v10, v9, v11}, Lwi/a$c;->a(III)I

    move-result v41

    add-int v41, v41, v7

    aget v41, v15, v41

    invoke-virtual {v6, v10, v4, v8}, Lwi/a$c;->a(III)I

    move-result v42

    add-int v42, v42, v7

    aget v42, v15, v42

    invoke-virtual {v6, v10, v4, v11}, Lwi/a$c;->a(III)I

    move-result v43

    add-int v43, v43, v7

    aget v43, v15, v43

    invoke-virtual {v6, v2, v9, v8}, Lwi/a$c;->a(III)I

    move-result v44

    add-int v44, v44, v7

    aget v44, v15, v44

    invoke-virtual {v6, v2, v9, v11}, Lwi/a$c;->a(III)I

    move-result v45

    add-int v45, v45, v7

    aget v45, v15, v45

    invoke-virtual {v6, v2, v4, v8}, Lwi/a$c;->a(III)I

    move-result v46

    add-int v46, v46, v7

    aget v46, v15, v46

    invoke-virtual {v6, v2, v4, v11}, Lwi/a$c;->a(III)I

    move-result v47

    add-int v47, v47, v7

    aget v47, v15, v47

    sub-float v48, v20, v30

    mul-float v22, v22, v48

    sub-float v49, v20, v31

    mul-float v22, v22, v49

    sub-float v50, v20, v39

    mul-float v22, v22, v50

    mul-float v41, v41, v30

    mul-float v41, v41, v49

    mul-float v41, v41, v50

    add-float v41, v41, v22

    mul-float v42, v42, v48

    mul-float v42, v42, v31

    mul-float v42, v42, v50

    add-float v42, v42, v41

    mul-float v43, v43, v30

    mul-float v43, v43, v31

    mul-float v43, v43, v50

    add-float v43, v43, v42

    mul-float v44, v44, v48

    mul-float v44, v44, v49

    mul-float v44, v44, v39

    add-float v44, v44, v43

    mul-float v45, v45, v30

    mul-float v45, v45, v49

    mul-float v45, v45, v39

    add-float v45, v45, v44

    mul-float v46, v46, v48

    mul-float v46, v46, v31

    mul-float v46, v46, v39

    add-float v46, v46, v45

    mul-float v47, v47, v30

    mul-float v47, v47, v31

    mul-float v47, v47, v39

    add-float v47, v47, v46

    invoke-static/range {v47 .. v47}, Lwi/a;->b(F)F

    move-result v22

    aput v22, v40, v7

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v22, v6

    const/4 v6, 0x3

    goto/16 :goto_e

    :cond_1b
    move-object/from16 v6, v22

    aput-object v40, v35, v13

    aget v2, v40, v17

    aget v4, v40, v16

    const/16 v19, 0x2

    aget v7, v40, v19

    invoke-static {v2, v4, v7}, Lwi/a;->c(FFF)Lwi/a$b;

    move-result-object v2

    iget v4, v2, Lwi/a$b;->a:F

    aput v4, v34, v13

    iget v4, v2, Lwi/a$b;->b:F

    aput v4, v36, v13

    iget v2, v2, Lwi/a$b;->c:F

    aput v2, v37, v13

    aget-object v2, v35, v13

    aget v4, v2, v17

    aget v7, v2, v16

    aget v2, v2, v19

    invoke-static {v7, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    aget-object v4, v35, v13

    aget v7, v4, v17

    aget v8, v4, v16

    aget v4, v4, v19

    invoke-static {v8, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-static {v7, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    sub-float/2addr v2, v4

    aput v2, v38, v13

    float-to-double v2, v3

    mul-double v2, v2, v28

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    const-wide/high16 v7, 0x3ff8000000000000L    # 1.5

    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    double-to-float v2, v2

    aget v3, v36, v13

    const/high16 v4, 0x3e800000    # 0.25f

    div-float/2addr v3, v4

    invoke-static {v3}, Lwi/a;->b(F)F

    move-result v3

    float-to-double v3, v3

    const-wide v7, 0x3fe6666666666666L    # 0.7

    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    double-to-float v3, v3

    mul-float/2addr v2, v3

    aput v2, v12, v13

    aget v3, v36, v13

    cmpl-float v3, v3, v23

    if-lez v3, :cond_1c

    aget v3, v37, v13

    cmpl-float v4, v3, v25

    if-lez v4, :cond_1c

    cmpg-float v3, v3, v24

    if-gez v3, :cond_1c

    float-to-double v2, v2

    cmpl-double v2, v2, v26

    if-lez v2, :cond_1c

    add-int/lit8 v14, v14, 0x1

    :cond_1c
    add-int/lit8 v13, v13, 0x1

    move-object v4, v6

    move/from16 v2, v20

    move/from16 v3, v21

    move-object/from16 v8, v34

    move-object/from16 v7, v35

    move-object/from16 v9, v36

    move-object/from16 v10, v37

    move-object/from16 v11, v38

    const/16 v6, 0x101

    goto/16 :goto_d

    :cond_1d
    move-object/from16 v35, v7

    move-object/from16 v34, v8

    move-object/from16 v36, v9

    move-object/from16 v37, v10

    move-object/from16 v38, v11

    move-object/from16 v6, v22

    move/from16 v8, v17

    const-wide/16 v9, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    :goto_f
    const/16 v7, 0x101

    if-ge v8, v7, :cond_20

    aget v7, v36, v8

    cmpl-float v7, v7, v23

    if-lez v7, :cond_1e

    aget v7, v37, v8

    cmpl-float v11, v7, v25

    if-lez v11, :cond_1e

    cmpg-float v7, v7, v24

    if-gez v7, :cond_1e

    aget v7, v12, v8

    const-wide/16 v43, 0x0

    float-to-double v3, v7

    cmpl-double v7, v3, v26

    if-lez v7, :cond_1f

    add-double v39, v39, v3

    aget v3, v34, v8

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v45

    aget v7, v12, v8

    move-wide/from16 v47, v3

    float-to-double v3, v7

    mul-double v45, v45, v3

    add-double v41, v45, v41

    invoke-static/range {v47 .. v48}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    aget v7, v12, v8

    move-wide/from16 v45, v3

    float-to-double v3, v7

    mul-double v3, v3, v45

    add-double/2addr v9, v3

    aget v3, v36, v8

    aget v3, v38, v8

    goto :goto_10

    :cond_1e
    const-wide/16 v43, 0x0

    :cond_1f
    :goto_10
    add-int/lit8 v8, v8, 0x1

    goto :goto_f

    :cond_20
    const-wide/16 v43, 0x0

    const-wide v3, 0x3fb999999999999aL    # 0.1

    const-wide v7, 0x4076800000000000L    # 360.0

    if-lez v14, :cond_21

    div-double v9, v9, v39

    div-double v11, v41, v39

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v13

    rem-double/2addr v13, v7

    add-double/2addr v13, v7

    rem-double/2addr v13, v7

    iput-wide v13, v5, Lwi/a$d;->a:D

    mul-double/2addr v11, v11

    mul-double/2addr v9, v9

    add-double/2addr v9, v11

    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    move-wide/from16 v22, v7

    goto/16 :goto_13

    :cond_21
    const/4 v9, 0x3

    new-array v10, v9, [D

    aput-wide v43, v10, v17

    aput-wide v43, v10, v16

    const/16 v19, 0x2

    aput-wide v43, v10, v19

    move/from16 v11, v17

    :goto_11
    const/16 v9, 0x101

    if-ge v11, v9, :cond_23

    const-wide v12, 0x3fe999999999999aL    # 0.8

    move-wide/from16 v22, v7

    int-to-double v7, v11

    mul-double/2addr v7, v12

    const-wide/high16 v12, 0x4070000000000000L    # 256.0

    div-double/2addr v7, v12

    add-double/2addr v7, v3

    mul-double v7, v7, v28

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    const-wide/high16 v12, 0x3ff8000000000000L    # 1.5

    invoke-static {v7, v8, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    move/from16 v9, v17

    :goto_12
    const/4 v14, 0x3

    if-ge v9, v14, :cond_22

    aget-wide v24, v10, v9

    aget-object v14, v35, v11

    aget v14, v14, v9

    sub-float v14, v14, v31

    int-to-float v12, v11

    mul-float v12, v12, v30

    const/16 v13, 0x101

    int-to-float v3, v13

    sub-float v3, v3, v20

    div-float/2addr v12, v3

    sub-float/2addr v14, v12

    float-to-double v3, v14

    mul-double/2addr v3, v7

    add-double v3, v3, v24

    aput-wide v3, v10, v9

    add-int/lit8 v9, v9, 0x1

    const-wide v3, 0x3fb999999999999aL    # 0.1

    const-wide/high16 v12, 0x3ff8000000000000L    # 1.5

    goto :goto_12

    :cond_22
    add-int/lit8 v11, v11, 0x1

    move-wide/from16 v7, v22

    const-wide v3, 0x3fb999999999999aL    # 0.1

    goto :goto_11

    :cond_23
    move-wide/from16 v22, v7

    aget-wide v3, v10, v17

    move/from16 v7, v16

    const/16 v13, 0x101

    invoke-static {v7, v13}, Ljava/lang/Math;->max(II)I

    move-result v8

    int-to-double v8, v8

    div-double/2addr v3, v8

    double-to-float v3, v3

    aget-wide v8, v10, v7

    invoke-static {v7, v13}, Ljava/lang/Math;->max(II)I

    move-result v4

    int-to-double v11, v4

    div-double/2addr v8, v11

    double-to-float v4, v8

    const/16 v19, 0x2

    aget-wide v8, v10, v19

    invoke-static {v7, v13}, Ljava/lang/Math;->max(II)I

    move-result v10

    int-to-double v10, v10

    div-double/2addr v8, v10

    double-to-float v8, v8

    const/4 v14, 0x3

    new-array v9, v14, [F

    aput v3, v9, v17

    aput v4, v9, v7

    aput v8, v9, v19

    aget v3, v9, v17

    aget v4, v9, v7

    aget v8, v9, v19

    invoke-static {v4, v8}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    aget v4, v9, v17

    sub-float/2addr v4, v3

    aget v8, v9, v7

    sub-float/2addr v8, v3

    aget v9, v9, v19

    sub-float/2addr v9, v3

    const/4 v14, 0x3

    new-array v3, v14, [F

    aput v4, v3, v17

    aput v8, v3, v7

    aput v9, v3, v19

    aget v4, v3, v17

    aget v8, v3, v7

    aget v9, v3, v19

    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    move-result v8

    invoke-static {v4, v8}, Ljava/lang/Math;->max(FF)F

    move-result v4

    float-to-double v8, v4

    cmpl-double v4, v8, v26

    if-lez v4, :cond_24

    aget v4, v3, v17

    aget v8, v3, v7

    aget v9, v3, v19

    invoke-static {v4, v8, v9}, Lwi/a;->c(FFF)Lwi/a$b;

    move-result-object v4

    iget v4, v4, Lwi/a$b;->a:F

    float-to-double v8, v4

    iput-wide v8, v5, Lwi/a$d;->a:D

    aget v4, v3, v17

    aget v8, v3, v7

    aget v9, v3, v19

    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    move-result v8

    invoke-static {v4, v8}, Ljava/lang/Math;->max(FF)F

    aget v4, v3, v17

    aget v8, v3, v7

    aget v3, v3, v19

    invoke-static {v8, v3}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    :cond_24
    :goto_13
    new-instance v3, Lwi/a$e;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move/from16 v4, v17

    move v13, v4

    move-wide/from16 v7, v43

    move-wide v9, v7

    move-wide v11, v9

    :goto_14
    if-ge v4, v2, :cond_29

    move/from16 v14, v17

    :goto_15
    if-ge v14, v2, :cond_28

    move-wide/from16 v24, v7

    move/from16 v7, v17

    :goto_16
    if-ge v7, v2, :cond_27

    int-to-float v8, v4

    move/from16 v28, v2

    const/16 v16, 0x1

    add-int/lit8 v2, v28, -0x1

    int-to-float v2, v2

    div-float/2addr v8, v2

    move/from16 v29, v2

    int-to-float v2, v14

    div-float v2, v2, v29

    move-wide/from16 v30, v9

    int-to-float v9, v7

    div-float v9, v9, v29

    invoke-static {v8, v2, v9}, Lwi/a;->c(FFF)Lwi/a$b;

    move-result-object v2

    invoke-virtual {v6, v4, v14, v7}, Lwi/a$c;->a(III)I

    move-result v8

    aget v8, v15, v8

    invoke-virtual {v6, v4, v14, v7}, Lwi/a$c;->a(III)I

    move-result v9

    add-int/lit8 v9, v9, 0x1

    aget v9, v15, v9

    invoke-virtual {v6, v4, v14, v7}, Lwi/a$c;->a(III)I

    move-result v10

    const/16 v19, 0x2

    add-int/lit8 v10, v10, 0x2

    aget v10, v15, v10

    invoke-static {v8, v9, v10}, Lwi/a;->c(FFF)Lwi/a$b;

    move-result-object v8

    const/high16 v9, 0x3f000000    # 0.5f

    iget v10, v2, Lwi/a$b;->c:F

    sub-float/2addr v10, v9

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v9

    const/high16 v10, 0x40000000    # 2.0f

    mul-float/2addr v9, v10

    sub-float v9, v20, v9

    iget v2, v2, Lwi/a$b;->b:F

    mul-float/2addr v9, v2

    invoke-static {v9}, Lwi/a;->b(F)F

    move-result v9

    const v10, 0x3d4ccccd    # 0.05f

    cmpl-float v10, v2, v10

    if-lez v10, :cond_25

    iget v10, v8, Lwi/a$b;->c:F

    const v29, 0x3cf5c28f    # 0.03f

    cmpl-float v29, v10, v29

    if-lez v29, :cond_25

    move-object/from16 v29, v6

    move/from16 v32, v7

    float-to-double v6, v9

    cmpl-double v33, v6, v26

    if-lez v33, :cond_26

    const/16 v16, 0x1

    add-int/lit8 v13, v13, 0x1

    add-double v24, v24, v6

    mul-float/2addr v2, v9

    float-to-double v6, v2

    add-double v43, v43, v6

    iget v2, v8, Lwi/a$b;->b:F

    mul-float/2addr v2, v9

    float-to-double v6, v2

    add-double v6, v30, v6

    mul-float/2addr v10, v9

    float-to-double v8, v10

    add-double/2addr v11, v8

    move-wide v9, v6

    :goto_17
    const/16 v16, 0x1

    goto :goto_18

    :cond_25
    move-object/from16 v29, v6

    move/from16 v32, v7

    :cond_26
    move-wide/from16 v9, v30

    goto :goto_17

    :goto_18
    add-int/lit8 v7, v32, 0x1

    move/from16 v2, v28

    move-object/from16 v6, v29

    goto/16 :goto_16

    :cond_27
    move/from16 v28, v2

    move-object/from16 v29, v6

    move-wide/from16 v30, v9

    const/16 v16, 0x1

    add-int/lit8 v14, v14, 0x1

    move-wide/from16 v7, v24

    goto/16 :goto_15

    :cond_28
    move/from16 v28, v2

    move-object/from16 v29, v6

    const/16 v16, 0x1

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_14

    :cond_29
    if-nez v13, :cond_2a

    const-wide v6, 0x3fe5c28f5c28f5c3L    # 0.68

    iput-wide v6, v3, Lwi/a$e;->b:D

    goto :goto_19

    :cond_2a
    div-double v13, v43, v7

    div-double/2addr v9, v7

    iput-wide v9, v3, Lwi/a$e;->a:D

    move-wide/from16 v9, v26

    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->max(DD)D

    div-double/2addr v11, v7

    iput-wide v11, v3, Lwi/a$e;->b:D

    :goto_19
    iget-wide v6, v5, Lwi/a$d;->a:D

    iget-wide v8, v3, Lwi/a$e;->a:D

    iget-wide v10, v3, Lwi/a$e;->b:D

    const-wide v12, 0x3fea3d70a3d70a3dL    # 0.82

    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->min(DD)D

    move-result-wide v10

    const-wide v12, 0x3fdccccccccccccdL    # 0.45

    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->max(DD)D

    move-result-wide v10

    const-wide v12, 0x3fceb851eb851eb8L    # 0.24

    mul-double/2addr v12, v10

    const-wide v14, 0x3fcc28f5c28f5c29L    # 0.22

    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->min(DD)D

    move-result-wide v12

    const-wide v14, 0x3fb999999999999aL    # 0.1

    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->max(DD)D

    move-result-wide v12

    mul-int v2, v0, v1

    new-array v2, v2, [I

    move/from16 v4, v17

    :goto_1a
    if-ge v4, v1, :cond_32

    sub-double v14, v12, v10

    move-wide/from16 v24, v6

    int-to-double v6, v4

    mul-double/2addr v14, v6

    const/4 v7, 0x1

    add-int/lit8 v6, v1, -0x1

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    int-to-double v6, v6

    div-double/2addr v14, v6

    add-double/2addr v14, v10

    move/from16 v6, v17

    :goto_1b
    if-ge v6, v0, :cond_31

    rem-double v26, v24, v22

    add-double v26, v26, v22

    rem-double v0, v26, v22

    double-to-float v0, v0

    move-wide/from16 v26, v8

    int-to-double v7, v6

    mul-double v8, v26, v7

    const/4 v7, 0x1

    add-int/lit8 v1, p1, -0x1

    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    move/from16 v28, v6

    int-to-double v6, v1

    div-double/2addr v8, v6

    double-to-float v1, v8

    double-to-float v6, v14

    float-to-double v7, v0

    rem-double v7, v7, v22

    add-double v7, v7, v22

    rem-double v7, v7, v22

    double-to-float v0, v7

    invoke-static {v1}, Lwi/a;->b(F)F

    move-result v1

    invoke-static {v6}, Lwi/a;->b(F)F

    move-result v6

    cmpg-float v7, v1, v21

    if-gtz v7, :cond_2b

    const/4 v9, 0x3

    new-array v0, v9, [F

    aput v6, v0, v17

    const/16 v16, 0x1

    aput v6, v0, v16

    const/16 v19, 0x2

    aput v6, v0, v19

    const/4 v1, 0x4

    const/4 v9, 0x3

    goto/16 :goto_1c

    :cond_2b
    const/high16 v7, 0x42700000    # 60.0f

    div-float/2addr v0, v7

    float-to-double v7, v0

    move/from16 v29, v0

    move v9, v1

    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v0, v0

    rem-int/lit8 v0, v0, 0x6

    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    move-result-wide v7

    double-to-float v1, v7

    sub-float v1, v29, v1

    sub-float v7, v20, v9

    mul-float/2addr v7, v6

    mul-float v8, v9, v1

    sub-float v8, v20, v8

    mul-float/2addr v8, v6

    sub-float v1, v20, v1

    mul-float/2addr v1, v9

    sub-float v1, v20, v1

    mul-float/2addr v1, v6

    if-eqz v0, :cond_30

    const/4 v9, 0x1

    if-eq v0, v9, :cond_2f

    move/from16 v16, v9

    const/4 v9, 0x2

    if-eq v0, v9, :cond_2e

    move/from16 v19, v9

    const/4 v9, 0x3

    if-eq v0, v9, :cond_2d

    move/from16 v18, v1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2c

    new-array v0, v9, [F

    aput v6, v0, v17

    aput v7, v0, v16

    aput v8, v0, v19

    goto :goto_1c

    :cond_2c
    new-array v0, v9, [F

    aput v18, v0, v17

    aput v7, v0, v16

    aput v6, v0, v19

    goto :goto_1c

    :cond_2d
    const/4 v1, 0x4

    new-array v0, v9, [F

    aput v7, v0, v17

    aput v8, v0, v16

    aput v6, v0, v19

    goto :goto_1c

    :cond_2e
    move/from16 v18, v1

    move/from16 v19, v9

    const/4 v1, 0x4

    const/4 v9, 0x3

    new-array v0, v9, [F

    aput v7, v0, v17

    aput v6, v0, v16

    aput v18, v0, v19

    goto :goto_1c

    :cond_2f
    move/from16 v16, v9

    const/4 v1, 0x4

    const/4 v9, 0x3

    const/16 v19, 0x2

    new-array v0, v9, [F

    aput v8, v0, v17

    aput v6, v0, v16

    aput v7, v0, v19

    goto :goto_1c

    :cond_30
    move/from16 v18, v1

    const/4 v1, 0x4

    const/4 v9, 0x3

    const/16 v16, 0x1

    const/16 v19, 0x2

    new-array v0, v9, [F

    aput v6, v0, v17

    aput v18, v0, v16

    aput v7, v0, v19

    :goto_1c
    mul-int v6, v4, p1

    add-int v6, v6, v28

    aget v7, v0, v17

    invoke-static {v7}, Lwi/a;->b(F)F

    move-result v7

    const/high16 v8, 0x437f0000    # 255.0f

    mul-float/2addr v7, v8

    float-to-int v7, v7

    shl-int/lit8 v7, v7, 0x10

    const/high16 v18, -0x1000000

    or-int v7, v7, v18

    const/16 v16, 0x1

    aget v18, v0, v16

    invoke-static/range {v18 .. v18}, Lwi/a;->b(F)F

    move-result v18

    mul-float v1, v18, v8

    float-to-int v1, v1

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v1, v7

    const/16 v19, 0x2

    aget v0, v0, v19

    invoke-static {v0}, Lwi/a;->b(F)F

    move-result v0

    mul-float/2addr v0, v8

    float-to-int v0, v0

    or-int/2addr v0, v1

    aput v0, v2, v6

    const/16 v16, 0x1

    add-int/lit8 v6, v28, 0x1

    move/from16 v0, p1

    move/from16 v1, p2

    move-wide/from16 v8, v26

    goto/16 :goto_1b

    :cond_31
    move-wide/from16 v26, v8

    const/4 v9, 0x3

    const/16 v16, 0x1

    const/16 v19, 0x2

    add-int/lit8 v4, v4, 0x1

    move/from16 v0, p1

    move/from16 v1, p2

    move-wide/from16 v6, v24

    move-wide/from16 v8, v26

    goto/16 :goto_1a

    :cond_32
    new-instance v0, Lwi/a$a;

    invoke-direct {v0, v5, v3, v2}, Lwi/a$a;-><init>(Lwi/a$d;Lwi/a$e;[I)V

    return-object v0

    :cond_33
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "palette dimensions must be positive"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_34
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "LUT row count mismatch: size="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", expected="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", actual="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_35
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "LUT row count is not a cube"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_36
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "No LUT data rows found"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_37
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "cubeText == null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_1d
    :try_start_2
    invoke-virtual {v7}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1e

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1e
    throw v1
.end method

.method public static b(F)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    const/4 v0, 0x0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0
.end method

.method public static c(FFF)Lwi/a$b;
    .locals 6

    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {p0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    sub-float v1, v0, v1

    const/4 v2, 0x0

    cmpg-float v3, v0, v2

    if-gtz v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    div-float v3, v1, v0

    :goto_0
    cmpl-float v4, v1, v2

    if-lez v4, :cond_4

    cmpl-float v4, v0, p0

    const/high16 v5, 0x42700000    # 60.0f

    if-nez v4, :cond_1

    sub-float/2addr p1, p2

    mul-float/2addr p1, v5

    div-float/2addr p1, v1

    goto :goto_1

    :cond_1
    cmpl-float v4, v0, p1

    if-nez v4, :cond_2

    sub-float/2addr p2, p0

    div-float/2addr p2, v1

    const/high16 p0, 0x40000000    # 2.0f

    add-float/2addr p2, p0

    mul-float p1, p2, v5

    goto :goto_1

    :cond_2
    sub-float/2addr p0, p1

    div-float/2addr p0, v1

    const/high16 p1, 0x40800000    # 4.0f

    add-float/2addr p0, p1

    mul-float p1, p0, v5

    :goto_1
    cmpg-float p0, p1, v2

    if-gez p0, :cond_3

    const/high16 p0, 0x43b40000    # 360.0f

    add-float v2, p1, p0

    goto :goto_2

    :cond_3
    move v2, p1

    :cond_4
    :goto_2
    new-instance p0, Lwi/a$b;

    invoke-direct {p0, v2, v3, v0}, Lwi/a$b;-><init>(FFF)V

    return-object p0
.end method
