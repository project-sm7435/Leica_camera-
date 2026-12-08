.class public LLm/a;
.super LLm/c;
.source "SourceFile"


# static fields
.field public static final g:Z


# instance fields
.field public final b:Landroid/media/MediaMuxer;

.field public final c:LHm/o;

.field public final d:I

.field public final e:LLm/c$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LLm/c$a<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public f:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "AUDIO_SAMPLE_WRITER"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, LLm/a;->g:Z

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

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LLm/a;->f:J

    iput-object p1, p0, LLm/a;->b:Landroid/media/MediaMuxer;

    iput-object p2, p0, LLm/a;->c:LHm/o;

    iput p3, p0, LLm/a;->d:I

    iput-object p4, p0, LLm/a;->e:LLm/c$a;

    return-void
.end method


# virtual methods
.method public final b()J
    .locals 25

    move-object/from16 v1, p0

    const/4 v2, 0x0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v3, "writeAudioSamples: E"

    const-string v4, "AudioSampleWriter"

    invoke-static {v4, v3, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v1, LLm/a;->e:LLm/c$a;

    :try_start_0
    iget-object v0, v3, LLm/c$a;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v5, "SampleWriter"

    invoke-static {v5, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :goto_0
    iget-object v0, v3, LLm/c$a;->b:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v0, v1, LLm/a;->c:LHm/o;

    iget-wide v7, v0, LHm/o;->e:J

    const-wide/16 v9, 0x0

    cmp-long v3, v5, v9

    if-gez v3, :cond_0

    move-wide v5, v9

    :cond_0
    add-long/2addr v7, v5

    iget-wide v5, v0, LHm/o;->f:J

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "writeAudioSamples: head timestamp: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, LLm/a;->c:LHm/o;

    iget-wide v11, v3, LHm/o;->e:J

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ":"

    invoke-static {v7, v8, v3, v0}, LE1/W2;->c(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-array v11, v2, [Ljava/lang/Object;

    const-string v12, "writeAudioSamples: tail timestamp: "

    invoke-static {v4, v0, v11, v12}, LE1/e0;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v11, v1, LLm/a;->c:LHm/o;

    iget-wide v11, v11, LHm/o;->f:J

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v5, v6, v3, v0}, LE1/W2;->c(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v4, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move v0, v2

    move v3, v0

    move-wide v11, v9

    move-wide v13, v11

    :goto_1
    if-nez v0, :cond_5

    sget-boolean v15, LLm/a;->g:Z

    move-wide/from16 v16, v9

    if-eqz v15, :cond_1

    const-string v9, "writeAudioSamples: take: E"

    new-array v10, v2, [Ljava/lang/Object;

    invoke-static {v4, v9, v10}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :try_start_1
    invoke-virtual {v1}, LLm/a;->c()LHm/n;

    move-result-object v9
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v9, :cond_3

    if-eqz v9, :cond_2

    invoke-virtual {v9}, LHm/n;->a()V

    :cond_2
    move/from16 v18, v0

    goto :goto_3

    :cond_3
    invoke-virtual {v9}, LHm/n;->a()V

    if-eqz v15, :cond_4

    const-string v10, "writeAudioSamples: take: X"

    move/from16 v18, v0

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v4, v10, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    move/from16 v18, v0

    :goto_2
    iget-boolean v0, v1, LLm/c;->a:Z

    if-eqz v0, :cond_6

    :cond_5
    move-wide/from16 v21, v11

    move-wide/from16 v23, v13

    goto/16 :goto_c

    :cond_6
    invoke-virtual {v1, v9}, LLm/c;->a(LHm/n;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_3
    move-wide/from16 v9, v16

    move/from16 v0, v18

    goto :goto_1

    :cond_7
    iget-object v0, v9, LHm/n;->a:Ljava/nio/ByteBuffer;

    iget-object v9, v9, LHm/n;->b:Landroid/media/MediaCodec$BufferInfo;

    move/from16 v18, v3

    iget-wide v2, v9, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    cmp-long v19, v2, v7

    const/16 v20, 0x1

    move-wide/from16 v21, v11

    if-ltz v19, :cond_f

    iget-wide v10, v1, LLm/a;->f:J

    sub-long v23, v2, v21

    cmp-long v10, v10, v23

    if-gez v10, :cond_f

    if-nez v18, :cond_9

    iget-object v10, v1, LLm/a;->c:LHm/o;

    move-wide/from16 v23, v13

    iget-wide v12, v10, LHm/o;->e:J

    sub-long v12, v2, v12

    iput-wide v12, v10, LHm/o;->j:J

    if-eqz v15, :cond_8

    const-string v10, "writeAudioSamples: first audio sample timestamp: "

    invoke-static {v2, v3, v10}, LT0/a;->d(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x0

    new-array v13, v12, [Ljava/lang/Object;

    invoke-static {v4, v10, v13}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    move-wide/from16 v21, v2

    move/from16 v3, v20

    goto :goto_4

    :cond_9
    move-wide/from16 v23, v13

    move/from16 v3, v18

    :goto_4
    iget-wide v12, v9, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    cmp-long v2, v12, v5

    if-gez v2, :cond_a

    iget-object v2, v1, LLm/a;->c:LHm/o;

    move-wide/from16 v18, v12

    iget-wide v11, v2, LHm/o;->t:J

    cmp-long v2, v11, v16

    if-lez v2, :cond_b

    sub-long v13, v18, v21

    cmp-long v2, v13, v11

    if-lez v2, :cond_b

    :cond_a
    const/4 v12, 0x0

    goto :goto_7

    :cond_b
    sub-long v12, v18, v21

    iput-wide v12, v9, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-boolean v2, v1, LLm/c;->a:Z

    if-eqz v2, :cond_c

    goto :goto_5

    :cond_c
    :try_start_2
    iget-object v2, v1, LLm/a;->b:Landroid/media/MediaMuxer;

    iget v11, v1, LLm/a;->d:I

    invoke-virtual {v2, v11, v0, v9}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1

    iget-wide v11, v9, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide v11, v1, LLm/a;->f:J

    if-eqz v15, :cond_d

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v11, "writeAudioSamples: audio sample timestamp: "

    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v11, v9, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    add-long v11, v11, v21

    invoke-virtual {v2, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v12, 0x0

    new-array v11, v12, [Ljava/lang/Object;

    invoke-static {v4, v2, v11}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_d
    :goto_5
    const/4 v12, 0x0

    goto :goto_6

    :catch_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v11, "writeSampleData failed, isStopRequested="

    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v11, v1, LLm/c;->a:Z

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v12, 0x0

    new-array v11, v12, [Ljava/lang/Object;

    invoke-static {v4, v2, v11}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_6
    move-wide/from16 v13, v18

    move-wide/from16 v11, v21

    const/4 v10, 0x4

    goto :goto_9

    :goto_7
    if-eqz v15, :cond_e

    const-string v2, "writeAudioSamples: stop writing as reaching the ending timestamp"

    new-array v11, v12, [Ljava/lang/Object;

    invoke-static {v4, v2, v11}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_e
    const/4 v10, 0x4

    iput v10, v9, Landroid/media/MediaCodec$BufferInfo;->flags:I

    :goto_8
    move-wide/from16 v11, v21

    move-wide/from16 v13, v23

    goto :goto_9

    :cond_f
    move-wide/from16 v23, v13

    const/4 v10, 0x4

    move/from16 v3, v18

    goto :goto_8

    :goto_9
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v0

    if-eqz v0, :cond_11

    iget v0, v9, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/2addr v0, v10

    if-eqz v0, :cond_10

    goto :goto_a

    :cond_10
    const/4 v0, 0x0

    goto :goto_b

    :cond_11
    :goto_a
    move/from16 v0, v20

    :goto_b
    move-wide/from16 v9, v16

    const/4 v2, 0x0

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    throw v0

    :catch_2
    move-exception v0

    move-wide/from16 v21, v11

    move-wide/from16 v23, v13

    const-string v2, "writeAudioSamples: take interrupted exception"

    invoke-static {v4, v2, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :goto_c
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "writeAudioSamples: X: duration: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, v1, LLm/a;->f:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ",firstFramePTS = "

    const-string v3, ",lastFramePTS = "

    move-wide/from16 v11, v21

    invoke-static {v0, v2, v11, v12, v3}, LEu/C3;->g(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    move-wide/from16 v13, v23

    invoke-virtual {v0, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v12, 0x0

    new-array v2, v12, [Ljava/lang/Object;

    invoke-static {v4, v0, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "writeAudioSamples: X: offset: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, LLm/a;->c:LHm/o;

    iget-wide v2, v2, LHm/o;->j:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v12, [Ljava/lang/Object;

    invoke-static {v4, v0, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, LLm/a;->c:LHm/o;

    invoke-virtual {v0}, LHm/o;->a()V

    iget-wide v0, v1, LLm/a;->f:J

    return-wide v0
.end method

.method public c()LHm/n;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    iget-object p0, p0, LLm/a;->c:LHm/o;

    iget-object p0, p0, LHm/o;->s:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {p0}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LHm/n;

    return-object p0
.end method
