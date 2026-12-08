.class public final LLr/g;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(IILjava/util/List;FZ)Landroid/util/Size;
    .locals 32

    move/from16 v0, p1

    move-object/from16 v1, p2

    move/from16 v2, p3

    const/4 v3, 0x0

    if-nez v1, :cond_0

    return-object v3

    :cond_0
    invoke-static/range {p0 .. p0}, Lcom/android/camera/data/data/p;->v(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_1

    goto :goto_0

    :cond_1
    sget-object v7, Lr2/b;->a:[Ljava/lang/String;

    invoke-static {v4, v7}, Lhv/k;->G(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/4 v7, 0x1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v7, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    const-string v9, "getOptimalPreviewSize start: moduleIndex="

    const-string v10, ", downgrade=false, cameraFacing="

    const-string v11, ", targetRatio="

    move/from16 v12, p0

    invoke-static {v12, v0, v9, v10, v11}, LT0/a;->e(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v10, ", ratioStr="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ", isFullUiStyle="

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v13, ", maxSize=null, sizes="

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, "BaseCameraUtil"

    invoke-static {v9, v8}, LAt/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-boolean v8, LPe/b;->j:Z

    sget-object v8, LPe/b$b;->a:LPe/b;

    iget-object v8, v8, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v8}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->L4()I

    move-result v8

    const/16 v13, 0x438

    if-eqz v8, :cond_6

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v14

    invoke-virtual {v14}, Lv6/e;->z()I

    move-result v14

    if-ne v0, v14, :cond_3

    const/4 v14, 0x1

    goto :goto_2

    :cond_3
    const/4 v14, 0x0

    :goto_2
    sget v15, LK2/f;->j:I

    if-ge v15, v13, :cond_4

    and-int/lit8 v8, v8, -0xf

    :cond_4
    if-eqz v14, :cond_5

    const/4 v14, 0x2

    goto :goto_3

    :cond_5
    const/4 v14, 0x1

    :goto_3
    and-int/2addr v8, v14

    if-eqz v8, :cond_6

    const/4 v8, 0x1

    goto :goto_4

    :cond_6
    const/4 v8, 0x0

    :goto_4
    new-instance v14, Landroid/graphics/Point;

    sget v15, LK2/f;->j:I

    if-eqz v8, :cond_7

    sget v3, LK2/f;->k:I

    const/16 v5, 0x780

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    goto :goto_5

    :cond_7
    sget v3, LK2/f;->k:I

    :goto_5
    invoke-direct {v14, v15, v3}, Landroid/graphics/Point;-><init>(II)V

    int-to-float v3, v13

    move v15, v7

    float-to-double v6, v2

    const-wide v18, 0x3f947ae147ae147bL    # 0.02

    move-wide/from16 v20, v6

    add-double v5, v20, v18

    double-to-float v5, v5

    mul-float/2addr v3, v5

    invoke-static {v3}, LJ/b;->j(F)I

    move-result v3

    invoke-static {}, LK2/b;->b()Z

    move-result v5

    if-nez v5, :cond_9

    sget-boolean v5, LK2/f;->o:Z

    if-nez v5, :cond_9

    invoke-static {}, LK2/b;->P()Z

    move-result v5

    if-nez v5, :cond_9

    invoke-static {}, LK2/b;->R()Z

    move-result v5

    if-nez v5, :cond_9

    invoke-static {}, LK2/f;->x()Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_6

    :cond_8
    const/4 v5, 0x0

    goto :goto_7

    :cond_9
    :goto_6
    const/4 v5, 0x1

    :goto_7
    sget v6, LK2/f;->j:I

    sget v7, LK2/f;->k:I

    if-le v6, v7, :cond_a

    const/4 v6, 0x1

    goto :goto_8

    :cond_a
    const/4 v6, 0x0

    :goto_8
    invoke-static {}, LK2/f;->u()Z

    if-eqz v6, :cond_e

    if-eqz v15, :cond_b

    sget v13, LK2/f;->j:I

    :cond_b
    iput v13, v14, Landroid/graphics/Point;->x:I

    if-eqz v15, :cond_c

    sget v7, LK2/f;->k:I

    goto :goto_9

    :cond_c
    move v7, v3

    :goto_9
    iput v7, v14, Landroid/graphics/Point;->y:I

    :cond_d
    move v0, v8

    move-object v8, v14

    goto :goto_b

    :cond_e
    iget v7, v14, Landroid/graphics/Point;->x:I

    if-le v7, v13, :cond_d

    if-eqz v5, :cond_f

    move v7, v3

    move v0, v8

    move-object v8, v14

    goto :goto_a

    :cond_f
    iget v0, v14, Landroid/graphics/Point;->y:I

    mul-int/2addr v0, v13

    move-object/from16 v17, v14

    int-to-double v13, v0

    move v0, v8

    int-to-double v7, v7

    div-double/2addr v13, v7

    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-int v7, v7

    move-object/from16 v8, v17

    :goto_a
    iput v7, v8, Landroid/graphics/Point;->y:I

    const/16 v7, 0x438

    iput v7, v8, Landroid/graphics/Point;->x:I

    :goto_b
    invoke-static {}, LK2/f;->u()Z

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v13, "getOptimalPreviewSize point: point="

    invoke-direct {v7, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v13, ", limitWidth=1080, limitHeight="

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", isCameraNaturalOrientationCorrection=false, isWidthOverHeight="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", isAbnormal="

    invoke-static {v7, v6, v3, v5, v11}, LE1/X2;->c(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, LAt/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    invoke-static {v2}, LZp/a;->c(F)Ljava/lang/String;

    move-result-object v25

    sget-object v26, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    iget v2, v8, Landroid/graphics/Point;->x:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    iget v2, v8, Landroid/graphics/Point;->y:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v31

    const-string v22, "BestPreviewSize"

    const/16 v27, 0x0

    filled-new-array/range {v22 .. v31}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LG6/c;->e([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LG6/c;->d()LG6/c;

    move-result-object v3

    invoke-static {v3}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-static {v2}, Lwv/l;->e(Ljava/lang/Object;)V

    const-string v5, ""

    invoke-virtual {v3, v5, v2}, Lci/b;->c(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_10

    :try_start_0
    invoke-static {v5}, Landroid/util/Size;->parseSize(Ljava/lang/String;)Landroid/util/Size;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_c

    :catch_0
    invoke-virtual {v3, v2}, LG6/c;->f(Ljava/lang/String;)V

    :cond_10
    const/4 v5, 0x0

    :goto_c
    invoke-static {v1, v5}, Lhv/s;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v6

    const-string v7, ", point="

    if-eqz v6, :cond_11

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getOptimalPreviewSize cache hit: key="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LAt/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_11
    sget-object v5, LE1/r4;->a:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    const-wide v13, 0x7fefffffffffffffL    # Double.MAX_VALUE

    const/16 v16, 0x0

    const-wide v22, 0x7fefffffffffffffL    # Double.MAX_VALUE

    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_19

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/util/Size;

    invoke-virtual {v15}, Landroid/util/Size;->getWidth()I

    move-result v11

    int-to-double v11, v11

    move/from16 v17, v0

    invoke-virtual {v15}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v11, v0

    invoke-virtual {v15}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-double v0, v0

    move-object/from16 p3, v5

    invoke-virtual {v15}, Landroid/util/Size;->getHeight()I

    move-result v5

    move-object/from16 p4, v6

    int-to-double v5, v5

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    const-wide v5, 0x407f400000000000L    # 500.0

    cmpg-double v0, v0, v5

    if-gez v0, :cond_12

    goto :goto_e

    :cond_12
    sub-double v11, v11, v20

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    cmpl-double v0, v0, v18

    if-lez v0, :cond_13

    goto :goto_e

    :cond_13
    if-eqz v17, :cond_15

    iget v0, v8, Landroid/graphics/Point;->x:I

    invoke-virtual {v15}, Landroid/util/Size;->getHeight()I

    move-result v1

    if-le v0, v1, :cond_14

    iget v0, v8, Landroid/graphics/Point;->y:I

    invoke-virtual {v15}, Landroid/util/Size;->getWidth()I

    move-result v1

    if-gt v0, v1, :cond_15

    :cond_14
    :goto_e
    move-object/from16 v1, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    :goto_f
    move/from16 v0, v17

    goto :goto_d

    :cond_15
    iget v0, v8, Landroid/graphics/Point;->x:I

    invoke-virtual {v15}, Landroid/util/Size;->getHeight()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    iget v5, v8, Landroid/graphics/Point;->y:I

    invoke-virtual {v15}, Landroid/util/Size;->getWidth()I

    move-result v6

    sub-int/2addr v5, v6

    int-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    add-double/2addr v5, v0

    double-to-int v0, v5

    if-nez v0, :cond_16

    sget-object v0, LPe/b$b;->a:LPe/b;

    iget-object v0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, v15

    move-object/from16 v16, v6

    goto :goto_11

    :cond_16
    invoke-virtual {v15}, Landroid/util/Size;->getHeight()I

    move-result v1

    iget v5, v8, Landroid/graphics/Point;->x:I

    if-gt v1, v5, :cond_17

    invoke-virtual {v15}, Landroid/util/Size;->getWidth()I

    move-result v1

    iget v5, v8, Landroid/graphics/Point;->y:I

    if-gt v1, v5, :cond_17

    int-to-double v5, v0

    cmpg-double v1, v5, v13

    if-gez v1, :cond_17

    move-wide v13, v5

    move-object v6, v15

    goto :goto_10

    :cond_17
    move-object/from16 v6, p4

    :goto_10
    int-to-double v0, v0

    cmpg-double v5, v0, v22

    if-gez v5, :cond_18

    sget-object v5, LPe/b$b;->a:LPe/b;

    iget-object v5, v5, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, p3

    move-wide/from16 v22, v0

    move-object/from16 v16, v15

    move/from16 v0, v17

    move-object/from16 v1, p2

    goto/16 :goto_d

    :cond_18
    move-object/from16 v1, p2

    move-object/from16 v5, p3

    goto :goto_f

    :cond_19
    move-object/from16 p4, v6

    :goto_11
    if-eqz v6, :cond_1a

    goto :goto_12

    :cond_1a
    move-object/from16 v6, v16

    :goto_12
    if-nez v6, :cond_1c

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide v11, 0x7fefffffffffffffL    # Double.MAX_VALUE

    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Size;

    iget v5, v8, Landroid/graphics/Point;->x:I

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v13

    sub-int/2addr v5, v13

    int-to-double v13, v5

    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    iget v5, v8, Landroid/graphics/Point;->y:I

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v15

    sub-int/2addr v5, v15

    move-object/from16 p0, v0

    move-object/from16 p1, v1

    int-to-double v0, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    add-double/2addr v0, v13

    double-to-int v0, v0

    int-to-double v0, v0

    cmpg-double v5, v0, v11

    if-gez v5, :cond_1b

    move-object/from16 v6, p1

    move-wide v11, v0

    :cond_1b
    move-object/from16 v0, p0

    goto :goto_13

    :cond_1c
    if-eqz v6, :cond_1d

    invoke-virtual {v6}, Landroid/util/Size;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Lci/b;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1d
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getOptimalPreviewSize result: key="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", result="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LAt/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6
.end method

.method public static b(ILl9/g;)[I
    .locals 4

    invoke-static {p0, p1}, LLr/g;->c(ILl9/g;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ll9/g;->J()Ljava/util/Set;

    move-result-object p0

    new-instance p1, Ljava/util/HashMap;

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v3

    invoke-virtual {v3, v0}, Lv6/e;->M(I)Ll9/g;

    move-result-object v0

    invoke-static {v0, v1}, Ll9/h;->L0(Ll9/g;Z)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v0, LLr/e;

    invoke-direct {v0, p1}, LLr/e;-><init>(Ljava/util/HashMap;)V

    new-instance p1, LLr/f;

    invoke-direct {p1, v0}, LLr/f;-><init>(LLr/e;)V

    invoke-static {p0, p1}, Lhv/q;->M(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [I

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_1
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "get(...)"

    invoke-static {v2, v3}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    aput v2, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-object p1

    :cond_2
    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    const p1, 0x9002

    if-ne p1, p0, :cond_4

    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LPe/b;->F()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, LPe/b;->M1()V

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object p0

    invoke-virtual {p0}, Lv6/e;->j()I

    move-result p0

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object p1

    invoke-virtual {p1}, Lv6/e;->e()I

    move-result p1

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v0

    invoke-virtual {v0}, Lv6/e;->q()I

    move-result v0

    filled-new-array {p0, p1, v0}, [I

    move-result-object p0

    return-object p0

    :cond_4
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(ILl9/g;)Z
    .locals 1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const v0, 0x9002

    if-ne v0, p0, :cond_1

    invoke-virtual {p1}, Ll9/g;->J()Ljava/util/Set;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Ll9/g;->J()Ljava/util/Set;

    move-result-object p0

    const-string p1, "getPhysicalCameraIds(...)"

    invoke-static {p0, p1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    iget-object p0, p0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {p0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->A2()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static d(ILl9/g;)Z
    .locals 3

    const/16 v0, 0xe3

    const/4 v1, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/android/camera/data/data/F;->L(I)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ll9/h;->m4(Ll9/g;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/android/camera/data/data/i;->B1()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_2
    invoke-static {p1}, Ll9/h;->l4(Ll9/g;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/android/camera/data/data/F;->m0()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {p1}, Ll9/h;->i4(Ll9/g;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    const-class v2, Lv2/n0;

    invoke-virtual {v0, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/n0;

    if-eqz v0, :cond_5

    iget-boolean v2, v0, Lv2/n0;->q:Z

    if-ne v2, v1, :cond_5

    new-instance v0, Lx4/p;

    invoke-direct {v0}, Lx4/p;-><init>()V

    invoke-static {v0, p1, p0}, Lcom/android/camera/data/data/i;->e0(Lx4/p;Ll9/g;I)V

    invoke-static {p0, v0}, Lcom/android/camera/data/data/i;->y0(ILx4/p;)Z

    move-result p0

    return p0

    :cond_5
    if-eqz v0, :cond_7

    invoke-static {p1}, Ll9/h;->r1(Ll9/g;)Z

    move-result p1

    xor-int/2addr p1, v1

    invoke-virtual {v0, p0, p1}, Lv2/n0;->X(IZ)Z

    move-result p0

    if-ne p0, v1, :cond_7

    :cond_6
    :goto_0
    return v1

    :cond_7
    :goto_1
    const/4 p0, 0x0

    return p0
.end method
