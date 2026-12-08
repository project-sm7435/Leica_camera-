.class public LLm/d;
.super LLm/c;
.source "SourceFile"


# static fields
.field public static final i:Z


# instance fields
.field public final b:Landroid/media/MediaMuxer;

.field public final c:LHm/o;

.field public final d:I

.field public e:LLm/c$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LLm/c$a<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public f:J

.field public g:J

.field public volatile h:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "VIDEO_SAMPLE_WRITER"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, LLm/d;->i:Z

    return-void
.end method

.method public constructor <init>(Landroid/media/MediaMuxer;LHm/o;ILLm/c$a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/media/MediaMuxer;",
            "LHm/o;",
            "I",
            "LLm/c$a<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LLm/d;->f:J

    iput-wide v0, p0, LLm/d;->g:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LLm/d;->h:J

    iput-object p1, p0, LLm/d;->b:Landroid/media/MediaMuxer;

    iput-object p2, p0, LLm/d;->c:LHm/o;

    iput p3, p0, LLm/d;->d:I

    iput-object p4, p0, LLm/d;->e:LLm/c$a;

    return-void
.end method

.method public static c(Ljava/lang/String;)V
    .locals 2

    sget-boolean v0, LLm/d;->i:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "VideoSampleWriter"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final b()J
    .locals 20
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    move-object/from16 v1, p0

    const/4 v2, 0x0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "writeVideoSamples: E"

    const-string v4, "VideoSampleWriter"

    invoke-static {v4, v3, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, LLm/d;->c:LHm/o;

    iget-wide v5, v0, LHm/o;->e:J

    iget-wide v7, v0, LHm/o;->f:J

    iget-wide v9, v0, LHm/o;->g:J

    iget v0, v0, LHm/o;->q:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v11, "writeVideoSamples: head timestamp: "

    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v11, v1, LLm/d;->c:LHm/o;

    iget-wide v11, v11, LHm/o;->e:J

    invoke-virtual {v3, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, ":"

    invoke-static {v5, v6, v11, v3}, LE1/W2;->c(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-array v12, v2, [Ljava/lang/Object;

    invoke-static {v4, v3, v12}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v12, "writeVideoSamples: snap timestamp: "

    invoke-direct {v3, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v12, v1, LLm/d;->c:LHm/o;

    iget-wide v12, v12, LHm/o;->g:J

    invoke-virtual {v3, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v9, v10, v11, v3}, LE1/W2;->c(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-array v9, v2, [Ljava/lang/Object;

    invoke-static {v4, v3, v9}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v9, "writeVideoSamples: tail timestamp: "

    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v9, v1, LLm/d;->c:LHm/o;

    iget-wide v9, v9, LHm/o;->f:J

    invoke-virtual {v3, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v7, v8, v11, v3}, LE1/W2;->c(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-array v9, v2, [Ljava/lang/Object;

    invoke-static {v4, v3, v9}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v9, "writeVideoSamples: curr filterId: "

    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v9, v1, LLm/d;->c:LHm/o;

    iget v9, v9, LHm/o;->q:I

    invoke-static {v9, v0, v11, v3}, LN/e;->a(IILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v4, v0, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, LLm/d;->c:LHm/o;

    iget-object v0, v0, LHm/o;->d:Llq/f;

    if-eqz v0, :cond_0

    iget-object v3, v0, Llq/f;->a:Ljava/nio/ByteBuffer;

    iget-object v0, v0, Llq/f;->d:Landroid/media/MediaCodec$BufferInfo;

    invoke-virtual {v1, v3, v0}, LLm/d;->f(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)Z

    :cond_0
    move v0, v2

    move v3, v0

    :goto_0
    if-nez v0, :cond_2

    const-string v11, "writeVideoSamples: take: E"

    invoke-static {v11}, LLm/d;->c(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v1}, LLm/d;->e()LHm/n;

    move-result-object v11
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v11, :cond_1

    if-eqz v11, :cond_13

    invoke-virtual {v11}, LHm/n;->a()V

    goto/16 :goto_5

    :cond_1
    invoke-virtual {v11}, LHm/n;->a()V

    const-string v12, "writeVideoSamples: take: X"

    invoke-static {v12}, LLm/d;->c(Ljava/lang/String;)V

    iget-boolean v12, v1, LLm/c;->a:Z

    if-eqz v12, :cond_3

    :cond_2
    const-wide/16 v16, 0x0

    goto/16 :goto_7

    :cond_3
    iget-object v12, v11, LHm/n;->a:Ljava/nio/ByteBuffer;

    iget-object v13, v11, LHm/n;->b:Landroid/media/MediaCodec$BufferInfo;

    iget-object v14, v11, LHm/n;->c:LGm/e;

    new-instance v15, Ljava/lang/StringBuilder;

    const-wide/16 v16, 0x0

    const-string v9, "writeVideoSamples: livePhotoResult "

    invoke-direct {v15, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LLm/d;->c(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, LLm/c;->a(LHm/n;)Z

    move-result v9

    if-nez v9, :cond_13

    iget-wide v9, v13, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    cmp-long v14, v9, v16

    if-lez v14, :cond_4

    cmp-long v14, v9, v5

    if-gez v14, :cond_4

    goto/16 :goto_5

    :cond_4
    iget v14, v13, Landroid/media/MediaCodec$BufferInfo;->flags:I

    const/4 v15, 0x1

    and-int/2addr v14, v15

    const/4 v15, 0x4

    if-nez v14, :cond_6

    if-nez v3, :cond_6

    cmp-long v9, v9, v7

    if-gez v9, :cond_6

    iget-object v9, v11, LHm/n;->b:Landroid/media/MediaCodec$BufferInfo;

    iget v9, v9, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/2addr v9, v15

    if-eqz v9, :cond_5

    iget-object v9, v11, LHm/n;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v9}, Ljava/nio/Buffer;->limit()I

    move-result v9

    if-nez v9, :cond_5

    goto :goto_1

    :cond_5
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "writeVideoSamples: drop non-key frame sample timestamp: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v10, v13, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LLm/d;->c(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_6
    :goto_1
    invoke-virtual {v12}, Ljava/nio/Buffer;->limit()I

    move-result v0

    if-eqz v0, :cond_14

    iget v0, v13, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/2addr v0, v15

    if-eqz v0, :cond_7

    goto/16 :goto_6

    :cond_7
    iget-wide v9, v13, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    cmp-long v0, v9, v5

    if-ltz v0, :cond_10

    if-nez v3, :cond_9

    iput-wide v9, v1, LLm/d;->f:J

    iget-object v0, v1, LLm/d;->c:LHm/o;

    iget-wide v2, v0, LHm/o;->e:J

    sub-long/2addr v9, v2

    iput-wide v9, v0, LHm/o;->j:J

    iget-object v0, v1, LLm/d;->e:LLm/c$a;

    if-eqz v0, :cond_8

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v0, LLm/c$a;->b:Ljava/lang/Long;

    iget-object v0, v0, LLm/c$a;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    const/4 v0, 0x0

    iput-object v0, v1, LLm/d;->e:LLm/c$a;

    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "writeVideoSamples: first video sample timestamp: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, v1, LLm/d;->f:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LLm/d;->c(Ljava/lang/String;)V

    const/4 v3, 0x1

    :cond_9
    iget-wide v9, v13, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-wide v14, v1, LLm/d;->f:J

    sub-long v14, v9, v14

    cmp-long v0, v9, v7

    if-ltz v0, :cond_a

    iget-object v2, v1, LLm/d;->c:LHm/o;

    move/from16 v18, v3

    iget-wide v2, v2, LHm/o;->v:J

    cmp-long v19, v2, v16

    if-lez v19, :cond_b

    cmp-long v2, v14, v2

    if-gez v2, :cond_d

    goto :goto_2

    :cond_a
    move/from16 v18, v3

    :cond_b
    :goto_2
    if-ltz v0, :cond_c

    iget-object v0, v1, LLm/d;->c:LHm/o;

    iget-wide v2, v0, LHm/o;->v:J

    cmp-long v0, v2, v16

    if-lez v0, :cond_d

    :cond_c
    iget-object v0, v1, LLm/d;->c:LHm/o;

    iget-wide v2, v0, LHm/o;->t:J

    cmp-long v16, v2, v16

    if-lez v16, :cond_e

    cmp-long v2, v14, v2

    if-lez v2, :cond_e

    :cond_d
    const-string v0, "writeVideoSamples: stop writing as reaching the ending timestamp"

    invoke-static {v0}, LLm/d;->c(Ljava/lang/String;)V

    const/4 v2, 0x4

    iput v2, v13, Landroid/media/MediaCodec$BufferInfo;->flags:I

    goto :goto_3

    :cond_e
    iput-wide v9, v1, LLm/d;->g:J

    iput-wide v14, v13, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-object v0, v0, LHm/o;->w:Ljava/util/HashMap;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v0, v3, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v12, v13}, LLm/d;->f(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-wide v9, v13, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide v9, v1, LLm/d;->h:J

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "writeVideoSamples: video sample timestamp: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v9, v13, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-wide v14, v1, LLm/d;->f:J

    add-long/2addr v9, v14

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LLm/d;->c(Ljava/lang/String;)V

    :cond_f
    :goto_3
    move/from16 v3, v18

    :cond_10
    invoke-virtual {v12}, Ljava/nio/Buffer;->limit()I

    move-result v0

    if-eqz v0, :cond_12

    iget v0, v13, Landroid/media/MediaCodec$BufferInfo;->flags:I

    const/4 v2, 0x4

    and-int/2addr v0, v2

    if-nez v0, :cond_12

    iget-object v0, v11, LHm/n;->b:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v9, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-object v0, v1, LLm/d;->c:LHm/o;

    iget-wide v11, v0, LHm/o;->f:J

    cmp-long v0, v9, v11

    if-ltz v0, :cond_11

    goto :goto_4

    :cond_11
    const/4 v0, 0x0

    goto :goto_5

    :cond_12
    :goto_4
    const/4 v0, 0x1

    :cond_13
    :goto_5
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_14
    :goto_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v1, LLm/d;->c:LHm/o;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " writeVideoSamples: EOF  ,"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LLm/d;->c:LHm/o;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v14, 0x0

    new-array v2, v14, [Ljava/lang/Object;

    invoke-static {v4, v0, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v1, LLm/d;->c:LHm/o;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " writeVideoSamples: EOF  , PTS= "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v13, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ",flags = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v13, Landroid/media/MediaCodec$BufferInfo;->flags:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",data = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/nio/Buffer;->limit()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v14, 0x0

    new-array v2, v14, [Ljava/lang/Object;

    invoke-static {v4, v0, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_7

    :catchall_0
    move-exception v0

    throw v0

    :catch_0
    move-exception v0

    const-wide/16 v16, 0x0

    const-string v2, "writeVideoSamples: take interrupted exception"

    invoke-static {v4, v2, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :goto_7
    iget-object v0, v1, LLm/d;->c:LHm/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LLm/d;->c:LHm/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, LLm/d;->c:LHm/o;

    iget-wide v2, v0, LHm/o;->g:J

    iget-wide v5, v1, LLm/d;->f:J

    sub-long/2addr v2, v5

    move-wide/from16 v5, v16

    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    iput-wide v2, v0, LHm/o;->i:J

    iget-object v0, v1, LLm/d;->c:LHm/o;

    iget-wide v2, v1, LLm/d;->g:J

    sub-long/2addr v7, v2

    iput-wide v7, v0, LHm/o;->m:J

    invoke-virtual {v1}, LLm/d;->d()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "writeVideoSamples: cover frame timestamp: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, LLm/d;->c:LHm/o;

    iget-wide v2, v2, LHm/o;->i:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v14, 0x0

    new-array v2, v14, [Ljava/lang/Object;

    invoke-static {v4, v0, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "writeVideoSamples: X: duration: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, v1, LLm/d;->h:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ",firstFramePTS = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v1, LLm/d;->f:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ",lastFramePTS = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, v1, LLm/d;->g:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v14, 0x0

    new-array v2, v14, [Ljava/lang/Object;

    invoke-static {v4, v0, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "writeVideoSamples: X: offset: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, LLm/d;->c:LHm/o;

    iget-wide v2, v2, LHm/o;->j:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v14, [Ljava/lang/Object;

    invoke-static {v4, v0, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v0, v1, LLm/d;->h:J

    return-wide v0
.end method

.method public d()V
    .locals 4

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "VideoSampleWriter"

    const-string v2, "onWriterEnd"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LLm/d;->e:LLm/c$a;

    iget-object v1, p0, LLm/d;->c:LHm/o;

    if-eqz v0, :cond_0

    iget-wide v2, v1, LHm/o;->j:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v0, LLm/c$a;->b:Ljava/lang/Long;

    iget-object v0, v0, LLm/c$a;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    const/4 v0, 0x0

    iput-object v0, p0, LLm/d;->e:LLm/c$a;

    :cond_0
    invoke-virtual {v1}, LHm/o;->a()V

    return-void
.end method

.method public e()LHm/n;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    iget-object p0, p0, LLm/d;->c:LHm/o;

    iget-object p0, p0, LHm/o;->s:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {p0}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LHm/n;

    return-object p0
.end method

.method public final f(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)Z
    .locals 3

    iget-boolean v0, p0, LLm/c;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    iget-object v0, p0, LLm/d;->b:Landroid/media/MediaMuxer;

    iget v2, p0, LLm/d;->d:I

    invoke-virtual {v0, v2, p1, p2}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "writeSampleData failed, isStopRequested="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p0, p0, LLm/c;->a:Z

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "VideoSampleWriter"

    invoke-static {p2, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method
