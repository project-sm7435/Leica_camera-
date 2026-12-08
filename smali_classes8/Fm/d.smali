.class public final LFm/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Landroid/opengl/EGLContext;

.field public c:Z

.field public d:Landroid/view/Surface;

.field public final e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lj3/b;",
            ">;"
        }
    .end annotation
.end field

.field public final f:I

.field public final g:I

.field public h:Z

.field public i:J

.field public j:J

.field public volatile k:Z

.field public volatile l:Z

.field public m:I

.field public n:Z

.field public volatile o:Z

.field public p:LFm/c;

.field public q:LFm/a;

.field public r:LFm/a$b;

.field public s:LFm/e;


# direct methods
.method public constructor <init>(II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LFm/d;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LFm/d;->e:Ljava/util/ArrayList;

    iput p1, p0, LFm/d;->f:I

    iput p2, p0, LFm/d;->g:I

    return-void
.end method

.method public static final a(IILjava/lang/String;)LFm/d;
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ThreadUsage"
        }
    .end annotation

    const-string v0, "RenderHandler"

    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "init: previewSize="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "x"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LFm/d;

    invoke-direct {v0, p0, p1}, LFm/d;-><init>(II)V

    iget-object p0, v0, LFm/d;->a:Ljava/lang/Object;

    monitor-enter p0

    const/4 p1, 0x0

    :try_start_0
    iput-boolean p1, v0, LFm/d;->h:Z

    new-instance p1, Ljava/lang/Thread;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p2, "RenderHandler"

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    invoke-direct {p1, v0, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    :goto_1
    iget-boolean p1, v0, LFm/d;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_1

    :try_start_1
    iget-object p1, v0, LFm/d;->a:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_2
    const-string p2, "RenderHandler"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    monitor-exit p0

    return-object v0

    :goto_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method


# virtual methods
.method public final b(Ljava/util/ArrayList;)V
    .locals 3

    iget-object v0, p0, LFm/d;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, LFm/d;->k:Z

    if-nez v1, :cond_3

    iget-boolean v1, p0, LFm/d;->o:Z

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    iget v1, p0, LFm/d;->m:I

    if-lez v1, :cond_1

    iget-object v1, p0, LFm/d;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_1
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lj3/b;

    iget-object v2, p0, LFm/d;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 p1, 0x1

    iput p1, p0, LFm/d;->m:I

    iget-object p0, p0, LFm/d;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    return-void

    :cond_3
    :goto_2
    monitor-exit v0

    return-void

    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final c()V
    .locals 9

    const-string v0, "RenderHandler"

    const-string v1, "release E"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LFm/d;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, LFm/d;->k:Z

    if-eqz v1, :cond_0

    const-string p0, "RenderHandler"

    const-string v1, "released"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, LFm/d;->k:Z

    iput-boolean v2, p0, LFm/d;->l:Z

    iget-object v1, p0, LFm/d;->a:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    const-wide/16 v5, 0x7d0

    add-long/2addr v3, v5

    :goto_0
    iget-boolean v1, p0, LFm/d;->l:Z

    if-nez v1, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long v5, v3, v5

    const-wide/16 v7, 0x0

    cmp-long v1, v5, v7

    if-gtz v1, :cond_1

    const-string p0, "RenderHandler"

    const-string v1, "release timed out after 2000ms"

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {p0, v1, v3}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    :try_start_1
    iget-object v1, p0, LFm/d;->a:Ljava/lang/Object;

    invoke-virtual {v1, v5, v6}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p0

    :try_start_2
    const-string v1, "RenderHandler"

    const-string v3, "release interrupted"

    invoke-static {v1, v3, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string p0, "RenderHandler"

    const-string v0, "release X"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :goto_2
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method public final d()V
    .locals 10

    const-string v0, "RenderHandler"

    const-string v1, "releaseEglResources E"

    invoke-static {v0, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LFm/d;->s:LFm/e;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v3, v1, Lka/a;->a:Lp3/i;

    invoke-virtual {v3}, Lp3/i;->a()V

    iget-object v3, v1, Lka/a;->b:Lp3/i;

    invoke-virtual {v3}, Lp3/i;->a()V

    iget-object v3, v1, Lka/a;->a:Lp3/i;

    invoke-virtual {v3}, Lp3/i;->b()V

    iget-object v1, v1, Lka/a;->b:Lp3/i;

    invoke-virtual {v1}, Lp3/i;->b()V

    iget-object v1, p0, LFm/d;->s:LFm/e;

    invoke-virtual {v1}, Lka/a;->l()V

    iput-object v2, p0, LFm/d;->s:LFm/e;

    :cond_0
    iget-object v1, p0, LFm/d;->q:LFm/a;

    if-eqz v1, :cond_8

    iget-object v3, p0, LFm/d;->r:LFm/a$b;

    const-string v4, "release"

    const-string v5, "EGLBase"

    invoke-static {v5, v4}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, LFm/a;->c:Landroid/opengl/EGLDisplay;

    sget-object v6, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    if-eq v4, v6, :cond_7

    iget-object v4, v1, LFm/a;->b:Landroid/opengl/EGLContext;

    sget-object v6, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    if-eq v4, v6, :cond_7

    const-string v4, "makeDefault"

    invoke-static {v5, v4}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, LFm/a;->c:Landroid/opengl/EGLDisplay;

    invoke-static {v4}, Lcom/xiaomi/gl/MIGL;->eglMakeNoCurrent(Landroid/opengl/EGLDisplay;)Z

    if-eqz v3, :cond_2

    const-string v4, "EglSurface:release"

    invoke-static {v5, v4}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v3, LFm/a$b;->b:Landroid/opengl/EGLSurface;

    iget-object v6, v3, LFm/a$b;->a:LFm/a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "destroySurface>>>"

    invoke-static {v5, v7}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    if-eq v4, v7, :cond_1

    iget-object v6, v6, LFm/a;->c:Landroid/opengl/EGLDisplay;

    invoke-static {v6, v4}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    :cond_1
    const-string v4, "destroySurface<<<"

    invoke-static {v5, v4}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    iput-object v4, v3, LFm/a$b;->b:Landroid/opengl/EGLSurface;

    :cond_2
    const-string v3, " context="

    const-string v4, "destroyContext: err="

    const-string v6, "destroyContext: display="

    const-string v7, "destroyContext"

    invoke-static {v5, v7}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v1, LFm/a;->c:Landroid/opengl/EGLDisplay;

    sget-object v8, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    if-eq v7, v8, :cond_6

    iget-object v8, v1, LFm/a;->b:Landroid/opengl/EGLContext;

    sget-object v9, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    if-ne v8, v9, :cond_3

    goto/16 :goto_1

    :cond_3
    const/4 v9, 0x0

    :try_start_0
    invoke-static {v7, v8}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    move-result v7

    if-nez v7, :cond_4

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v1, LFm/a;->c:Landroid/opengl/EGLDisplay;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v1, LFm/a;->b:Landroid/opengl/EGLContext;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v7, v9, [Ljava/lang/Object;

    invoke-static {v5, v6, v7}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v6, v9, [Ljava/lang/Object;

    invoke-static {v5, v4, v6}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v4

    const-string v6, "destroyContext: exception"

    invoke-static {v5, v6, v4}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_0
    sget-object v4, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    iput-object v4, v1, LFm/a;->b:Landroid/opengl/EGLContext;

    iget-object v6, v1, LFm/a;->d:Landroid/opengl/EGLContext;

    if-eq v6, v4, :cond_6

    iget-object v4, v1, LFm/a;->c:Landroid/opengl/EGLDisplay;

    invoke-static {v4, v6}, Landroid/opengl/EGL14;->eglDestroyContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)Z

    move-result v4

    if-nez v4, :cond_5

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "destroyDefaultContext: display="

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, v1, LFm/a;->c:Landroid/opengl/EGLDisplay;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, LFm/a;->d:Landroid/opengl/EGLContext;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v9, [Ljava/lang/Object;

    invoke-static {v5, v3, v4}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "destroyDefaultContext: err="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/opengl/EGL14;->eglGetError()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v9, [Ljava/lang/Object;

    invoke-static {v5, v3, v4}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    iput-object v3, v1, LFm/a;->d:Landroid/opengl/EGLContext;

    :cond_6
    :goto_1
    iget-object v3, v1, LFm/a;->c:Landroid/opengl/EGLDisplay;

    invoke-static {v3}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    :cond_7
    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    iput-object v3, v1, LFm/a;->c:Landroid/opengl/EGLDisplay;

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    iput-object v3, v1, LFm/a;->b:Landroid/opengl/EGLContext;

    iput-object v2, p0, LFm/d;->q:LFm/a;

    :cond_8
    iput-object v2, p0, LFm/d;->r:LFm/a$b;

    const-string p0, "releaseEglResources X"

    invoke-static {v0, p0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final e(Landroid/opengl/EGLContext;Landroid/view/Surface;)V
    .locals 9

    const-string v0, "RenderHandler"

    const-string v1, "setEglContext"

    invoke-static {v0, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_1

    instance-of v0, p2, Landroid/view/SurfaceHolder;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "unsupported window type:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    iget-object v0, p0, LFm/d;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, LFm/d;->k:Z

    if-nez v1, :cond_5

    iget-boolean v1, p0, LFm/d;->o:Z

    if-eqz v1, :cond_2

    goto :goto_3

    :cond_2
    iget-wide v1, p0, LFm/d;->i:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, LFm/d;->i:J

    iput-object p1, p0, LFm/d;->b:Landroid/opengl/EGLContext;

    iput-object p2, p0, LFm/d;->d:Landroid/view/Surface;

    const/4 p1, 0x1

    iput-boolean p1, p0, LFm/d;->c:Z

    iget-object p2, p0, LFm/d;->a:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->notifyAll()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    const-wide/16 v5, 0x7d0

    add-long/2addr v3, v5

    :goto_1
    iget-wide v5, p0, LFm/d;->j:J

    cmp-long p2, v5, v1

    if-gez p2, :cond_4

    iget-boolean p2, p0, LFm/d;->o:Z

    if-nez p2, :cond_4

    iget-boolean p2, p0, LFm/d;->k:Z

    if-nez p2, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long v5, v3, v5

    const-wide/16 v7, 0x0

    cmp-long p2, v5, v7

    if-gtz p2, :cond_3

    const-string p2, "RenderHandler"

    const-string v1, "setEglContext timed out after 2000ms"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {p2, v1, v3}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean p1, p0, LFm/d;->o:Z

    iget-object p1, p0, LFm/d;->e:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iput v2, p0, LFm/d;->m:I

    iget-object p0, p0, LFm/d;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_3
    :try_start_1
    iget-object p2, p0, LFm/d;->a:Ljava/lang/Object;

    invoke-virtual {p2, v5, v6}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception p2

    :try_start_2
    const-string v5, "RenderHandler"

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6, p2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_4
    monitor-exit v0

    :goto_2
    return-void

    :cond_5
    :goto_3
    monitor-exit v0

    return-void

    :goto_4
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final f()Z
    .locals 10

    iget-object v0, p0, LFm/d;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, LFm/d;->o:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    monitor-exit v0

    return v2

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    const-wide/16 v5, 0x1f4

    add-long/2addr v3, v5

    :goto_0
    iget-object v1, p0, LFm/d;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    iget-boolean v1, p0, LFm/d;->n:Z

    if-eqz v1, :cond_3

    :cond_1
    iget-boolean v1, p0, LFm/d;->o:Z

    if-nez v1, :cond_3

    iget-boolean v1, p0, LFm/d;->k:Z

    if-nez v1, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sub-long v6, v3, v6

    const-wide/16 v8, 0x0

    cmp-long v1, v6, v8

    if-gtz v1, :cond_2

    const-string v1, "RenderHandler"

    const-string v3, "draw timed out after 500ms, rendering pipeline stalled"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v4}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v5, p0, LFm/d;->o:Z

    iget-object v1, p0, LFm/d;->e:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iput v2, p0, LFm/d;->m:I

    iget-object p0, p0, LFm/d;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    return v2

    :cond_2
    iget-object v1, p0, LFm/d;->a:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p0, LFm/d;->a:Ljava/lang/Object;

    invoke-virtual {v1, v6, v7}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p0

    :try_start_2
    const-string v1, "RenderHandler"

    invoke-static {v1, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    monitor-exit v0

    return v2

    :cond_3
    iget-boolean v1, p0, LFm/d;->o:Z

    if-nez v1, :cond_4

    iget-boolean p0, p0, LFm/d;->k:Z

    if-nez p0, :cond_4

    move v2, v5

    :cond_4
    monitor-exit v0

    return v2

    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final run()V
    .locals 14

    const-string v0, "RenderHandler"

    const-string v1, "renderHandlerThread>>>"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LFm/d;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-boolean v2, p0, LFm/d;->k:Z

    iput-boolean v2, p0, LFm/d;->l:Z

    iput v2, p0, LFm/d;->m:I

    const/4 v1, 0x1

    iput-boolean v1, p0, LFm/d;->h:Z

    iget-object v3, p0, LFm/d;->a:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_d

    const/4 v0, 0x0

    const-wide/16 v3, 0x0

    move-object v5, v0

    move-object v6, v5

    move-object v8, v6

    move v7, v2

    :cond_0
    :goto_0
    iget-object v9, p0, LFm/d;->a:Ljava/lang/Object;

    monitor-enter v9

    :try_start_1
    iget-boolean v10, p0, LFm/d;->k:Z

    if-nez v10, :cond_f

    iget-boolean v10, p0, LFm/d;->o:Z

    if-eqz v10, :cond_1

    goto/16 :goto_f

    :cond_1
    iget-wide v10, p0, LFm/d;->j:J

    iget-wide v12, p0, LFm/d;->i:J

    cmp-long v10, v10, v12

    if-gez v10, :cond_2

    move v10, v1

    goto :goto_1

    :cond_2
    move v10, v2

    :goto_1
    if-eqz v10, :cond_3

    iget-object v5, p0, LFm/d;->b:Landroid/opengl/EGLContext;

    iget-object v6, p0, LFm/d;->d:Landroid/view/Surface;

    iget-boolean v7, p0, LFm/d;->c:Z

    iget-object v3, p0, LFm/d;->e:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iput v2, p0, LFm/d;->m:I

    move-object v8, v0

    move-wide v3, v12

    move v12, v2

    goto :goto_3

    :catchall_0
    move-exception p0

    goto/16 :goto_13

    :cond_3
    iget v11, p0, LFm/d;->m:I

    if-lez v11, :cond_4

    move v12, v1

    goto :goto_2

    :cond_4
    move v12, v2

    :goto_2
    if-eqz v12, :cond_6

    add-int/lit8 v11, v11, -0x1

    iput v11, p0, LFm/d;->m:I

    iget-object v8, p0, LFm/d;->q:LFm/a;

    if-eqz v8, :cond_5

    iget-object v8, p0, LFm/d;->e:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_5

    new-instance v8, Ljava/util/ArrayList;

    iget-object v11, p0, LFm/d;->e:Ljava/util/ArrayList;

    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v11, p0, LFm/d;->e:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    iput-boolean v1, p0, LFm/d;->n:Z

    goto :goto_3

    :cond_5
    move-object v8, v0

    :cond_6
    :goto_3
    if-nez v10, :cond_7

    if-nez v12, :cond_7

    iget-object v11, p0, LFm/d;->a:Ljava/lang/Object;

    invoke-virtual {v11}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v11, p0, LFm/d;->a:Ljava/lang/Object;

    invoke-virtual {v11}, Ljava/lang/Object;->wait()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :catch_0
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    monitor-exit v9

    goto/16 :goto_10

    :cond_7
    :goto_4
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v10, :cond_d

    :try_start_4
    invoke-virtual {p0}, LFm/d;->d()V

    new-instance v9, LFm/a;

    invoke-direct {v9, v5, v7}, LFm/a;-><init>(Landroid/opengl/EGLContext;Z)V

    iput-object v9, p0, LFm/d;->q:LFm/a;

    const-string v10, "EGLBase"

    const-string v11, "createFromSurface"

    invoke-static {v10, v11}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, LFm/a$b;

    invoke-direct {v10, v9, v6}, LFm/a$b;-><init>(LFm/a;Ljava/lang/Object;)V

    invoke-virtual {v10}, LFm/a$b;->a()V

    iput-object v10, p0, LFm/d;->r:LFm/a$b;

    invoke-virtual {v10}, LFm/a$b;->a()V

    new-instance v9, LFm/e;

    iget-object v10, p0, LFm/d;->p:LFm/c;

    invoke-direct {v9, v10}, LFm/e;-><init>(LFm/c;)V

    iput-object v9, p0, LFm/d;->s:LFm/e;

    iget v10, p0, LFm/d;->f:I

    iget v11, p0, LFm/d;->g:I

    invoke-virtual {v9, v10, v11}, LFm/e;->m(II)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    move v9, v1

    goto :goto_5

    :catch_1
    move-exception v9

    const-string v10, "RenderHandler"

    const-string v11, "EGL prepare failed"

    invoke-static {v10, v11, v9}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move v9, v2

    :goto_5
    iget-object v10, p0, LFm/d;->a:Ljava/lang/Object;

    monitor-enter v10

    if-nez v9, :cond_8

    :try_start_5
    iput-boolean v1, p0, LFm/d;->o:Z

    iget-object v11, p0, LFm/d;->e:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    iput v2, p0, LFm/d;->m:I

    goto :goto_6

    :catchall_1
    move-exception p0

    goto :goto_a

    :cond_8
    iget-wide v11, p0, LFm/d;->i:J

    cmp-long v11, v11, v3

    if-nez v11, :cond_9

    iput-object v0, p0, LFm/d;->d:Landroid/view/Surface;

    :cond_9
    :goto_6
    iget-wide v11, p0, LFm/d;->j:J

    invoke-static {v11, v12, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    iput-wide v11, p0, LFm/d;->j:J

    iget-object v11, p0, LFm/d;->a:Ljava/lang/Object;

    invoke-virtual {v11}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-nez v9, :cond_a

    goto/16 :goto_0

    :cond_a
    iget-object v9, p0, LFm/d;->a:Ljava/lang/Object;

    monitor-enter v9

    :try_start_6
    iget-boolean v10, p0, LFm/d;->k:Z

    if-nez v10, :cond_c

    iget-boolean v10, p0, LFm/d;->o:Z

    if-eqz v10, :cond_b

    goto :goto_7

    :cond_b
    monitor-exit v9

    goto :goto_b

    :catchall_2
    move-exception p0

    goto :goto_9

    :cond_c
    :goto_7
    monitor-exit v9

    :goto_8
    move-object v8, v0

    goto/16 :goto_0

    :goto_9
    monitor-exit v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw p0

    :goto_a
    :try_start_7
    monitor-exit v10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw p0

    :cond_d
    :goto_b
    if-eqz v8, :cond_0

    :try_start_8
    iget-object v9, p0, LFm/d;->r:LFm/a$b;

    invoke-virtual {v9}, LFm/a$b;->a()V

    invoke-static {}, Lka/g;->b()V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lj3/b;

    iget-object v10, p0, LFm/d;->s:LFm/e;

    invoke-virtual {v10, v9}, Lka/a;->h(Lj3/b;)V

    goto :goto_c

    :catchall_3
    move-exception v0

    goto :goto_e

    :catch_2
    move-exception v8

    goto :goto_d

    :cond_e
    iget-object v8, p0, LFm/d;->r:LFm/a$b;

    invoke-virtual {v8}, LFm/a$b;->b()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    iget-object v8, p0, LFm/d;->a:Ljava/lang/Object;

    monitor-enter v8

    :try_start_9
    iput-boolean v2, p0, LFm/d;->n:Z

    iget-object v9, p0, LFm/d;->a:Ljava/lang/Object;

    invoke-virtual {v9}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v8

    goto :goto_8

    :catchall_4
    move-exception p0

    monitor-exit v8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    throw p0

    :goto_d
    :try_start_a
    const-string v9, "RenderHandler"

    const-string v10, "draw failed, encoder surface may be invalid"

    invoke-static {v9, v10, v8}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v8, p0, LFm/d;->a:Ljava/lang/Object;

    monitor-enter v8
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    iput-boolean v1, p0, LFm/d;->o:Z

    iget-object v9, p0, LFm/d;->e:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    iput v2, p0, LFm/d;->m:I

    iget-object v9, p0, LFm/d;->a:Ljava/lang/Object;

    invoke-virtual {v9}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v8
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    iget-object v9, p0, LFm/d;->a:Ljava/lang/Object;

    monitor-enter v9

    :try_start_c
    iput-boolean v2, p0, LFm/d;->n:Z

    iget-object v8, p0, LFm/d;->a:Ljava/lang/Object;

    invoke-virtual {v8}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v9

    goto :goto_8

    :catchall_5
    move-exception p0

    monitor-exit v9
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    throw p0

    :catchall_6
    move-exception v0

    :try_start_d
    monitor-exit v8
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :goto_e
    iget-object v9, p0, LFm/d;->a:Ljava/lang/Object;

    monitor-enter v9

    :try_start_f
    iput-boolean v2, p0, LFm/d;->n:Z

    iget-object p0, p0, LFm/d;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v9
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    throw v0

    :catchall_7
    move-exception p0

    :try_start_10
    monitor-exit v9
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    throw p0

    :cond_f
    :goto_f
    :try_start_11
    monitor-exit v9
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :goto_10
    iget-object v0, p0, LFm/d;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_12
    iget-object v3, p0, LFm/d;->e:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    monitor-exit v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_c

    :try_start_13
    invoke-virtual {p0}, LFm/d;->d()V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_3
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    iget-object v0, p0, LFm/d;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_14
    iput-boolean v1, p0, LFm/d;->k:Z

    iput-boolean v1, p0, LFm/d;->l:Z

    iget-object p0, p0, LFm/d;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    goto :goto_11

    :catchall_8
    move-exception p0

    monitor-exit v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    throw p0

    :catchall_9
    move-exception v0

    goto :goto_12

    :catch_3
    move-exception v0

    :try_start_15
    const-string v3, "RenderHandler"

    const-string v4, "release EGL resources failed"

    invoke-static {v3, v4, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    iget-object v0, p0, LFm/d;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_16
    iput-boolean v1, p0, LFm/d;->k:Z

    iput-boolean v1, p0, LFm/d;->l:Z

    iget-object p0, p0, LFm/d;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    :goto_11
    const-string p0, "RenderHandler"

    const-string v0, "renderHandlerThread<<<"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catchall_a
    move-exception p0

    :try_start_17
    monitor-exit v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    throw p0

    :goto_12
    iget-object v2, p0, LFm/d;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_18
    iput-boolean v1, p0, LFm/d;->k:Z

    iput-boolean v1, p0, LFm/d;->l:Z

    iget-object p0, p0, LFm/d;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v2
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_b

    throw v0

    :catchall_b
    move-exception p0

    :try_start_19
    monitor-exit v2
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_b

    throw p0

    :catchall_c
    move-exception p0

    :try_start_1a
    monitor-exit v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_c

    throw p0

    :goto_13
    :try_start_1b
    monitor-exit v9
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    throw p0

    :catchall_d
    move-exception p0

    :try_start_1c
    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_d

    throw p0
.end method
