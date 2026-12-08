.class public final Lq7/a;
.super Lq7/d;
.source "SourceFile"


# virtual methods
.method public final a(LSh/t;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LSh/t<",
            "*>;)V"
        }
    .end annotation

    const-string p0, "parallelTaskData"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, LSh/t;->o:LSh/b;

    iget-object v0, p1, LSh/t;->d:LSh/f;

    iget v0, v0, LSh/f;->g:I

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, LSh/b;->a:Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v3, p1, LSh/t;->a:LSh/C;

    if-eqz v2, :cond_1

    :try_start_1
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    invoke-static {v0, v2}, LLr/i;->k(ILandroid/graphics/Bitmap;)LVh/f;

    move-result-object v0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    iget-object v2, p0, LSh/b;->b:LVh/f;

    if-eqz v2, :cond_5

    invoke-interface {v2}, LVh/f;->getSize()I

    move-result v4

    if-lez v4, :cond_2

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    if-eqz v2, :cond_5

    iget v4, v3, LSh/C;->a:I

    iget v5, v3, LSh/C;->b:I

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    const-string v5, "Bitmap.createBitmap(width, height, config)"

    invoke-static {v4, v5}, Lwv/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, LVh/f;->c()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v2}, LVh/f;->b()Lxp/a;

    move-result-object v2

    invoke-static {v2}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lxp/a;->duplicateBuffer()Ljava/nio/ByteBuffer;

    move-result-object v2

    goto :goto_2

    :cond_3
    invoke-interface {v2}, LVh/f;->d()[B

    move-result-object v2

    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    :goto_2
    invoke-virtual {v4, v2}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    invoke-static {v0, v4}, LLr/i;->k(ILandroid/graphics/Bitmap;)LVh/f;

    move-result-object v0

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    :goto_3
    invoke-virtual {p1, v0}, LSh/t;->r(LVh/f;)V

    iput-object v0, v3, LSh/C;->i:LVh/f;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-object v1, p0, LSh/b;->a:Landroid/graphics/Bitmap;

    iget-object p1, p0, LSh/b;->b:LVh/f;

    if-eqz p1, :cond_4

    invoke-interface {p1}, LVh/f;->release()V

    :cond_4
    iput-object v1, p0, LSh/b;->b:LVh/f;

    return-void

    :cond_5
    iput-object v1, p0, LSh/b;->a:Landroid/graphics/Bitmap;

    iget-object p1, p0, LSh/b;->b:LVh/f;

    if-eqz p1, :cond_6

    invoke-interface {p1}, LVh/f;->release()V

    :cond_6
    iput-object v1, p0, LSh/b;->b:LVh/f;

    return-void

    :goto_4
    iput-object v1, p0, LSh/b;->a:Landroid/graphics/Bitmap;

    iget-object v0, p0, LSh/b;->b:LVh/f;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LVh/f;->release()V

    :cond_7
    iput-object v1, p0, LSh/b;->b:LVh/f;

    throw p1
.end method

.method public final b(LSh/t;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LSh/t<",
            "*>;)Z"
        }
    .end annotation

    const-string p0, "parallelTaskData"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p1, LSh/t;->o:LSh/b;

    iget-object p1, p0, LSh/b;->a:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, LSh/b;->b:LVh/f;

    const/4 p1, 0x0

    if-eqz p0, :cond_1

    invoke-interface {p0}, LVh/f;->getSize()I

    move-result p0

    goto :goto_0

    :cond_1
    move p0, p1

    :goto_0
    if-lez p0, :cond_2

    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_2
    return p1
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    const-string p0, "BitmapEncode"

    return-object p0
.end method
