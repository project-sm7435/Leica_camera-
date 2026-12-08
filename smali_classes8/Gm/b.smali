.class public LGm/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LGm/b$a;
    }
.end annotation


# static fields
.field public static final o:Z


# instance fields
.field public final a:Z

.field public final b:LHm/g;

.field public final c:LHm/c;

.field public final d:LKm/a;

.field public e:I

.field public f:I

.field public g:Z

.field public h:J

.field public final i:LIm/j$b;

.field public j:Ljava/lang/String;

.field public final k:Z

.field public final l:Z

.field public final m:Z

.field public final n:LGm/c;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-string v0, "CIRCULAR_MEDIA_RECORDER"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, LGm/b;->o:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    invoke-static {v0}, Landroid/media/CamcorderProfile;->get(I)Landroid/media/CamcorderProfile;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "    audioBitRate: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v0, Landroid/media/CamcorderProfile;->audioBitRate:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "QUALITY_1080P_PROFILE"

    const-string v5, "   audioChannels: "

    invoke-static {v4, v1, v3, v5}, LE1/e0;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v3, v0, Landroid/media/CamcorderProfile;->audioChannels:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    const-string v5, " audioSampleRate: "

    invoke-static {v4, v1, v3, v5}, LE1/e0;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v3, v0, Landroid/media/CamcorderProfile;->audioSampleRate:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    const-string v5, "      audioCodec: "

    invoke-static {v4, v1, v3, v5}, LE1/e0;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v3, v0, Landroid/media/CamcorderProfile;->audioCodec:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    const-string v5, " videoFrameWidth: "

    invoke-static {v4, v1, v3, v5}, LE1/e0;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v3, v0, Landroid/media/CamcorderProfile;->videoFrameWidth:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    const-string v5, "videoFrameHeight: "

    invoke-static {v4, v1, v3, v5}, LE1/e0;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v3, v0, Landroid/media/CamcorderProfile;->videoFrameHeight:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    const-string v5, "    videoBitRate: "

    invoke-static {v4, v1, v3, v5}, LE1/e0;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v3, v0, Landroid/media/CamcorderProfile;->videoBitRate:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    const-string v5, "  videoFrameRate: "

    invoke-static {v4, v1, v3, v5}, LE1/e0;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v3, v0, Landroid/media/CamcorderProfile;->videoFrameRate:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    const-string v5, "      videoCodec: "

    invoke-static {v4, v1, v3, v5}, LE1/e0;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v3, v0, Landroid/media/CamcorderProfile;->videoCodec:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    const-string v5, "        duration: "

    invoke-static {v4, v1, v3, v5}, LE1/e0;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, v0, Landroid/media/CamcorderProfile;->duration:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v4, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public constructor <init>(LGm/c;)V
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput v2, v0, LGm/b;->e:I

    const/4 v3, -0x1

    iput v3, v0, LGm/b;->f:I

    const/4 v3, 0x1

    iput-boolean v3, v0, LGm/b;->g:Z

    const-string v4, ""

    iput-object v4, v0, LGm/b;->j:Ljava/lang/String;

    iput-boolean v2, v0, LGm/b;->k:Z

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "CircularMediaRecorder videoSize "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v1, LGm/c;->a:Landroid/util/Size;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    const-string v6, "CircularMediaRecorder"

    const-string v7, "ColorSpaceTransform: "

    invoke-static {v6, v4, v5, v7}, LE1/e0;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, v1, LGm/c;->e:LNu/a;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, " -> "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v1, LGm/c;->f:LNu/a;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v8, v2, [Ljava/lang/Object;

    invoke-static {v6, v4, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v1, v0, LGm/b;->n:LGm/c;

    new-instance v4, LIm/j$b;

    invoke-direct {v4}, LIm/j$b;-><init>()V

    iput-object v4, v0, LGm/b;->i:LIm/j$b;

    iput-object v5, v4, Lj3/e;->f:LNu/a;

    iput-object v7, v4, Lj3/e;->g:LNu/a;

    iput-object v4, v1, LGm/c;->h:LIm/j$b;

    iget-boolean v4, v1, LGm/c;->j:Z

    iput-boolean v4, v0, LGm/b;->k:Z

    iget-boolean v5, v1, LGm/c;->l:Z

    iput-boolean v5, v0, LGm/b;->l:Z

    iget-boolean v7, v1, LGm/c;->r:Z

    iput-boolean v7, v0, LGm/b;->m:Z

    const-string v8, "CircularMediaRecorder isLivePhoto2Plus = "

    const-string v9, ", mIsMasterLive = "

    const-string v10, ", mIsBT2020HLG = "

    invoke-static {v8, v9, v4, v5, v10}, LE1/w3;->e(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v6, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v4, v0

    check-cast v4, LGm/d;

    iget-object v5, v1, LGm/c;->a:Landroid/util/Size;

    iget-object v6, v1, LGm/c;->b:Ljava/lang/String;

    iget-object v7, v1, LGm/c;->e:LNu/a;

    iget-object v8, v1, LGm/c;->f:LNu/a;

    invoke-virtual {v4, v5, v6, v7, v8}, LGm/d;->a(Landroid/util/Size;Ljava/lang/String;LNu/a;LNu/a;)Landroid/media/MediaFormat;

    move-result-object v10

    sget-boolean v5, LPe/c;->m:Z

    iget-object v6, v4, LGm/b;->n:LGm/c;

    const-wide/32 v22, 0x200b20

    const-wide/32 v24, 0x5cc600

    const-wide/32 v26, 0x2e6300

    const-wide/32 v28, 0x7a120

    if-eqz v5, :cond_4

    iget-boolean v9, v6, LGm/c;->m:Z

    if-eqz v9, :cond_0

    move-wide/from16 v15, v22

    :goto_0
    move-wide/from16 v13, v24

    goto :goto_2

    :cond_0
    iget-boolean v9, v6, LGm/c;->n:Z

    if-eqz v9, :cond_2

    :cond_1
    move-wide/from16 v13, v22

    move-wide v15, v13

    goto :goto_2

    :cond_2
    iget-boolean v9, v6, LGm/c;->o:Z

    if-eqz v9, :cond_3

    move-wide/from16 v15, v22

    :goto_1
    move-wide/from16 v13, v26

    goto :goto_2

    :cond_3
    iget-boolean v9, v6, LGm/c;->l:Z

    if-eqz v9, :cond_1

    move-wide/from16 v15, v22

    const-wide/32 v13, 0x26c1e0

    goto :goto_2

    :cond_4
    iget-boolean v9, v6, LGm/c;->m:Z

    sget-wide v11, LGm/d;->q:J

    if-eqz v9, :cond_5

    move-wide v15, v11

    goto :goto_0

    :cond_5
    iget-boolean v9, v6, LGm/c;->n:Z

    if-eqz v9, :cond_6

    move-wide v15, v11

    move-wide/from16 v13, v22

    goto :goto_2

    :cond_6
    iget-boolean v9, v6, LGm/c;->o:Z

    if-eqz v9, :cond_7

    move-wide v15, v11

    goto :goto_1

    :cond_7
    iget-boolean v9, v6, LGm/c;->l:Z

    sget-wide v13, LGm/d;->p:J

    if-eqz v9, :cond_8

    move-wide/from16 v15, v28

    goto :goto_2

    :cond_8
    move-wide v15, v11

    :goto_2
    iget v9, v6, LGm/c;->k:F

    const/high16 v30, 0x40000000    # 2.0f

    cmpl-float v9, v9, v30

    if-ltz v9, :cond_a

    iget-boolean v9, v6, LGm/c;->n:Z

    if-nez v9, :cond_9

    iget-boolean v6, v6, LGm/c;->o:Z

    if-eqz v6, :cond_a

    :cond_9
    add-long v13, v13, v28

    :cond_a
    new-instance v9, LHm/h;

    iget-object v6, v1, LGm/c;->h:LIm/j$b;

    iget-boolean v11, v1, LGm/c;->r:Z

    move/from16 v21, v11

    iget-object v11, v1, LGm/c;->c:Landroid/opengl/EGLContext;

    iget-boolean v12, v1, LGm/c;->d:Z

    iget-object v7, v1, LGm/c;->g:Ljava/util/concurrent/LinkedBlockingQueue;

    iget-object v8, v1, LGm/c;->i:Ljava/util/concurrent/ArrayBlockingQueue;

    iget-boolean v2, v1, LGm/c;->j:Z

    move/from16 v20, v2

    move-object/from16 v18, v6

    move-object/from16 v17, v7

    move-object/from16 v19, v8

    invoke-direct/range {v9 .. v21}, LHm/h;-><init>(Landroid/media/MediaFormat;Landroid/opengl/EGLContext;ZJJLjava/util/concurrent/LinkedBlockingQueue;LIm/j$b;Ljava/util/concurrent/ArrayBlockingQueue;ZZ)V

    new-instance v2, LHm/i;

    invoke-direct {v2, v9}, LHm/i;-><init>(LHm/h;)V

    iput-object v2, v0, LGm/b;->b:LHm/g;

    iput-boolean v3, v0, LGm/b;->a:Z

    iget-object v1, v1, LGm/c;->g:Ljava/util/concurrent/LinkedBlockingQueue;

    sget-wide v6, LGm/d;->p:J

    sget-wide v8, LGm/d;->q:J

    if-eqz v5, :cond_f

    iget-object v2, v4, LGm/b;->n:LGm/c;

    iget-boolean v5, v2, LGm/c;->m:Z

    if-eqz v5, :cond_b

    move-wide/from16 v14, v22

    :goto_3
    move-wide/from16 v7, v24

    goto :goto_5

    :cond_b
    iget-boolean v5, v2, LGm/c;->n:Z

    if-eqz v5, :cond_d

    :cond_c
    move-wide/from16 v7, v22

    move-wide v14, v7

    goto :goto_5

    :cond_d
    iget-boolean v5, v2, LGm/c;->o:Z

    if-eqz v5, :cond_e

    move-wide/from16 v14, v22

    :goto_4
    move-wide/from16 v7, v26

    goto :goto_5

    :cond_e
    iget-boolean v2, v2, LGm/c;->l:Z

    if-eqz v2, :cond_c

    move-wide/from16 v14, v22

    const-wide/32 v7, 0x26c1e0

    goto :goto_5

    :cond_f
    iget-object v2, v4, LGm/b;->n:LGm/c;

    iget-boolean v5, v2, LGm/c;->m:Z

    if-eqz v5, :cond_10

    move-wide v14, v8

    goto :goto_3

    :cond_10
    iget-boolean v5, v2, LGm/c;->n:Z

    if-eqz v5, :cond_11

    move-wide v14, v8

    move-wide/from16 v7, v22

    goto :goto_5

    :cond_11
    iget-boolean v5, v2, LGm/c;->o:Z

    if-eqz v5, :cond_12

    move-wide v14, v8

    goto :goto_4

    :cond_12
    iget-boolean v2, v2, LGm/c;->l:Z

    if-eqz v2, :cond_13

    move-wide v7, v6

    move-wide/from16 v14, v28

    goto :goto_5

    :cond_13
    move-wide v14, v8

    move-wide v7, v6

    :goto_5
    iget-object v2, v4, LGm/b;->n:LGm/c;

    iget v4, v2, LGm/c;->k:F

    cmpl-float v4, v4, v30

    if-ltz v4, :cond_15

    iget-boolean v4, v2, LGm/c;->n:Z

    if-nez v4, :cond_14

    iget-boolean v2, v2, LGm/c;->o:Z

    if-eqz v2, :cond_15

    :cond_14
    add-long v7, v7, v28

    :cond_15
    move-wide v12, v7

    new-instance v10, LHm/d;

    const v2, 0xac44

    const-string v4, "audio/mp4a-latm"

    const/4 v5, 0x1

    invoke-static {v4, v2, v5}, Landroid/media/MediaFormat;->createAudioFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v11

    const-string v2, "aac-profile"

    const/4 v4, 0x2

    invoke-virtual {v11, v2, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v2, "bitrate"

    const v6, 0xfa00

    invoke-virtual {v11, v2, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v2, "channel-count"

    invoke-virtual {v11, v2, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v2, "pcm-encoding"

    invoke-virtual {v11, v2, v4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    move-object/from16 v16, v1

    invoke-direct/range {v10 .. v16}, LHm/c;-><init>(Landroid/media/MediaFormat;JJLjava/util/concurrent/LinkedBlockingQueue;)V

    new-instance v1, Landroid/media/AudioTimestamp;

    invoke-direct {v1}, Landroid/media/AudioTimestamp;-><init>()V

    iput-boolean v3, v10, LHm/d;->J:Z

    const-string v1, "CircularAudioEncoderV2 captureDuration = "

    const-string v2, ",preCaptureDuration = "

    invoke-static {v12, v13, v1, v2}, LE1/k4;->d(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "CircularAudioEncoderV2"

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v10, v0, LGm/b;->c:LHm/c;

    new-instance v1, LKm/a;

    new-instance v2, LE1/f4;

    const/4 v3, 0x5

    const-string v4, "SnapshotRequestScheduler"

    invoke-direct {v2, v4, v3}, LE1/f4;-><init>(Ljava/lang/String;I)V

    invoke-static {v2}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    invoke-direct {v1, v2}, LKm/a;-><init>(Ljava/util/concurrent/ExecutorService;)V

    iput-object v1, v0, LGm/b;->d:LKm/a;

    return-void
.end method


# virtual methods
.method public a(Landroid/util/Size;Ljava/lang/String;LNu/a;LNu/a;)Landroid/media/MediaFormat;
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result p0

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    invoke-static {p2, p0, p1}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object p0

    const-string p1, "color-format"

    const p2, 0x7f000789

    invoke-virtual {p0, p1, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "createVideoFormat sourceColorSpace = "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ", targetColorSpace = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "CircularMediaRecorder"

    invoke-static {v0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p1, LNu/a;->b:LNu/a$d;

    sget-object p2, LNu/a;->a:LNu/a$b;

    const-string v0, "color-range"

    const-string v1, "color-transfer"

    const-string v2, "color-standard"

    if-ne p3, p1, :cond_1

    if-ne p4, p2, :cond_0

    const/4 p1, 0x4

    invoke-virtual {p0, v2, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    if-ne p4, p1, :cond_2

    const/16 p1, 0xa

    invoke-virtual {p0, v2, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/4 p1, 0x2

    invoke-virtual {p0, v1, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-virtual {p0, v0, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    if-ne p3, p2, :cond_2

    const/4 p1, 0x1

    invoke-virtual {p0, v2, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/4 p2, 0x3

    invoke-virtual {p0, v1, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-virtual {p0, v0, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_2
    :goto_0
    const-string p1, "frame-rate"

    const/16 p2, 0x1e

    invoke-virtual {p0, p1, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    sget-boolean p1, LPe/b;->j:Z

    sget-object p1, LPe/b$b;->a:LPe/b;

    iget-object p1, p1, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {p1}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->K1()Z

    move-result p1

    const-string p2, "i-frame-interval"

    const-string p3, "bitrate"

    if-eqz p1, :cond_3

    const p1, 0xf42400

    invoke-virtual {p0, p3, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const p1, 0x3e99999a    # 0.3f

    invoke-virtual {p0, p2, p1}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    return-object p0

    :cond_3
    const p1, 0x2160ec0

    invoke-virtual {p0, p3, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const p1, 0x3dcccccd    # 0.1f

    invoke-virtual {p0, p2, p1}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    return-object p0
.end method

.method public final b()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "CircularMediaRecorder"

    const-string v3, "moduleSwitched(): E"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LGm/b;->b:LHm/g;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LHm/f;->n()V

    :cond_0
    iget-object p0, p0, LGm/b;->c:LHm/c;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LHm/f;->n()V

    :cond_1
    const-string p0, "moduleSwitched(): X"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public c(ILandroid/graphics/Rect;Landroid/util/Size;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onPreviewShotNoWatermark size = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rect = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "CircularMediaRecorder"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LGm/b;->i:LIm/j$b;

    const/4 v2, 0x0

    iput-object v2, v0, LIm/j$b;->u:Ljava/util/ArrayList;

    iput-object v2, v0, LIm/j$b;->t:Ljava/util/ArrayList;

    iput-boolean v1, v0, LIm/j$b;->o:Z

    iput-boolean v1, v0, LIm/j$b;->p:Z

    iput-boolean v1, v0, LIm/j$b;->q:Z

    iput-object p3, v0, LIm/j$b;->r:Landroid/util/Size;

    iput-object p2, v0, LIm/j$b;->s:Landroid/graphics/Rect;

    iput-boolean v1, v0, LIm/j$b;->v:Z

    iput p1, v0, LIm/j$b;->w:I

    iput v1, v0, LIm/j$b;->x:I

    iput-boolean v1, p0, LGm/b;->g:Z

    return-void
.end method

.method public d(Ljava/util/ArrayList;Landroid/util/Size;Landroid/graphics/Rect;Ljava/util/ArrayList;IIZZ)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    move/from16 v7, p8

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v8, "onPreviewShotWatermarkArrived size = "

    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", rect = "

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ",hasCvWatermark = true,wmOrientation = "

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", updatedynamic = "

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v8, ", dynamicImgList = "

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", staticImgList = "

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    new-array v9, v8, [Ljava/lang/Object;

    const-string v10, "CircularMediaRecorder"

    invoke-static {v10, v0, v9}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v9, 0x1

    invoke-static {v9, v2}, LH3/n;->b(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LMu/b;

    iget-object v0, v0, LMu/b;->e:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "onPreviewShotWatermarkArrived lastBitmap wxh = "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, " x "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    new-array v12, v8, [Ljava/lang/Object;

    invoke-static {v10, v11, v12}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean v10, LGm/b;->o:Z

    if-eqz v10, :cond_1

    const-string v10, "MIGLDump"

    const-string v11, "saveRgbToSdcard: "

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    const-string v14, ".png"

    const-string v15, "watermark-livep3"

    invoke-static {v12, v13, v15, v14}, Lms/f;->d(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    :try_start_0
    new-instance v14, Ljava/io/BufferedOutputStream;

    new-array v15, v8, [Ljava/lang/String;

    invoke-static {v12, v15}, Ljava/nio/file/Paths;->get(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object v12

    new-array v15, v8, [Ljava/nio/file/OpenOption;

    invoke-static {v12, v15}, Ljava/nio/file/Files;->newOutputStream(Ljava/nio/file/Path;[Ljava/nio/file/OpenOption;)Ljava/io/OutputStream;

    move-result-object v12

    invoke-direct {v14, v12}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v12, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v13, 0x64

    invoke-virtual {v0, v12, v13, v14}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v14}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v12}, LE1/e0;->c(Ljava/io/IOException;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-array v11, v8, [Ljava/lang/Object;

    invoke-static {v10, v0, v11}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v1, v0

    move-object v13, v14

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v13, v14

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v1, v0

    goto :goto_1

    :catch_2
    move-exception v0

    :goto_0
    :try_start_3
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v12, v8, [Ljava/lang/Object;

    invoke-static {v10, v0, v12}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v13, :cond_1

    :try_start_4
    invoke-virtual {v13}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_3

    :catch_3
    move-exception v0

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v12}, LE1/e0;->c(Ljava/io/IOException;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-array v11, v8, [Ljava/lang/Object;

    invoke-static {v10, v0, v11}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :goto_1
    if-eqz v13, :cond_0

    :try_start_5
    invoke-virtual {v13}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_2

    :catch_4
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2}, LE1/e0;->c(Ljava/io/IOException;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v8, [Ljava/lang/Object;

    invoke-static {v10, v0, v2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_2
    throw v1

    :cond_1
    :goto_3
    iget-object v0, v1, LGm/b;->i:LIm/j$b;

    iput-object v2, v0, LIm/j$b;->u:Ljava/util/ArrayList;

    iput-boolean v9, v0, LIm/j$b;->o:Z

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    if-eqz v7, :cond_2

    move v2, v9

    goto :goto_4

    :cond_2
    move v2, v8

    :goto_4
    iput-boolean v2, v0, LIm/j$b;->p:Z

    move/from16 v2, p7

    iput-boolean v2, v0, LIm/j$b;->q:Z

    iput-object v3, v0, LIm/j$b;->r:Landroid/util/Size;

    iput-object v4, v0, LIm/j$b;->s:Landroid/graphics/Rect;

    iput-object v5, v0, LIm/j$b;->t:Ljava/util/ArrayList;

    iput-boolean v9, v0, LIm/j$b;->v:Z

    move/from16 v2, p5

    iput v2, v0, LIm/j$b;->w:I

    iput v6, v0, LIm/j$b;->x:I

    iput-boolean v8, v1, LGm/b;->g:Z

    :cond_3
    return-void
.end method

.method public final e()V
    .locals 7

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "release(): E"

    const-string v3, "CircularMediaRecorder"

    invoke-static {v3, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LGm/b;->d:LKm/a;

    iget-object v1, v1, LKm/a;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    const/4 v1, 0x2

    const-string v2, "release"

    iget-object v4, p0, LGm/b;->b:LHm/g;

    if-eqz v4, :cond_0

    new-array v5, v0, [Ljava/lang/Object;

    iget-object v6, v4, LHm/f;->a:Ljava/lang/String;

    invoke-static {v6, v2, v5}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, v4, LHm/f;->k:LHm/f$a;

    invoke-virtual {v5, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iget-object v4, v4, LHm/f;->j:LKm/c;

    invoke-virtual {v4}, LKm/c;->a()V

    :cond_0
    iget-object v4, p0, LGm/b;->c:LHm/c;

    if-eqz v4, :cond_1

    new-array v5, v0, [Ljava/lang/Object;

    iget-object v6, v4, LHm/f;->a:Ljava/lang/String;

    invoke-static {v6, v2, v5}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v4, LHm/f;->k:LHm/f$a;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iget-object v1, v4, LHm/f;->j:LKm/c;

    invoke-virtual {v1}, LKm/c;->a()V

    :cond_1
    const-string v1, ""

    iput-object v1, p0, LGm/b;->j:Ljava/lang/String;

    const-string p0, "release(): X"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v3, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final f(I)V
    .locals 3

    const-string v0, "setOrientationHint(): "

    invoke-static {p1, v0}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CircularMediaRecorder"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput p1, p0, LGm/b;->e:I

    return-void
.end method

.method public g(ILGm/z;Ljava/lang/Object;IZZLjava/lang/String;ZI)Z
    .locals 29
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v3, v0, LGm/b;->b:LHm/g;

    if-eqz v3, :cond_0

    if-eqz p3, :cond_0

    move-object/from16 v4, p3

    check-cast v4, LSh/t;

    iget-object v4, v4, LSh/t;->l:LSh/F;

    iget-boolean v4, v4, LSh/F;->e:Z

    if-eqz v4, :cond_0

    invoke-virtual {v3}, LHm/f;->l()Z

    move-result v4

    if-eqz v4, :cond_0

    iput-object v2, v3, LHm/f;->m:Landroid/media/MediaFormat;

    :cond_0
    sget-boolean v4, LPe/b;->j:Z

    sget-object v4, LPe/b$b;->a:LPe/b;

    invoke-virtual {v4}, LPe/b;->e1()V

    const-string v10, "CircularMediaRecorder"

    const-wide/16 v4, 0x0

    if-eqz p3, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v6

    const-wide/16 v8, 0x3e8

    div-long/2addr v6, v8

    move-object/from16 v11, p3

    check-cast v11, LSh/t;

    iget-object v11, v11, LSh/t;->a:LSh/C;

    iget-wide v11, v11, LSh/C;->f:J

    div-long/2addr v11, v8

    cmp-long v4, v11, v4

    if-lez v4, :cond_2

    iget-boolean v4, v0, LGm/b;->k:Z

    if-nez v4, :cond_1

    sget-boolean v4, LPe/c;->m:Z

    if-nez v4, :cond_2

    :cond_1
    const-string v4, "snapshot use hal timestamp"

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v10, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-wide v15, v11

    goto :goto_0

    :cond_2
    move-wide v15, v6

    goto :goto_0

    :cond_3
    move-wide v15, v4

    :goto_0
    if-nez v3, :cond_4

    move-object v3, v2

    goto :goto_1

    :cond_4
    move/from16 v4, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p8

    move-wide v5, v15

    invoke-virtual/range {v3 .. v9}, LHm/f;->u(IJZZZ)LHm/o;

    move-result-object v3

    :goto_1
    iget-object v13, v0, LGm/b;->c:LHm/c;

    if-nez v13, :cond_5

    goto :goto_2

    :cond_5
    move/from16 v14, p4

    move/from16 v17, p5

    move/from16 v18, p6

    move/from16 v19, p8

    invoke-virtual/range {v13 .. v19}, LHm/f;->u(IJZZZ)LHm/o;

    move-result-object v2

    :goto_2
    if-eqz v3, :cond_6

    if-nez v2, :cond_7

    :cond_6
    move-object v0, v2

    move-object v2, v3

    goto/16 :goto_5

    :cond_7
    move-object v4, v0

    check-cast v4, LGm/d;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "fixSnapshot E video =  "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ",audio = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v7, v1, [Ljava/lang/Object;

    const-string v8, "CircularMediaRecorderV2"

    invoke-static {v8, v5, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v9, v3, LHm/o;->e:J

    iput-wide v9, v2, LHm/o;->e:J

    iget-object v5, v4, LGm/b;->n:LGm/c;

    iget-boolean v5, v5, LGm/c;->m:Z

    if-eqz v5, :cond_8

    iget-wide v9, v2, LHm/o;->g:J

    const-wide/32 v11, 0x1e8480

    add-long/2addr v9, v11

    iput-wide v9, v2, LHm/o;->h:J

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "fixSnapshot setMuteTime audio "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v9, v2, LHm/o;->h:J

    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v7, v1, [Ljava/lang/Object;

    invoke-static {v8, v5, v7}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "fixSnapshot X video =  "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v8, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v5, LGm/a;

    invoke-direct {v5, v4, v1}, LGm/a;-><init>(Ljava/lang/Object;I)V

    const/4 v1, -0x1

    move/from16 v6, p1

    if-ne v6, v1, :cond_9

    iget v6, v0, LGm/b;->e:I

    :cond_9
    iget-object v7, v0, LGm/b;->n:LGm/c;

    iget-boolean v8, v7, LGm/c;->q:Z

    iget-boolean v9, v7, LGm/c;->m:Z

    if-eqz v9, :cond_a

    iget-boolean v7, v7, LGm/c;->r:Z

    if-eqz v7, :cond_a

    const-wide/16 v9, 0xfa0

    :goto_3
    move-wide/from16 v27, v9

    goto :goto_4

    :cond_a
    const-wide/16 v9, 0x7d0

    goto :goto_3

    :goto_4
    new-instance v17, LGm/b$a;

    if-ne v6, v1, :cond_b

    iget v6, v4, LGm/b;->e:I

    :cond_b
    move/from16 v20, v6

    const/16 v23, 0x1

    move-object/from16 v22, p2

    move-object/from16 v21, p3

    move/from16 v25, p9

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v24, v5

    move/from16 v26, v8

    invoke-direct/range {v17 .. v28}, LGm/b$a;-><init>(LHm/o;LHm/o;ILjava/lang/Object;LGm/z;ZLGm/a;IZJ)V

    move-object/from16 v1, v17

    iget-object v2, v0, LGm/b;->d:LKm/a;

    invoke-virtual {v2, v1}, LKm/a;->b(LKm/a$b;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, LGm/b;->h:J

    iget v1, v1, LGm/b$a;->f:I

    iput v1, v0, LGm/b;->f:I

    move-object/from16 v1, p7

    iput-object v1, v0, LGm/b;->j:Ljava/lang/String;

    const/4 v0, 0x1

    return v0

    :goto_5
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "snapshot null,snapshotVideo = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ",snapshotAudio = "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v10, v0, v2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method public final h()V
    .locals 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "start(): E"

    const-string v3, "CircularMediaRecorder"

    invoke-static {v3, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "start"

    iget-object v2, p0, LGm/b;->b:LHm/g;

    if-eqz v2, :cond_0

    new-array v4, v0, [Ljava/lang/Object;

    iget-object v5, v2, LHm/f;->a:Ljava/lang/String;

    invoke-static {v5, v1, v4}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v2, LHm/f;->k:LHm/f$a;

    invoke-virtual {v4, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v4

    iget-object v2, v2, LHm/f;->j:LKm/c;

    invoke-virtual {v2, v4}, LKm/c;->b(Landroid/os/Message;)V

    :cond_0
    iget-object p0, p0, LGm/b;->c:LHm/c;

    if-eqz p0, :cond_1

    new-array v2, v0, [Ljava/lang/Object;

    iget-object v4, p0, LHm/f;->a:Ljava/lang/String;

    invoke-static {v4, v1, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LHm/f;->k:LHm/f$a;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v1

    iget-object p0, p0, LHm/f;->j:LKm/c;

    invoke-virtual {p0, v1}, LKm/c;->b(Landroid/os/Message;)V

    :cond_1
    const-string p0, "start(): X"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v3, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final i(Z)V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "stop(): E"

    const-string v3, "CircularMediaRecorder"

    invoke-static {v3, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of v1, p0, LGm/d;

    if-nez v1, :cond_0

    iget-object v1, p0, LGm/b;->d:LKm/a;

    invoke-virtual {v1}, LKm/a;->a()V

    :cond_0
    iget-object v1, p0, LGm/b;->b:LHm/g;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, LHm/g;->w(Z)V

    :cond_1
    iget-object v1, p0, LGm/b;->c:LHm/c;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, LHm/f;->w(Z)V

    :cond_2
    const-string p1, ""

    iput-object p1, p0, LGm/b;->j:Ljava/lang/String;

    const-string p0, "stop(): X"

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
