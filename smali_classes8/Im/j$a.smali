.class public final LIm/j$a;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LIm/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "LIm/j;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/os/Looper;LIm/j;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LIm/j$a;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 9

    iget-object p0, p0, LIm/j$a;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LIm/j;

    if-nez p0, :cond_0

    goto/16 :goto_c

    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0x10

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    if-eq v0, v1, :cond_d

    const/16 v1, 0x20

    if-eq v0, v1, :cond_3

    const/16 p1, 0x30

    if-eq v0, p1, :cond_1

    goto/16 :goto_c

    :cond_1
    iget-boolean p1, p0, LIm/j;->n:Z

    if-eqz p1, :cond_2

    goto/16 :goto_c

    :cond_2
    iput-boolean v4, p0, LIm/j;->n:Z

    invoke-virtual {p0}, LIm/j;->g()V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->quit()V

    return-void

    :cond_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, LKm/d;

    iget-object v0, p1, LKm/d;->c:LIm/j$b;

    iget-wide v5, p1, LKm/d;->d:J

    iget-wide v7, p1, LKm/d;->e:J

    invoke-virtual {p1}, LKm/d;->a()V

    iget-boolean p1, p0, LIm/j;->Q:Z

    if-nez p1, :cond_1b

    iget-boolean p1, p0, LIm/j;->n:Z

    if-eqz p1, :cond_4

    goto/16 :goto_c

    :cond_4
    iget-boolean p1, p0, LIm/j;->o:Z

    if-nez p1, :cond_5

    goto/16 :goto_c

    :cond_5
    invoke-virtual {p0}, LIm/j;->j()Z

    move-result p1

    if-nez p1, :cond_6

    goto/16 :goto_c

    :cond_6
    iget-object p1, p0, LIm/j;->c:LJm/a;

    if-eqz p1, :cond_1b

    iget-object p1, p0, LIm/j;->t:LIm/i;

    if-eqz p1, :cond_1b

    iget-object p1, p1, LIm/i;->x:LIu/y;

    sget-object v1, LIu/y;->b:LIu/y;

    if-eq p1, v1, :cond_7

    goto/16 :goto_c

    :cond_7
    iget-object p1, p0, LIm/j;->d:LJm/b;

    invoke-virtual {p1}, LJm/b;->b()V

    cmp-long p1, v5, v2

    if-ltz p1, :cond_8

    iget-object p1, p0, LIm/j;->d:LJm/b;

    iget-object v1, p1, LJm/b;->b:Landroid/opengl/EGLSurface;

    iget-object p1, p1, LJm/b;->a:LJm/a;

    iget-object p1, p1, LJm/a;->a:Landroid/opengl/EGLDisplay;

    invoke-static {p1, v1, v5, v6}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    :cond_8
    iget-boolean p1, p0, LIm/j;->M:Z

    iput-boolean p1, v0, LIm/j$b;->E:Z

    iget-object p1, v0, LIm/j$b;->D:LMu/c$a;

    iget-object p1, p1, LMu/c$a;->a:LMu/c;

    new-instance v1, LMu/c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-boolean p1, p1, LMu/c;->q:Z

    iput-boolean p1, v1, LMu/c;->q:Z

    iget-object p1, v0, LIm/j$b;->B:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-boolean v5, p0, LIm/j;->Q:Z

    if-nez v5, :cond_c

    iget v5, p0, LIm/j;->i:I

    if-lez v5, :cond_c

    iget v5, p0, LIm/j;->j:I

    if-lez v5, :cond_c

    iget-object v5, v0, LIm/j$b;->C:LJu/b;

    if-eqz v5, :cond_c

    iget-object v5, p0, LIm/j;->f:Landroid/view/Surface;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Landroid/view/Surface;->isValid()Z

    move-result v5

    if-nez v5, :cond_9

    goto :goto_1

    :cond_9
    const-string v5, "RenderThread::drawCache"

    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v5, p0, LIm/j;->q:LNu/h;

    invoke-virtual {v5}, LNu/h;->e()V

    invoke-static {}, Lka/g;->b()V

    cmp-long v2, v7, v2

    if-lez v2, :cond_a

    const-wide/32 v2, 0x1c9c380

    invoke-static {v7, v8, v4, v2, v3}, Landroid/opengl/GLES30;->glClientWaitSync(JIJ)I

    invoke-static {v7, v8}, Landroid/opengl/GLES30;->glDeleteSync(J)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_a
    :goto_0
    iget-object v2, p0, LIm/j;->t:LIm/i;

    iget-object v3, p0, LIm/j;->q:LNu/h;

    iput-object v3, v2, LIm/i;->w:LNu/h;

    iget-object v0, v0, LIm/j$b;->C:LJu/b;

    invoke-virtual {v2, v1, v0}, LIm/i;->c(LMu/c;LJu/b;)V

    iget-object v0, p0, LIm/j;->d:LJm/b;

    invoke-virtual {v0}, LJm/b;->c()V

    iget-object p0, p0, LIm/j;->q:LNu/h;

    invoke-virtual {p0}, LNu/h;->d()V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_2

    :cond_b
    :goto_1
    monitor-exit p1

    return-void

    :cond_c
    :goto_2
    monitor-exit p1

    return-void

    :goto_3
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_d
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, LKm/d;

    iget-object v0, p1, LKm/d;->c:LIm/j$b;

    iget-wide v5, p1, LKm/d;->d:J

    invoke-virtual {p1}, LKm/d;->a()V

    iget-boolean p1, p0, LIm/j;->Q:Z

    if-nez p1, :cond_1b

    iget-boolean p1, p0, LIm/j;->n:Z

    if-eqz p1, :cond_e

    goto/16 :goto_c

    :cond_e
    iget-boolean p1, p0, LIm/j;->o:Z

    if-nez p1, :cond_f

    goto/16 :goto_c

    :cond_f
    invoke-virtual {p0}, LIm/j;->j()Z

    move-result p1

    if-nez p1, :cond_10

    goto/16 :goto_c

    :cond_10
    iget-object p1, p0, LIm/j;->c:LJm/a;

    if-eqz p1, :cond_1b

    iget-object p1, p0, LIm/j;->t:LIm/i;

    if-eqz p1, :cond_1b

    iget-object p1, p1, LIm/i;->x:LIu/y;

    sget-object v1, LIu/y;->b:LIu/y;

    if-eq p1, v1, :cond_11

    goto/16 :goto_c

    :cond_11
    const-string p1, "RenderThread::doDraw"

    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    const/4 p1, 0x0

    :try_start_1
    iget-object v1, p0, LIm/j;->d:LJm/b;

    invoke-virtual {v1}, LJm/b;->b()V

    cmp-long v1, v5, v2

    if-ltz v1, :cond_12

    iget-object v1, p0, LIm/j;->d:LJm/b;

    iget-object v2, v1, LJm/b;->b:Landroid/opengl/EGLSurface;

    iget-object v1, v1, LJm/b;->a:LJm/a;

    iget-object v1, v1, LJm/a;->a:Landroid/opengl/EGLDisplay;

    invoke-static {v1, v2, v5, v6}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    goto :goto_5

    :goto_4
    move v4, p1

    goto/16 :goto_b

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_12
    :goto_5
    iget-object v1, p0, LIm/j;->q:LNu/h;

    invoke-virtual {v1}, LNu/h;->e()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {}, Lka/g;->b()V

    iget-object v1, v0, Lj3/e;->c:[F

    invoke-virtual {v1}, [F->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    iget-boolean v2, v0, LIm/j$b;->l:Z

    const/4 v3, -0x1

    if-nez v2, :cond_13

    invoke-static {v4, v3, v1}, LNu/i;->h(II[F)V

    goto :goto_6

    :catchall_2
    move-exception v0

    goto/16 :goto_b

    :cond_13
    iget v2, v0, LIm/j$b;->k:I

    rem-int/lit16 v2, v2, 0xb4

    if-nez v2, :cond_14

    invoke-static {v3, v3, v1}, LNu/i;->h(II[F)V

    :cond_14
    :goto_6
    iget-object v2, p0, LIm/j;->t:LIm/i;

    iget v3, p0, LIm/j;->i:I

    iget v5, p0, LIm/j;->j:I

    invoke-virtual {v2, v3, v5}, LIm/i;->g(II)V

    iget-object v2, p0, LIm/j;->t:LIm/i;

    iget-object v3, v0, Lj3/n;->b:Landroid/graphics/Rect;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v2, v2, LIm/i;->y:Landroid/graphics/RectF;

    invoke-virtual {v2, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-object v2, p0, LIm/j;->O:Ljava/lang/Object;

    if-nez v2, :cond_15

    invoke-virtual {p0, v0, v1}, LIm/j;->l(LIm/j$b;[F)Z

    move-result v2

    goto :goto_7

    :cond_15
    monitor-enter v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-virtual {p0, v0, v1}, LIm/j;->l(LIm/j$b;[F)Z

    move-result v3

    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    move v2, v3

    :goto_7
    if-nez v2, :cond_16

    iget-object p0, p0, LIm/j;->q:LNu/h;

    invoke-virtual {p0}, LNu/h;->d()V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :cond_16
    :try_start_5
    iget-object v2, v0, LIm/j$b;->D:LMu/c$a;

    iget-object v2, v2, LMu/c$a;->a:LMu/c;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    new-instance v3, LMu/c;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    iget v5, v2, LMu/c;->a:I

    iput v5, v3, LMu/c;->a:I

    iget-boolean v5, v2, LMu/c;->h:Z

    iput-boolean v5, v3, LMu/c;->h:Z

    iget-boolean v5, v2, LMu/c;->i:Z

    iput-boolean v5, v3, LMu/c;->i:Z

    iget-boolean v5, v2, LMu/c;->q:Z

    iput-boolean v5, v3, LMu/c;->q:Z

    iget-object v5, v2, LMu/c;->u:LMu/d;

    iput-object v5, v3, LMu/c;->u:LMu/d;

    iget-object v5, v2, LMu/c;->w:LMu/g;

    iput-object v5, v3, LMu/c;->w:LMu/g;

    iget-object v5, v2, LMu/c;->v:LMu/d;

    iget-boolean v6, v2, LMu/c;->j:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    iput-object v5, v3, LMu/c;->v:LMu/d;

    iput-boolean v6, v5, LMu/d;->c:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    iget v5, v2, LMu/c;->b:I

    iput v5, v3, LMu/c;->b:I

    iget-object v5, v0, Lj3/e;->f:LNu/a;

    iput-object v5, v3, LMu/c;->k:LNu/a;

    iget-object v5, v0, Lj3/e;->g:LNu/a;

    iput-object v5, v3, LMu/c;->l:LNu/a;

    iput-object v1, v3, LMu/c;->m:[F

    iput-boolean p1, v3, LMu/c;->r:Z

    iget-boolean v1, v0, LIm/j$b;->z:Z

    if-nez v1, :cond_18

    iget-boolean v1, v2, LMu/c;->d:Z

    if-nez v1, :cond_17

    goto :goto_8

    :cond_17
    move v1, p1

    goto :goto_9

    :cond_18
    :goto_8
    move v1, v4

    :goto_9
    iput-boolean v1, v3, LMu/c;->e:Z

    iget v1, p0, LIm/j;->i:I

    iput v1, v3, LMu/c;->s:I

    iget v2, p0, LIm/j;->j:I

    iput v2, v3, LMu/c;->t:I

    iget-boolean v5, p0, LIm/j;->Q:Z

    if-nez v5, :cond_19

    if-lez v1, :cond_19

    if-lez v2, :cond_19

    invoke-virtual {p0, v0}, LIm/j;->b(LIm/j$b;)V

    iget-object v0, p0, LIm/j;->t:LIm/i;

    iget-object v1, p0, LIm/j;->q:LNu/h;

    iput-object v1, v0, LIm/i;->w:LNu/h;

    const/4 v1, 0x0

    invoke-virtual {v0, v3, v1, p1, v4}, LIm/i;->e(LMu/c;LJu/a;ZZ)V

    iget-object p1, p0, LIm/j;->d:LJm/b;

    invoke-virtual {p1}, LJm/b;->c()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_19
    iget-object p0, p0, LIm/j;->q:LNu/h;

    invoke-virtual {p0}, LNu/h;->d()V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :goto_a
    move-object v0, p1

    goto :goto_b

    :catchall_3
    move-exception p1

    goto :goto_a

    :catchall_4
    move-exception p1

    :try_start_a
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    throw p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :goto_b
    if-eqz v4, :cond_1a

    iget-object p0, p0, LIm/j;->q:LNu/h;

    invoke-virtual {p0}, LNu/h;->d()V

    :cond_1a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_1b
    :goto_c
    return-void
.end method
