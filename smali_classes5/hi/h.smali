.class public final Lhi/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[B

.field public final b:I

.field public final c:I

.field public final d:Landroid/graphics/Rect;

.field public e:J

.field public f:Lhi/i;

.field public final g:Lhi/j;

.field public final h:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Landroid/media/Image;Lhi/j;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    const-string v0, "image"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sharingBuffers"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lhi/h;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    invoke-virtual {p1}, Landroid/media/Image;->getFormat()I

    move-result v0

    const/16 v2, 0x23

    if-eq v0, v2, :cond_1

    .line 4
    invoke-virtual {p1}, Landroid/media/Image;->getFormat()I

    move-result v0

    const/16 v2, 0x22

    if-ne v0, v2, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "YUV or PRIVATE format image required!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 6
    :cond_1
    :goto_0
    invoke-static {p1}, Lhi/f;->a(Landroid/media/Image;)V

    .line 7
    invoke-virtual {p1}, Landroid/media/Image;->getWidth()I

    move-result v0

    iput v0, p0, Lhi/h;->b:I

    .line 8
    invoke-virtual {p1}, Landroid/media/Image;->getHeight()I

    move-result v2

    iput v2, p0, Lhi/h;->c:I

    .line 9
    invoke-virtual {p1}, Landroid/media/Image;->getCropRect()Landroid/graphics/Rect;

    move-result-object v3

    const-string v4, "getCropRect(...)"

    invoke-static {v3, v4}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, p0, Lhi/h;->d:Landroid/graphics/Rect;

    .line 10
    invoke-virtual {p1}, Landroid/media/Image;->getTimestamp()J

    move-result-wide v3

    iput-wide v3, p0, Lhi/h;->e:J

    mul-int v3, v0, v2

    mul-int/lit8 v3, v3, 0x3

    .line 11
    div-int/lit8 v3, v3, 0x2

    new-array v3, v3, [B

    iput-object v3, p0, Lhi/h;->a:[B

    .line 12
    iput-object p2, p0, Lhi/h;->g:Lhi/j;

    .line 13
    const-string p2, "PreviewImage: imageSize="

    const-string v3, "x"

    .line 14
    invoke-static {v0, v2, p2, v3}, LI0/c;->a(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 15
    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "PreviewImage"

    invoke-static {v1, p2, v0}, Lcom/android/camera/log/LogC;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    invoke-virtual {p0, p1}, Lhi/h;->a(Landroid/media/Image;)V

    return-void
.end method

.method public constructor <init>(Lhi/h;)V
    .locals 2

    const-string v0, "previewImage"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lhi/h;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    iget-object v0, p1, Lhi/h;->a:[B

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    const-string v1, "copyOf(...)"

    invoke-static {v0, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lhi/h;->a:[B

    .line 20
    iget-object v0, p1, Lhi/h;->g:Lhi/j;

    iput-object v0, p0, Lhi/h;->g:Lhi/j;

    .line 21
    iget v0, p1, Lhi/h;->b:I

    iput v0, p0, Lhi/h;->b:I

    .line 22
    iget v0, p1, Lhi/h;->c:I

    iput v0, p0, Lhi/h;->c:I

    .line 23
    iget-object v0, p1, Lhi/h;->d:Landroid/graphics/Rect;

    iput-object v0, p0, Lhi/h;->d:Landroid/graphics/Rect;

    .line 24
    iget-wide v0, p1, Lhi/h;->e:J

    iput-wide v0, p0, Lhi/h;->e:J

    return-void
.end method


# virtual methods
.method public final a(Landroid/media/Image;)V
    .locals 16

    move-object/from16 v0, p0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v3, v0, Lhi/h;->g:Lhi/j;

    iget-object v4, v3, Lhi/j;->a:Lhi/k;

    iget-object v5, v0, Lhi/h;->a:[B

    array-length v6, v5

    iget v7, v4, Lhi/k;->a:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eq v6, v7, :cond_1

    iget-object v7, v4, Lhi/k;->b:Ljava/nio/ByteBuffer;

    if-eqz v7, :cond_0

    invoke-static {v7}, Lcom/xiaomi/camera/utils/ByteBufferHelper;->b(Ljava/nio/ByteBuffer;)V

    iput-object v8, v4, Lhi/k;->b:Ljava/nio/ByteBuffer;

    iput v9, v4, Lhi/k;->a:I

    :cond_0
    invoke-static {v6}, Lcom/xiaomi/camera/utils/ByteBufferHelper;->a(I)Ljava/nio/ByteBuffer;

    move-result-object v7

    iput-object v7, v4, Lhi/k;->b:Ljava/nio/ByteBuffer;

    iput v6, v4, Lhi/k;->a:I

    :cond_1
    iget-object v12, v4, Lhi/k;->b:Ljava/nio/ByteBuffer;

    if-nez v12, :cond_2

    goto :goto_2

    :cond_2
    iget-object v3, v3, Lhi/j;->b:Lhi/k;

    const-string v4, "image"

    move-object/from16 v10, p1

    invoke-static {v10, v4}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    move-result-object v4

    const-string v6, "getPlanes(...)"

    invoke-static {v4, v6}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    array-length v7, v4

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    array-length v7, v4

    move v11, v9

    :goto_0
    if-ge v11, v7, :cond_3

    aget-object v13, v4, v11

    invoke-virtual {v13}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    move-result-object v13

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v6, v9

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/nio/ByteBuffer;

    invoke-virtual {v7}, Ljava/nio/Buffer;->limit()I

    move-result v7

    add-int/2addr v6, v7

    goto :goto_1

    :cond_4
    iget v4, v3, Lhi/k;->a:I

    if-eq v6, v4, :cond_6

    iget-object v4, v3, Lhi/k;->b:Ljava/nio/ByteBuffer;

    if-eqz v4, :cond_5

    invoke-static {v4}, Lcom/xiaomi/camera/utils/ByteBufferHelper;->b(Ljava/nio/ByteBuffer;)V

    iput-object v8, v3, Lhi/k;->b:Ljava/nio/ByteBuffer;

    iput v9, v3, Lhi/k;->a:I

    :cond_5
    invoke-static {v6}, Lcom/xiaomi/camera/utils/ByteBufferHelper;->a(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    iput-object v4, v3, Lhi/k;->b:Ljava/nio/ByteBuffer;

    iput v6, v3, Lhi/k;->a:I

    :cond_6
    iget-object v11, v3, Lhi/k;->b:Ljava/nio/ByteBuffer;

    if-nez v11, :cond_7

    :goto_2
    return-void

    :cond_7
    iget v13, v0, Lhi/h;->b:I

    iget v14, v0, Lhi/h;->c:I

    const/4 v15, 0x0

    invoke-static/range {v10 .. v15}, Lcom/xiaomi/libyuv/YuvUtils;->ImageToNV21(Landroid/media/Image;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;IIZ)V

    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {v12, v5}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-string v0, "fillYUVDataWithoutPadding: cost time "

    const-string v1, " ms"

    invoke-static {v3, v4, v0, v1}, LE1/m0;->c(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v9, [Ljava/lang/Object;

    const-string v2, "PreviewImage"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/LogC;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Landroid/media/Image;)Z
    .locals 4

    const-string v0, "image"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/media/Image;->getFormat()I

    move-result v0

    const/16 v1, 0x23

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Landroid/media/Image;->getFormat()I

    move-result v0

    const/16 v1, 0x22

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "YUV or PRIVATE format image required!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-static {p1}, Lhi/f;->a(Landroid/media/Image;)V

    invoke-virtual {p1}, Landroid/media/Image;->getWidth()I

    move-result v0

    iget v1, p0, Lhi/h;->b:I

    const-string v2, "PreviewImage"

    const/4 v3, 0x0

    if-ne v1, v0, :cond_4

    iget v0, p0, Lhi/h;->c:I

    invoke-virtual {p1}, Landroid/media/Image;->getHeight()I

    move-result v1

    if-eq v0, v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lhi/h;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_3

    const-string p0, "refillImage: image still had usages!"

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_3
    invoke-virtual {p1}, Landroid/media/Image;->getTimestamp()J

    move-result-wide v0

    iput-wide v0, p0, Lhi/h;->e:J

    invoke-virtual {p0, p1}, Lhi/h;->a(Landroid/media/Image;)V

    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_1
    const-string p0, "refillImage: image size changed!"

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lhi/h;->f:Lhi/i;

    if-eqz v0, :cond_0

    new-instance v1, Lhi/g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, Lhi/h;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndUpdate(Ljava/util/function/IntUnaryOperator;)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget-object v1, v0, Lhi/i;->a:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v1}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    move-result v1

    add-int/2addr v1, v2

    iget v2, v0, Lhi/i;->c:I

    if-gt v1, v2, :cond_0

    iget-object v0, v0, Lhi/i;->a:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ArrayBlockingQueue;->offer(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
