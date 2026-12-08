.class public final LWg/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LIu/w;


# instance fields
.field public final a:LPw/E;

.field public final b:Lhn/f;

.field public final c:LIo/h;

.field public final d:LJp/g;

.field public final e:LIo/g;

.field public final f:LSw/Z;

.field public final g:LSw/Z;

.field public final h:LSw/j0;

.field public final i:LSw/j0;

.field public final j:LSw/j0;

.field public k:J

.field public final l:LSw/j0;

.field public final m:LSw/j0;

.field public final n:LSw/j0;

.field public o:I

.field public final p:Ljava/util/ArrayList;

.field public final q:LWg/f;


# direct methods
.method public constructor <init>(LPw/E;Lhn/f;LIo/h;LJp/g;LIo/g;)V
    .locals 1

    const-string v0, "viewModelScope"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWg/g;->a:LPw/E;

    iput-object p2, p0, LWg/g;->b:Lhn/f;

    iput-object p3, p0, LWg/g;->c:LIo/h;

    iput-object p4, p0, LWg/g;->d:LJp/g;

    iput-object p5, p0, LWg/g;->e:LIo/g;

    const/4 p3, 0x0

    const/4 p4, 0x3

    const/4 p5, 0x4

    invoke-static {p3, p4, p5}, LSw/b0;->b(III)LSw/Z;

    move-result-object p4

    iput-object p4, p0, LWg/g;->f:LSw/Z;

    iput-object p4, p0, LWg/g;->g:LSw/Z;

    new-instance p4, LWg/h;

    invoke-direct {p4}, LWg/h;-><init>()V

    invoke-static {p4}, LSw/k0;->a(Ljava/lang/Object;)LSw/j0;

    move-result-object p4

    iput-object p4, p0, LWg/g;->h:LSw/j0;

    sget-object p4, LWg/i$c;->a:LWg/i$c;

    invoke-static {p4}, LSw/k0;->a(Ljava/lang/Object;)LSw/j0;

    move-result-object p4

    iput-object p4, p0, LWg/g;->i:LSw/j0;

    new-instance p4, Landroid/util/Size;

    invoke-direct {p4, p3, p3}, Landroid/util/Size;-><init>(II)V

    invoke-static {p4}, LSw/k0;->a(Ljava/lang/Object;)LSw/j0;

    move-result-object p3

    iput-object p3, p0, LWg/g;->j:LSw/j0;

    sget-object p3, LIu/y;->a:LIu/y;

    invoke-static {p3}, LSw/k0;->a(Ljava/lang/Object;)LSw/j0;

    move-result-object p3

    iput-object p3, p0, LWg/g;->l:LSw/j0;

    iget-object p2, p2, Lhn/f;->l:LIu/t;

    iget-object p2, p2, LIu/t;->d:Lio/reactivex/subjects/a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lio/reactivex/internal/operators/observable/v;

    invoke-direct {p3, p2}, Lio/reactivex/internal/operators/observable/a;-><init>(Lio/reactivex/t;)V

    new-instance p2, LXw/b;

    const/4 p4, 0x0

    invoke-direct {p2, p3, p4}, LXw/b;-><init>(Lio/reactivex/q;Lkv/d;)V

    invoke-static {p2}, LQr/d;->q(Lvv/p;)LSw/b;

    move-result-object p2

    new-instance p3, LWg/e;

    invoke-direct {p3, p0, p4}, LWg/e;-><init>(LWg/g;Lkv/d;)V

    new-instance p4, LSw/M;

    invoke-direct {p4, p2, p3}, LSw/M;-><init>(LSw/g;Lvv/p;)V

    invoke-static {p4, p1}, LQr/d;->I(LSw/g;LPw/E;)LPw/D0;

    new-instance p1, LWg/a;

    invoke-direct {p1}, LWg/a;-><init>()V

    invoke-static {p1}, LSw/k0;->a(Ljava/lang/Object;)LSw/j0;

    move-result-object p1

    iput-object p1, p0, LWg/g;->m:LSw/j0;

    iput-object p1, p0, LWg/g;->n:LSw/j0;

    const/16 p1, 0xa0

    iput p1, p0, LWg/g;->o:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LWg/g;->p:Ljava/util/ArrayList;

    new-instance p1, LWg/f;

    invoke-direct {p1, p0}, LWg/f;-><init>(LWg/g;)V

    iput-object p1, p0, LWg/g;->q:LWg/f;

    return-void
