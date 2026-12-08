.class public final LVu/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LVu/e;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Landroid/graphics/SurfaceTexture;

.field public volatile d:J

.field public e:Landroid/view/Surface;

.field public final f:[F

.field public final g:[F

.field public final h:Landroid/graphics/PointF;

.field public final i:Landroid/graphics/PointF;

.field public j:I

.field public final k:LVu/h;

.field public l:Z

.field public volatile m:J

.field public n:Ljava/lang/Integer;

.field public o:LIu/t$a;

.field public final p:LVu/f;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVu/g;->a:Ljava/lang/Object;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVu/g;->b:Ljava/lang/Object;

    new-instance v0, Landroid/graphics/SurfaceTexture;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v0, p0, LVu/g;->c:Landroid/graphics/SurfaceTexture;

    new-instance v0, Landroid/util/Size;

    const/4 v1, 0x1

    invoke-direct {v0, v1, v1}, Landroid/util/Size;-><init>(II)V

    const/16 v0, 0x10

    new-array v1, v0, [F

    iput-object v1, p0, LVu/g;->f:[F

    new-array v0, v0, [F

    iput-object v0, p0, LVu/g;->g:[F

    new-instance v0, Landroid/graphics/PointF;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, p0, LVu/g;->h:Landroid/graphics/PointF;

    new-instance v0, Landroid/graphics/PointF;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, p0, LVu/g;->i:Landroid/graphics/PointF;

    new-instance v0, LVu/h;

    invoke-direct {v0, p1}, LVu/h;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LVu/g;->k:LVu/h;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LVu/g;->m:J

    new-instance p1, LVu/f;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, LVu/f;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, LVu/g;->p:LVu/f;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    iput p1, p0, LVu/g;->j:I

    return-void
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, LVu/g;->k:LVu/h;

    iget p0, p0, LVu/h;->b:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c(II)V
    .locals 1

    iget-object p0, p0, LVu/g;->c:Landroid/graphics/SurfaceTexture;

    invoke-virtual {p0, p1, p2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    new-instance p0, Landroid/util/Size;

    invoke-direct {p0, p1, p2}, Landroid/util/Size;-><init>(II)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "setDefaultBufferSize:"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "x"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SurfaceTextureWrapper"

    invoke-static {p1, p0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final d(LIu/t$a;Landroid/os/Handler;)V
    .locals 1

    iput-object p1, p0, LVu/g;->o:LIu/t$a;

    iget-object v0, p0, LVu/g;->c:Landroid/graphics/SurfaceTexture;

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, LVu/g;->p:LVu/f;

    :goto_0
    invoke-virtual {v0, p0, p2}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;Landroid/os/Handler;)V

    return-void
.end method

.method public final e()[F
    .locals 0

    iget-object p0, p0, LVu/g;->f:[F

    return-object p0
.end method

.method public final f([F)V
    .locals 1

    const-string v0, "transformMatrix"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LVu/g;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, LVu/g;->c:Landroid/graphics/SurfaceTexture;

    invoke-virtual {p0, p1}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    sget-object p0, Lgv/A;->a:Lgv/A;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final g()Z
    .locals 0

    iget-object p0, p0, LVu/g;->k:LVu/h;

    iget p0, p0, LVu/h;->b:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h()Landroid/view/Surface;
    .locals 4

    iget-object v0, p0, LVu/g;->c:Landroid/graphics/SurfaceTexture;

    invoke-virtual {p0}, LVu/g;->g()Z

    move-result v1

    const-string v2, "SurfaceTextureWrapper"

    if-nez v1, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "createSurface: not initialized "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "createSurface: surfaceTexture = "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LVu/g;->e:Landroid/view/Surface;

    if-nez v1, :cond_1

    new-instance v1, Landroid/view/Surface;

    invoke-direct {v1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object v1, p0, LVu/g;->e:Landroid/view/Surface;

    :cond_1
    return-object v1
.end method

.method public final i()V
    .locals 5

    const-string v0, "updateTexImage failed: "

    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    move-result-object v1

    sget-object v2, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v1, v2}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "SurfaceTextureWrapper"

    const-string v1, "EGL context is invalid, skip updateTexImage"

    invoke-static {v0, v1}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    iget-object v1, p0, LVu/g;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, LVu/g;->c:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    iget-object v2, p0, LVu/g;->c:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v2}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v2

    iput-wide v2, p0, LVu/g;->d:J
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_0
    move-exception v2

    :try_start_1
    const-string v3, "SurfaceTextureWrapper"

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lgv/A;->a:Lgv/A;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    :goto_1
    iget-object v0, p0, LVu/g;->c:Landroid/graphics/SurfaceTexture;

    iget-object v1, p0, LVu/g;->f:[F

    invoke-virtual {v0, v1}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    array-length v0, v1

    const/4 v2, 0x0

    iget-object p0, p0, LVu/g;->g:[F

    invoke-static {v1, v2, p0, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void

    :goto_2
    monitor-exit v1

    throw p0
.end method

.method public final j()J
    .locals 2

    iget-wide v0, p0, LVu/g;->d:J

    return-wide v0
.end method

.method public final k()Landroid/graphics/PointF;
    .locals 0

    iget-object p0, p0, LVu/g;->h:Landroid/graphics/PointF;

    return-object p0
.end method

.method public final l()V
    .locals 2

    const-string v0, "SurfaceTextureWrapper"

    const-string v1, "resetTimestamp"

    invoke-static {v0, v1}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LVu/g;->m:J

    return-void
.end method

.method public final m()I
    .locals 0

    iget p0, p0, LVu/g;->j:I

    return p0
.end method

.method public final n()LVu/h;
    .locals 0

    iget-object p0, p0, LVu/g;->k:LVu/h;

    return-object p0
.end method

.method public final o()V
    .locals 4

    iget-object v0, p0, LVu/g;->k:LVu/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LNu/i;->b()I

    move-result v1

    iput v1, v0, LVu/h;->b:I

    iget-object v0, p0, LVu/g;->c:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->detachFromGLContext()V

    iget-object v0, p0, LVu/g;->c:Landroid/graphics/SurfaceTexture;

    iget-object v1, p0, LVu/g;->k:LVu/h;

    iget v1, v1, LVu/h;->b:I

    invoke-virtual {v0, v1}, Landroid/graphics/SurfaceTexture;->attachToGLContext(I)V

    const/4 v0, 0x0

    iput-object v0, p0, LVu/g;->e:Landroid/view/Surface;

    iget-object v0, p0, LVu/g;->c:Landroid/graphics/SurfaceTexture;

    iget-wide v1, p0, LVu/g;->m:J

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "Create camera surface texture:"

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " timestamp:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SurfaceTextureWrapper"

    invoke-static {v0, p0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final p(FFFF)V
    .locals 1

    iget-object v0, p0, LVu/g;->h:Landroid/graphics/PointF;

    iput p1, v0, Landroid/graphics/PointF;->x:F

    iput p2, v0, Landroid/graphics/PointF;->y:F

    iget-object p1, p0, LVu/g;->i:Landroid/graphics/PointF;

    iput p3, p1, Landroid/graphics/PointF;->x:F

    iput p4, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0}, LVu/g;->u()V

    return-void
.end method

.method public final q()I
    .locals 5

    iget-object v0, p0, LVu/g;->c:Landroid/graphics/SurfaceTexture;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    const/4 v3, 0x0

    if-ge v1, v2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    const-class v1, Landroid/graphics/SurfaceTexture;

    const-string v2, "getDataSpace"

    new-array v4, v3, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v2, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "CS"

    const-string v2, "Failed to get datasapce of the given surface texture"

    invoke-static {v1, v2, v0}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, p0, LVu/g;->n:Ljava/lang/Integer;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v3, :cond_3

    :goto_1
    iget-object v0, p0, LVu/g;->n:Ljava/lang/Integer;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SurfaceTexture dataSpace changed, old="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", new="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SurfaceTextureWrapper"

    invoke-static {v1, v0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LVu/g;->n:Ljava/lang/Integer;

    :cond_3
    return v3
.end method

.method public final r()J
    .locals 2

    iget-wide v0, p0, LVu/g;->m:J

    return-wide v0
.end method

.method public final release()V
    .locals 3

    const-string v0, "SurfaceTextureWrapper"

    const-string v1, "release"

    invoke-static {v0, v1}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LVu/g;->k:LVu/h;

    iget v1, v0, LVu/h;->b:I

    const-string v2, "SyncOesTex"

    invoke-static {v1, v2}, Lcom/xiaomi/gl/MIGL;->glDeleteTexture(ILjava/lang/String;)V

    const/4 v1, 0x0

    iput v1, v0, LVu/h;->b:I

    const/4 v0, 0x0

    iput-object v0, p0, LVu/g;->e:Landroid/view/Surface;

    return-void
.end method

.method public final s(Z)V
    .locals 0

    iput-boolean p1, p0, LVu/g;->l:Z

    return-void
.end method

.method public final t()Landroid/graphics/PointF;
    .locals 0

    iget-object p0, p0, LVu/g;->i:Landroid/graphics/PointF;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LVu/g;->c:Landroid/graphics/SurfaceTexture;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()V
    .locals 13

    iget-boolean v0, p0, LVu/g;->l:Z

    const/high16 v1, -0x41000000    # -0.5f

    const/high16 v2, 0x3f000000    # 0.5f

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v6, p0, LVu/g;->f:[F

    if-eqz v0, :cond_0

    invoke-static {v6, v5, v2, v2, v4}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v6, v5, v0, v3, v3}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    invoke-static {v6, v5, v1, v1, v4}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    :cond_0
    iget-object v0, p0, LVu/g;->h:Landroid/graphics/PointF;

    iget v7, v0, Landroid/graphics/PointF;->x:F

    cmpg-float v7, v7, v3

    if-nez v7, :cond_1

    iget v7, v0, Landroid/graphics/PointF;->y:F

    cmpg-float v7, v7, v3

    if-nez v7, :cond_1

    iget v7, p0, LVu/g;->j:I

    if-nez v7, :cond_1

    return-void

    :cond_1
    iget-object v7, p0, LVu/g;->i:Landroid/graphics/PointF;

    iget v8, v7, Landroid/graphics/PointF;->x:F

    cmpg-float v9, v8, v4

    if-nez v9, :cond_2

    iget v9, v7, Landroid/graphics/PointF;->y:F

    cmpg-float v9, v9, v4

    if-nez v9, :cond_2

    goto :goto_0

    :cond_2
    iget v7, v7, Landroid/graphics/PointF;->y:F

    invoke-static {v6, v5, v8, v7, v4}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    :goto_0
    invoke-static {v6, v5, v2, v2, v4}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    iget v2, p0, LVu/g;->j:I

    if-eqz v2, :cond_3

    int-to-float v9, v2

    const/4 v11, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    iget-object v7, p0, LVu/g;->f:[F

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    :cond_3
    iget p0, v0, Landroid/graphics/PointF;->x:F

    cmpg-float v2, p0, v3

    if-nez v2, :cond_4

    iget v2, v0, Landroid/graphics/PointF;->y:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-static {v6, v5, p0, v0, v3}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    :goto_1
    invoke-static {v6, v5, v1, v1, v4}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    return-void
.end method

.method public final u1()V
    .locals 2

    iget-object v0, p0, LVu/g;->h:Landroid/graphics/PointF;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, Landroid/graphics/PointF;->x:F

    iput v1, v0, Landroid/graphics/PointF;->y:F

    iget-object v0, p0, LVu/g;->i:Landroid/graphics/PointF;

    const/4 v1, 0x0

    iput v1, v0, Landroid/graphics/PointF;->x:F

    iput v1, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0}, LVu/g;->i()V

    invoke-virtual {p0}, LVu/g;->u()V

    return-void
.end method
