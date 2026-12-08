.class public final LQg/r;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LQg/r$a;
    }
.end annotation


# instance fields
.field public a:LTa/a;

.field public final b:LVh/f;

.field public final c:Lvf/b;

.field public d:Z


# direct methods
.method public constructor <init>(LVh/f;Lvf/b;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQg/r;->b:LVh/f;

    iput-object p2, p0, LQg/r;->c:Lvf/b;

    const-string v0, "XmpMetaUtil"

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-interface {p1}, LVh/f;->getSize()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p2, :cond_2

    iget p1, p2, Lvf/b;->d:I

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const-string p1, "jpeg is valid"

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, LQg/r;->d:Z

    return-void

    :cond_2
    :goto_0
    const-string p1, "create Exif error"

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v1, p0, LQg/r;->d:Z

    return-void

    :cond_3
    :goto_1
    const-string p1, "composeLiveShotPicture(): The primary photo of LiveShot is empty"

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, p2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v1, p0, LQg/r;->d:Z

    return-void
.end method

.method public static b(ZLcom/xiaomi/cam/watermark/WatermarkRemover$b;)Leb/c;
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/xiaomi/cam/watermark/WatermarkRemover$b;->d:[B

    if-eqz v0, :cond_1

    iget-object p1, p1, Lcom/xiaomi/cam/watermark/WatermarkRemover$b;->e:Landroid/graphics/Rect;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Leb/c;

    invoke-direct {v1}, Leb/c;-><init>()V

    iget v2, p1, Landroid/graphics/Rect;->right:I

    iput v2, v1, Leb/c;->d:I

    iget v2, p1, Landroid/graphics/Rect;->bottom:I

    iput v2, v1, Leb/c;->e:I

    iget v2, p1, Landroid/graphics/Rect;->left:I

    iput v2, v1, Leb/c;->f:I

    iget p1, p1, Landroid/graphics/Rect;->top:I

    iput p1, v1, Leb/c;->g:I

    iput-boolean p0, v1, Leb/c;->h:Z

    array-length p0, v0

    iput p0, v1, Leb/c;->c:I

    iget-object p0, v1, Leb/c;->i:LZa/a;

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p0, p1}, LZa/a;->d(Ljava/nio/ByteBuffer;)V

    return-object v1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(ILandroid/graphics/Rect;ZZZZ)Leb/d;
    .locals 0

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    if-eqz p5, :cond_1

    sget-boolean p5, LPe/b;->j:Z

    sget-object p5, LPe/b$b;->a:LPe/b;

    invoke-virtual {p5}, LPe/b;->e1()V

    new-instance p5, Leb/h;

    invoke-direct {p5}, Leb/h;-><init>()V

    goto :goto_0

    :cond_1
    new-instance p5, Leb/d;

    invoke-direct {p5}, Leb/d;-><init>()V

    :goto_0
    iput p0, p5, Leb/d;->a:I

    const/4 p0, 0x0

    iput p0, p5, Leb/d;->c:I

    iget p0, p1, Landroid/graphics/Rect;->left:I

    iput p0, p5, Leb/d;->f:I

    iget p0, p1, Landroid/graphics/Rect;->top:I

    iput p0, p5, Leb/d;->g:I

    iget p0, p1, Landroid/graphics/Rect;->right:I

    iput p0, p5, Leb/d;->d:I

    iget p0, p1, Landroid/graphics/Rect;->bottom:I

    iput p0, p5, Leb/d;->e:I

    iput p2, p5, Leb/d;->h:I

    iput p3, p5, Leb/d;->i:I

    iput p4, p5, Leb/d;->j:I

    return-object p5
.end method

.method public static d(LVh/f;)Leb/e;
    .locals 2

    if-eqz p0, :cond_2

    invoke-interface {p0}, LVh/f;->getSize()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Leb/e;

    invoke-direct {v0}, Leb/e;-><init>()V

    invoke-interface {p0}, LVh/f;->getSize()I

    move-result v1

    iput v1, v0, Leb/e;->c:I

    invoke-interface {p0}, LVh/f;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, LVh/f;->b()Lxp/a;

    move-result-object p0

    invoke-virtual {p0}, Lxp/a;->duplicateBuffer()Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    iput v1, v0, Leb/e;->c:I

    iget-object v1, v0, Leb/e;->d:LZa/a;

    invoke-virtual {v1, p0}, LZa/a;->d(Ljava/nio/ByteBuffer;)V

    return-object v0

    :cond_1
    invoke-interface {p0}, LVh/f;->d()[B

    move-result-object p0

    array-length v1, p0

    iput v1, v0, Leb/e;->c:I

    iget-object v1, v0, Leb/e;->d:LZa/a;

    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {v1, p0}, LZa/a;->d(Ljava/nio/ByteBuffer;)V

    return-object v0

    :cond_2
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "createOrigImageXmpData == null | caller="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-static {v0, p0}, LE1/A0;->d(ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "XmpMetaUtil"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static e([BLandroid/graphics/Rect;I)Leb/f;
    .locals 2

    if-eqz p0, :cond_1

    array-length v0, p0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Leb/f;

    invoke-direct {v0}, Leb/f;-><init>()V

    iget v1, p1, Landroid/graphics/Rect;->left:I

    iput v1, v0, Leb/f;->f:I

    iget v1, p1, Landroid/graphics/Rect;->top:I

    iput v1, v0, Leb/f;->g:I

    iget v1, p1, Landroid/graphics/Rect;->right:I

    iput v1, v0, Leb/f;->d:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    iput p1, v0, Leb/f;->e:I

    iput p2, v0, Leb/f;->h:I

    array-length p1, p0

    iput p1, v0, Leb/f;->c:I

    iget-object p1, v0, Leb/f;->i:LZa/a;

    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p1, p0}, LZa/a;->d(Ljava/nio/ByteBuffer;)V

    return-object v0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static f(ZLcom/xiaomi/cam/watermark/WatermarkRemover$b;)Leb/g;
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/xiaomi/cam/watermark/WatermarkRemover$b;->f:[B

    if-eqz v0, :cond_1

    iget-object p1, p1, Lcom/xiaomi/cam/watermark/WatermarkRemover$b;->g:Landroid/graphics/Rect;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Leb/g;

    invoke-direct {v1}, Leb/g;-><init>()V

    iget v2, p1, Landroid/graphics/Rect;->right:I

    iput v2, v1, Leb/c;->d:I

    iget v2, p1, Landroid/graphics/Rect;->bottom:I

    iput v2, v1, Leb/c;->e:I

    iget v2, p1, Landroid/graphics/Rect;->left:I

    iput v2, v1, Leb/c;->f:I

    iget p1, p1, Landroid/graphics/Rect;->top:I

    iput p1, v1, Leb/c;->g:I

    iput-boolean p0, v1, Leb/c;->h:Z

    array-length p0, v0

    iput p0, v1, Leb/c;->c:I

    iget-object p0, v1, Leb/c;->i:LZa/a;

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p0, p1}, LZa/a;->d(Ljava/nio/ByteBuffer;)V

    return-object v1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a(LVh/f;IZILcom/xiaomi/cam/watermark/WatermarkRemover$b;ZZZZ)V
    .locals 3

    iget-boolean v0, p0, LQg/r;->d:Z

    const/4 v1, 0x0

    const-string v2, "XmpMetaUtil"

    if-nez v0, :cond_0

    const-string p0, "jpegIsValid"

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    if-nez p5, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "skip addWaterInfo wmRemoverInfo == null | caller="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x4

    invoke-static {p1, p0}, LE1/A0;->d(ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-virtual {p0}, LQg/r;->g()V

    iget-object v0, p5, Lcom/xiaomi/cam/watermark/WatermarkRemover$b;->b:[B

    iget-object v1, p5, Lcom/xiaomi/cam/watermark/WatermarkRemover$b;->c:Landroid/graphics/Rect;

    invoke-static {v0, v1, p2}, LQg/r;->e([BLandroid/graphics/Rect;I)Leb/f;

    move-result-object p2

    invoke-static {p3, p5}, LQg/r;->b(ZLcom/xiaomi/cam/watermark/WatermarkRemover$b;)Leb/c;

    move-result-object v0

    invoke-static {p3, p5}, LQg/r;->f(ZLcom/xiaomi/cam/watermark/WatermarkRemover$b;)Leb/g;

    move-result-object p3

    iget-object p5, p5, Lcom/xiaomi/cam/watermark/WatermarkRemover$b;->a:Landroid/graphics/Rect;

    invoke-static/range {p4 .. p9}, LQg/r;->c(ILandroid/graphics/Rect;ZZZZ)Leb/d;

    move-result-object p4

    invoke-static {p1}, LQg/r;->d(LVh/f;)Leb/e;

    move-result-object p1

    iget-object p5, p0, LQg/r;->a:LTa/a;

    invoke-virtual {p5, p2}, LTa/a;->a(LXa/a;)V

    iget-object p2, p0, LQg/r;->a:LTa/a;

    invoke-virtual {p2, v0}, LTa/a;->a(LXa/a;)V

    iget-object p2, p0, LQg/r;->a:LTa/a;

    invoke-virtual {p2, p3}, LTa/a;->a(LXa/a;)V

    iget-object p2, p0, LQg/r;->a:LTa/a;

    invoke-virtual {p2, p4}, LTa/a;->a(LXa/a;)V

    iget-object p0, p0, LQg/r;->a:LTa/a;

    invoke-virtual {p0, p1}, LTa/a;->a(LXa/a;)V

    return-void
.end method

.method public final g()V
    .locals 5

    iget-object v0, p0, LQg/r;->b:LVh/f;

    iget-object v1, p0, LQg/r;->a:LTa/a;

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "XmpMetaUtil"

    const-string v4, "create MiPropXmp"

    invoke-static {v3, v4, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, LTa/a;

    invoke-direct {v2}, LTa/a;-><init>()V

    iput-object v2, p0, LQg/r;->a:LTa/a;

    iget-object v4, p0, LQg/r;->c:Lvf/b;

    iput-object v4, v2, LTa/a;->f:Lvf/b;

    :try_start_0
    invoke-interface {v0}, LVh/f;->c()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, LVh/f;->asInputStream()Ljava/io/InputStream;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v2, p0, LQg/r;->a:LTa/a;

    invoke-virtual {v2, v0}, LTa/a;->d(Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catch_0
    move-exception v0

    goto :goto_1

    :catchall_0
    move-exception v2

    :try_start_3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v2

    :cond_1
    iget-object v2, p0, LQg/r;->a:LTa/a;

    invoke-interface {v0}, LVh/f;->d()[B

    move-result-object v0

    invoke-virtual {v2, v0}, LTa/a;->e([B)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    return-void

    :goto_1
    const-string v2, "parse jpeg error"

    invoke-static {v3, v2, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v1, p0, LQg/r;->d:Z

    const/4 v0, 0x0

    iput-object v0, p0, LQg/r;->a:LTa/a;

    :goto_2
    return-void
.end method

.method public final h()LQg/r$a;
    .locals 12

    const-string v0, "XmpMetaUtil"

    iget-object v1, p0, LQg/r;->a:LTa/a;

    if-eqz v1, :cond_0

    iget-object v2, v1, LTa/a;->a:LXa/c;

    iget-boolean v2, v2, LXa/c;->e:Z

    if-nez v2, :cond_0

    iget-object v2, v1, LTa/a;->b:LXa/d;

    iget-boolean v2, v2, LXa/d;->c:Z

    if-nez v2, :cond_0

    iget-object v1, v1, LTa/a;->c:LXa/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget-boolean v1, p0, LQg/r;->d:Z

    iget-object v2, p0, LQg/r;->b:LVh/f;

    const/4 v3, 0x0

    if-nez v1, :cond_1

    new-instance p0, LQg/r$a;

    invoke-direct {p0, v2, v3}, LQg/r$a;-><init>(LVh/f;Z)V

    return-object p0

    :cond_1
    :try_start_0
    invoke-interface {v2}, LVh/f;->c()Z

    move-result v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v4, p0, LQg/r;->c:Lvf/b;

    const/4 v5, 0x1

    if-nez v1, :cond_7

    :try_start_1
    iget-object v1, p0, LQg/r;->a:LTa/a;

    if-eqz v1, :cond_3

    invoke-interface {v2}, LVh/f;->d()[B

    move-result-object v4

    invoke-virtual {v1, v4}, LTa/a;->g([B)[B

    move-result-object v1

    iget-object p0, p0, LQg/r;->a:LTa/a;

    iget-object p0, p0, LTa/a;->e:LUa/d;

    if-eqz p0, :cond_2

    invoke-interface {p0}, LUa/d;->release()V

    :cond_2
    new-instance p0, LQg/r$a;

    invoke-static {v1}, LVh/g;->a(Ljava/lang/Object;)LVh/f;

    move-result-object v1

    invoke-direct {p0, v1, v5}, LQg/r$a;-><init>(LVh/f;Z)V

    return-object p0

    :catch_0
    move-exception p0

    goto/16 :goto_e

    :cond_3
    const-string p0, "writeToJpeg: no XMP modification, EXIF-only write"

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v0, p0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2, v4}, Lvf/a;->j(LVh/f;Lvf/b;)LVh/f;

    move-result-object p0

    if-nez p0, :cond_4

    const-string v1, "writeToJpeg: EXIF-only write failed, return origin jpeg"

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v4}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    new-instance v1, LQg/r$a;

    if-eqz p0, :cond_5

    goto :goto_0

    :cond_5
    move v5, v3

    :goto_0
    if-eqz p0, :cond_6

    goto :goto_1

    :cond_6
    move-object p0, v2

    :goto_1
    invoke-direct {v1, p0, v5}, LQg/r$a;-><init>(LVh/f;Z)V

    return-object v1

    :cond_7
    iget v1, v4, Lvf/b;->d:I

    const/16 v6, 0xc

    if-ne v1, v6, :cond_8

    invoke-static {v2}, LGp/j;->h(LVh/f;)Z

    move-result v1

    if-eqz v1, :cond_8

    move v1, v5

    goto :goto_2

    :cond_8
    move v1, v3

    :goto_2
    if-eqz v1, :cond_9

    const/high16 v6, 0x80000

    goto :goto_3

    :cond_9
    move v6, v3

    :goto_3
    iget-object v7, p0, LQg/r;->a:LTa/a;

    if-eqz v7, :cond_a

    invoke-interface {v2}, LVh/f;->getSize()I

    move-result v8

    invoke-virtual {v7, v8}, LTa/a;->c(I)I

    move-result v7

    goto :goto_4

    :cond_a
    invoke-virtual {v4}, Lvf/b;->l()I

    move-result v7

    invoke-interface {v2}, LVh/f;->getSize()I

    move-result v8
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    add-int/2addr v7, v8

    const/high16 v8, 0x10000

    add-int/2addr v7, v8

    :goto_4
    :try_start_2
    invoke-interface {v2}, LVh/f;->asInputStream()Ljava/io/InputStream;

    move-result-object v8

    check-cast v8, LVh/c;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    new-instance v9, LVh/d;

    new-instance v10, LCw/d;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-direct {v9, v7, v7, v10}, LVh/d;-><init>(IILCw/d;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v7, p0, LQg/r;->a:LTa/a;

    if-eqz v7, :cond_b

    invoke-virtual {v7, v8, v9}, LTa/a;->h(Ljava/io/InputStream;Ljava/io/OutputStream;)Z

    move-result v4

    goto :goto_5

    :catchall_0
    move-exception v1

    goto :goto_8

    :cond_b
    invoke-virtual {v4, v8, v9}, Lvf/b;->Q(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    move v4, v5

    :goto_5
    if-eqz v4, :cond_e

    iget-object v4, v9, LVh/d;->c:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ne v4, v5, :cond_c

    if-nez v6, :cond_c

    invoke-virtual {v9}, LVh/d;->c()Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v1

    goto :goto_6

    :cond_c
    iget v4, v9, LVh/d;->f:I

    int-to-long v10, v4

    long-to-int v4, v10

    add-int/2addr v4, v6

    invoke-static {v4}, Lcom/xiaomi/camera/utils/ByteBufferHelper;->a(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v9, v4}, LVh/d;->f(Ljava/nio/ByteBuffer;)V

    if-eqz v1, :cond_d

    invoke-static {v4}, LGp/j;->d(Ljava/nio/ByteBuffer;)V

    :cond_d
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    move-object v1, v4

    :goto_6
    invoke-interface {v2}, LVh/f;->release()V

    goto :goto_7

    :cond_e
    const-string v1, "writeToBuffer error return origin jpeg"

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v4}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v2}, LVh/f;->b()Lxp/a;

    move-result-object v1

    invoke-virtual {v1}, Lxp/a;->duplicateBuffer()Ljava/nio/ByteBuffer;

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_7
    :try_start_5
    invoke-virtual {v9}, LVh/d;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object p0, p0, LQg/r;->a:LTa/a;

    if-eqz p0, :cond_f

    iget-object p0, p0, LTa/a;->e:LUa/d;

    if-eqz p0, :cond_f

    invoke-interface {p0}, LUa/d;->release()V

    :cond_f
    new-instance p0, LQg/r$a;

    invoke-static {v1}, LVh/g;->a(Ljava/lang/Object;)LVh/f;

    move-result-object v1

    invoke-direct {p0, v1, v5}, LQg/r$a;-><init>(LVh/f;Z)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    return-object p0

    :catchall_1
    move-exception v1

    goto :goto_d

    :catch_1
    move-exception v1

    goto :goto_c

    :catchall_2
    move-exception v1

    goto :goto_a

    :goto_8
    :try_start_8
    invoke-virtual {v9}, LVh/d;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto :goto_9

    :catchall_3
    move-exception v4

    :try_start_9
    invoke-virtual {v1, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :goto_a
    :try_start_a
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    goto :goto_b

    :catchall_4
    move-exception v4

    :try_start_b
    invoke-virtual {v1, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_b
    throw v1
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :goto_c
    :try_start_c
    const-string v4, "writeToBuffer(byte[] originJpeg, Boolean needCrop) error"

    invoke-static {v0, v4, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :goto_d
    :try_start_d
    iget-object p0, p0, LQg/r;->a:LTa/a;

    if-eqz p0, :cond_10

    iget-object p0, p0, LTa/a;->e:LUa/d;

    if-eqz p0, :cond_10

    invoke-interface {p0}, LUa/d;->release()V

    :cond_10
    throw v1
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_0

    :goto_e
    const-string v1, "writeToJpeg error"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    goto :goto_f

    :cond_11
    const-string p0, "write xmp exception"

    :goto_f
    invoke-static {}, LG6/t;->i()LG6/t;

    move-result-object v0

    sget-object v1, LG6/a;->M0:LG6/a;

    const-wide/16 v4, 0x7d0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, v4, v5, p0}, LG6/t;->c(LG6/a;J[Ljava/lang/String;)V

    new-instance p0, LQg/r$a;

    invoke-direct {p0, v2, v3}, LQg/r$a;-><init>(LVh/f;Z)V

    return-object p0
.end method

.method public final i(Ljava/io/OutputStream;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "XmpMetaUtil"

    iget-object v1, p0, LQg/r;->a:LTa/a;

    if-eqz v1, :cond_0

    iget-object v2, v1, LTa/a;->a:LXa/c;

    iget-boolean v2, v2, LXa/c;->e:Z

    if-nez v2, :cond_0

    iget-object v2, v1, LTa/a;->b:LXa/d;

    iget-boolean v2, v2, LXa/d;->c:Z

    if-nez v2, :cond_0

    iget-object v1, v1, LTa/a;->c:LXa/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget-boolean v1, p0, LQg/r;->d:Z

    iget-object v2, p0, LQg/r;->b:LVh/f;

    if-nez v1, :cond_1

    if-eqz v2, :cond_6

    invoke-static {v2, p1}, LEc/i;->i(LVh/f;Ljava/io/OutputStream;)V

    return-void

    :cond_1
    :try_start_0
    invoke-interface {v2}, LVh/f;->asInputStream()Ljava/io/InputStream;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v3, p0, LQg/r;->a:LTa/a;

    const/4 v4, 0x0

    if-nez v3, :cond_2

    const-string v3, "writeToOutputStream: no XMP modification, EXIF-only write"

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, LQg/r;->c:Lvf/b;

    invoke-virtual {p0, v1, p1}, Lvf/b;->Q(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    invoke-virtual {v3, v1, p1}, LTa/a;->h(Ljava/io/InputStream;Ljava/io/OutputStream;)Z

    move-result v3

    iget-object p0, p0, LQg/r;->a:LTa/a;

    iget-object p0, p0, LTa/a;->e:LUa/d;

    if-eqz p0, :cond_3

    invoke-interface {p0}, LUa/d;->release()V

    :cond_3
    if-nez v3, :cond_4

    const-string p0, "writeToOutputStream: writeToStream returned false, fallback to origin jpeg"

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v0, p0, v3}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2, p1}, LEc/i;->i(LVh/f;Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :goto_0
    :try_start_2
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catch_0
    move-exception p0

    goto :goto_3

    :goto_1
    :try_start_3
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :goto_3
    const-string v1, "writeToOutputStream error"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    goto :goto_4

    :cond_5
    const-string p0, "write xmp exception"

    :goto_4
    invoke-static {}, LG6/t;->i()LG6/t;

    move-result-object v0

    sget-object v1, LG6/a;->M0:LG6/a;

    const-wide/16 v3, 0x7d0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, v3, v4, p0}, LG6/t;->c(LG6/a;J[Ljava/lang/String;)V

    if-eqz v2, :cond_6

    invoke-static {v2, p1}, LEc/i;->i(LVh/f;Ljava/io/OutputStream;)V

    :cond_6
    return-void
.end method
