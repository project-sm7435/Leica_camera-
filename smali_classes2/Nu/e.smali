.class public abstract LNu/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:I

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LNu/e;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LNu/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LNu/e;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 3
    iput v0, p0, LNu/e;->b:I

    .line 4
    iput v0, p0, LNu/e;->c:I

    .line 5
    iput-object p1, p0, LNu/e;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public e()LTw/c;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LNu/e;->d:Ljava/lang/Object;

    check-cast v0, [LTw/c;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LNu/e;->h()[LTw/c;

    move-result-object v0

    iput-object v0, p0, LNu/e;->d:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    iget v1, p0, LNu/e;->b:I

    array-length v2, v0

    if-lt v1, v2, :cond_1

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "copyOf(...)"

    invoke-static {v0, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v0

    check-cast v1, [LTw/c;

    iput-object v1, p0, LNu/e;->d:Ljava/lang/Object;

    check-cast v0, [LTw/c;

    :cond_1
    :goto_0
    iget v1, p0, LNu/e;->c:I

    :cond_2
    aget-object v2, v0, v1

    if-nez v2, :cond_3

    invoke-virtual {p0}, LNu/e;->g()LTw/c;

    move-result-object v2

    aput-object v2, v0, v1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    array-length v3, v0

    if-lt v1, v3, :cond_4

    const/4 v1, 0x0

    :cond_4
    invoke-virtual {v2, p0}, LTw/c;->a(LNu/e;)Z

    move-result v3

    if-eqz v3, :cond_2

    iput v1, p0, LNu/e;->c:I

    iget v0, p0, LNu/e;->b:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, LNu/e;->b:I

    iget-object v0, p0, LNu/e;->e:Ljava/lang/Object;

    check-cast v0, LTw/A;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, LTw/A;->C(I)V

    :cond_5
    return-object v2

    :goto_1
    monitor-exit p0

    throw v0
.end method

.method public f()LTw/A;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LNu/e;->e:Ljava/lang/Object;

    check-cast v0, LTw/A;

    if-nez v0, :cond_0

    new-instance v0, LTw/A;

    iget v1, p0, LNu/e;->b:I

    sget-object v2, LRw/a;->b:LRw/a;

    const/4 v3, 0x1

    const v4, 0x7fffffff

    invoke-direct {v0, v3, v4, v2}, LSw/Z;-><init>(IILRw/a;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, LSw/Z;->b(Ljava/lang/Object;)Z

    iput-object v0, p0, LNu/e;->e:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0

    throw v0
.end method

.method public abstract g()LTw/c;
.end method

.method public abstract h()[LTw/c;
.end method

.method public j(LTw/c;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget v0, p0, LNu/e;->b:I

    const/4 v1, -0x1

    add-int/2addr v0, v1

    iput v0, p0, LNu/e;->b:I

    iget-object v2, p0, LNu/e;->e:Ljava/lang/Object;

    check-cast v2, LTw/A;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iput v3, p0, LNu/e;->c:I

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.flow.internal.AbstractSharedFlowSlot<kotlin.Any>"

    invoke-static {p1, v0}, Lwv/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, LTw/c;->b(LNu/e;)[Lkv/d;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    array-length p0, p1

    :goto_1
    if-ge v3, p0, :cond_2

    aget-object v0, p1, v3

    if-eqz v0, :cond_1

    sget-object v4, Lgv/A;->a:Lgv/A;

    invoke-interface {v0, v4}, Lkv/d;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2, v1}, LTw/A;->C(I)V

    :cond_3
    return-void

    :goto_2
    monitor-exit p0

    throw p1
.end method

.method public k()I
    .locals 2

    iget v0, p0, LNu/e;->c:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget-object v1, p0, LNu/e;->d:Ljava/lang/Object;

    check-cast v1, LNu/c;

    if-eqz v1, :cond_0

    iget-object v1, p0, LNu/e;->e:Ljava/lang/Object;

    check-cast v1, Landroid/opengl/EGLSurface;

    if-eqz v1, :cond_0

    const/16 v0, 0x3056

    invoke-virtual {p0, v1, v0}, LNu/e;->n(Landroid/opengl/EGLSurface;I)I

    move-result p0

    return p0

    :cond_0
    return v0
.end method

.method public m()I
    .locals 2

    iget v0, p0, LNu/e;->b:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget-object v1, p0, LNu/e;->d:Ljava/lang/Object;

    check-cast v1, LNu/c;

    if-eqz v1, :cond_0

    iget-object v1, p0, LNu/e;->e:Ljava/lang/Object;

    check-cast v1, Landroid/opengl/EGLSurface;

    if-eqz v1, :cond_0

    const/16 v0, 0x3057

    invoke-virtual {p0, v1, v0}, LNu/e;->n(Landroid/opengl/EGLSurface;I)I

    move-result p0

    return p0

    :cond_0
    return v0
.end method

.method public n(Landroid/opengl/EGLSurface;I)I
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [I

    const/4 v1, -0x1

    :try_start_0
    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_DISPLAY:Landroid/opengl/EGLDisplay;

    iget-object p0, p0, LNu/e;->d:Ljava/lang/Object;

    check-cast p0, LNu/c;

    iget-object p0, p0, LNu/c;->a:Landroid/opengl/EGLDisplay;

    if-eq v2, p0, :cond_0

    const/4 v2, 0x0

    invoke-static {p0, p1, p2, v0, v2}, Landroid/opengl/EGL14;->eglQuerySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;I[II)Z

    aget p0, v0, v2
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    return v1

    :goto_0
    const-string p1, "EglSurfaceBase"

    const-string p2, "querySurface failed\uff01"

    invoke-static {p1, p2, p0}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1
.end method

.method public o()Z
    .locals 6

    iget-object v0, p0, LNu/e;->d:Ljava/lang/Object;

    check-cast v0, LNu/c;

    if-eqz v0, :cond_2

    iget-object v1, p0, LNu/e;->e:Ljava/lang/Object;

    check-cast v1, Landroid/opengl/EGLSurface;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v0, LNu/c;->a:Landroid/opengl/EGLDisplay;

    iget-object v3, v0, LNu/c;->b:Landroid/opengl/EGLContext;

    invoke-static {v2, v1, v1, v3}, Lcom/xiaomi/gl/MIGLUtil;->checkGLEnvironment(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "destroy Surface "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/opengl/EGLObjectHandle;->getNativeHandle()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " is current:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "EglCore"

    invoke-static {v4, v3}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_1

    iget-object v2, v0, LNu/c;->a:Landroid/opengl/EGLDisplay;

    invoke-static {v2}, Lcom/xiaomi/gl/MIGL;->eglMakeNoCurrent(Landroid/opengl/EGLDisplay;)Z

    iget-object v2, v0, LNu/c;->a:Landroid/opengl/EGLDisplay;

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    iget-object v4, v0, LNu/c;->b:Landroid/opengl/EGLContext;

    invoke-static {v2, v3, v3, v4}, Lcom/xiaomi/gl/MIGL;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    :cond_1
    iget-object v0, v0, LNu/c;->a:Landroid/opengl/EGLDisplay;

    invoke-static {v0, v1}, Landroid/opengl/EGL14;->eglDestroySurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    move-result v0

    const/4 v1, 0x0

    iput-object v1, p0, LNu/e;->d:Ljava/lang/Object;

    iput-object v1, p0, LNu/e;->e:Ljava/lang/Object;

    const/4 v1, -0x1

    iput v1, p0, LNu/e;->b:I

    iput v1, p0, LNu/e;->c:I

    return v0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, LNu/e;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "EglSurfaceInfo: eglCore ="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LNu/e;->d:Ljava/lang/Object;

    check-cast v1, LNu/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "; eglSurface = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LNu/e;->e:Ljava/lang/Object;

    check-cast v1, Landroid/opengl/EGLSurface;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "; width = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LNu/e;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "; height ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, LNu/e;->c:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
