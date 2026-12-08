.class public final LTu/v;
.super LTu/w;
.source "SourceFile"


# static fields
.field public static final x:Z

.field public static final y:[I


# instance fields
.field public d:LNu/f;

.field public e:LNu/a;

.field public f:LNu/a;

.field public g:Landroid/view/Surface;

.field public h:I

.field public i:I

.field public j:I

.field public k:Z

.field public l:I

.field public final m:Landroid/graphics/Rect;

.field public final n:Landroid/graphics/Rect;

.field public final o:Landroid/graphics/Rect;

.field public p:I

.field public final q:Ljava/util/concurrent/locks/ReentrantLock;

.field public volatile r:Z

.field public volatile s:Z

.field public t:LTu/t;

.field public u:LTu/a;

.field public final v:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final w:Ljava/util/concurrent/CopyOnWriteArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "camera.debug.dump.preview.fbo"

    const/4 v1, 0x0

    invoke-static {v0, v1}, LKr/g;->c(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, LTu/v;->x:Z

    const/16 v0, 0x3038

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, LTu/v;->y:[I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LTu/w;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LTu/v;->k:Z

    const/16 v1, 0xa

    iput v1, p0, LTu/v;->l:I

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, LTu/v;->m:Landroid/graphics/Rect;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, LTu/v;->n:Landroid/graphics/Rect;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, LTu/v;->o:Landroid/graphics/Rect;

    const/4 v1, 0x0

    iput v1, p0, LTu/v;->p:I

    new-instance v1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v1, p0, LTu/v;->q:Ljava/util/concurrent/locks/ReentrantLock;

    iput-boolean v0, p0, LTu/v;->r:Z

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, LTu/v;->v:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, LTu/v;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-boolean v0, p0, LTu/w;->a:Z

    sget-object v0, LNu/a;->a:LNu/a$b;

    iput-object v0, p0, LTu/v;->e:LNu/a;

    iput-object v0, p0, LTu/v;->f:LNu/a;

    return-void
.end method

.method public static j(LTu/v;)V
    .locals 1

    iget-object v0, p0, LTu/v;->q:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, LTu/v;->r:Z

    const/4 v0, 0x0

    iput-object v0, p0, LTu/v;->g:Landroid/view/Surface;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LTu/v;->q:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    sget-object v0, LNu/a;->a:LNu/a$b;

    iput-object v0, p0, LTu/v;->e:LNu/a;

    iput-object v0, p0, LTu/v;->f:LNu/a;

    const-string p0, "PreviewRenderer"

    const-string v0, "removePreviewSurface"

    invoke-static {p0, v0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    iget-object p0, p0, LTu/v;->q:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method


# virtual methods
.method public final b()LKu/d;
    .locals 0

    sget-object p0, LKu/d;->S:LKu/d;

    return-object p0
.end method

.method public final d(LIu/t;)V
    .locals 3

    iget-boolean v0, p0, LTu/w;->b:Z

    if-eqz v0, :cond_0

    const-string p0, "PreviewRenderer"

    const-string p1, "skip onAttach, this renderer already be attached"

    invoke-static {p0, p1}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, LTu/w;->d(LIu/t;)V

    iget-object v0, p0, LTu/w;->c:LIu/t;

    iget-object v0, v0, LIu/t;->G:LTu/x;

    sget-object v1, LKu/d;->U:LKu/d;

    invoke-virtual {v0, v1}, LTu/x;->b(LKu/d;)LTu/w;

    move-result-object v0

    check-cast v0, LTu/a;

    iput-object v0, p0, LTu/v;->u:LTu/a;

    iget-object v1, p0, LTu/w;->c:LIu/t;

    iput-object v1, v0, LTu/w;->c:LIu/t;

    iget-object v1, v1, LIu/t;->G:LTu/x;

    sget-object v2, LKu/d;->e:LKu/d;

    invoke-virtual {v1, v2}, LTu/x;->b(LKu/d;)LTu/w;

    move-result-object v1

    check-cast v1, LTu/d;

    iput-object v1, v0, LTu/a;->g:LTu/d;

    iget-object v0, p0, LTu/v;->u:LTu/a;

    invoke-virtual {v0, p1}, LTu/a;->d(LIu/t;)V

    iget-object v0, p0, LTu/w;->c:LIu/t;

    iget-object v0, v0, LIu/t;->G:LTu/x;

    sget-object v1, LKu/d;->b:LKu/d;

    invoke-virtual {v0, v1}, LTu/x;->b(LKu/d;)LTu/w;

    move-result-object v0

    check-cast v0, LTu/t;

    iput-object v0, p0, LTu/v;->t:LTu/t;

    iget-object v1, p0, LTu/w;->c:LIu/t;

    invoke-virtual {v0, v1}, LTu/t;->n(LIu/t;)V

    iget-object p0, p0, LTu/v;->t:LTu/t;

    invoke-virtual {p0, p1}, LTu/t;->d(LIu/t;)V

    return-void
.end method

.method public final f()V
    .locals 2

    iget-boolean v0, p0, LTu/w;->b:Z

    if-nez v0, :cond_0

    const-string p0, "PreviewRenderer"

    const-string v0, "skip onDetach, this renderer already be detached"

    invoke-static {p0, v0}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LTu/w;->b:Z

    iget-object v1, p0, LTu/v;->u:LTu/a;

    invoke-virtual {v1}, LTu/a;->f()V

    iget-object v1, p0, LTu/v;->t:LTu/t;

    invoke-virtual {v1}, LTu/t;->f()V

    iput-boolean v0, p0, LTu/v;->r:Z

    invoke-virtual {p0}, LTu/v;->o()V

    return-void
.end method

.method public final g(LIu/x;)I
    .locals 1

    const-string v0, ""

    invoke-virtual {p0, p1, v0}, LTu/v;->h(LIu/x;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final h(LIu/x;Ljava/lang/String;)I
    .locals 11

    const-string v2, "PreviewRenderer::onRender"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v2, p1, LIu/x;->c:LIu/x$a;

    iget-object v2, v2, LIu/x$a;->c:LJu/b;

    invoke-virtual {v2}, LJu/b;->c()I

    move-result v3

    iget v2, p0, LTu/v;->h:I

    iget-object v4, p1, LIu/x;->b:LIu/x$d;

    iput v2, v4, LIu/x$d;->b:I

    iget v2, p0, LTu/v;->i:I

    iput v2, v4, LIu/x$d;->c:I

    iget-object v8, p1, LIu/x;->c:LIu/x$a;

    iget-object v2, v8, LIu/x$a;->e:LKu/a;

    sget-object v4, LKu/a;->a:LKu/a;

    iget-object v5, p0, LTu/v;->m:Landroid/graphics/Rect;

    const-string v6, "PreviewRenderer"

    const/4 v9, 0x1

    if-eq v2, v4, :cond_6

    sget-object v4, LKu/a;->c:LKu/a;

    if-ne v2, v4, :cond_0

    iget-boolean v2, v8, LIu/x$a;->j:Z

    if-eqz v2, :cond_0

    iget-boolean v2, v8, LIu/x$a;->f:Z

    xor-int/2addr v2, v9

    move-object v4, v5

    iget-object v5, p0, LTu/v;->e:LNu/a;

    iget-object v6, p0, LTu/w;->c:LIu/t;

    iget v6, v6, LIu/t;->h0:I

    const-string v7, "camera"

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v7}, LTu/v;->p(LIu/x;ZILandroid/graphics/Rect;LNu/a;ILjava/lang/String;)I

    iput-boolean v9, v8, LIu/x$a;->i:Z

    iget-object v0, p0, LTu/v;->u:LTu/a;

    invoke-virtual {v0, p1}, LTu/a;->g(LIu/x;)I

    move-result v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v0

    :cond_0
    move-object v4, v5

    const/4 v2, 0x0

    iput-boolean v2, v8, LIu/x$a;->i:Z

    iget-object v3, p0, LTu/v;->u:LTu/a;

    invoke-virtual {v3, p1}, LTu/a;->g(LIu/x;)I

    move-result v3

    if-lez v3, :cond_7

    iget-object v5, v8, LIu/x$a;->e:LKu/a;

    sget-object v7, LKu/a;->b:LKu/a;

    if-ne v5, v7, :cond_1

    iget-boolean v9, p0, LTu/v;->k:Z

    if-eqz v9, :cond_1

    iget-object v4, p0, LTu/v;->o:Landroid/graphics/Rect;

    :cond_1
    if-ne v5, v7, :cond_2

    iget-boolean v9, p0, LTu/v;->k:Z

    if-eqz v9, :cond_2

    iget v9, p0, LTu/v;->p:I

    goto :goto_0

    :cond_2
    iget-object v9, p0, LTu/w;->c:LIu/t;

    iget v9, v9, LIu/t;->h0:I

    :goto_0
    if-ne v5, v7, :cond_3

    iget-object v5, p0, LTu/v;->f:LNu/a;

    goto :goto_1

    :cond_3
    iget-object v5, p0, LTu/v;->e:LNu/a;

    :goto_1
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v10, "onRender: animType="

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v10, v8, LIu/x$a;->e:LKu/a;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v10, ", rect="

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/xiaomi/renderengine/log/LogRE;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v8, LIu/x$a;->e:LKu/a;

    sget-object v8, LKu/a;->k:LKu/a;

    if-ne v7, v8, :cond_5

    invoke-virtual {p0}, LTu/v;->m()LNu/f;

    move-result-object v7

    if-nez v7, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0, p1, v4, v7}, LTu/v;->k(LIu/x;Landroid/graphics/Rect;LNu/f;)Z

    move-result v2

    :goto_2
    if-nez v2, :cond_5

    const-string v0, "onRender: tiled reveal animation: window surface not ready yet!"

    invoke-static {v6, v0}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    const-string v7, "camera"

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move v6, v9

    invoke-virtual/range {v0 .. v7}, LTu/v;->p(LIu/x;ZILandroid/graphics/Rect;LNu/a;ILjava/lang/String;)I

    move-result v3

    goto :goto_3

    :cond_6
    move-object v4, v5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onRender: drawTexId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", previewArea="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/xiaomi/renderengine/log/LogRE;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v8, LIu/x$a;->f:Z

    xor-int/lit8 v2, v1, 0x1

    iget-object v5, p0, LTu/v;->e:LNu/a;

    iget-object v1, p0, LTu/w;->c:LIu/t;

    iget v6, v1, LIu/t;->h0:I

    iget-object v4, p0, LTu/v;->m:Landroid/graphics/Rect;

    move-object v0, p0

    move-object v1, p1

    move-object v7, p2

    invoke-virtual/range {v0 .. v7}, LTu/v;->p(LIu/x;ZILandroid/graphics/Rect;LNu/a;ILjava/lang/String;)I

    move-result v3

    :cond_7
    :goto_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return v3
.end method

.method public final k(LIu/x;Landroid/graphics/Rect;LNu/f;)Z
    .locals 5

    iget-boolean v0, p0, LTu/v;->k:Z

    if-nez v0, :cond_6

    new-instance v0, Landroid/util/Size;

    invoke-virtual {p3}, LNu/e;->m()I

    move-result v1

    invoke-virtual {p3}, LNu/e;->k()I

    move-result p3

    invoke-direct {v0, v1, p3}, Landroid/util/Size;-><init>(II)V

    new-instance p3, Landroid/util/Size;

    iget v1, p0, LTu/v;->h:I

    iget v2, p0, LTu/v;->i:I

    invoke-direct {p3, v1, v2}, Landroid/util/Size;-><init>(II)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "checkDataAndEnv: eglSurfaceSize="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", callbackSurfaceSize="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", previewArea="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", mPreviewArea="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LTu/v;->m:Landroid/graphics/Rect;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PreviewRenderer"

    invoke-static {v2, v1}, Lcom/xiaomi/renderengine/log/LogRE;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Landroid/util/Size;->equals(Ljava/lang/Object;)Z

    move-result p3

    const/4 v1, 0x0

    if-nez p3, :cond_0

    const-string p0, "checkDataAndEnv: EGL size not match callback size"

    invoke-static {v2, p0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result p3

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p2

    if-eq p3, p2, :cond_1

    const-string p0, "checkDataAndEnv: EGL size not match preview area"

    invoke-static {v2, p0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    iget-object p1, p1, LIu/x;->c:LIu/x$a;

    iget-object p1, p1, LIu/x$a;->e:LKu/a;

    sget-object p2, LKu/a;->a:LKu/a;

    if-ne p1, p2, :cond_6

    iget-object p1, p0, LTu/w;->c:LIu/t;

    iget-object p1, p1, LIu/t;->Q:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide p1

    iget p3, p0, LTu/v;->l:I

    int-to-long v3, p3

    cmp-long p1, p1, v3

    if-gez p1, :cond_6

    invoke-static {v0}, LEu/L;->q(Landroid/util/Size;)I

    move-result p1

    int-to-float p1, p1

    invoke-static {v0}, LEu/L;->r(Landroid/util/Size;)I

    move-result p2

    int-to-float p2, p2

    const/4 p3, 0x0

    cmpg-float p3, p2, p3

    if-nez p3, :cond_2

    goto :goto_0

    :cond_2
    div-float/2addr p1, p2

    const p2, 0x4018f5c3    # 2.39f

    sub-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const p2, 0x3ca3d70a    # 0.02f

    cmpg-float p1, p1, p2

    if-gez p1, :cond_3

    iget-object p1, p0, LTu/w;->c:LIu/t;

    iget-object p1, p1, LIu/t;->m:Landroid/util/Size;

    invoke-static {p1}, LEu/L;->t(Landroid/util/Size;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    iget-object p0, p0, LTu/w;->c:LIu/t;

    iget-object p0, p0, LIu/t;->m:Landroid/util/Size;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result p2

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    invoke-static {p2, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result p2

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result p3

    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result p3

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    int-to-float p1, p1

    int-to-float p0, p0

    div-float/2addr p1, p0

    int-to-float p0, p2

    int-to-float p2, p3

    div-float/2addr p0, p2

    sub-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    float-to-double p0, p0

    const-wide p2, 0x3fa999999999999aL    # 0.05

    cmpg-double p0, p0, p2

    if-gez p0, :cond_5

    goto :goto_2

    :cond_5
    :goto_1
    const-string p0, "checkDataAndEnv: texture size not match egl size"

    invoke-static {v2, p0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_6
    :goto_2
    const/4 p0, 0x1

    return p0
.end method

.method public final l(LNu/a;)[I
    .locals 3

    iget-object p0, p0, LTu/w;->c:LIu/t;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/16 v0, 0x3038

    const/16 v1, 0x309d

    const-string v2, "PreviewRenderer"

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    :pswitch_1
    const-string p0, "getEglWindowSurfaceAttributes: BT2020_PASSTHROUGH"

    invoke-static {v2, p0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LNu/a;->a()I

    move-result p0

    filled-new-array {v1, p0, v0}, [I

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p1}, LNu/a;->c()[Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/gl/MIGLUtil;->checkExtensions([Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "getEglWindowSurfaceAttributes: BT2020_LINEAR"

    invoke-static {v2, p0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LNu/a;->a()I

    move-result p0

    filled-new-array {v1, p0, v0}, [I

    move-result-object p0

    return-object p0

    :pswitch_3
    const-string p0, "getEglWindowSurfaceAttributes: BT2020_PQ"

    invoke-static {v2, p0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LNu/a;->a()I

    move-result p0

    filled-new-array {v1, p0, v0}, [I

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p1}, LNu/a;->c()[Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/gl/MIGLUtil;->checkExtensions([Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "getEglWindowSurfaceAttributes: BT2020_HLG"

    invoke-static {v2, p0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LNu/a;->a()I

    move-result p0

    filled-new-array {v1, p0, v0}, [I

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p1}, LNu/a;->c()[Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/xiaomi/gl/MIGLUtil;->checkExtensions([Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "getEglWindowSurfaceAttributes: WCG"

    invoke-static {v2, p0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LNu/a;->a()I

    move-result p0

    filled-new-array {v1, p0, v0}, [I

    move-result-object p0

    return-object p0

    :cond_0
    :goto_0
    const-string p0, "getEglWindowSurfaceAttributes: NONE"

    invoke-static {v2, p0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, LTu/v;->y:[I

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final m()LNu/f;
    .locals 1

    iget-boolean v0, p0, LTu/v;->r:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, LTu/v;->s:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LTu/v;->d:LNu/f;

    if-nez v0, :cond_3

    :cond_1
    invoke-virtual {p0}, LTu/v;->n()Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LTu/v;->s:Z

    :cond_3
    iget-object p0, p0, LTu/v;->d:LNu/f;

    return-object p0
.end method

.method public final n()Z
    .locals 9

    const-string v0, "getWindowSurface failed: "

    const-string v1, "getWindowSurface surface:"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "getWindowSurface start, updated="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v5, p0, LTu/v;->s:Z

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "PreviewRenderer"

    invoke-static {v5, v4}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LTu/v;->q:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v4, 0x0

    :try_start_0
    iget-object v6, p0, LTu/v;->g:Landroid/view/Surface;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Landroid/view/Surface;->isValid()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-virtual {p0}, LTu/v;->o()V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LTu/v;->g:Landroid/view/Surface;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", colorspace: "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LTu/v;->e:LNu/a;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LNu/f;

    iget-object v6, p0, LTu/w;->c:LIu/t;

    iget-object v6, v6, LIu/t;->j:LNu/c;

    iget-object v7, p0, LTu/v;->g:Landroid/view/Surface;

    iget-object v8, p0, LTu/v;->e:LNu/a;

    invoke-virtual {p0, v8}, LTu/v;->l(LNu/a;)[I

    move-result-object v8

    invoke-direct {v1, v6, v7, v8}, LNu/f;-><init>(LNu/c;Landroid/view/Surface;[I)V

    iput-object v1, p0, LTu/v;->d:LNu/f;

    iget-object v1, p0, LTu/v;->e:LNu/a;

    iput-object v1, p0, LTu/v;->f:LNu/a;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, LTu/v;->q:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "getWindowSurface end, cost="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p0, p0, LTu/v;->q:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v4

    :goto_1
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/xiaomi/renderengine/log/LogRE;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :goto_2
    iget-object p0, p0, LTu/v;->q:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final o()V
    .locals 2

    iget-object v0, p0, LTu/v;->q:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v1, p0, LTu/v;->d:LNu/f;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LNu/f;->o()Z

    const/4 v1, 0x0

    iput-object v1, p0, LTu/v;->d:LNu/f;

    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void
.end method

.method public final p(LIu/x;ZILandroid/graphics/Rect;LNu/a;ILjava/lang/String;)I
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    invoke-virtual {v0}, LTu/v;->m()LNu/f;

    move-result-object v3

    const-string v4, "PreviewRenderer"

    const/4 v5, -0x1

    if-nez v3, :cond_0

    const-string v0, "skip preview render, window surface not ready yet!"

    invoke-static {v4, v0}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_0
    invoke-virtual {v3}, LNu/f;->s()Z

    const-string v6, "clear error!"

    invoke-static {v6}, Lcom/xiaomi/gl/MIGL;->checkGlErrorAndExit(Ljava/lang/String;)V

    const/4 v6, 0x0

    invoke-static {v6}, Lcom/xiaomi/gl/MIGL;->glBindFramebuffer(I)V

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    invoke-static {v8, v8, v8, v7}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v7, 0x4000

    invoke-static {v7}, Landroid/opengl/GLES20;->glClear(I)V

    const-string v7, "glClear"

    invoke-static {v7}, Lcom/xiaomi/gl/MIGL;->checkGlError(Ljava/lang/String;)I

    move-result v7

    if-eqz v7, :cond_1

    return v5

    :cond_1
    iget-object v7, v0, LTu/v;->n:Landroid/graphics/Rect;

    iget-object v8, v1, LIu/x;->a:LIu/x$c;

    iget-object v8, v8, LIu/x$c;->f:[F

    array-length v9, v8

    invoke-static {v8, v9}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v8

    new-instance v9, Landroid/util/Size;

    invoke-virtual {v1}, LIu/x;->b()I

    move-result v10

    invoke-virtual {v1}, LIu/x;->a()I

    move-result v11

    invoke-direct {v9, v10, v11}, Landroid/util/Size;-><init>(II)V

    new-instance v10, Landroid/util/Size;

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v11

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v7

    invoke-direct {v10, v11, v7}, Landroid/util/Size;-><init>(II)V

    iget v7, v0, LTu/v;->j:I

    iget-object v11, v1, LIu/x;->c:LIu/x$a;

    iget v11, v11, LIu/x$a;->h:I

    if-eqz v11, :cond_2

    const/4 v11, 0x1

    goto :goto_0

    :cond_2
    move v11, v6

    :goto_0
    invoke-static {v8, v9, v10, v7, v11}, LAr/e;->f([FLandroid/util/Size;Landroid/util/Size;IZ)V

    move-object/from16 v7, p4

    invoke-virtual {v0, v1, v7, v3}, LTu/v;->k(LIu/x;Landroid/graphics/Rect;LNu/f;)Z

    move-result v9

    if-nez v9, :cond_3

    const-string v0, "skip preview render, env not ready yet!"

    invoke-static {v4, v0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_3
    iget-object v4, v1, LIu/x;->c:LIu/x$a;

    iget-boolean v4, v4, LIu/x$a;->g:Z

    const/4 v5, 0x2

    const/16 v9, 0x8

    if-eqz v4, :cond_6

    invoke-virtual {v1}, LIu/x;->b()I

    move-result v4

    div-int/2addr v4, v9

    iget v10, v0, LTu/v;->i:I

    mul-int/2addr v10, v4

    iget v11, v0, LTu/v;->h:I

    div-int/2addr v10, v11

    iget-object v11, v0, LTu/w;->c:LIu/t;

    iget-object v11, v11, LIu/t;->W:LKu/a;

    sget-object v13, LKu/a;->c:LKu/a;

    if-eq v11, v13, :cond_4

    const/4 v11, 0x1

    goto :goto_1

    :cond_4
    move v11, v6

    :goto_1
    invoke-virtual {v1}, LIu/x;->a()I

    move-result v13

    div-int/2addr v13, v9

    sub-int/2addr v13, v10

    div-int/2addr v13, v5

    iget-object v14, v1, LIu/x;->a:LIu/x$c;

    iput-boolean v2, v14, LIu/x$c;->a:Z

    iget-object v15, v1, LIu/x;->b:LIu/x$d;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v1, LIu/x;->e:LIu/x$b;

    iput v4, v12, LIu/x$b;->a:I

    iput v10, v12, LIu/x$b;->b:I

    iput v13, v12, LIu/x$b;->c:I

    iget v4, v0, LTu/v;->h:I

    iput v4, v15, LIu/x$d;->b:I

    iget v4, v0, LTu/v;->i:I

    iput v4, v15, LIu/x$d;->c:I

    if-eqz v2, :cond_5

    iget-object v4, v14, LIu/x$c;->b:LVu/h;

    iget v4, v4, LVu/h;->b:I

    goto :goto_2

    :cond_5
    move/from16 v4, p3

    :goto_2
    iget-object v10, v1, LIu/x;->a:LIu/x$c;

    iput v4, v10, LIu/x$c;->d:I

    iget-object v4, v1, LIu/x;->c:LIu/x$a;

    iput-boolean v11, v4, LIu/x$a;->a:Z

    iget-object v4, v0, LTu/v;->t:LTu/t;

    invoke-virtual {v4, v1}, LTu/t;->g(LIu/x;)I

    :cond_6
    sget-object v4, LNu/i$a;->a:LNu/i$a;

    sget-object v10, LNu/i$a;->b:LNu/i$a;

    if-eqz v2, :cond_8

    iget-object v5, v0, LTu/w;->c:LIu/t;

    iget-object v5, v5, LIu/t;->B:LRu/a;

    iget-object v9, v1, LIu/x;->a:LIu/x$c;

    iget-object v9, v9, LIu/x$c;->b:LVu/h;

    iget v11, v9, LVu/h;->b:I

    iget-object v9, v1, LIu/x;->a:LIu/x$c;

    iget-object v12, v9, LIu/x$c;->e:LNu/a;

    iget v15, v0, LTu/v;->h:I

    iget v9, v0, LTu/v;->i:I

    iget-object v13, v1, LIu/x;->c:LIu/x$a;

    iget-object v14, v13, LIu/x$a;->b:LNu/h;

    iget-boolean v13, v13, LIu/x$a;->g:Z

    if-eqz v13, :cond_7

    move-object/from16 v20, v10

    goto :goto_3

    :cond_7
    move-object/from16 v20, v4

    :goto_3
    const/4 v13, 0x0

    move/from16 v21, p6

    move-object v10, v5

    move-object/from16 v18, v7

    move-object/from16 v17, v8

    move/from16 v16, v9

    move-object/from16 v19, v14

    move-object/from16 v14, p5

    invoke-virtual/range {v10 .. v21}, LRu/a;->a(ILNu/a;ILNu/a;II[FLandroid/graphics/Rect;LNu/h;LNu/i$a;I)V

    move-object/from16 v7, v17

    goto/16 :goto_7

    :cond_8
    move-object v7, v8

    iget-object v8, v1, LIu/x;->c:LIu/x$a;

    iget-object v8, v8, LIu/x$a;->b:LNu/h;

    invoke-virtual {v8}, LNu/h;->e()V

    iget-object v8, v1, LIu/x;->c:LIu/x$a;

    iget-object v8, v8, LIu/x$a;->b:LNu/h;

    iget-object v8, v8, LNu/h;->e:[F

    invoke-static {v8, v6}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v8, v1, LIu/x;->c:LIu/x$a;

    iget-object v8, v8, LIu/x$a;->e:LKu/a;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_9

    if-eq v8, v9, :cond_9

    if-eq v8, v5, :cond_9

    const/4 v5, 0x3

    if-eq v8, v5, :cond_9

    const/4 v5, 0x4

    if-eq v8, v5, :cond_9

    goto :goto_5

    :cond_9
    iget-object v5, v1, LIu/x;->c:LIu/x$a;

    iget-object v5, v5, LIu/x$a;->b:LNu/h;

    iget-object v5, v5, LNu/h;->e:[F

    new-instance v8, Landroid/util/Size;

    invoke-virtual {v1}, LIu/x;->b()I

    move-result v9

    invoke-virtual {v1}, LIu/x;->a()I

    move-result v11

    invoke-direct {v8, v9, v11}, Landroid/util/Size;-><init>(II)V

    new-instance v9, Landroid/util/Size;

    iget-object v11, v0, LTu/v;->n:Landroid/graphics/Rect;

    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    move-result v11

    iget-object v12, v0, LTu/v;->n:Landroid/graphics/Rect;

    invoke-virtual {v12}, Landroid/graphics/Rect;->height()I

    move-result v12

    invoke-direct {v9, v11, v12}, Landroid/util/Size;-><init>(II)V

    iget v11, v0, LTu/v;->j:I

    iget-object v12, v1, LIu/x;->c:LIu/x$a;

    iget v12, v12, LIu/x$a;->h:I

    if-eqz v12, :cond_a

    const/4 v12, 0x1

    goto :goto_4

    :cond_a
    move v12, v6

    :goto_4
    invoke-static {v5, v8, v9, v11, v12}, LAr/e;->f([FLandroid/util/Size;Landroid/util/Size;IZ)V

    :goto_5
    iget-object v5, v0, LTu/w;->c:LIu/t;

    iget-object v13, v5, LIu/t;->C:LRu/a;

    iget-object v5, v1, LIu/x;->b:LIu/x$d;

    iget-object v15, v5, LIu/x$d;->d:LNu/a;

    iget v5, v0, LTu/v;->h:I

    iget v8, v0, LTu/v;->i:I

    iget-object v9, v1, LIu/x;->a:LIu/x$c;

    iget-object v9, v9, LIu/x$c;->f:[F

    iget-object v11, v1, LIu/x;->c:LIu/x$a;

    iget-object v12, v11, LIu/x$a;->b:LNu/h;

    iget-boolean v11, v11, LIu/x$a;->g:Z

    if-eqz v11, :cond_b

    move-object/from16 v23, v10

    goto :goto_6

    :cond_b
    move-object/from16 v23, v4

    :goto_6
    const/16 v16, 0x0

    move/from16 v14, p3

    move-object/from16 v21, p4

    move-object/from16 v17, p5

    move/from16 v24, p6

    move/from16 v18, v5

    move/from16 v19, v8

    move-object/from16 v20, v9

    move-object/from16 v22, v12

    invoke-virtual/range {v13 .. v24}, LRu/a;->a(ILNu/a;ILNu/a;II[FLandroid/graphics/Rect;LNu/h;LNu/i$a;I)V

    iget-object v4, v1, LIu/x;->c:LIu/x$a;

    iget-object v4, v4, LIu/x$a;->b:LNu/h;

    invoke-virtual {v4}, LNu/h;->d()V

    :goto_7
    iget-object v4, v1, LIu/x;->c:LIu/x$a;

    iget-object v4, v4, LIu/x$a;->e:LKu/a;

    sget-object v5, LKu/a;->a:LKu/a;

    if-ne v4, v5, :cond_d

    iget-object v4, v0, LTu/v;->v:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LTu/w;

    iget-boolean v8, v5, LTu/w;->a:Z

    if-eqz v8, :cond_c

    iget v8, v0, LTu/v;->i:I

    iget-object v9, v0, LTu/v;->m:Landroid/graphics/Rect;

    invoke-virtual {v5, v1, v7, v8, v9}, LTu/w;->i(LIu/x;[FILandroid/graphics/Rect;)V

    goto :goto_8

    :cond_d
    const-string v4, "check error"

    invoke-static {v4}, Lcom/xiaomi/gl/MIGL;->checkGlErrorAndExit(Ljava/lang/String;)V

    iget-object v4, v0, LTu/v;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v21, v5

    check-cast v21, LTu/G;

    iget-object v5, v0, LTu/v;->g:Landroid/view/Surface;

    iget v7, v0, LTu/v;->h:I

    iget v8, v0, LTu/v;->i:I

    iget-object v9, v0, LTu/w;->c:LIu/t;

    iget-boolean v10, v9, LIu/t;->c:Z

    iget-object v9, v9, LIu/t;->W:LKu/a;

    move-object/from16 v22, p5

    move-object/from16 v28, p7

    move-object/from16 v23, v5

    move/from16 v24, v7

    move/from16 v25, v8

    move-object/from16 v27, v9

    move/from16 v26, v10

    invoke-interface/range {v21 .. v28}, LTu/G;->a(LNu/a;Landroid/view/Surface;IIZLKu/a;Ljava/lang/String;)V

    goto :goto_9

    :cond_e
    sget-boolean v4, LTu/v;->x:Z

    if-eqz v4, :cond_f

    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    iget v4, v0, LTu/v;->h:I

    iget v5, v0, LTu/v;->i:I

    const-string v7, ""

    const-string v8, "preview"

    invoke-static {v6, v4, v5, v7, v8}, Lms/f;->b(IIILjava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v0, v0, LTu/w;->c:LIu/t;

    new-instance v4, LG4/f;

    const/4 v5, 0x4

    invoke-direct {v4, v3, v5}, LG4/f;-><init>(Ljava/lang/Object;I)V

    const-string v3, "swapBuffers1"

    invoke-virtual {v0, v3, v4}, LIu/t;->A(Ljava/lang/String;Ljava/lang/Runnable;)V

    if-eqz v2, :cond_10

    iget-object v0, v1, LIu/x;->a:LIu/x$c;

    iget-object v0, v0, LIu/x$c;->b:LVu/h;

    iget v0, v0, LVu/h;->b:I

    return v0

    :cond_10
    return p3
.end method