.end method


# virtual methods
.method public final B0()LVu/e;
    .locals 0

    iget-object p0, p0, LWg/g;->b:Lhn/f;

    iget-object p0, p0, Lhn/f;->l:LIu/t;

    iget-object p0, p0, LIu/t;->v:LVu/e;

    return-object p0
.end method

.method public final T0(Z)V
    .locals 0

    iget-object p0, p0, LWg/g;->b:Lhn/f;

    invoke-virtual {p0, p1}, Lhn/f;->T0(Z)V

    return-void
.end method

.method public final U0()V
    .locals 0

    iget-object p0, p0, LWg/g;->b:Lhn/f;

    invoke-virtual {p0}, Lhn/f;->U0()V

    return-void
.end method

.method public final V0(LKu/d;)LTu/w;
    .locals 0

    iget-object p0, p0, LWg/g;->b:Lhn/f;

    iget-object p0, p0, Lhn/f;->l:LIu/t;

    invoke-virtual {p0, p1}, LIu/t;->a(LKu/d;)LTu/w;

    move-result-object p0

    return-object p0
.end method

.method public final varargs W0(LKu/d;[Ljava/lang/Object;)V
    .locals 1

    const-string v0, "data"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    iget-object p0, p0, LWg/g;->b:Lhn/f;

    invoke-virtual {p0, p1, p2}, Lhn/f;->W0(LKu/d;[Ljava/lang/Object;)V

    return-void
.end method

.method public final X0(LKu/d;Z)V
    .locals 0

    iget-object p0, p0, LWg/g;->b:Lhn/f;

    invoke-virtual {p0, p1, p2}, Lhn/f;->X0(LKu/d;Z)V

    return-void
.end method

.method public final Y0()Landroid/graphics/Rect;
    .locals 0

    iget-object p0, p0, LWg/g;->b:Lhn/f;

    invoke-virtual {p0}, Lhn/f;->Y0()Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public final Z0()LIu/t;
    .locals 0

    iget-object p0, p0, LWg/g;->b:Lhn/f;

    iget-object p0, p0, Lhn/f;->l:LIu/t;

    return-object p0
.end method

.method public final a(LKu/d;)V
    .locals 1

    iget-object p0, p0, LWg/g;->b:Lhn/f;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lhn/f;->a(LKu/d;LMu/p;)V

    return-void
.end method

.method public final a1()Lka/f;
    .locals 0

    iget-object p0, p0, LWg/g;->b:Lhn/f;

    invoke-virtual {p0}, Lhn/f;->a1()Lka/f;

    move-result-object p0

    return-object p0
.end method

.method public final b(LIu/z;)V
    .locals 1

    iget-object p0, p0, LWg/g;->b:Lhn/f;

    iget-object v0, p0, Lhn/f;->h:Lhn/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lhn/a;->e(LIu/z;)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Lhn/f;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lhn/f;->t:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method public final b1()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LWg/g;->b:Lhn/f;

    iget-object p0, p0, Lhn/f;->l:LIu/t;

    iget-object p0, p0, LIu/t;->u:Ljava/lang/Object;

    return-object p0
.end method

.method public final c(FF)V
    .locals 1

    iget-object p0, p0, LWg/g;->b:Lhn/f;

    invoke-virtual {p0}, Lhn/f;->d()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lhn/f;->l:LIu/t;

    iget-object v0, p0, LIu/t;->v:LVu/e;

    invoke-interface {v0}, LVu/e;->k()Landroid/graphics/PointF;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    iget-object p0, p0, LIu/t;->v:LVu/e;

    invoke-interface {p0}, LVu/e;->t()Landroid/graphics/PointF;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Landroid/graphics/PointF;->set(FF)V

    :cond_0
    return-void
.end method

.method public final c1(LKu/d;)V
    .locals 0

    iget-object p0, p0, LWg/g;->b:Lhn/f;

    invoke-virtual {p0, p1}, Lhn/f;->c1(LKu/d;)V

    return-void
.end method

.method public final d()LNu/a;
    .locals 1

    iget-object p0, p0, LWg/g;->b:Lhn/f;

    iget-object p0, p0, Lhn/f;->l:LIu/t;

    invoke-virtual {p0}, LIu/t;->k()LNu/a;

    move-result-object p0

    const-string v0, "getSurfaceTextureColorSpace(...)"

    invoke-static {p0, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final d1()[F
    .locals 0

    iget-object p0, p0, LWg/g;->b:Lhn/f;

    invoke-virtual {p0}, Lhn/f;->d1()[F

    move-result-object p0

    return-object p0
.end method

.method public final e()V
    .locals 5

    iget-object p0, p0, LWg/g;->b:Lhn/f;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "RenderEngineV2"

    const-string v3, "onDestroy start"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lhn/f;->l:LIu/t;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, LE1/k0;

    const/4 v4, 0x2

    invoke-direct {v3, v1, v4}, LE1/k0;-><init>(Ljava/lang/Object;I)V

    const-string v4, "makeInvalid"

    invoke-virtual {v1, v4, v3}, LIu/t;->x(Ljava/lang/String;Ljava/lang/Runnable;)V

    new-instance v3, LE1/y4;

    const/16 v4, 0x9

    invoke-direct {v3, p0, v4}, LE1/y4;-><init>(Ljava/lang/Object;I)V

    const-string p0, "onDestroy"

    invoke-virtual {v1, p0, v3}, LIu/t;->x(Ljava/lang/String;Ljava/lang/Runnable;)V

    const/4 p0, 0x0

    invoke-virtual {v1, p0}, LIu/t;->R(LIu/z;)V

    invoke-virtual {v1}, LIu/t;->C()V

    const-string p0, "onDestroy end"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final e1()Z
    .locals 0

    iget-object p0, p0, LWg/g;->b:Lhn/f;

    iget-object p0, p0, Lhn/f;->l:LIu/t;

    iget-boolean p0, p0, LIu/t;->R:Z

    return p0
.end method

.method public final f(Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, LWg/g;->b:Lhn/f;

    invoke-virtual {p0, p1}, Lhn/f;->c(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final f1()LIu/v;
    .locals 0

    iget-object p0, p0, LWg/g;->b:Lhn/f;

    invoke-virtual {p0}, Lhn/f;->f1()LIu/v;

    move-result-object p0

    return-object p0
.end method

.method public final g(LKu/d;)V
    .locals 0

    iget-object p0, p0, LWg/g;->b:Lhn/f;

    iget-object p0, p0, Lhn/f;->l:LIu/t;

    invoke-virtual {p0, p1}, LIu/t;->D(LKu/d;)V

    return-void
.end method

.method public final g1()Lka/g;
    .locals 0

    iget-object p0, p0, LWg/g;->b:Lhn/f;

    iget-object p0, p0, Lhn/f;->k:Lka/l;

    return-object p0
.end method

.method public final h(LIu/z;)V
    .locals 4

    iget-object p0, p0, LWg/g;->b:Lhn/f;

    iget-object v0, p0, Lhn/f;->h:Lhn/a;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lhn/a;->w:Ljava/lang/Object;

    monitor-enter v1

    if-eqz p1, :cond_1

    :try_start_0
    iget-object v2, v0, Lhn/a;->x:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lhn/a;->x:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v1

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    const-string v0, "CameraScreenNail"

    const-string v2, "param is null or not exists, returning."

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    :goto_2
    iget-object v0, p0, Lhn/f;->m:Ljava/lang/Object;

    monitor-enter v0

    if-eqz p1, :cond_3

    :try_start_1
    iget-object p0, p0, Lhn/f;->t:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_3
    monitor-exit v0

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0
.end method

.method public final varargs i(LKu/c;[Ljava/lang/Object;)V
    .locals 7

    iget-object v1, p0, LWg/g;->b:Lhn/f;

    sget-object p0, LKu/c;->e:LKu/c;

    iget-object v0, v1, Lhn/f;->l:LIu/t;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq p1, p0, :cond_2

    sget-object p0, LKu/c;->f:LKu/c;

    if-eq p1, p0, :cond_2

    sget-object p0, LKu/c;->g:LKu/c;

    if-eq p1, p0, :cond_2

    sget-object p0, LKu/c;->h:LKu/c;

    if-ne p1, p0, :cond_0

    goto :goto_1

    :cond_0
    aget-object p0, p2, v4

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v1, Lhn/f;->e:Z

    sget-object p0, LKu/c;->b:LKu/c;

    if-ne p1, p0, :cond_1

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    sget-object p0, LKu/b;->a:LKu/b;

    invoke-virtual {v0, p1, v3, p0, v2}, LIu/t;->G(LKu/c;ZLKu/b;LMu/d;)V

    goto :goto_3

    :cond_2
    :goto_1
    invoke-virtual {v1}, Lhn/f;->f1()LIu/v;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-interface {p0}, LIu/v;->isPurePreview()Z

    move-result p0

    if-eqz p0, :cond_4

    aget-object p0, p2, v4

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    aget-object p0, p2, v3

    move-object v3, p0

    check-cast v3, LKu/b;

    invoke-virtual {v0}, LIu/t;->h()Landroid/os/Handler;

    move-result-object p0

    iget-object p1, v1, Lhn/f;->g:Landroid/util/Size;

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v5

    iget-object p1, v1, Lhn/f;->g:Landroid/util/Size;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v6

    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v5, v6, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v1}, Lhn/f;->f1()LIu/v;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, LIu/v;->isPurePreview()Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    goto :goto_2

    :cond_3
    iget-object p1, v1, Lhn/f;->l:LIu/t;

    iget-object p1, p1, LIu/t;->v:LVu/e;

    invoke-interface {p1}, LVu/e;->h()Landroid/view/Surface;

    move-result-object p1

    :goto_2
    new-instance v0, Lhn/e;

    invoke-direct/range {v0 .. v6}, Lhn/e;-><init>(Lhn/f;Landroid/graphics/Bitmap;LKu/b;ZII)V

    invoke-static {p1, v2, v0, p0}, Landroid/view/PixelCopy;->request(Landroid/view/Surface;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    goto :goto_3

    :cond_4
    array-length p0, p2

    const/4 v1, 0x2

    if-le p0, v1, :cond_5

    aget-object p0, p2, v1

    move-object v2, p0

    check-cast v2, LMu/d;

    :cond_5
    aget-object p0, p2, v4

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    aget-object p2, p2, v3

    check-cast p2, LKu/b;

    invoke-virtual {v0, p1, p0, p2, v2}, LIu/t;->G(LKu/c;ZLKu/b;LMu/d;)V

    :goto_3
    return-void
.end method

.method public final j()V
    .locals 1

    iget-object p0, p0, LWg/g;->b:Lhn/f;

    iget-object v0, p0, Lhn/f;->l:LIu/t;

    invoke-virtual {v0}, LIu/t;->H()V

    invoke-virtual {p0}, Lhn/f;->d()Z

    return-void
.end method

.method public final k(LKu/a;Ljava/lang/Object;)V
    .locals 2

    sget-object p2, LKu/a;->b:LKu/a;

    if-ne p1, p2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LWg/g;->k:J

    :cond_0
    iget-object p0, p0, LWg/g;->b:Lhn/f;

    iget-object p0, p0, Lhn/f;->l:LIu/t;

    invoke-virtual {p0, p1}, LIu/t;->I(LKu/a;)V

    sget-object p0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "setAnimationType: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "RenderEngineV2"

    invoke-static {p1, p0}, Lpd/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final l(LKu/a;)V
    .locals 1

    iget-object p0, p0, LWg/g;->b:Lhn/f;

    iget-object p0, p0, Lhn/f;->l:LIu/t;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LIu/t;->J(LKu/a;Z)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "setAnimationType: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "RenderEngineV2"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final m(Landroid/graphics/Rect;)V
    .locals 6

    const/4 v0, 0x0

    iget-object p0, p0, LWg/g;->b:Lhn/f;

    iget-object v1, p0, Lhn/f;->l:LIu/t;

    if-eqz v1, :cond_3

    invoke-static {}, LK2/f;->E()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, LK2/l;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-boolean v1, LPe/b;->j:Z

    sget-object v1, LPe/b$b;->a:LPe/b;

    invoke-virtual {v1}, LPe/b;->F1()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lqh/a;->b()Ljava/lang/ref/WeakReference;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LE1/q2;

    invoke-direct {v2, v0}, LE1/q2;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LE1/h;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, LE1/h;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lhn/d;

    invoke-direct {v2, v0}, Lhn/d;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->orElseGet(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {}, LK2/f;->k()Landroid/util/Size;

    move-result-object v2

    invoke-static {v1, p1, v2}, LK2/f;->G(ILandroid/graphics/Rect;Landroid/util/Size;)Landroid/graphics/Rect;

    move-result-object v1

    goto :goto_0

    :cond_0
    sget-boolean v1, LK2/f;->n:Z

    if-eqz v1, :cond_1

    invoke-static {}, LK2/l;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Landroid/graphics/Rect;

    iget v2, p1, Landroid/graphics/Rect;->top:I

    iget v3, p1, Landroid/graphics/Rect;->left:I

    iget v4, p1, Landroid/graphics/Rect;->bottom:I

    iget v5, p1, Landroid/graphics/Rect;->right:I

    invoke-direct {v1, v2, v3, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_0

    :cond_1
    move-object v1, p1

    :goto_0
    invoke-virtual {v1, p1}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "RenderEngineV2"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "setCameraPreviewRect origin "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "->"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    sget-boolean v2, LPe/b;->j:Z

    sget-object v2, LPe/b$b;->a:LPe/b;

    invoke-virtual {v2}, LPe/b;->Q0()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    iget-object v3, p0, Lhn/f;->l:LIu/t;

    invoke-virtual {v3, v2}, LIu/t;->L(Z)V

    iget-object v2, p0, Lhn/f;->l:LIu/t;

    invoke-virtual {v2, v1}, LIu/t;->N(Landroid/graphics/Rect;)V

    :cond_3
    iget-object v1, p0, Lhn/f;->h:Lhn/a;

    if-eqz v1, :cond_4

    const-string v2, "setDisplayArea "

    invoke-static {p1, v2}, LE1/J;->e(Landroid/graphics/Rect;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v0, [Ljava/lang/Object;

    const-string v4, "STScreenNail"

    invoke-static {v4, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v2, p1, Landroid/graphics/Rect;->left:I

    iput v2, v1, Lhn/a;->e:I

    iget v2, p1, Landroid/graphics/Rect;->top:I

    iput v2, v1, Lhn/a;->f:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v2

    iput v2, v1, Lhn/a;->g:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v2

    iput v2, v1, Lhn/a;->h:I

    invoke-virtual {v1}, Lhn/a;->f()V

    iget-object p0, p0, Lhn/f;->h:Lhn/a;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    const-string v2, "setPreviewFrameLayoutSize: "

    iget-object v3, p0, Lhn/a;->w:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    const-string v4, "CameraScreenNail"

    sget-object v5, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "x"

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v4, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput v1, p0, Lhn/a;->j:I

    iput p1, p0, Lhn/a;->k:I

    invoke-virtual {p0}, Lhn/a;->i()V

    monitor-exit v3

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_4
    return-void
.end method

.method public final n(IIZ)V
    .locals 4

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, p1, p2}, Landroid/util/Size;-><init>(II)V

    iget-object v1, p0, LWg/g;->b:Lhn/f;

    new-instance v2, Landroid/util/Size;

    invoke-direct {v2, p1, p2}, Landroid/util/Size;-><init>(II)V

    iget-object v3, v1, Lhn/f;->l:LIu/t;

    invoke-virtual {v3, v2, p3}, LIu/t;->O(Landroid/util/Size;Z)V

    iget-object v2, v1, Lhn/f;->h:Lhn/a;

    if-eqz v2, :cond_0

    invoke-virtual {v2, p1, p2}, Lhn/a;->h(II)V

    :cond_0
    if-eqz p3, :cond_1

    new-instance p3, Landroid/util/Size;

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-direct {p3, v2, p1}, Landroid/util/Size;-><init>(II)V

    iput-object p3, v1, Lhn/f;->g:Landroid/util/Size;

    goto :goto_0

    :cond_1
    new-instance p3, Landroid/util/Size;

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-direct {p3, v2, p1}, Landroid/util/Size;-><init>(II)V

    iput-object p3, v1, Lhn/f;->g:Landroid/util/Size;

    :cond_2
    :goto_0
    iget-object p1, p0, LWg/g;->j:LSw/j0;

    invoke-virtual {p1}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object p3, p2

    check-cast p3, Landroid/util/Size;

    invoke-virtual {p1, p2, v0}, LSw/j0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return-void
.end method

.method public final o0()LIu/c;
    .locals 0

    iget-object p0, p0, LWg/g;->b:Lhn/f;

    iget-object p0, p0, Lhn/f;->h:Lhn/a;

    return-object p0
.end method

.method public final requestRender()V
    .locals 0

    iget-object p0, p0, LWg/g;->b:Lhn/f;

    invoke-virtual {p0}, Lhn/f;->requestRender()V

    return-void
.end method
