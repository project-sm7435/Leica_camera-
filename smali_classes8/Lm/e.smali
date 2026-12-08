.class public final LLm/e;
.super LLm/d;
.source "SourceFile"


# instance fields
.field public j:LLm/c$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LLm/c$a<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public volatile k:Ljava/util/concurrent/LinkedBlockingQueue;

.field public l:Z

.field public m:Z

.field public n:Z


# direct methods
.method public constructor <init>(Landroid/media/MediaMuxer;LHm/o;ILLm/c$a;LLm/c$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/media/MediaMuxer;",
            "LHm/o;",
            "I",
            "LLm/c$a<",
            "Ljava/lang/Long;",
            ">;",
            "LLm/c$a<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2, p3, p4}, LLm/d;-><init>(Landroid/media/MediaMuxer;LHm/o;ILLm/c$a;)V

    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object p1, p0, LLm/e;->k:Ljava/util/concurrent/LinkedBlockingQueue;

    const/4 p1, 0x0

    iput-boolean p1, p0, LLm/e;->l:Z

    iput-boolean p1, p0, LLm/e;->m:Z

    iput-boolean p1, p0, LLm/e;->n:Z

    iput-object p5, p0, LLm/e;->j:LLm/c$a;

    return-void
.end method


# virtual methods
.method public final a(LHm/n;)Z
    .locals 7

    iget-object v0, p0, LLm/d;->c:LHm/o;

    iget-wide v1, v0, LHm/o;->m:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-ltz v1, :cond_0

    iget-object v1, p1, LHm/n;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    move-result v1

    if-eqz v1, :cond_0

    iget-object p1, p1, LHm/n;->b:Landroid/media/MediaCodec$BufferInfo;

    iget v1, p1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v1, v1, 0x4

    if-nez v1, :cond_0

    iget-wide v1, p1, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-wide v3, v0, LHm/o;->f:J

    cmp-long p1, v1, v3

    if-gez p1, :cond_0

    sub-long/2addr v3, v1

    iget-wide v5, v0, LHm/o;->m:J

    cmp-long p1, v3, v5

    if-gtz p1, :cond_0

    iget-wide p0, p0, LLm/d;->f:J

    sub-long/2addr v1, p0

    iget-wide p0, v0, LHm/o;->v:J

    cmp-long p0, v1, p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d()V
    .locals 6

    invoke-super {p0}, LLm/d;->d()V

    iget-object v0, p0, LLm/e;->j:LLm/c$a;

    if-eqz v0, :cond_0

    iget-object v1, p0, LLm/d;->c:LHm/o;

    iget-wide v2, v1, LHm/o;->f:J

    iget-wide v4, v1, LHm/o;->m:J

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v0, LLm/c$a;->b:Ljava/lang/Long;

    iget-object v0, v0, LLm/c$a;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "onWriterEnd: mVideoTailFrameArrivedNotifier  "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, v1, LHm/o;->m:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "VideoSampleWriterV2"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LLm/e;->j:LLm/c$a;

    :cond_0
    return-void
.end method

.method public final e()LHm/n;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    iget-boolean v0, p0, LLm/e;->l:Z

    if-nez v0, :cond_9

    invoke-super {p0}, LLm/d;->e()LHm/n;

    move-result-object v0

    iget-object v1, v0, LHm/n;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    iget-object v1, v0, LHm/n;->b:Landroid/media/MediaCodec$BufferInfo;

    iget v1, v1, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v3

    :goto_1
    iget-object v4, v0, LHm/n;->b:Landroid/media/MediaCodec$BufferInfo;

    iget v5, v4, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/2addr v5, v3

    if-eqz v5, :cond_2

    iput-boolean v3, p0, LLm/e;->m:Z

    :cond_2
    iget-object v5, p0, LLm/d;->c:LHm/o;

    iget-wide v6, v5, LHm/o;->g:J

    iget-wide v8, v5, LHm/o;->f:J

    cmp-long v5, v6, v8

    if-gez v5, :cond_8

    iget-boolean v5, p0, LLm/e;->n:Z

    if-nez v5, :cond_3

    iget-wide v4, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    cmp-long v6, v4, v6

    if-gtz v6, :cond_3

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-nez v4, :cond_8

    :cond_3
    iput-boolean v3, p0, LLm/e;->n:Z

    iget-object v4, p0, LLm/e;->k:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v4, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, LLm/d;->c:LHm/o;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, " takeSample: samplesTails put sample "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, LHm/n;->b:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v5, v5, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ",size = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v0, LHm/n;->b:Landroid/media/MediaCodec$BufferInfo;

    iget v6, v6, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ",flags = "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v0, LHm/n;->b:Landroid/media/MediaCodec$BufferInfo;

    iget v7, v7, Landroid/media/MediaCodec$BufferInfo;->flags:I

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LLm/d;->c(Ljava/lang/String;)V

    iget-boolean v4, p0, LLm/e;->m:Z

    if-eqz v4, :cond_4

    if-nez v1, :cond_5

    :cond_4
    iget-object v4, v0, LHm/n;->b:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v7, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-object v4, p0, LLm/d;->c:LHm/o;

    iget-wide v9, v4, LHm/o;->f:J

    cmp-long v4, v7, v9

    if-ltz v4, :cond_6

    :cond_5
    iput-boolean v3, p0, LLm/e;->l:Z

    iget-object v4, p0, LLm/e;->k:Ljava/util/concurrent/LinkedBlockingQueue;

    sget-object v7, LHm/n;->g:LHm/n;

    invoke-virtual {v4, v7}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p0, LLm/d;->c:LHm/o;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " writeVideoSamples: BUFFER_FLAG_END_OF_STREAM   Tail Arrched pts= "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v0, LHm/n;->b:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v7, v7, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, LHm/n;->b:Landroid/media/MediaCodec$BufferInfo;

    iget v5, v5, Landroid/media/MediaCodec$BufferInfo;->size:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, LHm/n;->b:Landroid/media/MediaCodec$BufferInfo;

    iget v0, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ,"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LLm/d;->c:LHm/o;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v4, "VideoSampleWriterV2"

    invoke-static {v4, v0, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    if-eqz v1, :cond_7

    iput-boolean v3, p0, LLm/e;->l:Z

    :cond_7
    const/4 p0, 0x0

    return-object p0

    :cond_8
    return-object v0

    :cond_9
    iget-object p0, p0, LLm/e;->k:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {p0}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LHm/n;

    return-object p0
.end method
