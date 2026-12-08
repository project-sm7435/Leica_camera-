.class public LHm/g;
.super LHm/f;
.source "SourceFile"


# instance fields
.field public final A:I

.field public B:LIm/j;

.field public C:LIm/j;

.field public final D:Landroid/opengl/EGLContext;

.field public E:Landroid/view/Surface;

.field public final F:Ljava/util/concurrent/ArrayBlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ArrayBlockingQueue<",
            "LHm/m;",
            ">;"
        }
    .end annotation
.end field

.field public G:Landroid/view/Surface;

.field public H:Z

.field public final I:F

.field public J:Landroid/util/Size;

.field public final K:Z

.field public final z:I


# direct methods
.method public constructor <init>(LHm/h;)V
    .locals 7
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object v1, p1, LHm/h;->a:Landroid/media/MediaFormat;

    iget-wide v2, p1, LHm/h;->d:J

    iget-wide v4, p1, LHm/h;->e:J

    iget-object v6, p1, LHm/h;->f:Ljava/util/concurrent/LinkedBlockingQueue;

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, LHm/f;-><init>(Landroid/media/MediaFormat;JJLjava/util/concurrent/LinkedBlockingQueue;)V

    const/4 p0, 0x0

    iput-boolean p0, v0, LHm/g;->H:Z

    const/high16 p0, 0x7f800000    # Float.POSITIVE_INFINITY

    iput p0, v0, LHm/g;->I:F

    iget-boolean p0, p1, LHm/h;->j:Z

    iput-boolean p0, v0, LHm/g;->K:Z

    iget-object p0, v0, LHm/f;->c:Landroid/media/MediaFormat;

    const-string v1, "i-frame-interval"

    invoke-virtual {p0, v1}, Landroid/media/MediaFormat;->getFloat(Ljava/lang/String;)F

    move-result p0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v2, v0, LHm/f;->d:J

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    const/high16 v3, 0x447a0000    # 1000.0f

    mul-float/2addr p0, v3

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr p0, v3

    long-to-float v3, v1

    cmpg-float v3, v3, p0

    if-ltz v3, :cond_1

    iget-object p0, p1, LHm/h;->b:Landroid/opengl/EGLContext;

    if-eqz p0, :cond_0

    iput-object p0, v0, LHm/g;->D:Landroid/opengl/EGLContext;

    iget-object p0, v0, LHm/f;->c:Landroid/media/MediaFormat;

    const-string v1, "width"

    invoke-virtual {p0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p0

    iput p0, v0, LHm/g;->z:I

    iget-object p0, v0, LHm/f;->c:Landroid/media/MediaFormat;

    const-string v1, "height"

    invoke-virtual {p0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p0

    iput p0, v0, LHm/g;->A:I

    iget-object p0, p1, LHm/h;->h:Ljava/util/concurrent/ArrayBlockingQueue;

    iput-object p0, v0, LHm/g;->F:Ljava/util/concurrent/ArrayBlockingQueue;

    iget-object p0, v0, LHm/f;->c:Landroid/media/MediaFormat;

    invoke-virtual {v0, p0}, LHm/f;->c(Landroid/media/MediaFormat;)V

    const/4 p0, 0x1

    iput-boolean p0, v0, LHm/f;->p:Z

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The shared EGLContext must not be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "Requested time span is too short: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " vs. "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final declared-synchronized A()V
    .locals 4

    monitor-enter p0

    :try_start_0
    const-string v0, "CircularVideoEncoder"

    const-string v1, "stopRendering(): E"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LHm/g;->B:LIm/j;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LIm/j;->f()V

    iput-object v1, p0, LHm/g;->B:LIm/j;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, LHm/g;->C:LIm/j;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LIm/j;->f()V

    iput-object v1, p0, LHm/g;->C:LIm/j;

    :cond_1
    const-string v0, "CircularVideoEncoder"

    const-string v1, "stopRendering(): X"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public B(Landroid/util/Size;)V
    .locals 4

    const-string v0, "updateCodecSize E size = "

    invoke-static {v0, p1}, LE1/q4;->c(Ljava/lang/String;Landroid/util/Size;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "CircularVideoEncoder"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, LHm/g;->J:Landroid/util/Size;

    const-string p0, "updateCodecSize X size = "

    invoke-static {p0, p1}, LE1/q4;->c(Ljava/lang/String;Landroid/util/Size;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public declared-synchronized e()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LHm/f;->p:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LHm/f;->r()V

    iget-object v0, p0, LHm/f;->i:LKm/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    :try_start_1
    invoke-virtual {v0}, LKm/b;->a()V

    iget-object v1, v0, LKm/b;->d:Landroid/os/Looper;

    invoke-virtual {v1}, Landroid/os/Looper;->quitSafely()V

    iget-object v0, v0, LKm/b;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_2
    iget-object v1, p0, LHm/f;->a:Ljava/lang/String;

    const-string v2, "Failed to stop encoding thread: "

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LHm/f;->t:Landroid/os/HandlerThread;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    :cond_1
    iget-object v0, p0, LHm/f;->r:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LHm/f;->p:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_2
    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public declared-synchronized f()V
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    monitor-enter p0

    :try_start_0
    const-string v0, "CircularVideoEncoder"

    const-string v1, "start(): E"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, LHm/f;->p:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LHm/f;->o:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, LHm/f;->n:LHm/l;

    invoke-virtual {v0}, LHm/l;->b()V

    iget-object v0, p0, LHm/f;->l:Landroid/media/MediaCodec;

    if-nez v0, :cond_1

    iget-object v0, p0, LHm/f;->c:Landroid/media/MediaFormat;

    invoke-virtual {p0, v0}, LHm/f;->c(Landroid/media/MediaFormat;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_1
    :goto_0
    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, LPe/b;->e1()V

    invoke-virtual {v0}, LPe/b;->e1()V

    invoke-virtual {p0}, LHm/g;->z()V

    const-wide/16 v3, 0x0

    iput-wide v3, p0, LHm/f;->q:J

    iput-boolean v2, p0, LHm/f;->s:Z

    invoke-virtual {v0}, LPe/b;->e1()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LHm/f;->o:Z

    const-string v0, "CircularVideoEncoder"

    const-string v1, "start(): X"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized g()V
    .locals 5

    const-string v0, "cleared "

    monitor-enter p0

    :try_start_0
    const-string v1, "CircularVideoEncoder"

    const-string v2, "doStop(): E"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v1, p0, LHm/f;->p:Z

    if-eqz v1, :cond_1

    iget-boolean v1, p0, LHm/f;->o:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v3, p0, LHm/f;->o:Z

    invoke-virtual {p0}, LHm/g;->A()V

    new-array v1, v3, [Ljava/lang/Object;

    iget-object v2, p0, LHm/f;->a:Ljava/lang/String;

    const-string v4, "doStop(): E"

    invoke-static {v2, v4, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, LHm/f;->x()V

    const-string v1, "doStop(): X"

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v2, v1, v4}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "CircularVideoEncoder"

    const-string v2, "clear pending snapshot requests: E"

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "CircularVideoEncoder"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LHm/f;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " snapshot requests."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, LHm/f;->q()V

    iget-object v0, p0, LHm/f;->g:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const-string v0, "CircularVideoEncoder"

    const-string v1, "clear pending snapshot requests: X"

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "CircularVideoEncoder"

    const-string v1, "doStop(): X"

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public w(Z)V
    .locals 0

    invoke-virtual {p0}, LHm/g;->A()V

    invoke-super {p0, p1}, LHm/f;->w(Z)V

    return-void
.end method

.method public y()V
    .locals 7

    const-string v0, "configureMediaCodec : X "

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "configureMediaCodec : E"

    const-string v4, "CircularVideoEncoder"

    invoke-static {v4, v3, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    iget v2, p0, LHm/f;->b:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    const-string p0, "configureMediaCodec : X\uff1ahas configed"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v4, p0, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    iget-object v2, p0, LHm/f;->l:Landroid/media/MediaCodec;

    new-instance v5, Landroid/os/Handler;

    iget-object v6, p0, LHm/f;->i:LKm/b;

    invoke-virtual {v6}, LKm/b;->a()V

    iget-object v6, v6, LKm/b;->d:Landroid/os/Looper;

    invoke-direct {v5, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v2, p0, v5}, Landroid/media/MediaCodec;->setCallback(Landroid/media/MediaCodec$Callback;Landroid/os/Handler;)V

    iget-object v2, p0, LHm/f;->l:Landroid/media/MediaCodec;

    iget-object v5, p0, LHm/f;->c:Landroid/media/MediaFormat;

    const/4 v6, 0x0

    invoke-virtual {v2, v5, v6, v6, v3}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    iput-object v6, p0, LHm/g;->E:Landroid/view/Surface;

    iget-object v2, p0, LHm/g;->G:Landroid/view/Surface;

    if-eqz v2, :cond_1

    iget-object v5, p0, LHm/f;->l:Landroid/media/MediaCodec;

    invoke-virtual {v5, v2}, Landroid/media/MediaCodec;->setInputSurface(Landroid/view/Surface;)V

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LHm/g;->G:Landroid/view/Surface;

    invoke-static {v0}, LLr/j0;->d(Landroid/view/Surface;)Landroid/util/Size;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v4, v0, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, LHm/f;->t(I)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "configure failed due to codec error: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v4, p0, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final z()V
    .locals 12

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "createWKRenderThread "

    const-string v3, "CircularVideoEncoder"

    invoke-static {v3, v2, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LHm/g;->G:Landroid/view/Surface;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/Surface;->isValid()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v4, LIm/j;

    iget-object v7, p0, LHm/g;->G:Landroid/view/Surface;

    iget v8, p0, LHm/g;->z:I

    iget v9, p0, LHm/g;->A:I

    const-string v5, "CircularVideoEncoderWM"

    iget-object v6, p0, LHm/g;->D:Landroid/opengl/EGLContext;

    const/4 v10, 0x0

    iget-boolean v11, p0, LHm/g;->K:Z

    invoke-direct/range {v4 .. v11}, LIm/j;-><init>(Ljava/lang/String;Landroid/opengl/EGLContext;Landroid/view/Surface;IIZZ)V

    iput-object v4, p0, LHm/g;->C:LIm/j;

    iget v0, p0, LHm/g;->I:F

    invoke-virtual {v4, v0}, LIm/j;->h(F)V

    iget-object v0, p0, LHm/g;->C:LIm/j;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iget-object p0, p0, LHm/g;->C:LIm/j;

    invoke-virtual {p0}, LIm/j;->m()V

    return-void

    :cond_1
    :goto_0
    const-string p0, "createWMRenderThread: skip, mCodecSurface is null or invalid"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v3, p0, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
