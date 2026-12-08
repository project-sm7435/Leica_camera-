.class public final LU8/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile b:LU8/d;


# instance fields
.field public final a:LBi/b;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LBi/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LU8/d;->a:LBi/b;

    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LSa/c;->p:Ljava/lang/String;

    const-string v2, "WestCoast3"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LPe/b;->z()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LPe/b;->A()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Lzi/c;

    invoke-direct {v2, v1, p0}, Lzi/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v0, LBi/b;->a:Lzi/c;

    return-void
.end method

.method public static a()LU8/d;
    .locals 2

    sget-object v0, LU8/d;->b:LU8/d;

    if-nez v0, :cond_1

    const-class v0, LU8/d;

    monitor-enter v0

    :try_start_0
    sget-object v1, LU8/d;->b:LU8/d;

    if-nez v1, :cond_0

    new-instance v1, LU8/d;

    invoke-direct {v1}, LU8/d;-><init>()V

    sput-object v1, LU8/d;->b:LU8/d;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    sget-object v0, LU8/d;->b:LU8/d;

    return-object v0
.end method

.method public static b(Z)LGg/N;
    .locals 1

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, LPe/b;->O1()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, LGg/S;->n:LGg/S;

    return-object p0

    :cond_0
    if-eqz p0, :cond_1

    sget-object p0, LGg/E;->n:LGg/E;

    return-object p0

    :cond_1
    sget-object p0, LGg/S;->n:LGg/S;

    return-object p0
.end method

