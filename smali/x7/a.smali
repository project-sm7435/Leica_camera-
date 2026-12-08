.class public Lx7/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/u;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/u<",
        "Ljava/lang/Long;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public final c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/camera/module/t;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/android/camera/module/t;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lx7/a;->c:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Long;)V
    .locals 7

    iget-object v0, p0, Lx7/a;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/t;

    const-string v1, "CountObserver"

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/android/camera/module/t;->isDeviceAndModuleAlive()Z

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->intValue()I

    move-result p1

    iget v3, p0, Lx7/a;->a:I

    const-class v4, Lx7/b;

    const/16 v5, 0x46

    const/16 v6, 0xa0

    if-ne p1, v3, :cond_2

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LE1/n2;

    const/16 v3, 0xd

    invoke-direct {v2, v3}, LE1/n2;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/16 v1, 0x9

    invoke-virtual {v0, v1}, Lcom/android/camera/module/t;->playCameraSound(I)V

    invoke-static {}, LR6/l1;->a()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Lx7/a;->b:I

    if-eq v1, v6, :cond_1

    if-eq v1, v5, :cond_1

    invoke-static {}, Lg2/a;->h()Lt2/j;

    move-result-object v1

    invoke-virtual {v1, v4}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx7/b;

    invoke-virtual {v1}, Lx7/b;->b()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, LR6/l1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lm6/t;

    const/4 v3, 0x2

    invoke-direct {v2, p1, v3}, Lm6/t;-><init>(II)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LR6/u0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LJ8/z;

    const/4 v3, 0x4

    invoke-direct {v2, p1, v3}, LJ8/z;-><init>(II)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_0
    invoke-static {}, LR6/g;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v1, LH4/s;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, LH4/s;-><init>(I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/g1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v1, LG3/q;

    const/16 v2, 0x13

    invoke-direct {v1, v2}, LG3/q;-><init>(I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0, v0}, Lx7/a;->b(Lcom/android/camera/module/t;)V

    invoke-static {}, LXp/a;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LG3/h;

    const/16 v0, 0xb

    invoke-direct {p1, v0}, LG3/h;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/f0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE3/g;

    const/16 v0, 0x15

    invoke-direct {p1, v0}, LE3/g;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_2
    if-nez p1, :cond_6

    invoke-static {}, LE1/s0;->a()LE1/s0;

    move-result-object p1

    invoke-virtual {p1}, LE1/s0;->b()V

    invoke-static {}, LR6/l1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v3, LC4/e;

    const/16 v4, 0x9

    invoke-direct {v3, v0, v4}, LC4/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/u0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v3, LPs/f;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, LPs/f;-><init>(I)V

    invoke-virtual {p1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/g1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v3, LE1/h2;

    const/16 v4, 0x11

    invoke-direct {v3, v4}, LE1/h2;-><init>(I)V

    invoke-virtual {p1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v0}, Lcom/android/camera/module/t;->getCameraManager()Lk6/l;

    move-result-object p1

    invoke-interface {p1}, Lk6/l;->E()I

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Lcom/android/camera/module/t;->shouldCheckSatFallbackState()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Lcom/android/camera/module/t;->getCameraManager()Lk6/l;

    move-result-object p0

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Lk6/l;->W0(Z)V

    const-string p0, "capture check in startCount: sat fallback"

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/android/camera/module/t;->getCameraManager()Lk6/l;

    move-result-object p1

    invoke-interface {p1, v2}, Lk6/l;->W0(Z)V

    iget p0, p0, Lx7/a;->b:I

    if-ne p0, v6, :cond_4

    invoke-virtual {v0}, Lcom/android/camera/module/t;->handleCountDownSnapClickVibrator()V

    :cond_4
    const/16 p0, 0x78

    invoke-virtual {v0, p0}, Lcom/android/camera/module/t;->startTimerCapture(I)V

    invoke-virtual {v0}, Lcom/android/camera/module/t;->getModuleIndex()I

    move-result p0

    const/16 p1, 0xa7

    if-ne p0, p1, :cond_5

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object p0

    const-class v0, Lr2/C0;

    invoke-virtual {p0, v0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr2/C0;

    invoke-virtual {p0, p1}, Lr2/C0;->t(I)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {}, LR6/g;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LH4/y;

    const/16 v0, 0x11

    invoke-direct {p1, v0}, LH4/y;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_5
    :goto_1
    invoke-static {}, LR6/g;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE1/c1;

    const/16 v0, 0x17

    invoke-direct {p1, v0}, LE1/c1;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_6
    invoke-static {}, LR6/l1;->a()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    const/4 v2, 0x7

    if-eqz v1, :cond_8

    iget v1, p0, Lx7/a;->b:I

    if-eq v1, v6, :cond_8

    if-eq v1, v5, :cond_8

    invoke-static {}, Lg2/a;->h()Lt2/j;

    move-result-object v1

    invoke-virtual {v1, v4}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx7/b;

    invoke-virtual {v1}, Lx7/b;->b()Z

    move-result v1

    if-nez v1, :cond_8

    const/4 v1, 0x2

    if-le p1, v1, :cond_7

    invoke-virtual {v0, v2}, Lcom/android/camera/module/t;->playCameraSound(I)V

    :cond_7
    invoke-static {}, LR6/l1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lcom/android/camera/features/mode/capture/e0;

    const/4 v3, 0x3

    invoke-direct {v2, p1, v3}, Lcom/android/camera/features/mode/capture/e0;-><init>(II)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_2

    :cond_8
    invoke-virtual {v0, v2}, Lcom/android/camera/module/t;->playCameraSound(I)V

    invoke-static {}, LR6/u0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lcom/android/camera/features/mode/capture/a1;

    const/4 v3, 0x2

    invoke-direct {v2, p1, v3}, Lcom/android/camera/features/mode/capture/a1;-><init>(II)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_2
    invoke-static {}, LR6/g;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v1, LH4/s;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, LH4/s;-><init>(I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0, v0}, Lx7/a;->b(Lcom/android/camera/module/t;)V

    return-void

    :cond_9
    :goto_3
    const-string p0, "onNext - module is dead, return"

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Lcom/android/camera/module/t;)V
    .locals 1

    invoke-virtual {p1}, Lcom/android/camera/module/t;->getCameraManager()Lk6/l;

    move-result-object v0

    invoke-interface {v0}, Lk6/l;->b0()Z

    move-result v0

    if-nez v0, :cond_1

    iget p0, p0, Lx7/a;->b:I

    const/16 v0, 0x78

    if-eq p0, v0, :cond_1

    invoke-virtual {p1}, Lcom/android/camera/module/t;->getModuleIndex()I

    move-result p0

    const/16 v0, 0xa7

    if-eq p0, v0, :cond_0

    invoke-virtual {p1}, Lcom/android/camera/module/t;->getModuleIndex()I

    move-result p0

    const/16 p1, 0xa3

    if-ne p0, p1, :cond_1

    :cond_0
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p0

    sget-boolean p1, LPe/b;->j:Z

    sget-object p1, LPe/b$b;->a:LPe/b;

    iget-object p1, p1, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LWp/a;->a(Landroid/content/Context;)V

    :cond_1
    return-void
.end method

.method public onComplete()V
    .locals 5

    iget-object v0, p0, Lx7/a;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/t;

    invoke-static {}, LR6/k1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LE1/E3;

    const/16 v3, 0x18

    invoke-direct {v2, v3}, LE1/E3;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/android/camera/module/t;->getModuleState()Lk6/h;

    move-result-object v1

    invoke-interface {v1}, Lk6/h;->b()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/android/camera/module/t;->getModuleCallback()Lcom/android/camera/module/Z;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/android/camera/module/t;->getModuleCallback()Lcom/android/camera/module/Z;

    move-result-object v1

    invoke-interface {v1}, Lcom/android/camera/module/Z;->isActivityPaused()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {}, Lcom/android/camera/data/data/F;->l0()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, LR6/W0;->b()LR6/W0;

    move-result-object v1

    invoke-virtual {v0}, Lcom/android/camera/module/t;->getModuleIndex()I

    move-result v2

    invoke-static {v2}, Lx7/b;->d(I)Z

    move-result v2

    if-eqz v2, :cond_3

    iget v2, p0, Lx7/a;->b:I

    const/16 v3, 0x78

    if-eq v2, v3, :cond_3

    invoke-static {}, Lg2/a;->h()Lt2/j;

    move-result-object v2

    const-class v3, Lx7/b;

    invoke-virtual {v2, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx7/b;

    invoke-virtual {v2}, Lx7/b;->b()Z

    move-result v3

    if-nez v3, :cond_3

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lx7/b;->f(ZZ)V

    invoke-virtual {v2}, Lx7/b;->e()V

    iget p0, p0, Lx7/a;->b:I

    const/16 v2, 0xa0

    if-eq p0, v2, :cond_0

    const/16 v3, 0x46

    if-eq p0, v3, :cond_0

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p0

    const-class v3, Lv2/z0;

    invoke-virtual {p0, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv2/z0;

    invoke-virtual {p0, v2}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    const-string v2, "0"

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    invoke-interface {v1, v0}, LR6/W0;->mf(Lcom/android/camera/module/Y;)V

    :cond_1
    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LE3/i;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, LE3/i;-><init>(I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v0}, Lcom/android/camera/module/t;->recheckAndKeepAutoHibernation()V

    goto :goto_0

    :cond_2
    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE3/j;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, LE3/j;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_3
    :goto_0
    invoke-static {}, LXp/a;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE1/a2;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, LE1/a2;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/f0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LC4/l;

    const/16 v1, 0x14

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LC4/l;-><init>(IB)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-static {}, LR6/k1;->a()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LR6/k1;

    invoke-interface {p0, p1}, LR6/k1;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "CountObserver"

    const-string v0, "onError - TimeBurstProtocol is null, returning."

    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lx7/a;->a(Ljava/lang/Long;)V

    return-void
.end method

.method public final onSubscribe(Lio/reactivex/disposables/b;)V
    .locals 1

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE1/q;

    const/16 v0, 0x1c

    invoke-direct {p1, v0}, LE1/q;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/u0;->a()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, LR6/u0;->a()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LR6/u0;

    const/4 p1, 0x7

    invoke-interface {p0, p1}, LR6/u0;->vh(I)V

    :cond_0
    return-void
.end method
