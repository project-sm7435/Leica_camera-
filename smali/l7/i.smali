.class public final Ll7/i;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ll7/k;LSh/t;Lpq/c;)V
    .locals 2

    new-instance v0, Ll7/u;

    const-string v1, "parallelTaskData"

    invoke-static {p1, v1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, Ll7/O;-><init>(LSh/t;)V

    iput-object p2, p1, LSh/t;->m:Lpq/c;

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Ll7/k;->s(Ll7/B;Z)V

    return-void
.end method

.method public static b(Ll7/k;LSh/t;)V
    .locals 2

    iget-object v0, p1, LSh/t;->a:LSh/C;

    iget-object v0, v0, LSh/C;->i:LVh/f;

    if-eqz v0, :cond_2

    invoke-static {v0}, LEc/i;->g(LVh/f;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ll7/z;

    invoke-direct {v0, p1}, Ll7/O;-><init>(LSh/t;)V

    invoke-virtual {p1}, LSh/t;->n()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, LQg/e;->d()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ll7/k;->y()Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ll7/k;->y()Landroid/os/Handler;

    move-result-object p1

    const-string v1, "heifHandler"

    invoke-static {p1, v1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v0, Ll7/O;->c:Landroid/os/Handler;

    :cond_1
    const/4 p1, 0x1

    invoke-virtual {p0, v0, p1}, Ll7/k;->s(Ll7/B;Z)V

    return-void

    :cond_2
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "insertPreviewSaveRequest: skip released preview image, path "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, LSh/t;->k:LSh/D;

    iget-object p1, p1, LSh/D;->g:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "ImageSaver"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static c(Ll7/k;LSh/t;Landroid/hardware/camera2/CaptureResult;Landroid/hardware/camera2/CameraCharacteristics;)V
    .locals 18

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const-string v4, "ImageSaver"

    if-eqz v2, :cond_a

    if-nez v3, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v5, v1, LSh/t;->h:LSh/w;

    iget-object v5, v5, LSh/w;->e:LVh/f;

    iget-object v6, v1, LSh/t;->d:LSh/f;

    iget-boolean v6, v6, LSh/f;->c:Z

    iget-object v7, v1, LSh/t;->k:LSh/D;

    if-nez v6, :cond_2

    iget-boolean v6, v7, LSh/D;->h:Z

    if-nez v6, :cond_2

    iget-object v6, v1, LSh/t;->b:LSh/a;

    iget v6, v6, LSh/a;->f:I

    const/16 v8, 0xe

    if-eq v6, v8, :cond_2

    const/16 v8, 0x14

    if-eq v6, v8, :cond_2

    const/16 v8, 0x65

    if-ne v6, v8, :cond_1

    goto :goto_0

    :cond_1
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {v8, v9}, LE1/U3;->a(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v8, v7, LSh/D;->e:Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_2
    :goto_0
    new-instance v6, Ljava/io/File;

    iget-object v8, v7, LSh/D;->g:Ljava/lang/String;

    invoke-direct {v6, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Lrv/i;->q(Ljava/io/File;)Ljava/lang/String;

    move-result-object v6

    :goto_1
    iget-object v8, v1, LSh/t;->h:LSh/w;

    iget-object v9, v8, LSh/w;->f:Landroid/util/Size;

    if-nez v9, :cond_3

    invoke-virtual {v1}, LSh/t;->j()Landroid/util/Size;

    move-result-object v9

    :cond_3
    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    move-result v10

    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    move-result v9

    iget v11, v8, LSh/w;->d:I

    and-int/lit8 v11, v11, 0x1

    if-eqz v11, :cond_4

    iget v10, v8, LSh/w;->b:I

    iget v9, v8, LSh/w;->c:I

    :cond_4
    sget-object v11, Landroid/hardware/camera2/CaptureResult;->JPEG_ORIENTATION:Landroid/hardware/camera2/CaptureResult$Key;

    invoke-virtual {v2, v11}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    goto :goto_2

    :cond_5
    const/4 v11, 0x0

    :goto_2
    iget-object v13, v1, LSh/t;->a:LSh/C;

    iget-wide v14, v13, LSh/C;->g:J

    const-wide/16 v16, 0x1

    sub-long v14, v14, v16

    const-string v12, "insertRawImageSaveRequest title = "

    const-string v1, ", orientation = "

    invoke-static {v11, v12, v6, v1}, LAm/c;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v12, 0x0

    new-array v0, v12, [Ljava/lang/Object;

    invoke-static {v4, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ll7/A$a;

    invoke-direct {v0}, Ll7/b$a;-><init>()V

    iput-object v5, v0, Ll7/A$a;->l:LVh/f;

    iget-object v1, v13, LSh/C;->i:LVh/f;

    if-eqz v1, :cond_8

    invoke-interface {v1}, LVh/f;->getSize()I

    move-result v4

    if-nez v4, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {v1}, LVh/f;->getSize()I

    move-result v4

    invoke-static {v4}, Lcom/xiaomi/camera/utils/ByteBufferHelper;->a(I)Ljava/nio/ByteBuffer;

    move-result-object v5

    iput-object v5, v0, Ll7/A$a;->m:Ljava/nio/ByteBuffer;

    invoke-interface {v1}, LVh/f;->c()Z

    move-result v5

    if-eqz v5, :cond_7

    iget-object v4, v0, Ll7/A$a;->m:Ljava/nio/ByteBuffer;

    invoke-interface {v1}, LVh/f;->b()Lxp/a;

    move-result-object v1

    invoke-virtual {v1}, Lxp/a;->duplicateBuffer()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    goto :goto_3

    :cond_7
    iget-object v5, v0, Ll7/A$a;->m:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    iget-object v5, v0, Ll7/A$a;->m:Ljava/nio/ByteBuffer;

    invoke-interface {v1}, LVh/f;->d()[B

    move-result-object v1

    const/4 v12, 0x0

    invoke-virtual {v5, v1, v12, v4}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    :goto_3
    iget-object v1, v0, Ll7/A$a;->m:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    :cond_8
    :goto_4
    iget v1, v8, LSh/w;->d:I

    iput v1, v0, Ll7/A$a;->n:I

    invoke-virtual/range {p1 .. p1}, LSh/t;->j()Landroid/util/Size;

    move-result-object v1

    new-instance v4, Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-direct {v4, v5, v1}, Landroid/util/Size;-><init>(II)V

    iput-object v4, v0, Ll7/A$a;->o:Landroid/util/Size;

    iput-object v2, v0, Ll7/A$a;->v:Landroid/hardware/camera2/CaptureResult;

    iput-object v3, v0, Ll7/A$a;->u:Landroid/hardware/camera2/CameraCharacteristics;

    iput-wide v14, v0, Ll7/A$a;->p:J

    iput-object v6, v0, Ll7/A$a;->q:Ljava/lang/String;

    iput v10, v0, Ll7/A$a;->r:I

    iput v9, v0, Ll7/A$a;->s:I

    iput v11, v0, Ll7/A$a;->t:I

    iget-wide v1, v13, LSh/C;->h:J

    iput-wide v1, v0, Ll7/A$a;->w:J

    iget v1, v7, LSh/D;->f:I

    iput v1, v0, Ll7/A$a;->x:I

    move-object/from16 v1, p0

    iput-object v1, v0, Ll7/A$a;->y:Ll7/k;

    new-instance v2, Ll7/A;

    invoke-direct {v2, v0}, Ll7/b;-><init>(Ll7/b$a;)V

    iget-object v3, v0, Ll7/A$a;->l:LVh/f;

    iput-object v3, v2, Ll7/A;->p:LVh/f;

    iget-object v4, v0, Ll7/A$a;->m:Ljava/nio/ByteBuffer;

    iput-object v4, v2, Ll7/A;->q:Ljava/nio/ByteBuffer;

    iget v4, v0, Ll7/A$a;->n:I

    iput v4, v2, Ll7/A;->r:I

    iget-object v4, v0, Ll7/A$a;->o:Landroid/util/Size;

    iput-object v4, v2, Ll7/A;->s:Landroid/util/Size;

    iget-object v4, v0, Ll7/A$a;->v:Landroid/hardware/camera2/CaptureResult;

    iput-object v4, v2, Ll7/A;->Q:Landroid/hardware/camera2/CaptureResult;

    iget-object v4, v0, Ll7/A$a;->u:Landroid/hardware/camera2/CameraCharacteristics;

    iput-object v4, v2, Ll7/A;->P:Landroid/hardware/camera2/CameraCharacteristics;

    iget-wide v4, v0, Ll7/A$a;->p:J

    iput-wide v4, v2, Ll7/A;->t:J

    iget-object v4, v0, Ll7/A$a;->q:Ljava/lang/String;

    iput-object v4, v2, Ll7/A;->H:Ljava/lang/String;

    iget v4, v0, Ll7/A$a;->r:I

    iput v4, v2, Ll7/A;->L:I

    iget v4, v0, Ll7/A$a;->s:I

    iput v4, v2, Ll7/A;->M:I

    iget v4, v0, Ll7/A$a;->t:I

    iput v4, v2, Ll7/A;->O:I

    if-nez v3, :cond_9

    const/4 v12, 0x0

    goto :goto_5

    :cond_9
    invoke-interface {v3}, LVh/f;->getSize()I

    move-result v12

    :goto_5
    iput v12, v2, Ll7/A;->N:I

    iget-wide v3, v0, Ll7/A$a;->w:J

    iput-wide v3, v2, Ll7/A;->R:J

    iget v3, v0, Ll7/A$a;->x:I

    iput v3, v2, Ll7/A;->S:I

    iget-object v0, v0, Ll7/A$a;->y:Ll7/k;

    iput-object v0, v2, Ll7/A;->T:Ll7/k;

    const/4 v12, 0x0

    invoke-virtual {v1, v2, v12}, Ll7/k;->s(Ll7/B;Z)V

    return-void

    :cond_a
    :goto_6
    const-string v0, "insertRawImageSaveRequest failed, %s %s"

    filled-new-array/range {p2 .. p3}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static d(Ll7/k;LSh/t;Lpq/c;)V
    .locals 6
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "!supportAlgoUp"
        type = 0x0
    .end annotation

    iget-object v0, p1, LSh/t;->k:LSh/D;

    iput-object p0, v0, LSh/D;->l:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-boolean v1, v0, LSh/D;->p:Z

    iput-object p2, p1, LSh/t;->m:Lpq/c;

    new-instance p2, Ll7/u;

    invoke-direct {p2, p1}, Ll7/O;-><init>(LSh/t;)V

    invoke-virtual {p2}, Ll7/O;->run()V

    iget-object p2, p1, LSh/t;->a:LSh/C;

    iget v0, p2, LSh/C;->a:I

    iget p2, p2, LSh/C;->c:I

    const-string/jumbo v2, "showCaptureResultOnCover: imageSaver="

    iget-object v3, p0, Ll7/k;->j:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v4, p0, Ll7/k;->i:Z

    if-eqz v4, :cond_0

    const-string p1, "ImageSaver"

    const-string/jumbo p2, "showCaptureResultOnCover drop it"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p1, p2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v1, p0, Ll7/k;->i:Z

    monitor-exit v3

    return-void

    :catchall_0
    move-exception p0

    goto/16 :goto_1

    :cond_0
    iput-object p1, p0, Ll7/k;->k:LSh/t;

    sput-object p1, Ll7/k;->H:LSh/t;

    const-string v4, "ImageSaver"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", taskData="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", jpegSize="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, LSh/t;->a:LSh/C;

    iget-object v2, v2, LSh/C;->i:LVh/f;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_0

    :cond_1
    invoke-interface {v2}, LVh/f;->getSize()I

    move-result v2

    :goto_0
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", dropBitmapTexture="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Ll7/k;->i:Z

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v4, v2, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    int-to-double v0, v0

    iget-object v2, p1, LSh/t;->b:LSh/a;

    iget-object v2, v2, LSh/a;->b:Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v2

    int-to-double v4, v2

    div-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    iget-object v1, p1, LSh/t;->d:LSh/f;

    iget v1, v1, LSh/f;->f:I

    rsub-int v1, v1, 0x168

    iget-object v2, p0, Ll7/k;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ll7/k$a;

    iget p0, p0, Ll7/k;->b:I

    rsub-int p0, p0, 0x168

    rem-int/lit16 p0, p0, 0x168

    iget-object v4, p1, LSh/t;->a:LSh/C;

    iget-object v4, v4, LSh/C;->i:LVh/f;

    add-int/2addr p2, v1

    add-int/2addr p2, p0

    invoke-static {v4, p2, v0}, LE1/g5;->a(LVh/f;II)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_2

    if-eqz v2, :cond_2

    invoke-interface {v2, p0}, Ll7/k$a;->Z0(Landroid/graphics/Bitmap;)V

    invoke-virtual {p1}, LSh/t;->q()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {p1}, LSh/t;->i()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v2, p0}, Ll7/k$a;->j0(Ljava/lang/String;)V

    :cond_2
    monitor-exit v3

    return-void

    :goto_1
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
