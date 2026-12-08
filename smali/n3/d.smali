.class public final Ln3/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:LVh/f;

.field public b:Ln3/e;


# virtual methods
.method public final a()V
    .locals 9

    iget-object v0, p0, Ln3/d;->b:Ln3/e;

    iget-object v0, v0, Ln3/e;->c:Landroid/hardware/HardwareBuffer;

    const-string v1, "JpegProcessorRequest"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string p0, "hardwareBufferToJpeg: is null"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v3, Landroid/graphics/Rect;

    iget-object v4, p0, Ln3/d;->b:Ln3/e;

    iget-object v4, v4, Ln3/e;->c:Landroid/hardware/HardwareBuffer;

    invoke-virtual {v4}, Landroid/hardware/HardwareBuffer;->getWidth()I

    move-result v4

    iget-object v5, p0, Ln3/d;->b:Ln3/e;

    iget-object v5, v5, Ln3/e;->c:Landroid/hardware/HardwareBuffer;

    invoke-virtual {v5}, Landroid/hardware/HardwareBuffer;->getHeight()I

    move-result v5

    invoke-direct {v3, v2, v2, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v4, p0, Ln3/d;->b:Ln3/e;

    iget v4, v4, Ln3/e;->l:I

    sget v5, Lcom/xiaomi/gl/texture/CameraNativeTool;->a:I

    sget-boolean v5, LVh/g;->a:Z

    const/4 v6, 0x1

    if-eqz v5, :cond_1

    iget v5, v3, Landroid/graphics/Rect;->left:I

    iget v7, v3, Landroid/graphics/Rect;->top:I

    iget v8, v3, Landroid/graphics/Rect;->right:I

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    filled-new-array {v5, v7, v8, v3}, [I

    move-result-object v3

    invoke-static {v0, v3, v2, v4, v6}, Lcom/xiaomi/gl/texture/CameraNativeTool;->compressHardwareBufferToBuffer(Landroid/hardware/HardwareBuffer;[IZIZ)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, LVh/g;->a(Ljava/lang/Object;)LVh/f;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget v5, v3, Landroid/graphics/Rect;->left:I

    iget v7, v3, Landroid/graphics/Rect;->top:I

    iget v8, v3, Landroid/graphics/Rect;->right:I

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    filled-new-array {v5, v7, v8, v3}, [I

    move-result-object v3

    invoke-static {v0, v3, v2, v4, v6}, Lcom/xiaomi/gl/texture/CameraNativeTool;->compressHardwareBuffer(Landroid/hardware/HardwareBuffer;[IZIZ)[B

    move-result-object v0

    invoke-static {v0}, LVh/g;->a(Ljava/lang/Object;)LVh/f;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Ln3/d;->a:LVh/f;

    const-string p0, "hardwareBufferToJpeg: success"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final b(LVh/f;)V
    .locals 5

    const/4 v0, 0x0

    const-string v1, "JpegProcessorRequest"

    if-nez p1, :cond_0

    const-string p0, "jpeg is null"

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v2, p0, Ln3/d;->b:Ln3/e;

    sget-boolean v3, LPe/c;->l:Z

    xor-int/lit8 v3, v3, 0x1

    sget v4, Lcom/xiaomi/gl/texture/CameraNativeTool;->a:I

    invoke-interface {p1}, LVh/f;->c()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p1}, LVh/f;->b()Lxp/a;

    move-result-object p1

    invoke-virtual {p1}, Lxp/a;->duplicateBuffer()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-static {p1, v3}, Lcom/xiaomi/gl/texture/CameraNativeTool;->jpegToHardwareBuffer(Ljava/nio/ByteBuffer;Z)Landroid/hardware/HardwareBuffer;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-interface {p1}, LVh/f;->d()[B

    move-result-object p1

    invoke-static {p1, v3}, Lcom/xiaomi/gl/texture/CameraNativeTool;->jpegToHardwareBuffer([BZ)Landroid/hardware/HardwareBuffer;

    move-result-object p1

    :goto_0
    iput-object p1, v2, Ln3/e;->c:Landroid/hardware/HardwareBuffer;

    iget-object p0, p0, Ln3/d;->b:Ln3/e;

    iget-object p0, p0, Ln3/e;->c:Landroid/hardware/HardwareBuffer;

    if-nez p0, :cond_2

    const-string p0, "jpegToYuvHardwareBuffer: failed"

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    const-string p0, "jpegToYuvHardwareBuffer: success"

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
