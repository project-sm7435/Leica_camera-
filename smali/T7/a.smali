.class public final LT7/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwq/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lwq/e<",
        "LSh/t<",
        "*>;>;"
    }
.end annotation


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgv/j<",
            "Ljava/lang/Double;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const-wide/high16 v0, 0x4029000000000000L    # 12.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v1, Lgv/j;

    const-string v2, "12.5M"

    invoke-direct {v1, v0, v2}, Lgv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v2, 0x4039000000000000L    # 25.0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v2, Lgv/j;

    const-string v3, "25M"

    invoke-direct {v2, v0, v3}, Lgv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v3, 0x4048000000000000L    # 48.0

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v3, Lgv/j;

    const-string v4, "48MP"

    invoke-direct {v3, v0, v4}, Lgv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v4, 0x4049000000000000L    # 50.0

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v4, Lgv/j;

    const-string v5, "50MP"

    invoke-direct {v4, v0, v5}, Lgv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v5, 0x4050000000000000L    # 64.0

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v5, Lgv/j;

    const-string v6, "64MP"

    invoke-direct {v5, v0, v6}, Lgv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v6, 0x405b000000000000L    # 108.0

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v6, Lgv/j;

    const-string v7, "108MP"

    invoke-direct {v6, v0, v7}, Lgv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/high16 v7, 0x4069000000000000L    # 200.0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v7, Lgv/j;

    const-string v8, "200MP"

    invoke-direct {v7, v0, v8}, Lgv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v1 .. v7}, [Lgv/j;

    move-result-object v0

    invoke-static {v0}, Lhv/m;->x([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LT7/a;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "LSh/t<",
            "*>;>;"
        }
    .end annotation

    const-class p0, LSh/t;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    const-string p0, "key_picture_save"

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lwq/f;)V
    .locals 36

    move-object/from16 v0, p2

    move-object/from16 v2, p1

    check-cast v2, LSh/t;

    const-string v3, "params"

    invoke-static {v0, v3}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, LSh/t;->a:LSh/C;

    iget-object v4, v3, LSh/C;->i:LVh/f;

    if-eqz v4, :cond_0

    invoke-static {v4}, LLr/i;->h(LVh/f;)Landroid/util/Size;

    move-result-object v4

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v5

    if-lez v5, :cond_0

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v5

    if-lez v5, :cond_0

    goto :goto_0

    :cond_0
    new-instance v4, Landroid/util/Size;

    iget v5, v3, LSh/C;->a:I

    iget v6, v3, LSh/C;->b:I

    invoke-direct {v4, v5, v6}, Landroid/util/Size;-><init>(II)V

    :goto_0
    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v4

    if-lez v5, :cond_8

    if-gtz v4, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v7

    int-to-long v7, v7

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    int-to-long v4, v4

    const-wide/16 v9, 0x3

    mul-long v11, v7, v9

    const-wide/16 v13, 0x4

    mul-long v15, v4, v13

    cmp-long v17, v11, v15

    if-nez v17, :cond_2

    mul-long/2addr v7, v4

    goto :goto_1

    :cond_2
    if-lez v17, :cond_3

    div-long/2addr v11, v13

    mul-long/2addr v7, v11

    goto :goto_1

    :cond_3
    div-long/2addr v15, v9

    mul-long v7, v15, v4

    :goto_1
    long-to-double v4, v7

    const-wide v7, 0x412e848000000000L    # 1000000.0

    div-double/2addr v4, v7

    sget-object v7, LT7/a;->a:Ljava/util/List;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-nez v8, :cond_4

    const/4 v8, 0x0

    goto :goto_2

    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-nez v9, :cond_5

    goto :goto_2

    :cond_5
    move-object v9, v8

    check-cast v9, Lgv/j;

    iget-object v9, v9, Lgv/j;->a:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    sub-double v9, v4, v9

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lgv/j;

    iget-object v12, v12, Lgv/j;->a:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    sub-double v12, v4, v12

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v12

    invoke-static {v9, v10, v12, v13}, Ljava/lang/Double;->compare(DD)I

    move-result v14

    if-lez v14, :cond_7

    move-object v8, v11

    move-wide v9, v12

    :cond_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-nez v11, :cond_6

    :goto_2
    check-cast v8, Lgv/j;

    if-nez v8, :cond_9

    :cond_8
    :goto_3
    const/4 v4, 0x0

    goto :goto_4

    :cond_9
    iget-object v7, v8, Lgv/j;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    sub-double/2addr v4, v9

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    const-wide v11, 0x3fa999999999999aL    # 0.05

    mul-double/2addr v9, v11

    cmpg-double v4, v4, v9

    if-gtz v4, :cond_8

    iget-object v4, v8, Lgv/j;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    :goto_4
    if-eqz v4, :cond_a

    const-string v5, "attr_capture_pixel"

    invoke-virtual {v0, v4, v5}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v2}, LSh/t;->Q()Landroid/hardware/camera2/TotalCaptureResult;

    move-result-object v4

    if-nez v4, :cond_b

    return-void

    :cond_b
    const/4 v5, 0x0

    new-array v7, v5, [Ljava/lang/Object;

    const-string v8, "convert: E"

    const-string v9, "KeyPictureSaveConvert"

    invoke-static {v9, v8, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v7, Landroid/hardware/camera2/CaptureResult;->LENS_FOCAL_LENGTH:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {v4, v7}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    sget-object v8, Landroid/hardware/camera2/CaptureResult;->LENS_APERTURE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {v4, v8}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    sget-object v10, Landroid/hardware/camera2/CaptureResult;->SENSOR_SENSITIVITY:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {v4, v10}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    sget-object v11, Landroid/hardware/camera2/CaptureResult;->CONTROL_POST_RAW_SENSITIVITY_BOOST:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {v4, v11}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    const/16 v12, 0x64

    if-eqz v11, :cond_c

    if-eqz v10, :cond_c

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    div-int/2addr v11, v12

    mul-int/2addr v11, v10

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :cond_c
    sget-object v11, Ll9/p0;->a:Ljava/util/List;

    sget-object v11, Lia/B0;->T2:Lia/C0;

    const v13, 0xbabe

    invoke-static {v4, v11, v13}, Lia/D0;->l(Landroid/hardware/camera2/CaptureResult;Lia/C0;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [B

    const/16 v14, 0x1e

    if-eqz v11, :cond_d

    array-length v15, v11

    const/16 v6, 0x710

    if-ge v15, v6, :cond_e

    :cond_d
    const/16 v22, 0x1

    goto/16 :goto_b

    :cond_e
    invoke-static {v11}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v16

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->getInt()I

    new-array v11, v14, [Lja/f;

    move v15, v5

    :goto_5
    if-ge v15, v14, :cond_f

    new-instance v13, Lja/f;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v12

    const/16 v22, 0x1

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v5

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v14

    invoke-direct {v13, v12, v1, v5, v14}, Lja/f;-><init>(IIII)V

    aput-object v13, v11, v15

    add-int/lit8 v15, v15, 0x1

    const/4 v5, 0x0

    const/16 v12, 0x64

    const v13, 0xbabe

    const/16 v14, 0x1e

    goto :goto_5

    :cond_f
    move v1, v14

    const/16 v22, 0x1

    new-array v5, v1, [Lja/J;

    const/4 v12, 0x0

    :goto_6
    if-ge v12, v1, :cond_10

    new-instance v13, Lja/J;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v14

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v15

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    invoke-direct {v13, v14, v15, v1}, Lja/J;-><init>(III)V

    aput-object v13, v5, v12

    add-int/lit8 v12, v12, 0x1

    const/16 v1, 0x1e

    goto :goto_6

    :cond_10
    new-array v12, v1, [Lja/f;

    const/4 v13, 0x0

    :goto_7
    if-ge v13, v1, :cond_11

    new-instance v14, Lja/f;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v15

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    move-object/from16 v18, v5

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v5

    move-object/from16 v17, v6

    invoke-virtual/range {v17 .. v17}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v6

    invoke-direct {v14, v15, v1, v5, v6}, Lja/f;-><init>(IIII)V

    aput-object v14, v12, v13

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v6, v17

    move-object/from16 v5, v18

    const/16 v1, 0x1e

    goto :goto_7

    :cond_11
    move-object/from16 v18, v5

    move-object/from16 v17, v6

    new-array v5, v1, [Lja/h;

    const/4 v6, 0x0

    :goto_8
    if-ge v6, v1, :cond_13

    new-instance v1, Lja/h;

    invoke-virtual/range {v17 .. v17}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v13

    invoke-virtual/range {v17 .. v17}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result v14

    invoke-virtual/range {v17 .. v17}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v15

    if-eqz v15, :cond_12

    move/from16 v15, v22

    goto :goto_9

    :cond_12
    const/4 v15, 0x0

    :goto_9
    invoke-direct {v1, v14, v13, v15}, Lja/h;-><init>(FIZ)V

    aput-object v1, v5, v6

    add-int/lit8 v6, v6, 0x1

    const/16 v1, 0x1e

    goto :goto_8

    :cond_13
    new-array v6, v1, [I

    const/4 v13, 0x0

    :goto_a
    if-ge v13, v1, :cond_14

    invoke-virtual/range {v17 .. v17}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    aput v1, v6, v13

    add-int/lit8 v13, v13, 0x1

    const/16 v1, 0x1e

    goto :goto_a

    :cond_14
    new-instance v15, Lja/w;

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v17, v11

    move-object/from16 v19, v12

    invoke-direct/range {v15 .. v21}, Lja/w;-><init>(I[Lja/f;[Lja/J;[Lja/f;[Lja/h;[I)V

    goto :goto_d

    :goto_b
    if-eqz v11, :cond_15

    array-length v1, v11

    goto :goto_c

    :cond_15
    const/4 v1, 0x0

    :goto_c
    const-string v5, "Expected size should be 1808, but got: "

    invoke-static {v1, v5}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    const-string v5, "MifdCaptureParamData"

    invoke-static {v5, v1, v6}, Lcom/android/camera/log/LogC;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v15, 0x0

    :goto_d
    const-string v1, "0"

    const/16 v5, 0xa

    const/4 v6, 0x2

    if-eqz v15, :cond_26

    iget v11, v15, Lja/w;->a:I

    move/from16 v12, v22

    if-ltz v11, :cond_16

    if-ge v11, v12, :cond_16

    move-object v13, v1

    :goto_e
    const/16 v12, 0x1e

    goto :goto_10

    :cond_16
    if-gt v12, v11, :cond_17

    if-ge v11, v6, :cond_17

    const-string v12, "1"

    :goto_f
    move-object v13, v12

    goto :goto_e

    :cond_17
    const/4 v12, 0x3

    if-gt v6, v11, :cond_18

    if-ge v11, v12, :cond_18

    const-string v12, "2"

    goto :goto_f

    :cond_18
    const/4 v13, 0x6

    if-gt v12, v11, :cond_19

    if-ge v11, v13, :cond_19

    const-string v12, "3_5"

    goto :goto_f

    :cond_19
    if-gt v13, v11, :cond_1a

    if-ge v11, v5, :cond_1a

    const-string v12, "6_10"

    goto :goto_f

    :cond_1a
    const/16 v12, 0xf

    if-gt v5, v11, :cond_1b

    if-ge v11, v12, :cond_1b

    const-string v12, "10_15"

    goto :goto_f

    :cond_1b
    const/16 v13, 0x14

    if-gt v12, v11, :cond_1c

    if-ge v11, v13, :cond_1c

    const-string v12, "15_20"

    goto :goto_f

    :cond_1c
    const/16 v12, 0x1e

    if-gt v13, v11, :cond_1d

    if-ge v11, v12, :cond_1d

    const-string v13, "20_30"

    goto :goto_10

    :cond_1d
    const-string v13, "30_plus"

    :goto_10
    const-string v14, "attr_number_of_people"

    invoke-virtual {v0, v13, v14}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    if-lt v11, v6, :cond_26

    const/4 v13, 0x0

    invoke-static {v11, v13, v12}, LCv/h;->e(III)I

    move-result v11

    if-ge v11, v6, :cond_1e

    move-object v12, v7

    :goto_11
    const/16 v18, 0x0

    goto/16 :goto_16

    :cond_1e
    invoke-static {v13, v11}, LCv/h;->k(II)LCv/f;

    move-result-object v11

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v11}, Lhv/m;->u(Ljava/lang/Iterable;)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, LCv/d;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_12
    move-object v14, v11

    check-cast v14, LCv/e;

    iget-boolean v14, v14, LCv/e;->c:Z

    const-wide/16 v16, 0x0

    if-eqz v14, :cond_21

    move-object v14, v11

    check-cast v14, Lhv/A;

    invoke-virtual {v14}, Lhv/A;->a()I

    move-result v14

    iget-object v12, v15, Lja/w;->b:[Lja/f;

    aget-object v12, v12, v14

    iget v14, v12, Lja/f;->c:I

    iget v5, v12, Lja/f;->a:I

    sub-int/2addr v14, v5

    move-object v5, v7

    int-to-long v6, v14

    cmp-long v14, v6, v16

    if-gez v14, :cond_1f

    move-wide/from16 v6, v16

    :cond_1f
    iget v14, v12, Lja/f;->d:I

    iget v12, v12, Lja/f;->b:I

    sub-int/2addr v14, v12

    move-object v12, v5

    move-wide/from16 v23, v6

    int-to-long v5, v14

    cmp-long v7, v5, v16

    if-gez v7, :cond_20

    goto :goto_13

    :cond_20
    move-wide/from16 v16, v5

    :goto_13
    mul-long v6, v23, v16

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v7, v12

    const/16 v5, 0xa

    const/4 v6, 0x2

    goto :goto_12

    :cond_21
    move-object v12, v7

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_22
    :goto_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_23

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    cmp-long v11, v13, v16

    if-lez v11, :cond_22

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_23
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x2

    if-ge v6, v7, :cond_24

    :goto_15
    goto :goto_11

    :cond_24
    invoke-static {v5}, Lhv/s;->g0(Ljava/util/List;)Ljava/lang/Comparable;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-static {v5}, Lhv/s;->i0(Ljava/util/List;)Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    cmp-long v5, v13, v16

    if-nez v5, :cond_25

    goto :goto_15

    :cond_25
    long-to-float v5, v6

    long-to-float v6, v13

    div-float/2addr v5, v6

    const/16 v6, 0x64

    int-to-float v6, v6

    mul-float/2addr v5, v6

    invoke-static {v5}, LJ/b;->j(F)I

    move-result v5

    int-to-float v5, v5

    const/high16 v6, 0x42c80000    # 100.0f

    div-float/2addr v5, v6

    move/from16 v18, v5

    :goto_16
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const-string v6, "attr_max_face_area_ratio"

    invoke-virtual {v0, v5, v6}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_17

    :cond_26
    move-object v12, v7

    :goto_17
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "attr_picture_iso"

    invoke-virtual {v0, v5, v6}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Ll9/p0;->b(Landroid/hardware/camera2/CaptureResult;)Lja/c;

    move-result-object v5

    const/4 v6, -0x1

    const-string v7, "attr_picture_cct"

    if-eqz v5, :cond_27

    iget v5, v5, Lja/c;->d:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5, v7}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_18

    :cond_27
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5, v7}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_18
    const-string v5, "NA"

    const-string v7, "attr_picture_exposure_time"

    invoke-virtual {v0, v5, v7}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Landroid/hardware/camera2/CaptureResult;->SENSOR_EXPOSURE_TIME:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {v4, v5}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_28

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    long-to-double v10, v10

    const-wide/32 v13, 0x3b9aca00

    long-to-double v13, v13

    div-double/2addr v10, v13

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5, v7}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_28
    sget-object v5, Lia/B0;->N:Lia/C0;

    const v7, 0xdead

    invoke-static {v4, v5, v7}, Lia/D0;->l(Landroid/hardware/camera2/CaptureResult;Lia/C0;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    if-eqz v5, :cond_2a

    array-length v10, v5

    if-nez v10, :cond_29

    goto :goto_19

    :cond_29
    array-length v10, v5

    const/16 v22, 0x1

    add-int/lit8 v10, v10, -0x1

    aget-byte v5, v5, v10

    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v5

    goto :goto_1a

    :cond_2a
    :goto_19
    const/4 v5, 0x0

    :goto_1a
    const-string v10, "on"

    const-string v11, "off"

    if-eqz v5, :cond_2c

    invoke-virtual {v5}, Ljava/lang/Byte;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    move-object v1, v11

    goto :goto_1b

    :cond_2b
    move-object v1, v10

    :goto_1b
    const-string v5, "attr_light_reshape"

    invoke-virtual {v0, v1, v5}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2c
    sget-object v1, Lia/B0;->L:Lia/C0;

    invoke-static {v4, v1, v7}, Lia/D0;->l(Landroid/hardware/camera2/CaptureResult;Lia/C0;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v5, "attr_picture_lux_index"

    invoke-virtual {v0, v1, v5}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v5, "attr_picture_f_number"

    invoke-virtual {v0, v1, v5}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v5, "attr_picture_focal_length"

    invoke-virtual {v0, v1, v5}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v12, v3, LSh/C;->f:J

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v5, "attr_time_stamp"

    invoke-virtual {v0, v1, v5}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, LSh/t;->g:LSh/u;

    iget-byte v5, v1, LSh/u;->v:B

    const/4 v12, 0x1

    and-int/2addr v5, v12

    if-ne v5, v12, :cond_2d

    const/4 v5, 0x1

    goto :goto_1c

    :cond_2d
    const/4 v5, 0x0

    :goto_1c
    iget v8, v1, LSh/u;->m:F

    const/high16 v12, 0x40400000    # 3.0f

    cmpg-float v12, v8, v12

    if-ltz v12, :cond_2f

    const/high16 v12, 0x40a00000    # 5.0f

    cmpl-float v8, v8, v12

    if-ltz v8, :cond_2e

    goto :goto_1d

    :cond_2e
    const/4 v8, 0x0

    goto :goto_1e

    :cond_2f
    :goto_1d
    const/4 v8, 0x1

    :goto_1e
    const-string v12, "none"

    if-eqz v8, :cond_30

    move-object v5, v12

    goto :goto_1f

    :cond_30
    if-eqz v5, :cond_31

    const-string v5, "enable"

    goto :goto_1f

    :cond_31
    const-string v5, "disable"

    :goto_1f
    const-string v8, "attr_smartfusion"

    invoke-virtual {v0, v5, v8}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v2, LSh/t;->i:LSh/z;

    if-nez v5, :cond_32

    new-instance v23, LSh/z;

    const/16 v32, 0x0

    const/16 v35, 0xfff

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    invoke-direct/range {v23 .. v35}, LSh/z;-><init>(ZILjava/lang/String;ZZZZIZZII)V

    move-object/from16 v5, v23

    iput-object v5, v2, LSh/t;->i:LSh/z;

    const/4 v13, 0x0

    new-array v5, v13, [Ljava/lang/Object;

    const-string v8, "ParallelTaskData"

    const-string v13, "getSaveTrackInfo by create"

    invoke-static {v8, v13, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_32
    iget-object v5, v2, LSh/t;->i:LSh/z;

    invoke-static {v5}, Lwv/l;->e(Ljava/lang/Object;)V

    iget v8, v5, LSh/z;->i:I

    if-eqz v8, :cond_3c

    sget-boolean v13, LPe/c;->j:Z

    iget-boolean v14, v5, LSh/z;->g:Z

    if-eqz v13, :cond_38

    sget-object v13, Lia/B0;->D1:Lia/C0;

    invoke-static {v4, v13, v7}, Lia/D0;->l(Landroid/hardware/camera2/CaptureResult;Lia/C0;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    const-string v15, "attr_banding_level"

    if-eqz v13, :cond_33

    invoke-virtual {v13}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v13, v15}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_20

    :cond_33
    invoke-virtual {v0, v12, v15}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_20
    sget-object v13, Lia/B0;->C1:Lia/C0;

    invoke-static {v4, v13, v7}, Lia/D0;->l(Landroid/hardware/camera2/CaptureResult;Lia/C0;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    if-eqz v13, :cond_34

    const-string v15, "attr_hal_banding"

    invoke-virtual {v13}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v13, v15}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_34
    if-nez v14, :cond_35

    iget-boolean v13, v5, LSh/z;->h:Z

    if-eqz v13, :cond_38

    :cond_35
    sget-object v13, Lia/B0;->A1:Lia/C0;

    invoke-static {v4, v13, v7}, Lia/D0;->l(Landroid/hardware/camera2/CaptureResult;Lia/C0;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    sget-object v15, Lia/B0;->B1:Lia/C0;

    invoke-static {v4, v15, v7}, Lia/D0;->l(Landroid/hardware/camera2/CaptureResult;Lia/C0;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    sget-object v6, Lia/B0;->E1:Lia/C0;

    invoke-static {v4, v6, v7}, Lia/D0;->l(Landroid/hardware/camera2/CaptureResult;Lia/C0;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    if-eqz v13, :cond_36

    const-string v7, "attr_predictive_shutter_hal"

    invoke-virtual {v13}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v13, v7}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_36
    if-eqz v15, :cond_37

    const-string v7, "attr_predictive_shutter_hal_s"

    invoke-virtual {v15}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v13, v7}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_37
    if-eqz v6, :cond_38

    const-string v7, "attr_predictive_shutter_hal_gain"

    invoke-virtual {v6}, Ljava/lang/Float;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6, v7}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_38
    const-string v6, "attr_predictive_shutter"

    if-nez v14, :cond_3a

    iget-boolean v7, v5, LSh/z;->j:Z

    if-eqz v7, :cond_39

    goto :goto_21

    :cond_39
    invoke-virtual {v0, v11, v6}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_22

    :cond_3a
    :goto_21
    const/4 v7, 0x4

    if-ne v8, v7, :cond_3b

    invoke-virtual {v0, v10, v6}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_22

    :cond_3b
    const-string v7, "auto"

    invoke-virtual {v0, v7, v6}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3c
    :goto_22
    iget v3, v3, LSh/C;->d:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v6, "attr_picture_orientation"

    invoke-virtual {v0, v3, v6}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lia/B0;->u2:Lia/C0;

    const v6, 0xdead

    invoke-static {v4, v3, v6}, Lia/D0;->l(Landroid/hardware/camera2/CaptureResult;Lia/C0;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    sget-object v7, Lia/B0;->t2:Lia/C0;

    invoke-static {v4, v7, v6}, Lia/D0;->l(Landroid/hardware/camera2/CaptureResult;Lia/C0;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    iget v6, v1, LSh/u;->m:F

    iget v1, v1, LSh/u;->n:F

    cmpg-float v1, v6, v1

    const-string v6, "auto-off"

    const-string v8, "auto-on"

    if-gez v1, :cond_3d

    goto :goto_23

    :cond_3d
    if-nez v3, :cond_3e

    :goto_23
    move-object v1, v12

    goto :goto_26

    :cond_3e
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_3f

    move-object v1, v11

    goto :goto_26

    :cond_3f
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v13, 0x1

    if-ne v1, v13, :cond_41

    if-nez v7, :cond_40

    goto :goto_24

    :cond_40
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v13, :cond_41

    move-object v1, v8

    goto :goto_26

    :cond_41
    :goto_24
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v13, :cond_43

    if-nez v7, :cond_42

    goto :goto_25

    :cond_42
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_43

    move-object v1, v6

    goto :goto_26

    :cond_43
    :goto_25
    move-object v1, v10

    :goto_26
    const-string v3, "attr_sdsr"

    invoke-virtual {v0, v1, v3}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lia/B0;->o2:Lia/C0;

    const v3, 0xdead

    invoke-static {v4, v1, v3}, Lia/D0;->l(Landroid/hardware/camera2/CaptureResult;Lia/C0;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    invoke-static {v1}, Lja/g;->b([B)Lja/g;

    move-result-object v1

    sget-object v7, Lia/B0;->v2:Lia/C0;

    invoke-static {v4, v7, v3}, Lia/D0;->l(Landroid/hardware/camera2/CaptureResult;Lia/C0;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    const-string v3, "attr_extended_depth"

    if-eqz v7, :cond_44

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v13

    const/4 v14, 0x1

    if-ne v13, v14, :cond_44

    const-string v1, "depth_fusion"

    invoke-virtual {v0, v1, v3}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_27

    :cond_44
    if-eqz v7, :cond_45

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v13, 0x2

    if-ne v7, v13, :cond_45

    const-string v1, "depth_fusion_wide"

    invoke-virtual {v0, v1, v3}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_27

    :cond_45
    if-eqz v1, :cond_46

    invoke-virtual {v1}, Lja/g;->a()Z

    move-result v1

    if-eqz v1, :cond_46

    const-string/jumbo v1, "shallow_depth"

    invoke-virtual {v0, v1, v3}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_27

    :cond_46
    invoke-virtual {v0, v11, v3}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_27
    sget-object v1, Lia/B0;->Z1:Lia/C0;

    const v3, 0xbabe

    invoke-static {v4, v1, v3}, Lia/D0;->l(Landroid/hardware/camera2/CaptureResult;Lia/C0;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    if-nez v1, :cond_47

    :goto_28
    const/4 v1, -0x1

    goto :goto_29

    :cond_47
    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    const/16 v7, 0x8

    if-ge v3, v7, :cond_48

    goto :goto_28

    :cond_48
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getFloat()F

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    :goto_29
    const-string v3, "attr_focus_type"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v1

    invoke-virtual {v1}, Lv6/e;->N()Ll9/g;

    move-result-object v1

    if-eqz v1, :cond_49

    invoke-static {v1}, Ll9/h;->l(Ll9/g;)I

    move-result v3

    invoke-static {v1}, Ll9/h;->m(Ll9/g;)I

    move-result v7

    invoke-static {v4, v3, v7}, Ll9/p0;->a(Landroid/hardware/camera2/CaptureResult;II)Lja/a;

    move-result-object v3

    if-eqz v3, :cond_49

    iget v3, v3, Lja/a;->b:F

    invoke-static {v3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v3

    const-string v7, "attr_adrc"

    invoke-virtual {v0, v3, v7}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_49
    invoke-static {v1}, Ll9/h;->I2(Ll9/g;)Z

    move-result v3

    if-eqz v3, :cond_4c

    iget-boolean v3, v5, LSh/z;->e:Z

    const-string v7, "attr_wide_ldc_status"

    if-eqz v3, :cond_4b

    iget-boolean v3, v5, LSh/z;->f:Z

    if-eqz v3, :cond_4a

    invoke-virtual {v0, v10, v7}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2a

    :cond_4a
    invoke-virtual {v0, v12, v7}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2a

    :cond_4b
    invoke-virtual {v0, v11, v7}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4c
    :goto_2a
    if-eqz v1, :cond_4e

    sget-object v3, Lia/v0;->f:Lia/C0;

    invoke-virtual {v3}, Lia/C0;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ll9/g;->S0(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4e

    iget v3, v5, LSh/z;->l:I

    invoke-static {v3, v1}, Ll9/h;->B3(ILl9/g;)Z

    move-result v1

    if-eqz v1, :cond_4e

    iget-boolean v1, v5, LSh/z;->k:Z

    if-eqz v1, :cond_4d

    move-object v1, v10

    goto :goto_2b

    :cond_4d
    move-object v1, v11

    :goto_2b
    const-string v3, "attr_super_clear_face_status"

    invoke-virtual {v0, v1, v3}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4e
    sget-object v1, Lia/B0;->B:Lia/C0;

    const v3, 0xdead

    invoke-static {v4, v1, v3}, Lia/D0;->l(Landroid/hardware/camera2/CaptureResult;Lia/C0;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v3, "attr_mfnr"

    if-eqz v1, :cond_50

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4f

    move-object v1, v10

    goto :goto_2c

    :cond_4f
    move-object v1, v11

    :goto_2c
    invoke-virtual {v0, v1, v3}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2d

    :cond_50
    invoke-virtual {v0, v12, v3}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2d
    sget-object v1, Lia/B0;->e1:Lia/C0;

    const v3, 0xbabe

    invoke-static {v4, v1, v3}, Lia/D0;->l(Landroid/hardware/camera2/CaptureResult;Lia/C0;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const-string v3, "attr_sn_mode"

    if-eqz v1, :cond_52

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const/4 v13, 0x1

    if-eq v7, v13, :cond_51

    const/4 v7, 0x5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-ne v13, v7, :cond_52

    :cond_51
    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2e

    :cond_52
    if-eqz v1, :cond_53

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v7, 0xa

    if-ne v1, v7, :cond_53

    invoke-virtual {v0, v11, v3}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2e

    :cond_53
    invoke-virtual {v0, v12, v3}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2e
    sget-object v1, Landroid/hardware/camera2/CaptureResult;->LENS_FOCUS_DISTANCE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {v4, v1}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_54

    const/4 v13, 0x1

    int-to-float v3, v13

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    div-float/2addr v3, v1

    const-string v1, "attr_focus_distance"

    invoke-static {v3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v1}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_54
    sget-object v1, Lia/B0;->n0:Lia/C0;

    const v3, 0xbabe

    invoke-static {v4, v1, v3}, Lia/D0;->l(Landroid/hardware/camera2/CaptureResult;Lia/C0;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v3, "attr_sr"

    if-eqz v1, :cond_56

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_55

    move-object v1, v10

    goto :goto_2f

    :cond_55
    move-object v1, v11

    :goto_2f
    invoke-virtual {v0, v1, v3}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_30

    :cond_56
    invoke-virtual {v0, v12, v3}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_30
    iget-object v1, v5, LSh/z;->a:Ljava/lang/Boolean;

    if-eqz v1, :cond_57

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v1}, Ltq/f;->c(Z)Ljava/lang/String;

    move-result-object v1

    const-string v3, "attr_intelligent_bokeh"

    invoke-virtual {v0, v1, v3}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_57
    iget-boolean v1, v5, LSh/z;->b:Z

    if-eqz v1, :cond_58

    iget v1, v5, LSh/z;->c:I

    invoke-static {v1}, Ltq/f;->a(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "attr_ai_beauty_status"

    invoke-virtual {v0, v1, v3}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "attr_ai_beauty"

    iget-object v3, v5, LSh/z;->d:Ljava/lang/String;

    invoke-virtual {v0, v3, v1}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_58
    iget-object v1, v2, LSh/t;->j:LSh/B;

    iget-object v1, v1, LSh/B;->s:Ljava/lang/String;

    const-string v3, "attr_dsac_quick_shot"

    invoke-virtual {v0, v1, v3}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lia/B0;->p0:Lia/C0;

    const v3, 0xbabe

    invoke-static {v4, v1, v3}, Lia/D0;->l(Landroid/hardware/camera2/CaptureResult;Lia/C0;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v5, Lia/B0;->q0:Lia/C0;

    invoke-static {v4, v5, v3}, Lia/D0;->l(Landroid/hardware/camera2/CaptureResult;Lia/C0;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    sget-object v7, Lia/B0;->r0:Lia/C0;

    invoke-static {v4, v7, v3}, Lia/D0;->l(Landroid/hardware/camera2/CaptureResult;Lia/C0;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    sget-object v12, Lia/B0;->s0:Lia/C0;

    invoke-static {v4, v12, v3}, Lia/D0;->l(Landroid/hardware/camera2/CaptureResult;Lia/C0;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v1, :cond_59

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_31

    :cond_59
    const/4 v1, 0x0

    :goto_31
    if-nez v1, :cond_5e

    if-eqz v7, :cond_5a

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_32

    :cond_5a
    const/4 v1, 0x0

    :goto_32
    if-nez v1, :cond_5e

    if-eqz v3, :cond_5b

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_33

    :cond_5b
    const/4 v1, 0x0

    :goto_33
    if-nez v1, :cond_5e

    if-eqz v5, :cond_5c

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_34

    :cond_5c
    const/4 v5, 0x0

    :goto_34
    if-eqz v5, :cond_5d

    goto :goto_35

    :cond_5d
    const/4 v5, 0x0

    goto :goto_36

    :cond_5e
    :goto_35
    const/4 v5, 0x1

    :goto_36
    sget-object v1, Lia/B0;->h0:Lia/C0;

    const v3, 0xdead

    invoke-static {v4, v1, v3}, Lia/D0;->l(Landroid/hardware/camera2/CaptureResult;Lia/C0;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_5f

    goto :goto_37

    :cond_5f
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v13, 0x1

    if-ne v3, v13, :cond_60

    move-object v6, v10

    goto :goto_3a

    :cond_60
    :goto_37
    if-nez v1, :cond_61

    const/4 v13, 0x2

    goto :goto_38

    :cond_61
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v13, 0x2

    if-ne v3, v13, :cond_62

    if-eqz v5, :cond_62

    move-object v6, v8

    goto :goto_3a

    :cond_62
    :goto_38
    if-nez v1, :cond_63

    goto :goto_39

    :cond_63
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v13, :cond_64

    if-nez v5, :cond_64

    goto :goto_3a

    :cond_64
    :goto_39
    move-object v6, v11

    :goto_3a
    const-string v1, "attr_hdr"

    invoke-virtual {v0, v6, v1}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, LSh/t;->q()Z

    move-result v1

    if-eqz v1, :cond_65

    goto :goto_3b

    :cond_65
    move-object v10, v11

    :goto_3b
    const-string v1, "attr_livephoto"

    invoke-virtual {v0, v10, v1}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, LSh/t;->k:LSh/D;

    iget-object v1, v1, LSh/D;->b:Ljava/lang/String;

    const-string v2, "attr_picture_name"

    invoke-virtual {v0, v1, v2}, Lwq/f;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "trackPictureData: X"

    const/4 v13, 0x0

    new-array v1, v13, [Ljava/lang/Object;

    invoke-static {v9, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
