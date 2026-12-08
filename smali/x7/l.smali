.class public final Lx7/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LR6/k1;


# instance fields
.field public a:J

.field public final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/camera/module/t;",
            ">;"
        }
    .end annotation
.end field

.field public c:LLr/o;

.field public d:Z

.field public e:Lx7/a;

.field public f:I

.field public g:Lx7/b;


# direct methods
.method public constructor <init>(Lcom/android/camera/module/t;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/32 v0, 0x5b8d80

    iput-wide v0, p0, Lx7/l;->a:J

    const/4 v0, -0x1

    iput v0, p0, Lx7/l;->f:I

    const/4 v0, 0x0

    iput-object v0, p0, Lx7/l;->g:Lx7/b;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lx7/l;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static M(I)Z
    .locals 1

    invoke-static {}, Lcom/android/camera/data/data/F;->l0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lx7/b;->d(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final El()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lx7/l;->d:Z

    return-void
.end method

.method public final He()Z
    .locals 0

    iget-object p0, p0, Lx7/l;->g:Lx7/b;

    iget-boolean p0, p0, Lx7/b;->b:Z

    return p0
.end method

.method public final I4()Z
    .locals 0

    iget-object p0, p0, Lx7/l;->g:Lx7/b;

    invoke-virtual {p0}, Lx7/b;->c()Z

    move-result p0

    return p0
.end method

.method public final J7()V
    .locals 14

    const/16 v0, 0x16

    const/4 v1, 0x0

    iget-object v2, p0, Lx7/l;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/module/t;

    if-nez v2, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v2}, Lcom/android/camera/module/t;->keepScreenOnAwhile()V

    invoke-static {}, LE1/s0;->a()LE1/s0;

    move-result-object v3

    iget-object v4, v3, LE1/s0;->g:LE1/r0;

    iget-object v3, v3, LE1/s0;->f:LLr/Z;

    invoke-virtual {v3, v4}, LLr/Z;->a(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lx7/l;->v()Lx7/b;

    iget-object v3, p0, Lx7/l;->g:Lx7/b;

    const/4 v4, 0x1

    iput-boolean v4, v3, Lx7/b;->b:Z

    invoke-static {}, LR6/W0;->b()LR6/W0;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v5, p0, Lx7/l;->g:Lx7/b;

    invoke-virtual {v5}, Lx7/b;->b()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, LR6/W0;->onFinish()V

    move v3, v1

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    invoke-static {}, LW6/e;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v6, LE1/j1;

    const/16 v7, 0xd

    invoke-direct {v6, v7}, LE1/j1;-><init>(I)V

    invoke-virtual {v5, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LW6/e;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v6, LE1/E4;

    invoke-direct {v6, v1}, LE1/E4;-><init>(I)V

    invoke-virtual {v5, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object v5, LO6/i$a;->a:LO6/i;

    const-class v6, LW6/a;

    invoke-virtual {v5, v6}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v5

    new-instance v6, LE4/k;

    const/16 v7, 0x8

    invoke-direct {v6, v7}, LE4/k;-><init>(I)V

    invoke-virtual {v5, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v2}, Lcom/android/camera/module/t;->getFlashAsdManager()Lk6/i;

    move-result-object v5

    check-cast v5, Ln6/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v7, LB9/g;

    const/16 v8, 0x15

    invoke-direct {v7, v5, v8}, LB9/g;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v7}, LA9/f0;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    invoke-static {}, LP6/a;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v6, LE1/T;

    const/16 v7, 0xf

    invoke-direct {v6, v2, v7}, LE1/T;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 v5, -0x1

    iput v5, p0, Lx7/l;->f:I

    iput-boolean v1, p0, Lx7/l;->d:Z

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Lcom/android/camera/module/t;->getModuleIndex()I

    move-result v5

    const/16 v6, 0xbf

    if-ne v5, v6, :cond_2

    move v5, v4

    goto :goto_1

    :cond_2
    move v5, v1

    :goto_1
    invoke-static {}, LR6/l1;->a()Ljava/util/Optional;

    move-result-object v6

    new-instance v7, Lx7/e;

    invoke-direct {v7, v3, v5}, Lx7/e;-><init>(ZZ)V

    invoke-virtual {v6, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    new-instance v5, Lwq/h;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const-string v6, "key_timer_burst_taken"

    iput-object v6, v5, Lwq/h;->a:Ljava/lang/String;

    new-instance v6, Lwq/f;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v7, v6, Lwq/f;->a:Ljava/util/LinkedHashMap;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v7, v6, Lwq/f;->b:Ljava/util/LinkedHashMap;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v7, v6, Lwq/f;->e:Ljava/util/LinkedHashMap;

    iput-object v6, v5, Lwq/h;->b:Lwq/f;

    new-instance v8, LA7/b;

    invoke-static {}, Lcom/android/camera/data/data/B;->e()I

    move-result v9

    iget-object v6, p0, Lx7/l;->g:Lx7/b;

    iget-object v7, v6, Lx7/b;->a:Lcom/android/camera/timerburst/TimerBurstBean;

    iget v7, v7, Lcom/android/camera/timerburst/TimerBurstBean;->b:I

    int-to-long v10, v7

    long-to-float v10, v10

    invoke-virtual {v6}, Lx7/b;->a()I

    move-result v6

    add-int/lit8 v11, v6, -0x1

    invoke-virtual {v2}, Lcom/android/camera/module/t;->getAppStateMgr()Lk6/b;

    move-result-object v4

    check-cast v4, Lk6/a;

    iget-boolean v12, v4, Lk6/a;->e:Z

    invoke-virtual {v2}, Lcom/android/camera/module/t;->getAppStateMgr()Lk6/b;

    move-result-object v4

    check-cast v4, Lk6/a;

    iget v13, v4, Lk6/a;->g:I

    invoke-direct/range {v8 .. v13}, LA7/b;-><init>(IFIZI)V

    invoke-virtual {v5, v8}, Lwq/h;->a(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lwq/h;->d()V

    iget-object v4, p0, Lx7/l;->g:Lx7/b;

    invoke-virtual {v4, v1, v1}, Lx7/b;->f(ZZ)V

    sget-boolean v4, LPe/b;->j:Z

    sget-object v4, LPe/b$b;->a:LPe/b;

    invoke-virtual {v4}, LPe/b;->v1()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {}, Lcom/android/camera/data/data/x;->g0()Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object v4, Lai/b$c;->l:Lai/b$c;

    invoke-virtual {v4, v1}, Lai/b$c;->c(Z)V

    :cond_3
    invoke-virtual {v2}, Lcom/android/camera/module/t;->getCameraManager()Lk6/l;

    move-result-object v4

    invoke-interface {v4}, Lk6/l;->T()Ll9/a;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v2}, Lcom/android/camera/module/t;->getCameraManager()Lk6/l;

    move-result-object v4

    invoke-interface {v4}, Lk6/l;->K0()Ll9/i0;

    move-result-object v4

    invoke-virtual {v4, v1}, Ll9/i0;->N(Z)V

    invoke-virtual {v2, v1}, Lcom/android/camera/module/t;->lockScreenOrientation(Z)V

    :cond_4
    iget-object v4, p0, Lx7/l;->c:LLr/o;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, LLr/o;->b()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {}, LR6/u0;->a()Ljava/util/Optional;

    move-result-object v4

    new-instance v5, LPs/f;

    const/4 v6, 0x2

    invoke-direct {v5, v6}, LPs/f;-><init>(I)V

    invoke-virtual {v4, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object p0, p0, Lx7/l;->c:LLr/o;

    invoke-virtual {p0}, LLr/o;->a()V

    :cond_5
    invoke-static {}, LE1/s0;->a()LE1/s0;

    move-result-object p0

    invoke-virtual {p0}, LE1/s0;->b()V

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v4, LE1/V;

    const/16 v5, 0x13

    invoke-direct {v4, v5}, LE1/V;-><init>(I)V

    invoke-virtual {p0, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/g;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v4, Lx7/f;

    invoke-direct {v4, v1}, Lx7/f;-><init>(I)V

    invoke-virtual {p0, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v4, LJ4/w;

    invoke-direct {v4, v0}, LJ4/w;-><init>(I)V

    invoke-virtual {p0, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v2}, Lcom/android/camera/module/t;->getAppStateMgr()Lk6/b;

    move-result-object p0

    check-cast p0, Lk6/a;

    iget-boolean p0, p0, Lk6/a;->e:Z

    if-eqz p0, :cond_6

    invoke-virtual {v2}, Lcom/android/camera/module/t;->exitAutoHibernation()V

    invoke-static {}, LR6/g;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v4, LE1/N2;

    invoke-direct {v4, v1}, LE1/N2;-><init>(I)V

    invoke-virtual {p0, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_6
    invoke-static {}, LR6/Y;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LE1/p1;

    const/16 v4, 0x12

    invoke-direct {v1, v4}, LE1/p1;-><init>(I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LO6/e;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LE1/q1;

    invoke-direct {v1, v0}, LE1/q1;-><init>(I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LXp/a;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE1/a2;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, LE1/a2;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/f0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LC4/D;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, LC4/D;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz v3, :cond_7

    const/16 p0, 0x78

    invoke-virtual {v2, p0}, Lcom/android/camera/module/t;->startTimerCapture(I)V

    :cond_7
    :goto_2
    return-void
.end method

.method public final P5(J)Z
    .locals 7

    iget-object v0, p0, Lx7/l;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/t;

    invoke-virtual {p0}, Lx7/l;->v()Lx7/b;

    move-result-object v1

    invoke-virtual {v1}, Lx7/b;->b()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    invoke-virtual {v0}, Lcom/android/camera/module/t;->getAppStateMgr()Lk6/b;

    move-result-object v1

    check-cast v1, Lk6/a;

    iget-wide v3, v1, Lk6/a;->a:J

    sub-long v3, p1, v3

    const-wide/16 v5, 0xbb8

    cmp-long v1, v3, v5

    if-lez v1, :cond_0

    invoke-virtual {v0}, Lcom/android/camera/module/t;->getAppStateMgr()Lk6/b;

    move-result-object p0

    check-cast p0, Lk6/a;

    iput-wide p1, p0, Lk6/a;->a:J

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p0

    sget p1, LWk/g;->timerburst_pressed_hint:I

    invoke-static {p0, p1}, LE1/l5;->e(Landroid/content/Context;I)Lgv/A;

    return v2

    :cond_0
    invoke-virtual {p0}, Lx7/l;->J7()V

    return v2

    :cond_1
    const/4 v1, 0x0

    iput-boolean v1, p0, Lx7/l;->d:Z

    invoke-virtual {p0}, Lx7/l;->tryRemoveCountDownMessage()V

    invoke-virtual {v0}, Lcom/android/camera/module/t;->getCameraManager()Lk6/l;

    move-result-object p0

    invoke-interface {p0}, Lk6/l;->w0()I

    move-result p0

    const/4 v0, 0x3

    if-ne p0, v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, p1

    const-wide/16 p0, 0x2ee0

    cmp-long p0, v3, p0

    if-gez p0, :cond_2

    return v2

    :cond_2
    return v1
.end method

.method public final Vc(II)V
    .locals 9

    iget-object v0, p0, Lx7/l;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/t;

    invoke-virtual {p0}, Lx7/l;->v()Lx7/b;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/android/camera/module/t;->canStartCount()Z

    move-result v1

    if-eqz v1, :cond_a

    const/16 v1, 0xa0

    if-eq p2, v1, :cond_0

    const/16 v1, 0x46

    if-ne p2, v1, :cond_1

    :cond_0
    iget-object v1, p0, Lx7/l;->g:Lx7/b;

    invoke-virtual {v1}, Lx7/b;->b()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_2

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, p0, Lx7/l;->d:Z

    invoke-virtual {v0}, Lcom/android/camera/module/t;->checkShutterCondition()Z

    move-result v2

    const/16 v3, 0x78

    const/4 v4, 0x0

    if-nez v2, :cond_4

    iput-boolean v4, p0, Lx7/l;->d:Z

    invoke-static {}, Ll7/N;->r()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p1, p0, Lx7/l;->g:Lx7/b;

    invoke-virtual {p1}, Lx7/b;->c()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Lcom/android/camera/module/t;->getActivityOpt()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LI4/r;

    const/16 v0, 0x15

    invoke-direct {p2, v0}, LI4/r;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    invoke-virtual {p0}, Lx7/l;->J7()V

    return-void

    :cond_3
    if-ne p2, v3, :cond_a

    sget-object v1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v2, Lx7/c;

    invoke-direct {v2, p0, v0, p1, p2}, Lx7/c;-><init>(Lx7/l;Lcom/android/camera/module/t;II)V

    const-wide/16 p0, 0x12c

    invoke-static {v1, v2, p0, p1}, LA9/f0;->h(Lio/reactivex/v;Ljava/lang/Runnable;J)Lio/reactivex/disposables/b;

    return-void

    :cond_4
    if-ne p2, v3, :cond_5

    iget-object v2, p0, Lx7/l;->g:Lx7/b;

    invoke-virtual {v2}, Lx7/b;->b()Z

    move-result v2

    if-nez v2, :cond_5

    goto/16 :goto_2

    :cond_5
    invoke-static {}, Lg2/a;->h()Lt2/j;

    move-result-object v2

    iget-boolean v2, v2, Lt2/j;->m:Z

    if-eqz v2, :cond_6

    invoke-virtual {v0}, Lcom/android/camera/module/t;->getModuleState()Lk6/h;

    move-result-object v2

    invoke-interface {v2, v3}, Lk6/h;->Q(I)V

    goto :goto_0

    :cond_6
    invoke-virtual {v0}, Lcom/android/camera/module/t;->getModuleState()Lk6/h;

    move-result-object v2

    invoke-interface {v2, p2}, Lk6/h;->Q(I)V

    :goto_0
    iget-object v2, p0, Lx7/l;->g:Lx7/b;

    iget-boolean v2, v2, Lx7/b;->d:Z

    if-nez v2, :cond_7

    invoke-virtual {v0}, Lcom/android/camera/module/t;->handleCountDownSnapClickVibrator()V

    :cond_7
    invoke-virtual {p0}, Lx7/l;->tryRemoveCountDownMessage()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "startCount: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v4, [Ljava/lang/Object;

    const-string v3, "TimerBurstManager"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lx7/l;->g:Lx7/b;

    iget-object v2, v0, Lx7/b;->a:Lcom/android/camera/timerburst/TimerBurstBean;

    iget v3, v2, Lcom/android/camera/timerburst/TimerBurstBean;->a:I

    iget v2, v2, Lcom/android/camera/timerburst/TimerBurstBean;->b:I

    int-to-long v5, v2

    if-le v3, v1, :cond_9

    invoke-virtual {v0}, Lx7/b;->c()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Ll7/N;->j()J

    move-result-wide v2

    const-wide/32 v7, 0xc800000

    sub-long/2addr v2, v7

    iget-wide v7, p0, Lx7/l;->a:J

    div-long/2addr v2, v7

    const-wide/16 v7, 0xb4

    div-long/2addr v7, v5

    cmp-long v0, v2, v7

    if-gtz v0, :cond_8

    goto :goto_1

    :cond_8
    const/16 v4, 0x8

    :goto_1
    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LX9/L;

    const/4 v3, 0x2

    invoke-direct {v2, v4, v3}, LX9/L;-><init>(II)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/g;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, Lx7/h;

    invoke-direct {v2, v4}, Lx7/h;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_9
    invoke-static {}, LE1/s0;->a()LE1/s0;

    move-result-object v0

    iget-object v2, v0, LE1/s0;->g:LE1/r0;

    iget-object v0, v0, LE1/s0;->f:LLr/Z;

    invoke-virtual {v0, v2}, LLr/Z;->a(Ljava/lang/Object;)V

    new-instance v0, LLr/o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lx7/l;->c:LLr/o;

    invoke-virtual {p0}, Lx7/l;->q()Lx7/a;

    move-result-object v0

    iput p1, v0, Lx7/a;->a:I

    invoke-virtual {p0}, Lx7/l;->q()Lx7/a;

    move-result-object v0

    iput p2, v0, Lx7/a;->b:I

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LE1/n2;

    const/16 v3, 0xd

    invoke-direct {v2, v3}, LE1/n2;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v0, p0, Lx7/l;->c:LLr/o;

    iput p1, v0, LLr/o;->c:I

    new-instance p1, Lac/z;

    const/4 v2, 0x2

    invoke-direct {p1, p2, v2, p0}, Lac/z;-><init>(IILjava/lang/Object;)V

    iput-object p1, v0, LLr/o;->d:Lio/reactivex/functions/a;

    const/16 p1, 0xc8

    iput p1, v0, LLr/o;->h:I

    iput v1, v0, LLr/o;->e:I

    invoke-virtual {p0}, Lx7/l;->q()Lx7/a;

    move-result-object p0

    invoke-virtual {v0, p0}, LLr/o;->d(Lio/reactivex/u;)V

    :cond_a
    :goto_2
    return-void
.end method

.method public final Xl(I)I
    .locals 2

    invoke-virtual {p0}, Lx7/l;->v()Lx7/b;

    move-result-object p0

    iget v0, p0, Lx7/b;->f:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iput p1, p0, Lx7/b;->f:I

    :cond_0
    iget p0, p0, Lx7/b;->f:I

    return p0
.end method

.method public final b7(J)V
    .locals 8

    invoke-virtual {p0}, Lx7/l;->v()Lx7/b;

    iget-object v0, p0, Lx7/l;->g:Lx7/b;

    iget-object v0, v0, Lx7/b;->a:Lcom/android/camera/timerburst/TimerBurstBean;

    iget v0, v0, Lcom/android/camera/timerburst/TimerBurstBean;->a:I

    const/4 v1, 0x0

    const-string v2, "TimerBurstManager"

    if-gtz v0, :cond_0

    const-string p0, "ignore timerburst:"

    invoke-static {v0, p0}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v3, p0, Lx7/l;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/camera/module/t;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lcom/android/camera/module/t;->getModuleIndex()I

    move-result v3

    invoke-static {v3}, Lx7/l;->M(I)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, p0, Lx7/l;->g:Lx7/b;

    iget-object v4, v3, Lx7/b;->a:Lcom/android/camera/timerburst/TimerBurstBean;

    iget v4, v4, Lcom/android/camera/timerburst/TimerBurstBean;->b:I

    int-to-long v4, v4

    const/4 v6, 0x1

    if-le v0, v6, :cond_3

    invoke-virtual {v3}, Lx7/b;->b()Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "dealTimerBurst: TimerTask"

    const-string v7, "   now:"

    invoke-static {v4, v5, v3, v7}, LE1/k4;->d(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {v2, p1, p2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lx7/l;->g:Lx7/b;

    add-int/lit8 p1, v0, -0x1

    iget-object p2, p0, Lx7/b;->a:Lcom/android/camera/timerburst/TimerBurstBean;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0xe

    invoke-static {p2, p1, v1, v1, v2}, Lcom/android/camera/timerburst/TimerBurstBean;->b(Lcom/android/camera/timerburst/TimerBurstBean;IIZI)Lcom/android/camera/timerburst/TimerBurstBean;

    move-result-object p1

    iput-object p1, p0, Lx7/b;->a:Lcom/android/camera/timerburst/TimerBurstBean;

    if-le v0, v6, :cond_2

    iput-boolean v6, p0, Lx7/b;->d:Z

    :cond_2
    sget-object p0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance p1, Lri/a;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lri/a;-><init>(I)V

    invoke-static {p0, p1}, LA9/f0;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    return-void

    :cond_3
    if-lez v0, :cond_4

    sget-object p0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance p1, Lx7/j;

    invoke-direct {p1, v0}, Lx7/j;-><init>(I)V

    invoke-static {p0, p1}, LA9/f0;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    :cond_4
    :goto_0
    return-void
.end method

.method public final bo(IZ)I
    .locals 1

    invoke-virtual {p0}, Lx7/l;->v()Lx7/b;

    move-result-object p0

    if-nez p2, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return p1

    :cond_0
    iget p2, p0, Lx7/b;->g:I

    const/4 v0, -0x1

    if-ne p2, v0, :cond_1

    iput p1, p0, Lx7/b;->g:I

    :cond_1
    iget p0, p0, Lx7/b;->g:I

    return p0
.end method

.method public final io(I)I
    .locals 7

    iget-object v0, p0, Lx7/l;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/t;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Lcom/android/camera/module/t;->getModuleCallback()Lcom/android/camera/module/Z;

    move-result-object v2

    invoke-virtual {v0}, Lcom/android/camera/module/t;->getBroadcastIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "android.intent.extra.TIMER_DURATION_SECONDS"

    if-eqz v3, :cond_1

    invoke-virtual {v3, v4}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1

    const/4 v3, 0x0

    :cond_1
    const/4 v5, -0x1

    if-eqz v3, :cond_2

    sget-object v2, LLr/n;->e:Ljava/util/Set;

    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    goto :goto_0

    :cond_2
    if-eqz v2, :cond_4

    invoke-interface {v2}, Lcom/android/camera/module/Z;->h8()LLr/n;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-interface {v2}, Lcom/android/camera/module/Z;->h8()LLr/n;

    move-result-object v2

    iget-object v2, v2, LLr/n;->a:Landroid/content/Intent;

    if-nez v2, :cond_3

    move v2, v5

    goto :goto_0

    :cond_3
    invoke-virtual {v2, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    goto :goto_0

    :cond_4
    move v2, v1

    :goto_0
    if-eq v2, v5, :cond_8

    if-eqz v3, :cond_5

    invoke-virtual {v3, v4}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Lcom/android/camera/module/t;->getActivityOpt()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LC4/y;

    const/16 v0, 0x1b

    invoke-direct {p1, v0}, LC4/y;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_1
    if-eqz v2, :cond_7

    const/4 p0, 0x5

    if-eq v2, p0, :cond_6

    const/16 p0, 0xa

    if-eq v2, p0, :cond_6

    goto :goto_3

    :cond_6
    return p0

    :cond_7
    :goto_2
    return v1

    :cond_8
    const/16 v0, 0x64

    if-ne p1, v0, :cond_a

    invoke-static {}, Lcom/android/camera/data/data/x;->V()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-static {}, Lcom/android/camera/data/data/F;->c()I

    move-result p0

    if-eqz p0, :cond_9

    return p0

    :cond_9
    :goto_3
    const/4 p0, 0x3

    return p0

    :cond_a
    iget p0, p0, Lx7/l;->f:I

    if-eq p0, v5, :cond_b

    return p0

    :cond_b
    invoke-static {}, Lcom/android/camera/data/data/F;->c()I

    move-result p0

    return p0
.end method

.method public final isInCountDown()Z
    .locals 0

    iget-object p0, p0, Lx7/l;->c:LLr/o;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LLr/o;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isShooting()Z
    .locals 0

    invoke-virtual {p0}, Lx7/l;->v()Lx7/b;

    move-result-object p0

    invoke-virtual {p0}, Lx7/b;->b()Z

    move-result p0

    return p0
.end method

.method public final l8()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lx7/l;->v()Lx7/b;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lx7/l;->g:Lx7/b;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, LE1/U3;->a(J)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lx7/b;->e:Ljava/lang/String;

    if-nez v3, :cond_0

    iput-object v2, v1, Lx7/b;->e:Ljava/lang/String;

    :cond_0
    iget-object v1, v1, Lx7/b;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_TIMEBURST"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lx7/l;->g:Lx7/b;

    invoke-virtual {p0}, Lx7/b;->a()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final m4()Z
    .locals 0

    iget-boolean p0, p0, Lx7/l;->d:Z

    return p0
.end method

.method public final onComplete()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lx7/l;->d:Z

    const/4 v1, -0x1

    iput v1, p0, Lx7/l;->f:I

    invoke-virtual {p0}, Lx7/l;->tryRemoveCountDownMessage()V

    iget-object p0, p0, Lx7/l;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/t;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LR6/l1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LM9/s;

    const/16 v3, 0xe

    invoke-direct {v2, p0, v3}, LM9/s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LW6/e;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LE1/E4;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LE1/E4;-><init>(I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    new-array p0, v0, [Ljava/lang/Object;

    const-string v0, "TimerBurstManager"

    const-string v1, "onComplete"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/4 v0, 0x0

    iput-boolean v0, p0, Lx7/l;->d:Z

    const/4 v1, -0x1

    iput v1, p0, Lx7/l;->f:I

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "onError: "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p0}, LA/b;->b(Ljava/lang/Throwable;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "TimerBurstManager"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final q()Lx7/a;
    .locals 2

    iget-object v0, p0, Lx7/l;->e:Lx7/a;

    if-nez v0, :cond_0

    new-instance v0, Lx7/a;

    iget-object v1, p0, Lx7/l;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/t;

    invoke-direct {v0, v1}, Lx7/a;-><init>(Lcom/android/camera/module/t;)V

    iput-object v0, p0, Lx7/l;->e:Lx7/a;

    :cond_0
    iget-object p0, p0, Lx7/l;->e:Lx7/a;

    return-object p0
.end method

.method public final registerProtocol()V
    .locals 2

    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v1, LR6/k1;

    invoke-virtual {v0, v1, p0}, LO6/i;->a(Ljava/lang/Class;LO6/a;)V

    return-void
.end method

.method public final tryRemoveCountDownMessage()V
    .locals 1

    iget-object v0, p0, Lx7/l;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/t;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lx7/l;->isInCountDown()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    iput v0, p0, Lx7/l;->f:I

    iget-object v0, p0, Lx7/l;->c:LLr/o;

    invoke-virtual {v0}, LLr/o;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lx7/l;->c:LLr/o;

    sget-object p0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v0, Lx7/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0, v0}, LA9/f0;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    :cond_1
    :goto_0
    return-void
.end method

.method public final unRegisterProtocol()V
    .locals 2

    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v1, LR6/k1;

    invoke-virtual {v0, v1, p0}, LO6/i;->b(Ljava/lang/Class;LO6/a;)V

    return-void
.end method

.method public final v()Lx7/b;
    .locals 2

    iget-object v0, p0, Lx7/l;->g:Lx7/b;

    if-nez v0, :cond_0

    invoke-static {}, Lg2/a;->h()Lt2/j;

    move-result-object v0

    const-class v1, Lx7/b;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx7/b;

    iput-object v0, p0, Lx7/l;->g:Lx7/b;

    :cond_0
    iget-object p0, p0, Lx7/l;->g:Lx7/b;

    return-object p0
.end method

.method public final y2(I)Z
    .locals 12

    const/16 v0, 0xc

    invoke-virtual {p0, p1}, Lx7/l;->io(I)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v1, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    invoke-virtual {p0}, Lx7/l;->v()Lx7/b;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "isInShotting: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v6, p0, Lx7/l;->g:Lx7/b;

    invoke-virtual {v6}, Lx7/b;->b()Z

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, "\n(20:volume 10:shutter 120:timer) triggerMode:  "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ",isMenuTimer = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v2, [Ljava/lang/Object;

    const-string v7, "TimerBurstManager"

    invoke-static {v7, v5, v6}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, p0, Lx7/l;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/camera/module/t;

    invoke-virtual {v5}, Lcom/android/camera/module/t;->getModuleIndex()I

    move-result v5

    invoke-static {v5}, Lx7/l;->M(I)Z

    move-result v5

    if-eqz v5, :cond_d

    iget-object v5, p0, Lx7/l;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/camera/module/t;

    invoke-virtual {p0}, Lx7/l;->v()Lx7/b;

    iget-object v6, p0, Lx7/l;->g:Lx7/b;

    invoke-virtual {v6}, Lx7/b;->b()Z

    move-result v6

    const/16 v8, 0x78

    const/16 v9, 0xa

    if-nez v6, :cond_4

    if-eq p1, v9, :cond_1

    const/16 v6, 0x14

    if-eq p1, v6, :cond_1

    const/16 v6, 0x28

    if-eq p1, v6, :cond_1

    const/16 v6, 0x50

    if-eq p1, v6, :cond_1

    const/16 v6, 0x5a

    if-eq p1, v6, :cond_1

    const/16 v6, 0x64

    if-eq p1, v6, :cond_1

    const/16 v6, 0x6e

    if-eq p1, v6, :cond_1

    const/16 v6, 0x96

    if-eq p1, v6, :cond_1

    const/16 v6, 0xaa

    if-eq p1, v6, :cond_1

    goto :goto_1

    :cond_1
    if-nez v4, :cond_4

    invoke-static {}, Ll7/N;->r()Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p0, "checkStopCountDown: low storage"

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v7, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_2
    invoke-virtual {v5}, Lcom/android/camera/module/t;->keepScreenOn()V

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v6, LE1/n2;

    const/16 v10, 0xd

    invoke-direct {v6, v10}, LE1/n2;-><init>(I)V

    invoke-virtual {p1, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object p1, p0, Lx7/l;->g:Lx7/b;

    invoke-virtual {p1, v3, v2}, Lx7/b;->f(ZZ)V

    sget-boolean p1, LPe/b;->j:Z

    sget-object p1, LPe/b$b;->a:LPe/b;

    invoke-virtual {p1}, LPe/b;->v1()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/android/camera/data/data/x;->g0()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lai/b$c;->l:Lai/b$c;

    invoke-virtual {p1}, Lai/b$c;->a()V

    :cond_3
    invoke-virtual {v5, v3}, Lcom/android/camera/module/t;->lockScreenOrientation(Z)V

    iget-object p1, p0, Lx7/l;->g:Lx7/b;

    invoke-virtual {p1}, Lx7/b;->e()V

    invoke-static {}, LR6/W0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v6, LE1/D2;

    invoke-direct {v6, v5, v0}, LE1/D2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v6, LE1/N2;

    const/16 v10, 0x18

    invoke-direct {v6, v10}, LE1/N2;-><init>(I)V

    invoke-virtual {p1, v6}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v5}, Lcom/android/camera/module/t;->recheckAndKeepAutoHibernation()V

    invoke-static {}, LRr/d;->b()LRr/d;

    move-result-object p1

    invoke-virtual {p1}, LRr/d;->m()V

    goto :goto_2

    :cond_4
    :goto_1
    iget-object v5, p0, Lx7/l;->g:Lx7/b;

    invoke-virtual {v5}, Lx7/b;->b()Z

    move-result v5

    if-eqz v5, :cond_5

    if-ne p1, v8, :cond_5

    invoke-static {}, LR6/g;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v5, LA9/v;

    const/16 v6, 0x11

    invoke-direct {v5, p0, v6}, LA9/v;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v5, LE1/J1;

    const/16 v6, 0x1a

    invoke-direct {v5, v6}, LE1/J1;-><init>(I)V

    invoke-virtual {p1, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-boolean p1, LPe/b;->j:Z

    sget-object p1, LPe/b$b;->a:LPe/b;

    iget-object p1, p1, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {p1}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->z3()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, LR6/T0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v5, Lx7/k;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_2

    :cond_5
    iget-object v5, p0, Lx7/l;->g:Lx7/b;

    invoke-virtual {v5}, Lx7/b;->b()Z

    move-result v5

    if-eqz v5, :cond_6

    if-eq p1, v8, :cond_6

    invoke-virtual {p0}, Lx7/l;->J7()V

    return v3

    :cond_6
    :goto_2
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p1

    iget v5, p1, Lu2/W;->u:I

    invoke-virtual {p1, v5}, Lu2/W;->D(I)I

    move-result p1

    const-wide/32 v5, 0x5b8d80

    iput-wide v5, p0, Lx7/l;->a:J

    const/16 v5, 0xa3

    if-eq p1, v5, :cond_9

    const/16 v5, 0xa7

    if-eq p1, v5, :cond_7

    goto :goto_3

    :cond_7
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v5

    const-class v6, Lr2/U;

    invoke-virtual {v5, v6}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v5

    new-instance v6, LE1/J4;

    invoke-direct {v6, p1, v3}, LE1/J4;-><init>(II)V

    invoke-virtual {v5, v6}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    const-wide/32 v10, 0x7a1200

    iput-wide v10, p0, Lx7/l;->a:J

    :cond_8
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object p1

    const-class v6, Lr2/e0;

    invoke-virtual {p1, v6}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p1

    new-instance v6, LH4/Y;

    invoke-direct {v6, v0}, LH4/Y;-><init>(I)V

    invoke-virtual {p1, v6}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_a

    const-wide/32 v5, 0xb71b00

    iput-wide v5, p0, Lx7/l;->a:J

    goto :goto_3

    :cond_9
    invoke-static {}, Lcom/android/camera/data/data/i;->H0()Z

    move-result p1

    if-eqz p1, :cond_a

    const-wide/32 v5, 0x1e8480

    iput-wide v5, p0, Lx7/l;->a:J

    :cond_a
    :goto_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Default PictureSize is: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v5, p0, Lx7/l;->a:J

    const-wide/16 v10, 0x3e8

    div-long/2addr v5, v10

    div-long/2addr v5, v10

    const-string v0, "MB"

    invoke-static {v5, v6, v0, p1}, LE1/g3;->d(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v7, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lx7/l;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/camera/module/t;

    iget-object v0, p0, Lx7/l;->g:Lx7/b;

    iget-boolean v0, v0, Lx7/b;->d:Z

    if-nez v0, :cond_b

    if-eqz v4, :cond_b

    iget-object v0, p0, Lx7/l;->g:Lx7/b;

    invoke-virtual {v0}, Lx7/b;->e()V

    invoke-virtual {p1}, Lcom/android/camera/module/t;->canStartCount()Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-virtual {p0, v1, v9}, Lx7/l;->Vc(II)V

    iget-boolean p0, p0, Lx7/l;->d:Z

    if-eqz p0, :cond_f

    invoke-static {}, LR6/l1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lx7/d;

    invoke-direct {p1, v1}, Lx7/d;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v3

    :cond_b
    invoke-virtual {p1}, Lcom/android/camera/module/t;->keepScreenOn()V

    invoke-static {}, Lcom/android/camera/data/data/B;->d()I

    move-result v0

    invoke-virtual {p1}, Lcom/android/camera/module/t;->canStartCount()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-virtual {p0, v0, v8}, Lx7/l;->Vc(II)V

    :cond_c
    iget-object p0, p0, Lx7/l;->g:Lx7/b;

    iget-boolean p0, p0, Lx7/b;->d:Z

    return p0

    :cond_d
    if-eqz v4, :cond_10

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    iget-boolean v0, v0, Lv2/H0;->C:Z

    if-eqz v0, :cond_e

    goto :goto_4

    :cond_e
    iget-object v0, p0, Lx7/l;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/t;

    invoke-virtual {v0}, Lcom/android/camera/module/t;->canStartCount()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0, v1, p1}, Lx7/l;->Vc(II)V

    const/16 v0, 0x46

    if-eq p1, v0, :cond_f

    iget-boolean p0, p0, Lx7/l;->d:Z

    if-eqz p0, :cond_f

    invoke-static {}, LR6/l1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lx7/d;

    invoke-direct {p1, v1}, Lx7/d;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_f
    :goto_4
    return v3

    :cond_10
    return v2
.end method

.method public final zc(I)V
    .locals 0

    iput p1, p0, Lx7/l;->f:I

    return-void
.end method
