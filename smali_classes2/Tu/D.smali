.class public final LTu/D;
.super LTu/w;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LTu/D$b;,
        LTu/D$a;
    }
.end annotation


# instance fields
.field public final d:Ljava/util/ArrayList;

.field public e:LIu/A;

.field public final f:Ljava/lang/Object;

.field public g:LNu/f;

.field public h:Landroid/os/HandlerThread;

.field public i:Landroid/os/Handler;

.field public j:LKu/c;

.field public k:Landroid/media/ImageReader;

.field public final l:Ljava/util/ArrayList;

.field public final m:LTu/D$b;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LTu/w;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LTu/D;->d:Ljava/util/ArrayList;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LTu/D;->f:Ljava/lang/Object;

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "ImageListener"

    const/16 v2, -0x13

    invoke-direct {v0, v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    iput-object v0, p0, LTu/D;->h:Landroid/os/HandlerThread;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LTu/D;->l:Ljava/util/ArrayList;

    new-instance v0, LTu/D$b;

    invoke-direct {v0, p0}, LTu/D$b;-><init>(LTu/D;)V

    iput-object v0, p0, LTu/D;->m:LTu/D$b;

    const/4 v0, 0x1

    iput-boolean v0, p0, LTu/w;->a:Z

    return-void
.end method

.method public static k(LIu/x;LTu/D$a;)Landroid/graphics/Rect;
    .locals 2

    iget-object p1, p1, LTu/D$a;->a:LKu/c;

    sget-object v0, LKu/c;->c:LKu/c;

    if-eq p1, v0, :cond_0

    sget-object v0, LKu/c;->d:LKu/c;

    if-eq p1, v0, :cond_0

    iget-object p1, p0, LIu/x;->c:LIu/x$a;

    iget-object p1, p1, LIu/x$a;->c:LJu/b;

    invoke-virtual {p1}, LJu/b;->d()I

    move-result p1

    iget-object p0, p0, LIu/x;->c:LIu/x$a;

    iget-object p0, p0, LIu/x$a;->c:LJu/b;

    invoke-virtual {p0}, LJu/b;->b()I

    move-result p0

    goto :goto_0

    :cond_0
    iget-object p1, p0, LIu/x;->c:LIu/x$a;

    iget-object p1, p1, LIu/x$a;->c:LJu/b;

    invoke-virtual {p1}, LJu/b;->b()I

    move-result p1

    const/16 v0, 0x2d0

    mul-int/2addr p1, v0

    iget-object p0, p0, LIu/x;->c:LIu/x$a;

    iget-object p0, p0, LIu/x$a;->c:LJu/b;

    invoke-virtual {p0}, LJu/b;->d()I

    move-result p0

    div-int p0, p1, p0

    move p1, v0

    :goto_0
    new-instance v0, Landroid/graphics/Rect;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, p1, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public static o(LIu/x;LKu/b;)[F
    .locals 4

    iget-object v0, p0, LIu/x;->c:LIu/x$a;

    iget-boolean v1, v0, LIu/x$a;->f:Z

    if-eqz v1, :cond_0

    iget-object p0, v0, LIu/x$a;->b:LNu/h;

    iget-object p0, p0, LNu/h;->e:[F

    goto :goto_0

    :cond_0
    iget-object p0, p0, LIu/x;->a:LIu/x$c;

    iget-object p0, p0, LIu/x$c;->f:[F

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object p0

    :goto_0
    sget-object v0, LKu/b;->b:LKu/b;

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-ne p1, v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    sget-object v3, LKu/b;->c:LKu/b;

    if-ne p1, v3, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    invoke-static {v0, v1, p0}, LNu/i;->h(II[F)V

    return-object p0
.end method


# virtual methods
.method public final b()LKu/d;
    .locals 0

    sget-object p0, LKu/d;->T:LKu/d;

    return-object p0
.end method

.method public final d(LIu/t;)V
    .locals 1

    iget-boolean v0, p0, LTu/w;->b:Z

    if-eqz v0, :cond_0

    const-string p0, "ScreenshotRenderer"

    const-string p1, "skip onAttach, this renderer already be attached"

    invoke-static {p0, p1}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, LTu/w;->d(LIu/t;)V

    return-void
.end method

.method public final f()V
    .locals 3

    iget-boolean v0, p0, LTu/w;->b:Z

    if-nez v0, :cond_0

    const-string p0, "ScreenshotRenderer"

    const-string v0, "skip onDetach, this renderer already be detached"

    invoke-static {p0, v0}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LTu/D;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LTu/D;->g:LNu/f;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LNu/f;->o()Z

    iput-object v2, p0, LTu/D;->g:LNu/f;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v1, p0, LTu/D;->h:Landroid/os/HandlerThread;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/os/HandlerThread;->quitSafely()Z

    iput-object v2, p0, LTu/D;->h:Landroid/os/HandlerThread;

    :cond_2
    iget-object v1, p0, LTu/D;->k:Landroid/media/ImageReader;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/media/ImageReader;->close()V

    iput-object v2, p0, LTu/D;->k:Landroid/media/ImageReader;

    :cond_3
    const/4 v1, 0x0

    iput-boolean v1, p0, LTu/w;->b:Z

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final g(LIu/x;)I
    .locals 7

    iget-object v0, p0, LTu/D;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p1, LIu/x;->c:LIu/x$a;

    iget-object v1, v1, LIu/x$a;->c:LJu/b;

    invoke-virtual {v1}, LJu/b;->c()I

    move-result v1

    iget-object v2, p0, LTu/D;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_0

    iget-object v2, p0, LTu/D;->d:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LTu/D$a;

    iget-object v3, v2, LTu/D$a;->a:LKu/c;

    iput-object v3, p0, LTu/D;->j:LKu/c;

    invoke-static {p1, v2}, LTu/D;->k(LIu/x;LTu/D$a;)Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v5

    invoke-virtual {p0, v4, v5}, LTu/D;->j(II)LNu/f;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v5, p0, LTu/D;->m:LTu/D$b;

    const/4 v6, 0x1

    iput-boolean v6, v5, LTu/D$b;->a:Z

    invoke-virtual {v4}, LNu/f;->s()Z

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v5

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    invoke-virtual {p0, p1, v5, v3, v2}, LTu/D;->l(LIu/x;IILTu/D$a;)V

    invoke-virtual {v4}, LNu/f;->u()Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return v1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final j(II)LNu/f;
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    const-string v0, "create imageReader width = "

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LTu/D;->g:LNu/f;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LNu/e;->m()I

    move-result v1

    if-ne v1, p1, :cond_0

    iget-object v1, p0, LTu/D;->g:LNu/f;

    invoke-virtual {v1}, LNu/e;->k()I

    move-result v1

    if-eq v1, p2, :cond_3

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    :cond_0
    :goto_0
    iget-object v1, p0, LTu/D;->h:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, LTu/D;->h:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v1, Landroid/os/Handler;

    iget-object v2, p0, LTu/D;->h:Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LTu/D;->i:Landroid/os/Handler;

    :cond_1
    invoke-virtual {p0}, LTu/D;->n()V

    iget-object v1, p0, LTu/w;->c:LIu/t;

    iget-boolean v1, v1, LIu/t;->c:Z

    if-eqz v1, :cond_2

    invoke-static {}, LTu/C;->b()V

    invoke-static {p1, p2}, LTu/B;->a(II)Landroid/media/ImageReader$Builder;

    move-result-object v1

    invoke-static {v1}, LTu/z;->a(Landroid/media/ImageReader$Builder;)Landroid/media/ImageReader$Builder;

    move-result-object v1

    invoke-static {v1}, LTu/A;->a(Landroid/media/ImageReader$Builder;)Landroid/media/ImageReader;

    move-result-object v1

    iput-object v1, p0, LTu/D;->k:Landroid/media/ImageReader;

    goto :goto_1

    :cond_2
    const/4 v1, 0x1

    invoke-static {p1, p2, v1, v1}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    move-result-object v1

    iput-object v1, p0, LTu/D;->k:Landroid/media/ImageReader;

    :goto_1
    const-string v1, "ScreenshotRenderer"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " height = "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " imageReader : "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, LTu/D;->k:Landroid/media/ImageReader;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, LNu/f;

    iget-object p2, p0, LTu/w;->c:LIu/t;

    iget-object p2, p2, LIu/t;->j:LNu/c;

    iget-object v0, p0, LTu/D;->k:Landroid/media/ImageReader;

    invoke-virtual {v0}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, p2, v0, v1}, LNu/f;-><init>(LNu/c;Landroid/view/Surface;[I)V

    iput-object p1, p0, LTu/D;->g:LNu/f;

    iget-object p1, p0, LTu/D;->k:Landroid/media/ImageReader;

    iget-object p2, p0, LTu/D;->m:LTu/D$b;

    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, LTu/D;->h:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {p1, p2, v0}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    :cond_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, LTu/D;->g:LNu/f;

    return-object p0

    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final l(LIu/x;IILTu/D$a;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v7, p2

    move/from16 v8, p3

    move-object/from16 v14, p4

    iget-object v2, v14, LTu/D$a;->b:LKu/b;

    iget-object v3, v1, LIu/x;->c:LIu/x$a;

    iget-object v3, v3, LIu/x$a;->b:LNu/h;

    invoke-virtual {v3}, LNu/h;->e()V

    iget-object v3, v1, LIu/x;->c:LIu/x$a;

    iget-object v3, v3, LIu/x$a;->b:LNu/h;

    invoke-virtual {v3}, LNu/h;->b()V

    iget-object v3, v1, LIu/x;->c:LIu/x$a;

    iget-boolean v4, v3, LIu/x$a;->f:Z

    sget-object v12, LNu/i$a;->a:LNu/i$a;

    sget-object v6, LNu/a;->a:LNu/a$b;

    const/4 v15, 0x0

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    iget-object v4, v0, LTu/w;->c:LIu/t;

    iget-object v4, v4, LIu/t;->C:LRu/a;

    iget-object v3, v3, LIu/x$a;->c:LJu/b;

    invoke-virtual {v3}, LJu/b;->c()I

    move-result v3

    iget-object v9, v1, LIu/x;->b:LIu/x$d;

    iget-object v9, v9, LIu/x$d;->d:LNu/a;

    move-object v10, v4

    move-object v4, v9

    invoke-static {v1, v2}, LTu/D;->o(LIu/x;LKu/b;)[F

    move-result-object v9

    move-object v2, v10

    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10, v15, v15, v7, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v11, v1, LIu/x;->c:LIu/x$a;

    iget-object v11, v11, LIu/x$a;->b:LNu/h;

    const/4 v13, 0x0

    invoke-virtual/range {v2 .. v13}, LRu/a;->a(ILNu/a;ILNu/a;II[FLandroid/graphics/Rect;LNu/h;LNu/i$a;I)V

    goto :goto_0

    :cond_0
    iget-object v3, v0, LTu/w;->c:LIu/t;

    iget-object v3, v3, LIu/t;->B:LRu/a;

    iget-object v4, v1, LIu/x;->a:LIu/x$c;

    iget-object v4, v4, LIu/x$c;->b:LVu/h;

    iget v4, v4, LVu/h;->b:I

    iget-object v9, v1, LIu/x;->a:LIu/x$c;

    iget-object v9, v9, LIu/x$c;->e:LNu/a;

    invoke-static {v1, v2}, LTu/D;->o(LIu/x;LKu/b;)[F

    move-result-object v2

    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10, v15, v15, v7, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v11, v1, LIu/x;->c:LIu/x$a;

    iget-object v11, v11, LIu/x$a;->b:LNu/h;

    const/4 v13, 0x0

    move-object/from16 v16, v9

    move-object v9, v2

    move-object v2, v3

    move v3, v4

    move-object/from16 v4, v16

    invoke-virtual/range {v2 .. v13}, LRu/a;->a(ILNu/a;ILNu/a;II[FLandroid/graphics/Rect;LNu/h;LNu/i$a;I)V

    :goto_0
    iget-object v2, v1, LIu/x;->c:LIu/x$a;

    iget-object v2, v2, LIu/x$a;->b:LNu/h;

    invoke-virtual {v2}, LNu/h;->d()V

    iget-boolean v2, v14, LTu/D$a;->c:Z

    if-eqz v2, :cond_3

    new-instance v2, LIu/x;

    invoke-direct {v2, v1}, LIu/x;-><init>(LIu/x;)V

    iget-object v1, v2, LIu/x;->c:LIu/x$a;

    const/4 v3, 0x0

    iput-object v3, v1, LIu/x$a;->d:LJu/b;

    iget-object v0, v0, LTu/w;->c:LIu/t;

    iget-object v0, v0, LIu/t;->G:LTu/x;

    sget-object v1, LKu/d;->e:LKu/d;

    invoke-virtual {v0, v1}, LTu/x;->b(LKu/d;)LTu/w;

    move-result-object v0

    check-cast v0, LTu/d;

    sget v1, LNu/i;->a:I

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v2}, LIu/x;->b()I

    move-result v1

    invoke-virtual {v2}, LIu/x;->a()I

    move-result v3

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    const-wide v6, 0x40031eb851eb851fL    # 2.39

    const/high16 v8, -0x1000000

    if-ge v1, v3, :cond_2

    invoke-virtual {v2}, LIu/x;->b()I

    move-result v1

    int-to-double v9, v1

    invoke-virtual {v2}, LIu/x;->a()I

    move-result v1

    int-to-double v11, v1

    div-double/2addr v11, v6

    sub-double/2addr v9, v11

    div-double/2addr v9, v4

    double-to-int v1, v9

    new-instance v3, Landroid/graphics/Rect;

    invoke-virtual {v2}, LIu/x;->a()I

    move-result v4

    invoke-direct {v3, v15, v15, v1, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    iput v8, v0, LTu/d;->e:I

    iput-object v3, v0, LTu/d;->f:Landroid/graphics/Rect;

    invoke-virtual {v0, v2}, LTu/d;->g(LIu/x;)I

    new-instance v3, Landroid/graphics/Rect;

    invoke-virtual {v2}, LIu/x;->b()I

    move-result v4

    sub-int/2addr v4, v1

    invoke-virtual {v2}, LIu/x;->b()I

    move-result v5

    sub-int/2addr v5, v1

    add-int/2addr v5, v1

    invoke-virtual {v2}, LIu/x;->a()I

    move-result v1

    invoke-direct {v3, v4, v15, v5, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput v8, v0, LTu/d;->e:I

    iput-object v3, v0, LTu/d;->f:Landroid/graphics/Rect;

    invoke-virtual {v0, v2}, LTu/d;->g(LIu/x;)I

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, LIu/x;->a()I

    move-result v1

    int-to-double v9, v1

    invoke-virtual {v2}, LIu/x;->b()I

    move-result v1

    int-to-double v11, v1

    div-double/2addr v11, v6

    sub-double/2addr v9, v11

    div-double/2addr v9, v4

    double-to-int v1, v9

    new-instance v3, Landroid/graphics/Rect;

    invoke-virtual {v2}, LIu/x;->b()I

    move-result v4

    invoke-direct {v3, v15, v15, v4, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput v8, v0, LTu/d;->e:I

    iput-object v3, v0, LTu/d;->f:Landroid/graphics/Rect;

    invoke-virtual {v0, v2}, LTu/d;->g(LIu/x;)I

    new-instance v3, Landroid/graphics/Rect;

    invoke-virtual {v2}, LIu/x;->a()I

    move-result v4

    sub-int/2addr v4, v1

    invoke-virtual {v2}, LIu/x;->b()I

    move-result v5

    invoke-virtual {v2}, LIu/x;->a()I

    move-result v6

    sub-int/2addr v6, v1

    add-int/2addr v6, v1

    invoke-direct {v3, v15, v4, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    iput v8, v0, LTu/d;->e:I

    iput-object v3, v0, LTu/d;->f:Landroid/graphics/Rect;

    invoke-virtual {v0, v2}, LTu/d;->g(LIu/x;)I

    :cond_3
    :goto_1
    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    return-void
.end method

.method public final m()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LTu/D;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ScreenshotRenderer"

    const-string v1, "DropImageReaderList is empty"

    invoke-static {v0, v1}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    iget-object v0, p0, LTu/D;->m:LTu/D$b;

    iget-boolean v0, v0, LTu/D$b;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LTu/D;->m:LTu/D$b;

    const/4 v1, 0x1

    iput-boolean v1, v0, LTu/D$b;->b:Z

    const-string v0, "ScreenshotRenderer"

    const-string v1, "release ImageReader failed ,ImageReaderListener is busy"

    invoke-static {v0, v1}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit p0

    return-void

    :cond_1
    iget-object v0, p0, LTu/D;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/ImageReader;

    invoke-virtual {v1}, Landroid/media/ImageReader;->close()V

    const-string v2, "ScreenshotRenderer"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "ScreenshotRenderer release ImageReader : "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LTu/D;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final n()V
    .locals 4

    iget-object v0, p0, LTu/D;->g:LNu/f;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LNu/f;->o()Z

    iput-object v1, p0, LTu/D;->g:LNu/f;

    iget-object v0, p0, LTu/w;->c:LIu/t;

    iget-object v0, v0, LIu/t;->j:LNu/c;

    iget-object v2, v0, LNu/c;->a:Landroid/opengl/EGLDisplay;

    sget-object v3, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    iget-object v0, v0, LNu/c;->b:Landroid/opengl/EGLContext;

    invoke-static {v2, v3, v3, v0}, Lcom/xiaomi/gl/MIGL;->eglMakeCurrent(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;Landroid/opengl/EGLSurface;Landroid/opengl/EGLContext;)Z

    :cond_0
    iget-object v0, p0, LTu/D;->k:Landroid/media/ImageReader;

    if-eqz v0, :cond_1

    iget-object v2, p0, LTu/D;->l:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LTu/D;->k:Landroid/media/ImageReader;

    iget-object v0, p0, LTu/D;->i:Landroid/os/Handler;

    new-instance v1, LG6/f;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, LG6/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    const-string p0, "ScreenshotRenderer"

    const-string v0, "ScreenshotRenderer release surface"

    invoke-static {p0, v0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
