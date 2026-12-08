.class public final LPw/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LEu/k;
.implements LWe/a;


# direct methods
.method public static b(D)I
    .locals 2

    const-wide v0, 0x408ff80000000000L    # 1023.0

    mul-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->round(D)J

    move-result-wide p0

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-gez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const-wide/16 v0, 0x3ff

    cmp-long v0, p0, v0

    if-lez v0, :cond_1

    const/16 p0, 0x3ff

    return p0

    :cond_1
    long-to-int p0, p0

    return p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    const-string v0, "PNG file does not exist: "

    const-string v1, "BitmapToCube"

    const/4 v2, 0x0

    if-eqz p0, :cond_8

    if-nez p1, :cond_0

    goto/16 :goto_4

    :cond_0
    const/4 v3, 0x0

    :try_start_0
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/xiaomi/renderengine/log/LogRE;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_1
    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Error reading bitmap: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/xiaomi/renderengine/log/LogRE;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    if-nez v3, :cond_2

    const-string p1, "Failed to read bitmap from: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/xiaomi/renderengine/log/LogRE;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_2
    :try_start_1
    invoke-static {v3}, LPw/I;->h(Landroid/graphics/Bitmap;)[D

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p0, :cond_3

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p0

    if-nez p0, :cond_4

    :goto_2
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_3

    :cond_3
    :try_start_2
    invoke-static {p0}, LPw/I;->f([D)[D

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez p0, :cond_5

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    :goto_3
    return v2

    :cond_5
    :try_start_3
    invoke-static {p1, p0}, LPw/I;->m(Ljava/lang/String;[D)Z

    move-result p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    :cond_6
    return p0

    :catchall_0
    move-exception p0

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    :cond_7
    throw p0

    :cond_8
    :goto_4
    const-string p0, "Input or output path is null"

    invoke-static {v1, p0}, Lcom/xiaomi/renderengine/log/LogRE;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public static d(LKu/d;)LTu/w;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v1, "RendererFactory"

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "getLocalRenderer unsupported renderer type:"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/xiaomi/renderengine/log/LogRE;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_1
    new-instance p0, LTu/J;

    invoke-direct {p0}, LTu/J;-><init>()V

    return-object p0

    :pswitch_2
    new-instance p0, LTu/Q;

    invoke-direct {p0}, LTu/w;-><init>()V

    return-object p0

    :pswitch_3
    new-instance p0, LTu/F;

    invoke-direct {p0}, LTu/F;-><init>()V

    return-object p0

    :pswitch_4
    new-instance p0, LTu/n;

    invoke-direct {p0}, LTu/n;-><init>()V

    return-object p0

    :pswitch_5
    new-instance p0, LTu/y;

    invoke-direct {p0}, LTu/w;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LTu/y;->d:I

    return-object p0

    :pswitch_6
    new-instance p0, LTu/Y;

    invoke-direct {p0}, LTu/w;-><init>()V

    return-object p0

    :pswitch_7
    new-instance p0, LTu/Z;

    invoke-direct {p0}, LTu/w;-><init>()V

    return-object p0

    :pswitch_8
    new-instance p0, LTu/a0;

    invoke-direct {p0}, LTu/a0;-><init>()V

    return-object p0

    :pswitch_9
    new-instance p0, LTu/f;

    invoke-direct {p0}, LTu/f;-><init>()V

    return-object p0

    :pswitch_a
    new-instance p0, LTu/k;

    invoke-direct {p0}, LTu/k;-><init>()V

    return-object p0

    :pswitch_b
    new-instance p0, LTu/b0;

    invoke-direct {p0}, LTu/b0;-><init>()V

    return-object p0

    :pswitch_c
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "getGlobalRenderer the renderer not implemented type:"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_d
    new-instance p0, LTu/a;

    invoke-direct {p0}, LTu/a;-><init>()V

    return-object p0

    :pswitch_e
    new-instance p0, LTu/D;

    invoke-direct {p0}, LTu/D;-><init>()V

    return-object p0

    :pswitch_f
    new-instance p0, LTu/v;

    invoke-direct {p0}, LTu/v;-><init>()V

    return-object p0

    :pswitch_10
    new-instance p0, LTu/s;

    invoke-direct {p0}, LTu/h;-><init>()V

    return-object p0

    :pswitch_11
    new-instance p0, LTu/r;

    invoke-direct {p0}, LTu/w;-><init>()V

    return-object p0

    :pswitch_12
    new-instance p0, LTu/E;

    invoke-direct {p0}, LTu/w;-><init>()V

    return-object p0

    :pswitch_13
    new-instance p0, LTu/H;

    invoke-direct {p0}, LTu/h;-><init>()V

    return-object p0

    :pswitch_14
    new-instance p0, LTu/N;

    invoke-direct {p0}, LTu/h;-><init>()V

    return-object p0

    :pswitch_15
    new-instance p0, LTu/O;

    invoke-direct {p0}, LTu/h;-><init>()V

    return-object p0

    :pswitch_16
    new-instance p0, LTu/M;

    invoke-direct {p0}, LTu/h;-><init>()V

    return-object p0

    :pswitch_17
    new-instance p0, LTu/p;

    invoke-direct {p0}, LTu/w;-><init>()V

    return-object p0

    :pswitch_18
    new-instance p0, LTu/g;

    invoke-direct {p0}, LTu/w;-><init>()V

    return-object p0

    :pswitch_19
    new-instance p0, LTu/m;

    invoke-direct {p0}, LTu/w;-><init>()V

    return-object p0

    :pswitch_1a
    new-instance p0, LTu/P;

    invoke-direct {p0}, LTu/w;-><init>()V

    return-object p0

    :pswitch_1b
    new-instance p0, LTu/o;

    invoke-direct {p0}, LTu/w;-><init>()V

    return-object p0

    :pswitch_1c
    new-instance p0, LTu/c;

    invoke-direct {p0}, LTu/h;-><init>()V

    return-object p0

    :pswitch_1d
    new-instance p0, LTu/e;

    invoke-direct {p0}, LTu/e;-><init>()V

    return-object p0

    :pswitch_1e
    new-instance p0, LTu/l;

    invoke-direct {p0}, LTu/w;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LTu/l;->e:I

    return-object p0

    :pswitch_1f
    new-instance p0, LTu/L;

    invoke-direct {p0}, LTu/L;-><init>()V

    return-object p0

    :pswitch_20
    new-instance p0, LTu/K;

    invoke-direct {p0}, LTu/K;-><init>()V

    return-object p0

    :pswitch_21
    new-instance p0, LUu/c;

    invoke-direct {p0}, LTu/w;-><init>()V

    return-object p0

    :pswitch_22
    new-instance p0, LUu/a;

    invoke-direct {p0}, LTu/w;-><init>()V

    return-object p0

    :pswitch_23
    new-instance p0, LUu/b;

    invoke-direct {p0}, LTu/w;-><init>()V

    return-object p0

    :pswitch_24
    new-instance p0, LTu/i;

    invoke-direct {p0}, LTu/h;-><init>()V

    return-object p0

    :pswitch_25
    new-instance p0, LTu/j;

    invoke-direct {p0}, LTu/j;-><init>()V

    return-object p0

    :pswitch_26
    new-instance p0, LTu/d;

    invoke-direct {p0}, LTu/d;-><init>()V

    return-object p0

    :pswitch_27
    new-instance p0, LTu/V;

    invoke-direct {p0}, LTu/V;-><init>()V

    return-object p0

    :pswitch_28
    new-instance p0, LTu/S;

    invoke-direct {p0}, LTu/S;-><init>()V

    return-object p0

    :pswitch_29
    new-instance p0, LTu/t;

    invoke-direct {p0}, LTu/t;-><init>()V

    return-object p0

    :pswitch_2a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "getLocalRenderer the renderer not implemented type:"

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_2a
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static f([D)[D
    .locals 48

    move-object/from16 v0, p0

    array-length v1, v0

    const/high16 v2, 0xc0000

    if-eq v1, v2, :cond_0

    const-string v0, "BitmapToCube"

    const-string v1, "Invalid source LUT data size"

    invoke-static {v0, v1}, Lcom/xiaomi/renderengine/log/LogRE;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/16 v1, 0x3993

    new-array v1, v1, [D

    const/16 v2, 0x11

    int-to-double v3, v2

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v3, v5

    const-wide v7, 0x404f800000000000L    # 63.0

    div-double/2addr v7, v3

    const/4 v3, 0x3

    new-array v4, v3, [D

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v2, :cond_7

    int-to-double v11, v10

    mul-double/2addr v11, v7

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v2, :cond_6

    int-to-double v14, v13

    mul-double/2addr v14, v7

    const/4 v9, 0x0

    const/16 v16, 0x0

    :goto_2
    if-ge v9, v2, :cond_5

    move-wide/from16 v17, v5

    int-to-double v5, v9

    mul-double/2addr v5, v7

    double-to-int v2, v5

    move/from16 v19, v3

    double-to-int v3, v14

    double-to-int v0, v11

    move-object/from16 v20, v4

    move-wide/from16 v21, v5

    int-to-double v4, v2

    sub-double v5, v21, v4

    move-wide/from16 v21, v5

    int-to-double v4, v3

    sub-double v4, v14, v4

    move-wide/from16 v23, v4

    int-to-double v4, v0

    sub-double v4, v11, v4

    const/16 v6, 0x3f

    if-lt v2, v6, :cond_1

    move-wide/from16 v21, v17

    const/16 v2, 0x3e

    :cond_1
    if-lt v3, v6, :cond_2

    move-wide/from16 v23, v17

    const/16 v3, 0x3e

    :cond_2
    if-lt v0, v6, :cond_3

    move-wide/from16 v4, v17

    const/16 v0, 0x3e

    :cond_3
    mul-int/lit8 v6, v3, 0x40

    add-int v25, v2, v6

    move-object/from16 v26, v1

    mul-int/lit16 v1, v0, 0x1000

    add-int v27, v25, v1

    mul-int/lit8 v27, v27, 0x3

    const/16 v28, 0x1

    add-int/lit8 v0, v0, 0x1

    mul-int/lit16 v0, v0, 0x1000

    add-int v25, v25, v0

    mul-int/lit8 v25, v25, 0x3

    add-int/lit8 v3, v3, 0x1

    mul-int/lit8 v3, v3, 0x40

    add-int v29, v2, v3

    add-int v30, v29, v1

    mul-int/lit8 v30, v30, 0x3

    add-int v29, v29, v0

    mul-int/lit8 v29, v29, 0x3

    add-int/lit8 v2, v2, 0x1

    add-int/2addr v6, v2

    add-int v31, v6, v1

    mul-int/lit8 v31, v31, 0x3

    add-int/2addr v6, v0

    mul-int/lit8 v6, v6, 0x3

    add-int/2addr v2, v3

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x3

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x3

    sub-double v32, v17, v21

    sub-double v34, v17, v23

    sub-double v36, v17, v4

    move/from16 v3, v16

    move/from16 v0, v19

    :goto_3
    if-ge v3, v0, :cond_4

    add-int v0, v27, v3

    aget-wide v38, p0, v0

    mul-double v38, v38, v36

    add-int v0, v25, v3

    aget-wide v40, p0, v0

    mul-double v40, v40, v4

    add-double v40, v40, v38

    add-int v0, v30, v3

    aget-wide v38, p0, v0

    mul-double v38, v38, v36

    add-int v0, v29, v3

    aget-wide v42, p0, v0

    mul-double v42, v42, v4

    add-double v42, v42, v38

    add-int v0, v31, v3

    aget-wide v38, p0, v0

    mul-double v38, v38, v36

    add-int v0, v6, v3

    aget-wide v44, p0, v0

    mul-double v44, v44, v4

    add-double v44, v44, v38

    add-int v0, v1, v3

    aget-wide v38, p0, v0

    mul-double v38, v38, v36

    add-int v0, v2, v3

    aget-wide v46, p0, v0

    mul-double v46, v46, v4

    add-double v46, v46, v38

    mul-double v40, v40, v34

    mul-double v42, v42, v23

    add-double v42, v42, v40

    mul-double v44, v44, v34

    mul-double v46, v46, v23

    add-double v46, v46, v44

    mul-double v42, v42, v32

    mul-double v46, v46, v21

    move/from16 v38, v1

    add-double v0, v46, v42

    move/from16 v39, v2

    move/from16 v40, v3

    move-wide/from16 v2, v17

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    aput-wide v0, v20, v40

    add-int/lit8 v3, v40, 0x1

    move/from16 v1, v38

    move/from16 v2, v39

    const/4 v0, 0x3

    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    goto :goto_3

    :cond_4
    mul-int/lit8 v0, v13, 0x11

    add-int/2addr v0, v9

    mul-int/lit16 v1, v10, 0x121

    add-int/2addr v1, v0

    const/16 v19, 0x3

    mul-int/lit8 v1, v1, 0x3

    aget-wide v2, v20, v16

    aput-wide v2, v26, v1

    add-int/lit8 v0, v1, 0x1

    aget-wide v2, v20, v28

    aput-wide v2, v26, v0

    const/4 v0, 0x2

    add-int/2addr v1, v0

    aget-wide v2, v20, v0

    aput-wide v2, v26, v1

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v0, p0

    move/from16 v3, v19

    move-object/from16 v4, v20

    move-object/from16 v1, v26

    const/16 v2, 0x11

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_2

    :cond_5
    move-object/from16 v26, v1

    move/from16 v19, v3

    move-object/from16 v20, v4

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v0, p0

    const/16 v2, 0x11

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_1

    :cond_6
    move-object/from16 v26, v1

    move/from16 v19, v3

    move-object/from16 v20, v4

    const/16 v16, 0x0

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v0, p0

    const/16 v2, 0x11

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_0

    :cond_7
    move-object/from16 v26, v1

    return-object v26
.end method

.method public static final g(J)J
    .locals 2

    const/4 v0, 0x1

    shl-long/2addr p0, v0

    const-wide/16 v0, 0x1

    add-long/2addr p0, v0

    sget v0, LOw/a;->c:I

    sget v0, LOw/b;->a:I

    return-wide p0
.end method

.method public static h(Landroid/graphics/Bitmap;)[D
    .locals 17

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    const/16 v1, 0x200

    if-ne v0, v1, :cond_4

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-eq v0, v1, :cond_0

    goto :goto_3

    :cond_0
    const/high16 v0, 0xc0000

    new-array v0, v0, [D

    const/high16 v2, 0x40000

    new-array v4, v2, [I

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x200

    const/16 v9, 0x200

    const/16 v10, 0x200

    move-object/from16 v3, p0

    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/16 v5, 0x40

    if-ge v3, v5, :cond_3

    rem-int/lit8 v6, v3, 0x8

    mul-int/2addr v6, v5

    div-int/lit8 v7, v3, 0x8

    mul-int/2addr v7, v5

    move v8, v2

    :goto_1
    if-ge v8, v5, :cond_2

    move v9, v2

    :goto_2
    if-ge v9, v5, :cond_1

    add-int v10, v6, v9

    add-int v11, v7, v8

    mul-int/2addr v11, v1

    add-int/2addr v11, v10

    aget v10, v4, v11

    mul-int/lit8 v11, v8, 0x40

    add-int/2addr v11, v9

    mul-int/lit16 v12, v3, 0x1000

    add-int/2addr v12, v11

    mul-int/lit8 v12, v12, 0x3

    invoke-static {v10}, Landroid/graphics/Color;->red(I)I

    move-result v11

    int-to-double v13, v11

    const-wide v15, 0x406fe00000000000L    # 255.0

    div-double/2addr v13, v15

    aput-wide v13, v0, v12

    add-int/lit8 v11, v12, 0x1

    invoke-static {v10}, Landroid/graphics/Color;->green(I)I

    move-result v13

    int-to-double v13, v13

    div-double/2addr v13, v15

    aput-wide v13, v0, v11

    add-int/lit8 v12, v12, 0x2

    invoke-static {v10}, Landroid/graphics/Color;->blue(I)I

    move-result v10

    int-to-double v10, v10

    div-double/2addr v10, v15

    aput-wide v10, v0, v12

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-object v0

    :cond_4
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid bitmap dimensions. Expected 512x512, got "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "BitmapToCube"

    invoke-static {v1, v0}, Lcom/xiaomi/renderengine/log/LogRE;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final i(Landroidx/fragment/app/Fragment;)LAr/d;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/n;

    move-result-object p0

    const-string v0, "requireActivity(...)"

    invoke-static {p0, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/lifecycle/f0;

    invoke-direct {v0, p0}, Landroidx/lifecycle/f0;-><init>(Landroidx/lifecycle/i0;)V

    const-class p0, LAr/f;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/f0;->a(Ljava/lang/Class;)Landroidx/lifecycle/c0;

    move-result-object p0

    check-cast p0, LAr/f;

    iget-object p0, p0, LAr/f;->d:LAr/d;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Failed to get CameraDisplayRepo"

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final j(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final k(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Landroidx/lifecycle/A;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object p0

    invoke-static {p0}, Landroidx/lifecycle/y;->a(Landroidx/lifecycle/q;)Landroidx/lifecycle/t;

    move-result-object p0

    return-object p0
.end method

.method public static m(Ljava/lang/String;[D)Z
    .locals 9

    const-string v0, "TITLE \""

    array-length v1, p1

    const-string v2, "BitmapToCube"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    const-string p0, "Invalid LUT data"

    invoke-static {v2, p0}, Lcom/xiaomi/renderengine/log/LogRE;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_0
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0x2e

    invoke-virtual {v1, v4}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v4

    if-lez v4, :cond_3

    invoke-virtual {v1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    :goto_0
    const-string v1, ""

    :cond_3
    :goto_1
    :try_start_0
    new-instance v4, Ljava/io/PrintWriter;

    new-instance v5, Ljava/io/FileOutputStream;

    invoke-direct {v5, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    invoke-direct {v4, v5}, Ljava/io/PrintWriter;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\""

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const-string v0, "LUT_3D_SIZE 17"

    invoke-virtual {v4, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const-string v0, "DOMAIN_MIN 0 0 0"

    invoke-virtual {v4, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const-string v0, "DOMAIN_MAX 1023 1023 1023"

    invoke-virtual {v4, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    move v0, v3

    :goto_2
    const/16 v1, 0x1331

    if-ge v0, v1, :cond_4

    mul-int/lit8 v1, v0, 0x3

    aget-wide v5, p1, v1

    invoke-static {v5, v6}, LPw/I;->b(D)I

    move-result v5

    add-int/lit8 v6, v1, 0x1

    aget-wide v6, p1, v6

    invoke-static {v6, v7}, LPw/I;->b(D)I

    move-result v6

    add-int/lit8 v1, v1, 0x2

    aget-wide v7, p1, v1

    invoke-static {v7, v8}, LPw/I;->b(D)I

    move-result v1

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v8, "%d %d %d%n"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v5, v6, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v7, v8, v1}, Ljava/io/PrintWriter;->printf(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/PrintWriter;

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_4
    invoke-virtual {v4}, Ljava/io/PrintWriter;->flush()V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Saved cube file: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p0, 0x1

    :try_start_2
    invoke-virtual {v4}, Ljava/io/PrintWriter;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return p0

    :catch_0
    move-exception p0

    goto :goto_5

    :goto_3
    :try_start_3
    invoke-virtual {v4}, Ljava/io/PrintWriter;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p1

    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4
    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_5
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Error saving cube file: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/xiaomi/renderengine/log/LogRE;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v3
.end method

.method public static n(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setData dataPath:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "PTAClientWrapper"

    invoke-static {v1, v2, v0}, LDp/a;->g(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LLr/G;->j(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/faceunity/pta_server/fuPTAServer;->setDataFromFilename(Ljava/lang/String;)Z

    move-result v1

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "setData setDataMark:"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {v0, v2, p0}, LDp/a;->g(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final o(Lkv/d;)Ljava/lang/String;
    .locals 3

    instance-of v0, p0, LVw/f;

    if-eqz v0, :cond_0

    check-cast p0, LVw/f;

    invoke-virtual {p0}, LVw/f;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/16 v0, 0x40

    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, LPw/I;->j(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-static {v1}, Lgv/l;->a(Ljava/lang/Throwable;)Lgv/k$a;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Lgv/k;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, LPw/I;->j(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    check-cast v1, Ljava/lang/String;

    return-object v1
.end method

.method public static final p(JLOw/c;)J
    .locals 7

    const-string v0, "unit"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LOw/c;->b:LOw/c;

    const-wide v1, 0x3ffffffffffa14bfL    # 1.9999999999138678

    invoke-static {v1, v2, v0, p2}, LAt/a;->c(JLOw/c;LOw/c;)J

    move-result-wide v1

    neg-long v3, v1

    cmp-long v3, v3, p0

    if-gtz v3, :cond_0

    cmp-long v1, p0, v1

    if-gtz v1, :cond_0

    invoke-static {p0, p1, p2, v0}, LAt/a;->c(JLOw/c;LOw/c;)J

    move-result-wide p0

    const/4 p2, 0x1

    shl-long/2addr p0, p2

    sget p2, LOw/a;->c:I

    sget p2, LOw/b;->a:I

    return-wide p0

    :cond_0
    sget-object v0, LOw/c;->c:LOw/c;

    invoke-static {p0, p1, p2, v0}, LAt/a;->b(JLOw/c;LOw/c;)J

    move-result-wide v1

    const-wide v3, -0x3fffffffffffffffL    # -2.0000000000000004

    const-wide v5, 0x3fffffffffffffffL    # 1.9999999999999998

    invoke-static/range {v1 .. v6}, LCv/h;->f(JJJ)J

    move-result-wide p0

    invoke-static {p0, p1}, LPw/I;->g(J)J

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    .line 2
    const/4 p0, 0x0

    return-object p0
.end method

.method public a()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    return p0
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p1, p2}, LFe/c;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public l(Lkz/t;Lpu/d;Lpu/c;)V
    .locals 2

    const-string p0, "httpUrl"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "eventModel"

    invoke-static {p2, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "RequestFailed, url: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Ljava/net/URL;

    iget-object p1, p1, Lkz/t;->i:Ljava/lang/String;

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", dnsDuration: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p2, Lpu/d;->h:J

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ", connectDuration: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p2, Lpu/d;->i:J

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p2, Lpu/d;->i:J

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ", requestDuration: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p2, Lpu/d;->k:J

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ", responseDuration: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p2, Lpu/d;->l:J

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ", callDuration: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p2, Lpu/d;->g:J

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ", secureDuration: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide p1, p2, Lpu/d;->j:J

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ", reason: Type: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Lpu/b$a;->a:Lpu/b$a;

    iget-object p2, p3, Lpu/c;->b:Lpu/b;

    invoke-static {p2, p1}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "CallFailed"

    goto :goto_0

    :cond_0
    sget-object p1, Lpu/b$b;->a:Lpu/b$b;

    invoke-static {p2, p1}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "ConnectFailed"

    goto :goto_0

    :cond_1
    sget-object p1, Lpu/b$c;->a:Lpu/b$c;

    invoke-static {p2, p1}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "RequestFailed"

    goto :goto_0

    :cond_2
    sget-object p1, Lpu/b$d;->a:Lpu/b$d;

    invoke-static {p2, p1}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "ResponseFailed"

    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", except: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p3, Lpu/c;->a:Ljava/io/IOException;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AnalyticsEventListener"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_3
    new-instance p0, Lgv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method
