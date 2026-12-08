.class public final LU8/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lvf/b;Landroid/hardware/camera2/TotalCaptureResult;IILzi/a;)V
    .locals 4

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v1, Lr2/m;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/m;

    iget-boolean v0, v0, Lr2/m;->c:Z

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v1

    iget v2, v1, Lu2/W;->u:I

    invoke-virtual {v1, v2}, Lu2/W;->D(I)I

    move-result v1

    invoke-static {p0}, Ll7/e;->i(Lvf/b;)Ll7/e$a;

    move-result-object p0

    const/4 v2, 0x0

    invoke-virtual {p0, v2, p2, p3}, Ll7/e$a;->b(III)V

    iget-wide p2, p4, Lzi/a;->l:J

    iput-wide p2, p0, Ll7/e$a;->c:J

    iget-object p2, p4, Lzi/a;->m:Landroid/location/Location;

    iput-object p2, p0, Ll7/e$a;->j:Landroid/location/Location;

    invoke-virtual {p0, p1}, Ll7/e$a;->a(Landroid/hardware/camera2/CaptureResult;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p1, p0, Ll7/e$a;->o:Ljava/lang/Boolean;

    iput-object p2, p0, Ll7/e$a;->p:Ljava/lang/Boolean;

    iget-wide p1, p4, Lzi/a;->h:J

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Ll7/e$a;->d:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Ll7/e$a;->e:Ljava/lang/Long;

    iget p1, p4, Lzi/a;->i:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Ll7/e$a;->r:Ljava/lang/Integer;

    iget-short p1, p4, Lzi/a;->f:S

    iput-short p1, p0, Ll7/e$a;->q:S

    const/4 p1, 0x1

    iput-boolean p1, p0, Ll7/e$a;->s:Z

    iput-boolean v0, p0, Ll7/e$a;->t:Z

    iput v1, p0, Ll7/e$a;->u:I

    invoke-virtual {p0}, Ll7/e$a;->c()Lvf/b;

    return-void
.end method

.method public static b(LVh/f;II)Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p0}, LVh/f;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, LVh/f;->b()Lxp/a;

    move-result-object p0

    invoke-virtual {p0}, Lxp/a;->duplicateBuffer()Ljava/nio/ByteBuffer;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, LVh/f;->d()[B

    move-result-object p0

    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    :goto_0
    move v1, p1

    :goto_1
    if-ge v1, p2, :cond_2

    if-le v1, p1, :cond_1

    const/16 v2, 0x20

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "%02X"

    invoke-static {v2, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroid/hardware/camera2/CaptureResult;)Lzi/b;
    .locals 6

    sget-object v0, Landroid/hardware/camera2/CaptureResult;->SENSOR_EXPOSURE_TIME:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p0, v0}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    sget-object v1, Landroid/hardware/camera2/CaptureResult;->LENS_APERTURE:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p0, v1}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    sget-object v2, Landroid/hardware/camera2/CaptureResult;->JPEG_ORIENTATION:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {p0, v2}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-nez v0, :cond_0

    const-wide/16 v3, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    :goto_0
    if-nez v1, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_1
    if-nez v2, :cond_2

    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_2
    invoke-static {p0}, Ll9/o0;->c(Landroid/hardware/camera2/CaptureResult;)I

    move-result v2

    invoke-static {p0}, Ll9/p0;->c(Landroid/hardware/camera2/CaptureResult;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    int-to-short p0, p0

    new-instance v5, Lzi/b;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v5, Lzi/b;->a:J

    iput v2, v5, Lzi/b;->b:I

    iput-short p0, v5, Lzi/b;->c:S

    iput v0, v5, Lzi/b;->d:F

    iput v1, v5, Lzi/b;->e:I

    return-object v5
.end method

.method public static d(LSh/t;Z)V
    .locals 29

    move-object/from16 v0, p0

    iget-object v1, v0, LSh/t;->l:LSh/F;

    iget-boolean v1, v1, LSh/F;->e:Z

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, LSh/t;->f:LSh/h;

    iget-object v2, v1, LSh/h;->b:Landroid/hardware/camera2/TotalCaptureResult;

    iget-object v1, v1, LSh/h;->c:Landroid/hardware/camera2/CaptureResult;

    iget-object v3, v0, LSh/t;->e:Lcom/xiaomi/camera/core/ExifData;

    invoke-virtual {v3}, Lcom/xiaomi/camera/core/ExifData;->getLocation()Landroid/location/Location;

    move-result-object v4

    iget-object v5, v0, LSh/t;->l:LSh/F;

    iget-boolean v6, v5, LSh/F;->c:Z

    if-eqz v6, :cond_1

    invoke-static {}, Lud/z;->a()[B

    move-result-object v8

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    :goto_0
    iget-object v9, v0, LSh/t;->a:LSh/C;

    iget-object v10, v9, LSh/C;->i:LVh/f;

    const-string v11, "ExternalWatermarkProcess"

    const/4 v12, 0x0

    if-nez v10, :cond_2

    const-string/jumbo v0, "previewData is null"

    new-array v1, v12, [Ljava/lang/Object;

    invoke-static {v11, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    sget-object v13, Lqs/b;->c:Lqs/b;

    new-instance v14, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v14}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    if-eqz v8, :cond_3

    sget-object v15, Landroid/graphics/ColorSpace$Named;->DISPLAY_P3:Landroid/graphics/ColorSpace$Named;

    :goto_1
    invoke-static {v15}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v15

    goto :goto_2

    :cond_3
    sget-object v15, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    goto :goto_1

    :goto_2
    iput-object v15, v14, Landroid/graphics/BitmapFactory$Options;->inPreferredColorSpace:Landroid/graphics/ColorSpace;

    invoke-interface {v10}, LVh/f;->getSize()I

    move-result v15

    invoke-static {v10, v15, v14}, LLr/i;->e(LVh/f;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v16

    iget-object v14, v0, LSh/t;->k:LSh/D;

    if-nez v16, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "processPreviewWatermark: decode previewData failed, imageName="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v14, LSh/D;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", dataLength="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v10}, LVh/f;->getSize()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", head="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v10}, LVh/f;->getSize()I

    move-result v1

    const/16 v2, 0x10

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v10, v12, v1}, LU8/e;->b(LVh/f;II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", tail="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v10}, LVh/f;->getSize()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-static {v12, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-interface {v10}, LVh/f;->getSize()I

    move-result v2

    invoke-static {v10, v1, v2}, LU8/e;->b(LVh/f;II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v12, [Ljava/lang/Object;

    invoke-static {v11, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    const/4 v10, 0x4

    iget-object v15, v0, LSh/t;->b:LSh/a;

    if-eqz p1, :cond_6

    sget-object v13, Lqs/b;->b:Lqs/b;

    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    iget v12, v5, LSh/F;->l:I

    move-object/from16 v23, v1

    iget v1, v15, LSh/a;->f:I

    if-ne v10, v1, :cond_5

    add-int/lit8 v12, v12, -0x5a

    rem-int/lit16 v12, v12, 0x168

    :cond_5
    int-to-float v1, v12

    invoke-virtual {v7, v1}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v19

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v20

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v22, 0x1

    move-object/from16 v21, v7

    invoke-static/range {v16 .. v22}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v1

    move-object/from16 v7, v16

    if-eq v7, v1, :cond_7

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    move-object v7, v1

    goto :goto_3

    :cond_6
    move-object/from16 v23, v1

    move-object/from16 v7, v16

    :cond_7
    :goto_3
    const/4 v1, 0x1

    if-nez v2, :cond_9

    if-eqz v23, :cond_8

    goto :goto_4

    :cond_8
    const-string v2, "EarlyIamge imageName captureResult is null"

    const/4 v4, 0x0

    new-array v8, v4, [Ljava/lang/Object;

    invoke-static {v11, v2, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v2, v5, LSh/F;->l:I

    new-instance v4, Lzi/a;

    invoke-direct {v4, v7, v13, v2}, Lzi/a;-><init>(Landroid/graphics/Bitmap;Lqs/b;I)V

    invoke-static {}, LU8/d;->a()LU8/d;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LU8/d;->c()Z

    invoke-static {}, Lcom/android/camera/data/data/x;->P()Z

    sget-boolean v2, LPe/b;->j:Z

    sget-object v2, LPe/b$b;->a:LPe/b;

    invoke-virtual {v2}, LPe/b;->y()Ljava/lang/String;

    invoke-static {}, Lcom/android/camera/data/data/x;->N0()Z

    move-result v2

    iput-boolean v2, v4, Lzi/a;->u:Z

    invoke-static {}, Lcom/android/camera/data/data/x;->D()Ljava/lang/String;

    move/from16 v17, v1

    move-object/from16 v19, v3

    move/from16 v18, v6

    move-object/from16 v20, v11

    move-object/from16 v21, v15

    goto/16 :goto_6

    :cond_9
    :goto_4
    if-eqz v2, :cond_a

    invoke-static {v2}, LU8/e;->c(Landroid/hardware/camera2/CaptureResult;)Lzi/b;

    move-result-object v2

    goto :goto_5

    :cond_a
    invoke-static/range {v23 .. v23}, LU8/e;->c(Landroid/hardware/camera2/CaptureResult;)Lzi/b;

    move-result-object v2

    :goto_5
    new-instance v12, Ljava/lang/StringBuilder;

    const-string v10, "EarlyIamge imageName = "

    invoke-direct {v12, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v10, v14, LSh/D;->b:Ljava/lang/String;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ", exif = "

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lzi/b;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x0

    new-array v14, v12, [Ljava/lang/Object;

    invoke-static {v11, v10, v14}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/android/camera/data/data/x;->N0()Z

    move-result v10

    invoke-static {}, Lcom/android/camera/data/data/x;->O0()Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v10

    const-string/jumbo v12, "pref_leica100_watermark_time"

    invoke-virtual {v10, v12, v1}, LXh/a;->h(Ljava/lang/String;Z)Z

    invoke-static {}, LU8/d;->a()LU8/d;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LU8/d;->d()Z

    invoke-static {}, Lcom/android/camera/data/data/x;->P0()Z

    move-result v10

    :cond_b
    move v12, v1

    move-object v14, v2

    iget-wide v1, v15, LSh/a;->e:J

    const-wide/16 v17, 0x0

    cmp-long v17, v1, v17

    if-nez v17, :cond_c

    iget-wide v1, v14, Lzi/b;->a:J

    :cond_c
    move/from16 v17, v12

    iget v12, v5, LSh/F;->p:I

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, Lcom/android/camera/data/data/F;->j0()Z

    move-result v18

    if-nez v18, :cond_d

    const-string v12, "1000"

    :cond_d
    sget-object v18, Li2/a;->a:Li2/b;

    move-object/from16 v19, v3

    invoke-interface/range {v18 .. v18}, Li2/b;->b()Lj2/h;

    move-result-object v3

    move/from16 v18, v6

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v6

    invoke-interface {v3, v6, v12}, Lj2/h;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {v19 .. v19}, Lcom/xiaomi/camera/core/ExifData;->getLocationAddress()Ljava/lang/String;

    move-result-object v6

    iget-boolean v12, v5, LSh/F;->m:Z

    move-object/from16 v20, v11

    iget v11, v5, LSh/F;->l:I

    move-object/from16 v21, v15

    new-instance v15, Lzi/a;

    invoke-direct {v15, v7, v13, v11}, Lzi/a;-><init>(Landroid/graphics/Bitmap;Lqs/b;I)V

    iget-object v11, v5, LSh/F;->w:Ljava/lang/String;

    iput-object v11, v15, Lzi/a;->a:Ljava/lang/String;

    iput-object v4, v15, Lzi/a;->m:Landroid/location/Location;

    iput-object v6, v15, Lzi/a;->n:Ljava/lang/String;

    invoke-virtual/range {v19 .. v19}, Lcom/xiaomi/camera/core/ExifData;->getLatlngStringCache()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v15, Lzi/a;->o:Ljava/lang/String;

    iput-boolean v12, v15, Lzi/a;->p:Z

    iget-short v4, v14, Lzi/b;->c:S

    iput-short v4, v15, Lzi/a;->f:S

    iget v4, v14, Lzi/b;->d:F

    iput v4, v15, Lzi/a;->g:F

    iput-wide v1, v15, Lzi/a;->h:J

    sget-object v1, LPe/b$b;->a:LPe/b;

    invoke-virtual {v1}, LPe/b;->y()Ljava/lang/String;

    iget v1, v14, Lzi/b;->b:I

    iput v1, v15, Lzi/a;->i:I

    iget-object v1, v0, LSh/t;->d:LSh/f;

    iget-object v1, v1, LSh/f;->k:Ln3/b$a;

    iget-object v1, v1, Ln3/b$a;->d:Ljava/lang/String;

    const-string v2, "getFilterName(...)"

    invoke-static {v1, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v15, Lzi/a;->j:Ljava/lang/String;

    iput-object v3, v15, Lzi/a;->k:Ljava/lang/String;

    iget-wide v1, v9, LSh/C;->g:J

    iput-wide v1, v15, Lzi/a;->l:J

    iput-object v8, v15, Lzi/a;->q:[B

    invoke-static {}, Lcom/android/camera/data/data/x;->D()Ljava/lang/String;

    iput-boolean v10, v15, Lzi/a;->u:Z

    move-object v4, v15

    :goto_6
    const/16 v1, 0x57

    if-nez p1, :cond_e

    invoke-static {}, LU8/d;->a()LU8/d;

    move-result-object v2

    invoke-virtual {v2, v4}, LU8/d;->e(Lzi/a;)Landroid/graphics/Bitmap;

    move-result-object v2

    sget-object v3, LE1/M3;->c:LE1/M3;

    invoke-static {v1, v2}, LLr/i;->k(ILandroid/graphics/Bitmap;)LVh/f;

    move-result-object v1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    iput v3, v9, LSh/C;->a:I

    iput v2, v9, LSh/C;->b:I

    goto/16 :goto_b

    :cond_e
    invoke-static {}, LU8/d;->a()LU8/d;

    move-result-object v2

    iget-object v2, v2, LU8/d;->a:LBi/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x0

    new-array v3, v12, [Ljava/lang/Object;

    const-string/jumbo v6, "processPreviewWatermarkWithRemoveInfo"

    const-string v8, "CloudWatermark"

    invoke-static {v8, v6, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-object v3, v4, Lzi/a;->a:Ljava/lang/String;

    invoke-static {v3}, LBi/b;->e(Ljava/lang/String;)Lcom/xiaomi/cam/watermark/a;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v24

    invoke-virtual {v2, v3, v4}, LBi/b;->f(Lcom/xiaomi/cam/watermark/a;Lzi/a;)V

    iget-object v2, v4, Lzi/a;->q:[B

    iget-object v6, v4, Lzi/a;->e:Lqs/b;

    iget v11, v4, Lzi/a;->c:I

    iget-object v12, v4, Lzi/a;->d:Landroid/graphics/Bitmap;

    move-object/from16 v28, v2

    move-object/from16 v23, v3

    move-object/from16 v26, v6

    move/from16 v27, v11

    move-object/from16 v25, v12

    invoke-virtual/range {v23 .. v28}, Lcom/xiaomi/cam/watermark/a;->K(Landroid/app/Application;Landroid/graphics/Bitmap;Lqs/b;I[B)Lcom/xiaomi/cam/watermark/WatermarkRemover$b;

    move-result-object v2

    move-object/from16 v6, v24

    move-object/from16 v11, v25

    const/16 v12, 0x2bd

    iput v12, v4, Lzi/a;->r:I

    iput-object v2, v4, Lzi/a;->s:Lcom/xiaomi/cam/watermark/WatermarkRemover$b;

    iget-object v2, v4, Lzi/a;->e:Lqs/b;

    const/4 v12, 0x0

    invoke-virtual {v3, v6, v11, v2, v12}, Lcom/xiaomi/cam/watermark/a;->c(Landroid/app/Application;Landroid/graphics/Bitmap;Lqs/b;I)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "processPreviewWatermarkWithRemoveInfo cost time:"

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v6, "ms"

    invoke-static {v9, v10, v6, v3}, LE1/j0;->b(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-array v6, v12, [Ljava/lang/Object;

    invoke-static {v8, v3, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_7

    :cond_f
    const/4 v12, 0x0

    const-string/jumbo v2, "processPreviewWatermarkWithRemoveInfo currentItem is null"

    new-array v3, v12, [Ljava/lang/Object;

    invoke-static {v8, v2, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x0

    :goto_7
    sget-object v3, LE1/M3;->c:LE1/M3;

    invoke-static {v1, v2}, LLr/i;->k(ILandroid/graphics/Bitmap;)LVh/f;

    move-result-object v2

    move-object/from16 v3, v21

    iget v3, v3, LSh/a;->f:I

    const/4 v6, 0x4

    if-ne v6, v3, :cond_10

    move/from16 v3, v17

    goto :goto_8

    :cond_10
    const/4 v3, 0x0

    :goto_8
    iget-boolean v6, v5, LSh/F;->g:Z

    if-eqz v6, :cond_11

    invoke-virtual {v0}, LSh/t;->q()Z

    move-result v6

    if-eqz v6, :cond_11

    iget-boolean v6, v5, LSh/F;->h:Z

    if-nez v6, :cond_12

    iget-object v6, v5, LSh/F;->f:Ljava/lang/String;

    const-string v8, "out"

    invoke-virtual {v8, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_12

    :cond_11
    if-eqz v3, :cond_13

    :cond_12
    move/from16 v3, v17

    goto :goto_9

    :cond_13
    const/4 v3, 0x0

    :goto_9
    const-string/jumbo v6, "processPreviewWatermark forbidRemove:"

    invoke-static {v6, v3}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    const/4 v12, 0x0

    new-array v8, v12, [Ljava/lang/Object;

    move-object/from16 v9, v20

    invoke-static {v9, v6, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, v5, LSh/F;->f:Ljava/lang/String;

    const-string/jumbo v6, "with"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_14

    if-nez v3, :cond_14

    invoke-static {v1, v7}, LLr/i;->k(ILandroid/graphics/Bitmap;)LVh/f;

    move-result-object v1

    goto :goto_a

    :cond_14
    const/4 v1, 0x0

    :goto_a
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    iget v3, v4, Lzi/a;->r:I

    iget-object v5, v4, Lzi/a;->s:Lcom/xiaomi/cam/watermark/WatermarkRemover$b;

    iget-boolean v4, v4, Lzi/a;->u:Z

    xor-int/lit8 v4, v4, 0x1

    invoke-virtual {v0, v3, v5, v4, v1}, LSh/t;->w(ILcom/xiaomi/cam/watermark/WatermarkRemover$b;ZLVh/f;)V

    move-object v1, v2

    :goto_b
    invoke-virtual {v0, v1}, LSh/t;->r(LVh/f;)V

    move/from16 v1, v18

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Lcom/xiaomi/camera/core/ExifData;->setNeedIcc(Z)V

    return-void
.end method

.method public static e(LSh/t;LVh/f;[BIII)[B
    .locals 25
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "!supportMIVI3OutputJpeg"
        type = 0x0
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "ParallelSaveRequest"

    const-string/jumbo v3, "saveHeif exception: "

    const-string v4, "HeifWriter.close cost "

    const-string v5, "HeifWriter.stop cost "

    const-string v6, "HeifWriter.addExifData cost "

    const-string v7, "HeifWriter.start cost "

    const-string v8, "HeifWriter.Builder cost "

    const-string v9, " createParcelFileDescriptor cost "

    const/4 v10, 0x0

    new-array v11, v10, [B

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-object v14, v0, LSh/t;->k:LSh/D;

    iget-object v14, v14, LSh/D;->g:Ljava/lang/String;

    :try_start_0
    invoke-static {}, LD2/b;->h()LF2/d;

    move-result-object v15

    iget-object v15, v15, LF2/d;->a:LF2/b;

    invoke-virtual {v15, v14}, LF2/b;->f(Ljava/lang/String;)LE2/a;

    move-result-object v15

    iget-object v15, v15, LE2/a;->c:Ljava/lang/Long;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object/from16 v16, v11

    :try_start_1
    invoke-virtual {v15}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v15
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-wide/from16 v17, v12

    const/4 v12, 0x0

    :try_start_2
    invoke-static {v15, v14, v12}, Ll7/N;->k(Landroid/content/Context;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v13

    invoke-static {v13, v10, v11}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v10

    invoke-virtual {v15}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v11

    const-string/jumbo v12, "rw"

    invoke-virtual {v11, v10, v12}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v10
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_0
    :goto_0
    move-wide/from16 v17, v12

    goto :goto_1

    :catch_1
    move-object/from16 v16, v11

    goto :goto_0

    :catch_2
    :goto_1
    const-string v10, "There is no file for this uri. we can still use temp file."

    const/4 v12, 0x0

    new-array v11, v12, [Ljava/lang/Object;

    invoke-static {v2, v10, v11}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v10, 0x0

    :goto_2
    :try_start_3
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    sub-long v12, v12, v17

    invoke-virtual {v11, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x0

    new-array v11, v12, [Ljava/lang/Object;

    invoke-static {v2, v9, v11}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v14}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    const-string v13, ".temp"

    invoke-static {v9, v13}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v15
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    new-instance v19, Lxm/f$a;

    invoke-virtual {v15}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v20

    const/16 v21, 0x0

    const/16 v24, 0x0

    move/from16 v22, p3

    move/from16 v23, p4

    invoke-direct/range {v19 .. v24}, Lxm/f$a;-><init>(Ljava/lang/String;Ljava/io/FileDescriptor;III)V

    move-object/from16 v9, v19

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    sub-long v11, v19, v11

    invoke-virtual {v13, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v12, 0x0

    new-array v11, v12, [Ljava/lang/Object;

    invoke-static {v2, v8, v11}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    iget-object v0, v0, LSh/t;->l:LSh/F;

    iget-boolean v8, v0, LSh/F;->c:Z

    const/4 v13, 0x1

    if-eqz v8, :cond_0

    iput v13, v9, Lxm/f$a;->k:I

    const/4 v8, 0x4

    iput v8, v9, Lxm/f$a;->l:I

    :cond_0
    iget v0, v0, LSh/F;->l:I

    move/from16 v8, p5

    invoke-virtual {v9, v8}, Lxm/f$a;->b(I)V

    invoke-virtual {v9, v0}, Lxm/f$a;->c(I)V

    invoke-virtual {v9}, Lxm/f$a;->a()Lxm/f;

    move-result-object v8

    invoke-virtual {v8}, Lxm/h;->i()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    sub-long v11, v19, v11

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x0

    new-array v7, v12, [Ljava/lang/Object;

    invoke-static {v2, v0, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-interface/range {p1 .. p1}, LVh/f;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {p1 .. p1}, LVh/f;->b()Lxp/a;

    move-result-object v0

    invoke-virtual {v0}, Lxp/a;->duplicateBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v8, v13}, Lxm/h;->c(Z)V

    iget v7, v8, Lxm/h;->a:I

    if-nez v7, :cond_2

    monitor-enter v8
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v7, v8, Lxm/h;->h:Lxm/e;

    if-eqz v7, :cond_1

    invoke-virtual {v7, v0}, Lxm/c;->f(Ljava/nio/ByteBuffer;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_1
    :goto_3
    monitor-exit v8

    goto :goto_6

    :goto_4
    monitor-exit v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Not valid in input mode "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_1
    move-exception v0

    goto/16 :goto_a

    :catch_3
    move-exception v0

    goto/16 :goto_8

    :cond_3
    invoke-interface/range {p1 .. p1}, LVh/f;->d()[B

    move-result-object v0

    invoke-virtual {v8, v13}, Lxm/h;->c(Z)V

    iget v7, v8, Lxm/h;->a:I

    if-nez v7, :cond_8

    monitor-enter v8
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v7, v8, Lxm/h;->h:Lxm/e;

    if-eqz v7, :cond_6

    iget v9, v7, Lxm/c;->j:I

    if-nez v9, :cond_5

    if-eqz v0, :cond_4

    array-length v9, v0

    iget v13, v7, Lxm/c;->k:I

    iget v14, v7, Lxm/c;->l:I

    mul-int/2addr v13, v14

    mul-int/lit8 v13, v13, 0x3

    div-int/lit8 v13, v13, 0x2

    if-ne v9, v13, :cond_4

    invoke-virtual {v7, v0}, Lxm/c;->h([B)V

    goto :goto_5

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "invalid data"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "addYuvBuffer is only allowed in buffer input mode"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    :goto_5
    monitor-exit v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_6
    :try_start_8
    const-string v0, "HeifWriter.addYuvBuffer cost %dms"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v11

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v2, v0, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v1, :cond_7

    array-length v0, v1

    if-lez v0, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    array-length v0, v1

    invoke-virtual {v8, v0, v1}, Lxm/h;->a(I[B)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v11

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x0

    new-array v1, v12, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_7

    :cond_7
    const-string/jumbo v0, "saveHeif: no exif data"

    const/4 v12, 0x0

    new-array v1, v12, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v8}, Lxm/h;->s()V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long/2addr v11, v0

    invoke-virtual {v6, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x0

    new-array v1, v12, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v8}, Lxm/h;->close()V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sub-long/2addr v6, v0

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x0

    new-array v1, v12, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v15}, Lrv/i;->y(Ljava/io/File;)[B

    move-result-object v11
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    invoke-static {v10}, LMx/e;->a(Ljava/io/Closeable;)V

    invoke-virtual {v15}, Ljava/io/File;->delete()Z

    goto :goto_9

    :catchall_2
    move-exception v0

    :try_start_9
    monitor-exit v8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    throw v0

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Not valid in input mode "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_3
    move-exception v0

    const/4 v15, 0x0

    goto :goto_a

    :catch_4
    move-exception v0

    const/4 v15, 0x0

    :goto_8
    :try_start_b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    invoke-static {v10}, LMx/e;->a(Ljava/io/Closeable;)V

    if-eqz v15, :cond_9

    invoke-virtual {v15}, Ljava/io/File;->delete()Z

    :cond_9
    move-object/from16 v11, v16

    :goto_9
    invoke-static/range {v17 .. v18}, LE1/g4;->b(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "saveHeif: cost %dms"

    invoke-static {v2, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    array-length v0, v11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "saveHeif: byte[] length is %d, if 0 use FileDescriptor to storage else temp file"

    invoke-static {v2, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v11

    :goto_a
    invoke-static {v10}, LMx/e;->a(Ljava/io/Closeable;)V

    if-eqz v15, :cond_a

    invoke-virtual {v15}, Ljava/io/File;->delete()Z

    :cond_a
    throw v0
.end method
