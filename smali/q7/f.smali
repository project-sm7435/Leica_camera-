.class public final Lq7/f;
.super Lq7/d;
.source "SourceFile"


# virtual methods
.method public final a(LSh/t;)V
    .locals 40
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LSh/t<",
            "*>;)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v0, "parallelTaskData"

    invoke-static {v2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p1}, Lq7/f;->b(LSh/t;)Z

    move-result v0

    iget-object v3, v1, Lq7/d;->a:Ljava/lang/String;

    const-string v4, "doTask enable "

    invoke-static {v4, v0}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x0

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v2, LSh/t;->b:LSh/a;

    iget v3, v0, LSh/a;->f:I

    iget-object v11, v2, LSh/t;->e:Lcom/xiaomi/camera/core/ExifData;

    const/4 v12, 0x4

    iget-object v13, v2, LSh/t;->l:LSh/F;

    iget-object v14, v2, LSh/t;->a:LSh/C;

    if-eq v12, v3, :cond_1

    const/16 v4, 0x68

    if-ne v4, v3, :cond_2

    iget-object v3, v2, LSh/t;->j:LSh/B;

    iget-boolean v3, v3, LSh/B;->t:Z

    if-nez v3, :cond_2

    :cond_1
    move-object v7, v2

    move-object v1, v11

    move-object/from16 v36, v14

    const/4 v14, 0x1

    goto/16 :goto_22

    :cond_2
    iget-boolean v3, v13, LSh/F;->e:Z

    const-string v5, "ExternalWatermarkProcess"

    if-nez v3, :cond_4

    const-string v0, "hasCloudWatermark:"

    invoke-static {v0, v3}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    new-array v3, v9, [Ljava/lang/Object;

    invoke-static {v5, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_0
    move-object v7, v2

    move-object v1, v11

    move-object/from16 v36, v14

    goto/16 :goto_21

    :cond_4
    sget-boolean v3, LPe/b;->j:Z

    sget-object v3, LPe/b$b;->a:LPe/b;

    invoke-virtual {v3}, LPe/b;->u2()Z

    move-result v6

    const/16 v7, 0xc

    const-class v15, Lcom/camera/heif/meta/water/UserSettingMetaData;

    const/16 v16, 0x1

    const-string/jumbo v8, "userSettingData"

    const/4 v10, 0x6

    if-eqz v6, :cond_d

    iget-object v0, v14, LSh/C;->i:LVh/f;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LVh/f;->getSize()I

    move-result v3

    if-ge v3, v7, :cond_5

    :goto_1
    goto :goto_0

    :cond_5
    invoke-interface {v0}, LVh/f;->c()Z

    move-result v3

    const/16 v7, 0x79

    const/16 v6, 0x74

    const/4 v4, 0x5

    const/16 v13, 0x66

    const/16 v9, 0x8

    if-eqz v3, :cond_6

    invoke-interface {v0}, LVh/f;->b()Lxp/a;

    move-result-object v3

    invoke-virtual {v3}, Lxp/a;->duplicateBuffer()Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3, v12}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v12

    if-ne v12, v13, :cond_3

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    if-ne v4, v6, :cond_3

    invoke-virtual {v3, v10}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    if-ne v4, v7, :cond_3

    const/4 v4, 0x7

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    const/16 v6, 0x70

    if-ne v4, v6, :cond_3

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    const/16 v6, 0x68

    if-eq v4, v6, :cond_8

    invoke-virtual {v3, v9}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    const/16 v4, 0x6d

    if-ne v3, v4, :cond_3

    goto :goto_2

    :cond_6
    invoke-interface {v0}, LVh/f;->d()[B

    move-result-object v3

    if-eqz v3, :cond_3

    move/from16 v22, v4

    array-length v4, v3

    move/from16 v23, v9

    const/16 v9, 0xc

    if-ge v4, v9, :cond_7

    goto :goto_1

    :cond_7
    aget-byte v4, v3, v12

    if-ne v4, v13, :cond_3

    aget-byte v4, v3, v22

    if-ne v4, v6, :cond_3

    aget-byte v4, v3, v10

    if-ne v4, v7, :cond_3

    const/16 v21, 0x7

    aget-byte v4, v3, v21

    const/16 v6, 0x70

    if-ne v4, v6, :cond_3

    aget-byte v3, v3, v23

    const/16 v6, 0x68

    if-eq v3, v6, :cond_8

    const/16 v4, 0x6d

    if-ne v3, v4, :cond_3

    :cond_8
    :goto_2
    const-string v3, "isHeif"

    const/4 v4, 0x0

    new-array v6, v4, [Ljava/lang/Object;

    invoke-static {v5, v3, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v0}, LVh/f;->c()Z

    move-result v3

    new-instance v4, Lcom/camera/heif/Heif;

    if-eqz v3, :cond_9

    invoke-interface {v0}, LVh/f;->b()Lxp/a;

    move-result-object v0

    invoke-virtual {v0}, Lxp/a;->duplicateBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/camera/heif/Heif;-><init>(Ljava/nio/ByteBuffer;)V

    :goto_3
    const/4 v5, 0x0

    goto :goto_4

    :cond_9
    invoke-interface {v0}, LVh/f;->d()[B

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/camera/heif/Heif;-><init>([B)V

    goto :goto_3

    :goto_4
    invoke-static {v5, v5, v2}, LU8/f;->b([BLcom/xiaomi/cam/watermark/WatermarkRemover$b;LSh/t;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_b

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    invoke-static {v4, v5, v15}, LU8/f;->a(Lcom/camera/heif/Heif;[BLjava/lang/Class;)V

    goto :goto_5

    :cond_b
    if-eqz v3, :cond_c

    invoke-virtual {v4}, Lcom/camera/heif/Heif;->toByteBuffer()Lxp/a;

    move-result-object v0

    invoke-static {v0}, LVh/g;->a(Ljava/lang/Object;)LVh/f;

    move-result-object v0

    goto :goto_6

    :cond_c
    invoke-virtual {v4}, Lcom/camera/heif/Heif;->toBytes()[B

    move-result-object v0

    invoke-static {v0}, LVh/g;->a(Ljava/lang/Object;)LVh/f;

    move-result-object v0

    :goto_6
    invoke-virtual {v2, v0}, LSh/t;->r(LVh/f;)V

    invoke-virtual {v4}, Lcom/camera/heif/Heif;->release()V

    goto/16 :goto_0

    :cond_d
    invoke-static {}, LSh/c;->a()LSh/c;

    move-result-object v4

    const/16 v6, 0x1f4

    invoke-virtual {v4, v6, v10}, LSh/c;->b(II)J

    iget-object v4, v2, LSh/t;->d:LSh/f;

    iget v7, v4, LSh/f;->g:I

    iget-object v4, v2, LSh/t;->f:LSh/h;

    iget-object v6, v4, LSh/h;->b:Landroid/hardware/camera2/TotalCaptureResult;

    if-nez v6, :cond_e

    iget-object v4, v4, LSh/h;->a:Lcom/xiaomi/protocol/ICustomCaptureResult;

    const/4 v6, 0x0

    invoke-static {v4, v6}, Lcom/xiaomi/protocol/ICustomCaptureResult;->toTotalCaptureResult(Lcom/xiaomi/protocol/ICustomCaptureResult;I)Landroid/hardware/camera2/TotalCaptureResult;

    move-result-object v4

    move-object v6, v4

    :cond_e
    invoke-static {v6}, LU8/e;->c(Landroid/hardware/camera2/CaptureResult;)Lzi/b;

    move-result-object v4

    invoke-virtual {v11}, Lcom/xiaomi/camera/core/ExifData;->getLocation()Landroid/location/Location;

    move-result-object v9

    iget-boolean v10, v13, LSh/F;->c:Z

    if-eqz v10, :cond_f

    invoke-static {}, Lud/z;->a()[B

    move-result-object v10

    goto :goto_7

    :cond_f
    const/4 v10, 0x0

    :goto_7
    iget-object v12, v2, LSh/t;->g:LSh/u;

    iget-object v12, v12, LSh/u;->s:Landroid/util/Size;

    move-object/from16 v28, v3

    invoke-virtual {v12}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-virtual {v12}, Landroid/util/Size;->getHeight()I

    move-result v1

    move-object/from16 v29, v11

    iget-object v11, v14, LSh/C;->i:LVh/f;

    move-object/from16 v30, v15

    iget-object v15, v2, LSh/t;->k:LSh/D;

    iget-object v15, v15, LSh/D;->b:Ljava/lang/String;

    move-object/from16 v31, v8

    const-string v8, "origin"

    invoke-static {v15, v8, v11, v3, v1}, LCi/a;->a(Ljava/lang/String;Ljava/lang/String;LVh/f;II)V

    invoke-virtual {v2}, LSh/t;->j()Landroid/util/Size;

    move-result-object v8

    move-object/from16 v20, v11

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v11

    move-object/from16 v32, v6

    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v6

    move/from16 v33, v7

    const/16 v34, 0x3

    const-string v7, "ms"

    move-object/from16 v35, v10

    const-string v10, "ParallelSaveRequest"

    move-object/from16 v36, v14

    if-ne v11, v6, :cond_13

    if-eq v3, v1, :cond_13

    move-object/from16 v37, v15

    const/16 v38, 0x2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    move-object/from16 v39, v9

    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v9

    if-le v3, v9, :cond_10

    sub-int v21, v3, v9

    div-int/lit8 v21, v21, 0x2

    move/from16 v26, v21

    goto :goto_8

    :cond_10
    const/16 v26, 0x0

    :goto_8
    if-le v1, v9, :cond_11

    sub-int v21, v1, v9

    div-int/lit8 v21, v21, 0x2

    move/from16 v27, v21

    goto :goto_9

    :cond_11
    const/16 v27, 0x0

    :goto_9
    invoke-interface/range {v20 .. v20}, LVh/f;->c()Z

    move-result v21

    if-eqz v21, :cond_12

    invoke-interface/range {v20 .. v20}, LVh/f;->b()Lxp/a;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Lxp/a;->duplicateBuffer()Ljava/nio/ByteBuffer;

    move-result-object v20

    mul-int v21, v9, v9

    mul-int/lit8 v21, v21, 0x3

    div-int/lit8 v21, v21, 0x2

    invoke-static/range {v21 .. v21}, Lcom/xiaomi/camera/utils/ByteBufferHelper;->a(I)Ljava/nio/ByteBuffer;

    move-result-object v23

    move/from16 v25, v9

    move/from16 v22, v1

    move/from16 v21, v3

    move/from16 v24, v9

    invoke-static/range {v20 .. v27}, Lcom/xiaomi/libyuv/YuvUtils;->I420Crop(Ljava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IIII)I

    invoke-static/range {v23 .. v23}, LVh/g;->a(Ljava/lang/Object;)LVh/f;

    move-result-object v1

    move/from16 v3, v24

    goto :goto_a

    :cond_12
    move/from16 v22, v1

    move/from16 v21, v3

    move/from16 v24, v9

    sget-object v1, LAi/c$a;->a:LAi/c;

    mul-int v9, v24, v24

    mul-int/lit8 v9, v9, 0x3

    div-int/lit8 v9, v9, 0x2

    invoke-virtual {v1, v9}, LAi/c;->b(I)[B

    move-result-object v23

    invoke-interface/range {v20 .. v20}, LVh/f;->d()[B

    move-result-object v20

    move/from16 v25, v24

    invoke-static/range {v20 .. v27}, Lcom/xiaomi/libyuv/YuvUtils;->I420Crop([BII[BIIII)I

    move/from16 v3, v24

    invoke-static/range {v23 .. v23}, LVh/g;->a(Ljava/lang/Object;)LVh/f;

    move-result-object v1

    :goto_a
    const-string/jumbo v9, "square"

    move-object/from16 v2, v37

    invoke-static {v2, v9, v1, v3, v3}, LCi/a;->a(Ljava/lang/String;Ljava/lang/String;LVh/f;II)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v9, "processCvWatermark: crop square cost="

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v14, v15, v7, v2}, LE1/j0;->b(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x0

    new-array v14, v9, [Ljava/lang/Object;

    invoke-static {v10, v2, v14}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v2, v1

    move v1, v3

    move/from16 v9, v16

    goto :goto_b

    :cond_13
    move/from16 v22, v1

    move/from16 v21, v3

    move-object/from16 v39, v9

    const/16 v38, 0x2

    move-object/from16 v2, v20

    move/from16 v3, v21

    move/from16 v1, v22

    const/4 v9, 0x0

    :goto_b
    iget-wide v14, v0, LSh/a;->e:J

    const-wide/16 v20, 0x0

    cmp-long v20, v14, v20

    if-nez v20, :cond_14

    iget-wide v14, v4, Lzi/b;->a:J

    :cond_14
    move/from16 v20, v9

    iget v9, v13, LSh/F;->p:I

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Lcom/android/camera/data/data/F;->j0()Z

    move-result v21

    if-nez v21, :cond_15

    const-string v9, "1000"

    :cond_15
    sget-object v21, Li2/a;->a:Li2/b;

    move-object/from16 v22, v7

    invoke-interface/range {v21 .. v21}, Li2/b;->b()Lj2/h;

    move-result-object v7

    move-object/from16 v21, v10

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v10

    invoke-interface {v7, v10, v9}, Lj2/h;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v29 .. v29}, Lcom/xiaomi/camera/core/ExifData;->getLocationAddress()Ljava/lang/String;

    move-result-object v9

    iget-boolean v10, v13, LSh/F;->m:Z

    iget v0, v0, LSh/a;->g:I

    move/from16 v23, v10

    new-instance v10, Ljava/lang/StringBuilder;

    move-object/from16 v24, v9

    const-string v9, "currentMode:"

    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " getPictureSize:"

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, " outputSize:"

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    new-array v10, v9, [Ljava/lang/Object;

    invoke-static {v5, v8, v10}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v11, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    int-to-float v5, v5

    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v5, v8

    invoke-static {v11, v6}, Ljava/lang/Math;->max(II)I

    move-result v8

    int-to-float v8, v8

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v8, v9

    cmpl-float v8, v5, v8

    if-eqz v8, :cond_16

    int-to-float v5, v11

    int-to-float v8, v3

    div-float/2addr v5, v8

    int-to-float v6, v6

    int-to-float v8, v1

    div-float/2addr v6, v8

    move/from16 v8, v38

    new-array v9, v8, [F

    const/16 v17, 0x0

    aput v5, v9, v17

    aput v6, v9, v16

    goto :goto_c

    :cond_16
    move/from16 v8, v38

    const/16 v17, 0x0

    new-array v9, v8, [F

    aput v5, v9, v17

    aput v5, v9, v16

    :goto_c
    iget-boolean v5, v13, LSh/F;->g:Z

    if-eqz v5, :cond_18

    invoke-virtual/range {p1 .. p1}, LSh/t;->q()Z

    move-result v5

    if-eqz v5, :cond_18

    iget-boolean v5, v13, LSh/F;->h:Z

    if-nez v5, :cond_17

    iget-object v5, v13, LSh/F;->f:Ljava/lang/String;

    const-string v6, "out"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_18

    :cond_17
    invoke-virtual/range {v28 .. v28}, LPe/b;->e1()V

    move/from16 v5, v16

    goto :goto_d

    :cond_18
    const/4 v5, 0x0

    :goto_d
    new-instance v6, Lzi/f;

    const/4 v8, 0x0

    invoke-direct {v6, v2, v3, v1, v8}, Lzi/f;-><init>(LVh/f;III)V

    iget v1, v4, Lzi/b;->e:I

    new-instance v8, Lzi/a;

    invoke-direct {v8, v6, v1}, Lzi/a;-><init>(Lzi/f;I)V

    iget-short v1, v4, Lzi/b;->c:S

    iput-short v1, v8, Lzi/a;->f:S

    iget v1, v4, Lzi/b;->d:F

    iput v1, v8, Lzi/a;->g:F

    iput-wide v14, v8, Lzi/a;->h:J

    iget v1, v4, Lzi/b;->b:I

    iput v1, v8, Lzi/a;->i:I

    move-object/from16 v1, p1

    iget-object v3, v1, LSh/t;->d:LSh/f;

    iget-object v3, v3, LSh/f;->k:Ln3/b$a;

    iget-object v3, v3, Ln3/b$a;->d:Ljava/lang/String;

    const-string v6, "getFilterName(...)"

    invoke-static {v3, v6}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v8, Lzi/a;->j:Ljava/lang/String;

    iput-object v7, v8, Lzi/a;->k:Ljava/lang/String;

    iget-object v3, v13, LSh/F;->w:Ljava/lang/String;

    iput-object v3, v8, Lzi/a;->a:Ljava/lang/String;

    move-object/from16 v3, v39

    iput-object v3, v8, Lzi/a;->m:Landroid/location/Location;

    move-object/from16 v3, v24

    iput-object v3, v8, Lzi/a;->n:Ljava/lang/String;

    invoke-virtual/range {v29 .. v29}, Lcom/xiaomi/camera/core/ExifData;->getLatlngStringCache()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v8, Lzi/a;->o:Ljava/lang/String;

    move/from16 v3, v23

    iput-boolean v3, v8, Lzi/a;->p:Z

    move-object/from16 v10, v36

    iget-wide v6, v10, LSh/C;->g:J

    iput-wide v6, v8, Lzi/a;->l:J

    invoke-virtual/range {v28 .. v28}, LPe/b;->y()Ljava/lang/String;

    move-object/from16 v11, v35

    iput-object v11, v8, Lzi/a;->q:[B

    invoke-static {}, Lcom/android/camera/data/data/x;->D()Ljava/lang/String;

    invoke-static {}, Lcom/android/camera/data/data/x;->N0()Z

    move-result v3

    iput-boolean v3, v8, Lzi/a;->u:Z

    iput-object v9, v8, Lzi/a;->v:[F

    iget v3, v4, Lzi/b;->e:I

    iput v3, v8, Lzi/a;->w:I

    iput-boolean v5, v8, Lzi/a;->x:Z

    const/16 v3, 0xa3

    if-ne v0, v3, :cond_19

    invoke-static {}, Lcom/android/camera/data/data/i;->H0()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v1}, LSh/t;->q()Z

    move-result v0

    if-nez v0, :cond_19

    move/from16 v0, v16

    goto :goto_e

    :cond_19
    const/4 v0, 0x0

    :goto_e
    invoke-static {}, LU8/d;->a()LU8/d;

    move-result-object v3

    xor-int/lit8 v4, v0, 0x1

    move/from16 v7, v33

    invoke-virtual {v3, v8, v4, v7}, LU8/d;->f(Lzi/a;ZI)Lzi/f;

    move-result-object v9

    if-eqz v20, :cond_1a

    invoke-interface {v2}, LVh/f;->release()V

    :cond_1a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v12, v8, Lzi/a;->t:Lzi/f;

    iget v4, v9, Lzi/f;->c:I

    iget v5, v9, Lzi/f;->b:I

    if-eqz v0, :cond_2d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v0, Lvf/a;->a:Ljava/nio/charset/Charset;

    new-instance v0, Lvf/b;

    invoke-direct {v0}, Lvf/b;-><init>()V

    const/16 v6, 0xc

    iput v6, v0, Lvf/b;->d:I

    move-object/from16 v6, v32

    invoke-static {v0, v6, v5, v4, v8}, LU8/e;->a(Lvf/b;Landroid/hardware/camera2/TotalCaptureResult;IILzi/a;)V

    const-string v4, "buildExif: resultLen = "

    :try_start_0
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    const/high16 v6, 0x40000

    invoke-direct {v5, v6}, Ljava/io/ByteArrayOutputStream;-><init>(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    new-instance v6, Lvf/d;

    invoke-direct {v6, v5, v0}, Lvf/d;-><init>(Ljava/io/ByteArrayOutputStream;Lvf/b;)V

    iput-object v11, v6, Lvf/d;->g:[B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    move/from16 v14, v16

    :try_start_2
    invoke-virtual {v6, v14}, Lvf/d;->a(Z)V

    invoke-virtual {v6}, Lvf/d;->c()V

    invoke-virtual {v6}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v4, v14

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    new-array v15, v4, [Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object/from16 v4, v21

    :try_start_4
    invoke-static {v4, v0, v15}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    goto :goto_15

    :catch_0
    move-exception v0

    move-object v15, v14

    goto :goto_14

    :catchall_0
    move-exception v0

    move-object v6, v0

    move-object v15, v14

    goto :goto_12

    :catchall_1
    move-exception v0

    :goto_f
    move-object v15, v14

    move-object v14, v0

    goto :goto_10

    :catchall_2
    move-exception v0

    move-object/from16 v4, v21

    goto :goto_f

    :catchall_3
    move-exception v0

    move-object/from16 v4, v21

    move-object v14, v0

    const/4 v15, 0x0

    :goto_10
    :try_start_7
    invoke-virtual {v6}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_11

    :catchall_4
    move-exception v0

    :try_start_8
    invoke-virtual {v14, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_11
    throw v14
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catchall_5
    move-exception v0

    move-object v6, v0

    goto :goto_12

    :catchall_6
    move-exception v0

    move-object/from16 v4, v21

    move-object v6, v0

    const/4 v15, 0x0

    :goto_12
    :try_start_9
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    goto :goto_13

    :catchall_7
    move-exception v0

    :try_start_a
    invoke-virtual {v6, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_13
    throw v6
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1

    :catch_1
    move-exception v0

    goto :goto_14

    :catch_2
    move-exception v0

    move-object/from16 v4, v21

    const/4 v15, 0x0

    :goto_14
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "buildExif: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v14, v15

    :goto_15
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "processCvWatermark heif build exif cost="

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v5, v22

    invoke-static {v2, v3, v5, v0}, LE1/j0;->b(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {v4, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget v6, v9, Lzi/f;->c:I

    move-wide/from16 v20, v2

    iget-object v3, v9, Lzi/f;->a:LVh/f;

    move-object/from16 v22, v5

    iget v5, v9, Lzi/f;->b:I

    move-object v2, v1

    move-object v15, v4

    move-object v4, v14

    move-wide/from16 v0, v20

    move-object/from16 v14, v22

    invoke-static/range {v2 .. v7}, LU8/e;->e(LSh/t;LVh/f;[BIII)[B

    move-result-object v3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "processCvWatermark to save heif cost="

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1, v14, v2}, LE1/j0;->b(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v15, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v12, :cond_1b

    iget v6, v12, Lzi/f;->c:I

    move-object v0, v3

    iget-object v3, v12, Lzi/f;->a:LVh/f;

    iget v5, v12, Lzi/f;->b:I

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v7}, LU8/e;->e(LSh/t;LVh/f;[BIII)[B

    move-result-object v1

    move-object v7, v2

    invoke-static {v1}, LVh/g;->a(Ljava/lang/Object;)LVh/f;

    move-result-object v2

    move-object v5, v2

    goto :goto_16

    :cond_1b
    move-object/from16 v7, p1

    move-object v0, v3

    const/4 v1, 0x0

    const/4 v5, 0x0

    :goto_16
    iget-object v2, v8, Lzi/a;->s:Lcom/xiaomi/cam/watermark/WatermarkRemover$b;

    invoke-static {v1, v2, v7}, LU8/f;->b([BLcom/xiaomi/cam/watermark/WatermarkRemover$b;LSh/t;)Ljava/util/HashMap;

    move-result-object v2

    new-instance v3, Lcom/camera/heif/Heif;

    invoke-direct {v3, v0}, Lcom/camera/heif/Heif;-><init>([B)V

    iget-object v0, v8, Lzi/a;->s:Lcom/xiaomi/cam/watermark/WatermarkRemover$b;

    const-string v4, ""

    if-nez v0, :cond_1c

    move-object/from16 v19, v2

    goto/16 :goto_1a

    :cond_1c
    new-instance v0, LQg/r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, LVh/g;->a(Ljava/lang/Object;)LVh/f;

    move-result-object v1

    iget v6, v10, LSh/C;->d:I

    iget-boolean v12, v13, LSh/F;->v:Z

    iget v14, v8, Lzi/a;->r:I

    iget-object v15, v8, Lzi/a;->s:Lcom/xiaomi/cam/watermark/WatermarkRemover$b;

    move-object/from16 v18, v1

    iget-boolean v1, v13, LSh/F;->n:Z

    move/from16 v22, v1

    iget-boolean v1, v13, LSh/F;->o:Z

    iget-boolean v13, v13, LSh/F;->s:Z

    invoke-virtual {v7}, LSh/t;->q()Z

    move-result v25

    move/from16 v23, v1

    const-string v1, "XmpMetaUtil"

    if-nez v15, :cond_1d

    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v12, "skip addHeifWaterData wmRemoverInfo == null | caller="

    invoke-direct {v6, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x4

    invoke-static {v12, v6}, LE1/A0;->d(ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const/4 v12, 0x0

    new-array v13, v12, [Ljava/lang/Object;

    invoke-static {v1, v6, v13}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v19, v2

    move-object/from16 v26, v4

    goto :goto_17

    :cond_1d
    invoke-virtual {v0}, LQg/r;->g()V

    move-object/from16 v19, v2

    iget-object v2, v15, Lcom/xiaomi/cam/watermark/WatermarkRemover$b;->b:[B

    move-object/from16 v26, v4

    iget-object v4, v15, Lcom/xiaomi/cam/watermark/WatermarkRemover$b;->c:Landroid/graphics/Rect;

    invoke-static {v2, v4, v6}, LQg/r;->e([BLandroid/graphics/Rect;I)Leb/f;

    move-result-object v2

    invoke-static {v12, v15}, LQg/r;->b(ZLcom/xiaomi/cam/watermark/WatermarkRemover$b;)Leb/c;

    move-result-object v4

    invoke-static {v12, v15}, LQg/r;->f(ZLcom/xiaomi/cam/watermark/WatermarkRemover$b;)Leb/g;

    move-result-object v6

    iget-object v12, v15, Lcom/xiaomi/cam/watermark/WatermarkRemover$b;->a:Landroid/graphics/Rect;

    move-object/from16 v21, v12

    move/from16 v24, v13

    move/from16 v20, v14

    invoke-static/range {v20 .. v25}, LQg/r;->c(ILandroid/graphics/Rect;ZZZZ)Leb/d;

    move-result-object v12

    invoke-static/range {v18 .. v18}, LQg/r;->d(LVh/f;)Leb/e;

    move-result-object v13

    if-eqz v2, :cond_1e

    iget-object v14, v0, LQg/r;->a:LTa/a;

    invoke-virtual {v14, v2}, LTa/a;->a(LXa/a;)V

    :cond_1e
    if-eqz v4, :cond_1f

    iget-object v2, v0, LQg/r;->a:LTa/a;

    invoke-virtual {v2, v4}, LTa/a;->a(LXa/a;)V

    :cond_1f
    if-eqz v6, :cond_20

    iget-object v2, v0, LQg/r;->a:LTa/a;

    invoke-virtual {v2, v6}, LTa/a;->a(LXa/a;)V

    :cond_20
    if-eqz v12, :cond_21

    iget-object v2, v0, LQg/r;->a:LTa/a;

    invoke-virtual {v2, v12}, LTa/a;->a(LXa/a;)V

    :cond_21
    if-eqz v13, :cond_22

    iget-object v2, v0, LQg/r;->a:LTa/a;

    invoke-virtual {v2, v13}, LTa/a;->a(LXa/a;)V

    :cond_22
    :goto_17
    iget-object v0, v0, LQg/r;->a:LTa/a;

    if-eqz v0, :cond_23

    const/4 v2, 0x0

    :try_start_b
    invoke-virtual {v0, v2}, LTa/a;->f(Lk1/m;)Lj1/d;

    move-result-object v0
    :try_end_b
    .catch Lj1/c; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3

    goto :goto_18

    :catch_3
    move-exception v0

    const-string v2, "getXmpMeta Error"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_23
    const/4 v6, 0x0

    new-array v0, v6, [Ljava/lang/Object;

    const-string v2, "getXmpMeta Error, return null"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_18
    :try_start_c
    new-instance v1, Lm1/f;

    invoke-direct {v1}, Lm1/f;-><init>()V

    const/16 v2, 0x40

    const/4 v14, 0x1

    invoke-virtual {v1, v2, v14}, Lm1/c;->e(IZ)V

    const/16 v2, 0x10

    invoke-virtual {v1, v2, v14}, Lm1/c;->e(IZ)V

    sget-object v2, Lj1/e;->a:Lk1/r;

    instance-of v2, v0, Lk1/m;

    if-eqz v2, :cond_24

    check-cast v0, Lk1/m;

    const/4 v2, 0x3

    const/4 v6, 0x0

    invoke-virtual {v1, v2, v6}, Lm1/c;->e(IZ)V

    const/4 v2, 0x2

    invoke-virtual {v1, v2, v14}, Lm1/c;->e(IZ)V

    new-instance v2, Ljava/io/ByteArrayOutputStream;

    const/16 v4, 0x800

    invoke-direct {v2, v4}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    invoke-static {v0, v2, v1}, Lk1/s;->a(Lk1/m;Ljava/io/ByteArrayOutputStream;Lm1/f;)V
    :try_end_c
    .catch Lj1/c; {:try_start_c .. :try_end_c} :catch_5

    :try_start_d
    invoke-virtual {v1}, Lm1/f;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_d
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_d .. :try_end_d} :catch_4
    .catch Lj1/c; {:try_start_d .. :try_end_d} :catch_5

    :goto_19
    move-object v4, v0

    goto :goto_1a

    :catch_4
    :try_start_e
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_19

    :cond_24
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "The serializing service works onlywith the XMPMeta implementation of this library"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_e
    .catch Lj1/c; {:try_start_e .. :try_end_e} :catch_5

    :catch_5
    move-exception v0

    const-string v1, "HeifWatermarkHelper"

    const-string v2, "Failed to getHeifXmp"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v4, v26

    :goto_1a
    invoke-virtual/range {v19 .. v19}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-virtual/range {v19 .. v19}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v13, v31

    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_25

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    move-object/from16 v12, v30

    invoke-static {v3, v1, v12}, LU8/f;->a(Lcom/camera/heif/Heif;[BLjava/lang/Class;)V

    goto :goto_1c

    :cond_25
    move-object/from16 v12, v30

    const-string/jumbo v1, "subImage"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    const-class v1, Lcom/camera/heif/meta/water/SubMetaData;

    invoke-static {v3, v6, v1}, LU8/f;->a(Lcom/camera/heif/Heif;[BLjava/lang/Class;)V

    goto :goto_1c

    :cond_26
    const-string v1, "lensWatermark"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    const-class v1, Lcom/camera/heif/meta/water/LensMetaData;

    invoke-static {v3, v6, v1}, LU8/f;->a(Lcom/camera/heif/Heif;[BLjava/lang/Class;)V

    goto :goto_1c

    :cond_27
    const-string/jumbo v1, "timeWatermark"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    const-class v1, Lcom/camera/heif/meta/water/TimeMetaData;

    invoke-static {v3, v6, v1}, LU8/f;->a(Lcom/camera/heif/Heif;[BLjava/lang/Class;)V

    goto :goto_1c

    :cond_28
    const-string v1, "originImageData"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    const-class v1, Lcom/camera/heif/meta/water/OrigMetaData;

    invoke-static {v3, v6, v1}, LU8/f;->a(Lcom/camera/heif/Heif;[BLjava/lang/Class;)V

    :cond_29
    :goto_1c
    move-object/from16 v30, v12

    move-object/from16 v31, v13

    goto :goto_1b

    :cond_2a
    invoke-virtual {v3}, Lcom/camera/heif/Heif;->getPrimaryImage()Lcom/camera/heif/HeifImage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/camera/heif/HeifImage;->getXMP()Lcom/camera/heif/HeifMetadata;

    move-result-object v1

    if-nez v1, :cond_2b

    new-instance v1, Lcom/camera/heif/meta/XmpHeifMetaData;

    invoke-direct {v1}, Lcom/camera/heif/meta/XmpHeifMetaData;-><init>()V

    invoke-virtual {v0, v1}, Lcom/camera/heif/HeifImage;->addMetadata(Lcom/camera/heif/HeifMetadata;)V

    :cond_2b
    if-eqz v4, :cond_2c

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/camera/heif/HeifMetadata;->setData([B)V

    :cond_2c
    invoke-virtual {v3}, Lcom/camera/heif/Heif;->toBytes()[B

    move-result-object v0

    invoke-static {v0}, LVh/g;->a(Ljava/lang/Object;)LVh/f;

    move-result-object v0

    invoke-virtual {v3}, Lcom/camera/heif/Heif;->release()V

    move-object/from16 v36, v10

    move-object/from16 v35, v11

    goto :goto_1e

    :cond_2d
    move v6, v7

    move-object v7, v1

    move v1, v6

    move-object/from16 v15, v21

    move-object/from16 v14, v22

    move-object/from16 v6, v32

    invoke-virtual {v9, v1}, Lzi/f;->a(I)LVh/f;

    move-result-object v0

    const-string v13, "processCvWatermark: YUV compressToJpeg quality="

    move-wide/from16 v18, v2

    const-string v2, ", has iccData="

    invoke-static {v1, v13, v2}, LG3/r;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    if-eqz v11, :cond_2e

    const/4 v3, 0x1

    goto :goto_1d

    :cond_2e
    const/4 v3, 0x0

    :goto_1d
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", cost="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    move-object/from16 v36, v10

    move-object/from16 v35, v11

    sub-long v10, v20, v18

    invoke-virtual {v2, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v10, v3, [Ljava/lang/Object;

    invoke-static {v15, v2, v10}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v7, v0}, LSh/t;->d(LVh/f;)Lvf/b;

    move-result-object v10

    invoke-static {v10, v6, v5, v4, v8}, LU8/e;->a(Lvf/b;Landroid/hardware/camera2/TotalCaptureResult;IILzi/a;)V

    invoke-static {v0, v10}, Lvf/a;->j(LVh/f;Lvf/b;)LVh/f;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "processCvWatermark: write exif cost="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v3, v14, v4}, LE1/j0;->b(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    new-array v3, v6, [Ljava/lang/Object;

    invoke-static {v15, v2, v3}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v12, :cond_2f

    invoke-virtual {v12, v1}, Lzi/f;->a(I)LVh/f;

    move-result-object v5

    goto :goto_1e

    :cond_2f
    const/4 v5, 0x0

    :goto_1e
    iget v1, v8, Lzi/a;->r:I

    iget-object v2, v8, Lzi/a;->s:Lcom/xiaomi/cam/watermark/WatermarkRemover$b;

    iget-boolean v3, v8, Lzi/a;->u:Z

    const/16 v16, 0x1

    xor-int/lit8 v3, v3, 0x1

    invoke-virtual {v7, v1, v2, v3, v5}, LSh/t;->w(ILcom/xiaomi/cam/watermark/WatermarkRemover$b;ZLVh/f;)V

    iget-object v1, v9, Lzi/f;->a:LVh/f;

    if-eq v0, v1, :cond_30

    invoke-interface {v1}, LVh/f;->release()V

    :cond_30
    invoke-virtual {v7, v0}, LSh/t;->r(LVh/f;)V

    if-eqz v35, :cond_31

    const/4 v8, 0x1

    :goto_1f
    move-object/from16 v1, v29

    goto :goto_20

    :cond_31
    const/4 v8, 0x0

    goto :goto_1f

    :goto_20
    invoke-virtual {v1, v8}, Lcom/xiaomi/camera/core/ExifData;->setNeedIcc(Z)V

    :cond_32
    :goto_21
    move-object/from16 v10, v36

    const/4 v6, 0x0

    goto :goto_23

    :goto_22
    invoke-static {v7, v14}, LU8/e;->d(LSh/t;Z)V

    iget-boolean v0, v13, LSh/F;->e:Z

    if-eqz v0, :cond_32

    move-object/from16 v10, v36

    const/4 v6, 0x0

    iput v6, v10, LSh/C;->c:I

    :goto_23
    iget-object v0, v10, LSh/C;->i:LVh/f;

    if-nez v0, :cond_33

    move-object/from16 v2, p0

    iget-object v0, v2, Lq7/d;->a:Ljava/lang/String;

    const-string v1, "doTask: jpegData is null, skip watermark"

    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_33
    move-object/from16 v2, p0

    invoke-virtual {v7}, LSh/t;->j()Landroid/util/Size;

    move-result-object v3

    iget-object v2, v2, Lq7/d;->a:Ljava/lang/String;

    iget v4, v10, LSh/C;->a:I

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v6

    const-string v8, "outputSize (beforeWidth="

    const-string v9, ", beforeHeight="

    const-string v10, "),  (waterWidth="

    invoke-static {v4, v4, v8, v9, v10}, LT0/a;->e(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v8, ", waterHeight="

    const-string v9, ")"

    invoke-static {v4, v5, v8, v6, v9}, LE1/x3;->c(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v2, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-virtual {v7, v0, v3, v2}, LSh/t;->R(LVh/f;Landroid/util/Size;Ljava/lang/Integer;)V

    invoke-virtual {v1}, Lcom/xiaomi/camera/core/ExifData;->resetExif()V

    invoke-virtual {v7, v0}, LSh/t;->r(LVh/f;)V

    return-void
.end method

.method public final b(LSh/t;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LSh/t<",
            "*>;)Z"
        }
    .end annotation

    const-string v0, "parallelTaskData"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, LSh/t;->l:LSh/F;

    iget-boolean p1, p1, LSh/F;->e:Z

    if-nez p1, :cond_0

    iget-object p0, p0, Lq7/d;->a:Ljava/lang/String;

    const-string v0, "hasCloudWatermark:"

    invoke-static {v0, p1}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p0, p1, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    const-string p0, "Water"

    return-object p0
.end method