.method public static c()Z
    .locals 3

    invoke-static {}, Li6/b;->j()Li6/b;

    move-result-object v0

    iget-boolean v0, v0, Li6/b;->b:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LU8/d;->a()LU8/d;

    move-result-object v0

    iget-object v0, v0, LU8/d;->a:LBi/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    const-string/jumbo v1, "pref_cv_watermark_location"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public static d()Z
    .locals 3

    invoke-static {}, Li6/b;->j()Li6/b;

    move-result-object v0

    iget-boolean v0, v0, Li6/b;->b:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LU8/d;->a()LU8/d;

    move-result-object v0

    iget-object v0, v0, LU8/d;->a:LBi/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    const-string/jumbo v1, "pref_leica100_watermark_location"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final e(Lzi/a;)Landroid/graphics/Bitmap;
    .locals 7

    iget-object p0, p0, LU8/d;->a:LBi/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "CloudWatermark"

    const-string/jumbo v3, "processPreviewWatermark"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v1, p1, Lzi/a;->a:Ljava/lang/String;

    invoke-static {v1}, LBi/b;->e(Ljava/lang/String;)Lcom/xiaomi/cam/watermark/a;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v5

    invoke-virtual {p0, v1, p1}, LBi/b;->f(Lcom/xiaomi/cam/watermark/a;Lzi/a;)V

    iget-object p0, p1, Lzi/a;->e:Lqs/b;

    iget v6, p1, Lzi/a;->c:I

    iget-object p1, p1, Lzi/a;->d:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v5, p1, p0, v6}, Lcom/xiaomi/cam/watermark/a;->c(Landroid/app/Application;Landroid/graphics/Bitmap;Lqs/b;I)Landroid/graphics/Bitmap;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "processPreviewWatermark cost time:"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "ms"

    invoke-static {v3, v4, v1, p1}, LE1/j0;->b(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p0

    :cond_0
    const-string/jumbo p0, "processPreviewWatermark currentItem is null"

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final f(Lzi/a;ZI)Lzi/f;
    .locals 24

    move-object/from16 v0, p1

    move/from16 v1, p3

    move-object/from16 v2, p0

    iget-object v2, v2, LU8/d;->a:LBi/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    const-string v7, "CloudWatermark"

    const-string/jumbo v8, "processWatermark: start: "

    invoke-static {v7, v8, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v6, v0, Lzi/a;->b:Lzi/f;

    iget-object v8, v6, Lzi/f;->a:LVh/f;

    invoke-interface {v8}, LVh/f;->c()Z

    move-result v9

    iget v10, v0, Lzi/a;->c:I

    rem-int/lit16 v11, v10, 0xb4

    if-nez v11, :cond_0

    const/4 v11, 0x1

    goto :goto_0

    :cond_0
    move v11, v5

    :goto_0
    if-eqz v11, :cond_1

    iget v13, v6, Lzi/f;->b:I

    goto :goto_1

    :cond_1
    iget v13, v6, Lzi/f;->c:I

    :goto_1
    if-eqz v11, :cond_2

    iget v14, v6, Lzi/f;->c:I

    goto :goto_2

    :cond_2
    iget v14, v6, Lzi/f;->b:I

    :goto_2
    new-instance v15, Ljava/lang/StringBuilder;

    const/16 p0, 0x1

    const-string/jumbo v12, "processWatermark: w="

    invoke-direct {v15, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v12, v6, Lzi/f;->b:I

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, ", h="

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v12, v6, Lzi/f;->c:I

    const-string v5, ", ori= "

    invoke-static {v12, v10, v5, v15}, LN/e;->a(IILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const/4 v12, 0x0

    new-array v15, v12, [Ljava/lang/Object;

    invoke-static {v7, v5, v15}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v11, :cond_3

    iget-object v5, v0, Lzi/a;->v:[F

    aget v5, v5, v12

    goto :goto_3

    :cond_3
    iget-object v5, v0, Lzi/a;->v:[F

    aget v5, v5, p0

    :goto_3
    if-eqz v11, :cond_4

    iget-object v11, v0, Lzi/a;->v:[F

    aget v11, v11, p0

    goto :goto_4

    :cond_4
    iget-object v11, v0, Lzi/a;->v:[F

    const/16 v16, 0x0

    aget v11, v11, v16

    :goto_4
    iget-object v12, v0, Lzi/a;->q:[B

    if-eqz v12, :cond_5

    sget-object v12, Landroid/graphics/ColorSpace$Named;->DISPLAY_P3:Landroid/graphics/ColorSpace$Named;

    :goto_5
    invoke-static {v12}, Landroid/graphics/ColorSpace;->get(Landroid/graphics/ColorSpace$Named;)Landroid/graphics/ColorSpace;

    move-result-object v12

    goto :goto_6

    :cond_5
    sget-object v12, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    goto :goto_5

    :goto_6
    sget-object v15, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    move/from16 v17, v5

    move/from16 v5, p0

    invoke-static {v13, v14, v15, v5, v12}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;ZLandroid/graphics/ColorSpace;)Landroid/graphics/Bitmap;

    move-result-object v13

    if-eqz v9, :cond_6

    invoke-interface {v8}, LVh/f;->b()Lxp/a;

    move-result-object v5

    invoke-virtual {v5}, Lxp/a;->duplicateBuffer()Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-static {v13, v5, v10}, Lcom/xiaomi/libyuv/YuvUtils;->I420ToBitmap(Landroid/graphics/Bitmap;Ljava/nio/ByteBuffer;I)I

    goto :goto_7

    :cond_6
    invoke-interface {v8}, LVh/f;->d()[B

    move-result-object v5

    invoke-static {v13, v5, v10}, Lcom/xiaomi/libyuv/YuvUtils;->I420ToBitmap(Landroid/graphics/Bitmap;[BI)I

    :goto_7
    iget-object v5, v0, Lzi/a;->a:Ljava/lang/String;

    invoke-static {v5}, LBi/b;->e(Ljava/lang/String;)Lcom/xiaomi/cam/watermark/a;

    move-result-object v5

    iget-object v8, v0, Lzi/a;->v:[F

    const/16 v16, 0x0

    aget v10, v8, v16

    const/high16 v14, 0x3f800000    # 1.0f

    cmpl-float v10, v10, v14

    if-eqz v10, :cond_7

    const/4 v10, 0x1

    aget v8, v8, v10

    cmpl-float v8, v8, v14

    if-eqz v8, :cond_7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string/jumbo v10, "update scale:"

    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v10, v0, Lzi/a;->v:[F

    invoke-static {v10, v8}, LH3/n;->c([FLjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    new-array v14, v10, [Ljava/lang/Object;

    invoke-static {v7, v8, v14}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    int-to-float v8, v8

    mul-float v8, v8, v17

    float-to-int v8, v8

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    int-to-float v10, v10

    mul-float/2addr v10, v11

    float-to-int v10, v10

    const/4 v11, 0x1

    invoke-static {v13, v8, v10, v11}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v8

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->recycle()V

    move-object/from16 v20, v8

    goto :goto_8

    :cond_7
    const/4 v11, 0x1

    move-object/from16 v20, v13

    :goto_8
    if-eqz v5, :cond_11

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v19

    invoke-virtual {v2, v5, v0}, LBi/b;->f(Lcom/xiaomi/cam/watermark/a;Lzi/a;)V

    sget-object v21, Lqs/b;->b:Lqs/b;

    iget v2, v0, Lzi/a;->w:I

    iget-object v6, v0, Lzi/a;->q:[B

    move/from16 v22, v2

    move-object/from16 v18, v5

    move-object/from16 v23, v6

    invoke-virtual/range {v18 .. v23}, Lcom/xiaomi/cam/watermark/a;->K(Landroid/app/Application;Landroid/graphics/Bitmap;Lqs/b;I[B)Lcom/xiaomi/cam/watermark/WatermarkRemover$b;

    move-result-object v2

    move-object/from16 v5, v18

    move-object/from16 v6, v19

    move-object/from16 v13, v20

    move-object/from16 v8, v21

    const/4 v10, 0x0

    invoke-virtual {v5, v6, v13, v8, v10}, Lcom/xiaomi/cam/watermark/a;->c(Landroid/app/Application;Landroid/graphics/Bitmap;Lqs/b;I)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-virtual {v5}, Lcom/xiaomi/cam/watermark/a;->q()Lps/a;

    move-result-object v5

    invoke-virtual {v5}, Lps/a;->z()Lss/a;

    move-result-object v5

    iget-object v5, v5, Lss/a;->q:Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v5, :cond_10

    const-string/jumbo v10, "with"

    invoke-virtual {v10, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_8

    iget-boolean v5, v0, Lzi/a;->x:Z

    if-nez v5, :cond_8

    goto :goto_9

    :cond_8
    const/4 v11, 0x0

    :goto_9
    const-string/jumbo v5, "processWatermark shouldSaveOriginImage:"

    invoke-static {v5, v11}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x0

    new-array v14, v10, [Ljava/lang/Object;

    invoke-static {v7, v5, v14}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p2, :cond_c

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v14, "bitmapToJpeg colorSpace: "

    invoke-direct {v5, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v12, v10, [Ljava/lang/Object;

    invoke-static {v7, v5, v12}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v1, v6}, LBi/b;->c(ILandroid/graphics/Bitmap;)Lzi/f;

    move-result-object v5

    if-nez v5, :cond_a

    if-eqz v9, :cond_9

    invoke-static {v6}, LBi/b;->b(Landroid/graphics/Bitmap;)Lzi/f;

    move-result-object v5

    goto :goto_a

    :cond_9
    invoke-static {v6}, LBi/b;->a(Landroid/graphics/Bitmap;)Lzi/f;

    move-result-object v5

    :cond_a
    :goto_a
    if-eqz v11, :cond_f

    invoke-static {v1, v13}, LBi/b;->c(ILandroid/graphics/Bitmap;)Lzi/f;

    move-result-object v8

    if-nez v8, :cond_f

    if-eqz v9, :cond_b

    invoke-static {v13}, LBi/b;->b(Landroid/graphics/Bitmap;)Lzi/f;

    move-result-object v1

    :goto_b
    move-object v8, v1

    goto :goto_e

    :cond_b
    invoke-static {v13}, LBi/b;->a(Landroid/graphics/Bitmap;)Lzi/f;

    move-result-object v1

    goto :goto_b

    :cond_c
    if-eqz v9, :cond_d

    invoke-static {v6}, LBi/b;->b(Landroid/graphics/Bitmap;)Lzi/f;

    move-result-object v1

    :goto_c
    move-object v5, v1

    goto :goto_d

    :cond_d
    invoke-static {v6}, LBi/b;->a(Landroid/graphics/Bitmap;)Lzi/f;

    move-result-object v1

    goto :goto_c

    :goto_d
    if-eqz v11, :cond_f

    if-eqz v9, :cond_e

    invoke-static {v13}, LBi/b;->b(Landroid/graphics/Bitmap;)Lzi/f;

    move-result-object v1

    goto :goto_b

    :cond_e
    invoke-static {v13}, LBi/b;->a(Landroid/graphics/Bitmap;)Lzi/f;

    move-result-object v1

    goto :goto_b

    :cond_f
    :goto_e
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "processWatermark: total: "

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v6, "ms"

    invoke-static {v3, v4, v6, v1}, LE1/j0;->b(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v10, 0x0

    new-array v3, v10, [Ljava/lang/Object;

    invoke-static {v7, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v8, v0, Lzi/a;->t:Lzi/f;

    const/16 v1, 0x2bd

    iput v1, v0, Lzi/a;->r:I

    iput-object v2, v0, Lzi/a;->s:Lcom/xiaomi/cam/watermark/WatermarkRemover$b;

    return-object v5

    :cond_10
    const-string/jumbo v0, "position"

    invoke-static {v0}, Lwv/l;->o(Ljava/lang/String;)V

    throw v8

    :cond_11
    const-string/jumbo v0, "processWatermark currentItem is null"

    const/4 v10, 0x0

    new-array v1, v10, [Ljava/lang/Object;

    invoke-static {v7, v0, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v6
.end method
