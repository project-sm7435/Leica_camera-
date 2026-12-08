.class public final Lm6/Q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/camera/module/Camera2Module;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lio/reactivex/disposables/b;

.field public c:Lm6/P;

.field public d:Z

.field public final e:Lja/I;


# direct methods
.method public constructor <init>(Lcom/android/camera/module/Camera2Module;Lja/I;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lm6/Q;->a:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lm6/Q;->e:Lja/I;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    invoke-virtual {p0}, Lm6/Q;->c()V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    iget-boolean v0, v0, Lv2/H0;->K:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LR6/m1;->b()LR6/m1;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    invoke-interface {v0, v1}, LR6/m1;->Xe(I)V

    invoke-interface {v0, v1}, LR6/m1;->Z9(I)V

    :cond_1
    :goto_0
    iget-object p0, p0, Lm6/Q;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/Camera2Module;

    if-nez v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/Camera2Module;

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LE1/e2;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, LE1/e2;-><init>(I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/d;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LO1/k;

    const/16 v2, 0xe

    invoke-direct {v1, v2}, LO1/k;-><init>(I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lcom/android/camera/module/t;->lockScreenOrientation(Z)V

    return-void
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lm6/Q;->e:Lja/I;

    if-eqz p0, :cond_0

    iget p0, p0, Lja/I;->b:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c()V
    .locals 5

    iget-object v0, p0, Lm6/Q;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/Camera2Module;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v1

    const-class v2, Lr2/e0;

    invoke-virtual {v1, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr2/e0;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iput-boolean v3, v1, Lr2/e0;->p:Z

    :cond_1
    iget-object v1, p0, Lm6/Q;->b:Lio/reactivex/disposables/b;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lio/reactivex/disposables/b;->a()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lm6/Q;->b:Lio/reactivex/disposables/b;

    invoke-interface {v1}, Lio/reactivex/disposables/b;->c()V

    const/4 v1, 0x0

    iput-object v1, p0, Lm6/Q;->b:Lio/reactivex/disposables/b;

    :cond_2
    iget-boolean p0, p0, Lm6/Q;->d:Z

    if-nez p0, :cond_3

    new-array p0, v3, [Ljava/lang/Object;

    const-string v1, "UltraPixelManager"

    const-string v4, "SuperNight: force trigger shutter animation, sound and post saving"

    invoke-static {v1, v4, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/Camera2Module;

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object p0

    invoke-virtual {p0, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr2/e0;

    if-eqz p0, :cond_5

    iput-boolean v3, p0, Lr2/e0;->p:Z

    :cond_5
    invoke-static {}, LR6/W0;->b()LR6/W0;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-interface {p0}, LR6/W0;->onFinish()V

    :cond_6
    :goto_0
    return-void
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Lm6/Q;->b:Lio/reactivex/disposables/b;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lio/reactivex/disposables/b;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final e()V
    .locals 5

    iget-object v0, p0, Lm6/Q;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/module/Camera2Module;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/android/camera/module/t;->getCameraManager()Lk6/l;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lm6/Q;->d:Z

    iget-object v1, p0, Lm6/Q;->c:Lm6/P;

    iget-object v2, p0, Lm6/Q;->e:Lja/I;

    if-nez v1, :cond_1

    new-instance v1, Lm6/P;

    invoke-direct {v1, v0, v2}, Lm6/P;-><init>(Lcom/android/camera/module/Camera2Module;Lja/I;)V

    iput-object v1, p0, Lm6/Q;->c:Lm6/P;

    :cond_1
    instance-of v1, v0, Lcom/android/camera/features/mode/pixel/PixelModule;

    if-eqz v1, :cond_2

    move-object v3, v0

    check-cast v3, Lcom/android/camera/features/mode/pixel/PixelModule;

    invoke-virtual {v0}, Lcom/android/camera/module/t;->getModuleIndex()I

    move-result v0

    invoke-static {v0}, Lm6/B;->f(I)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, LPe/b;->L1()V

    :cond_2
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v3, Lr2/e0;

    invoke-virtual {v0, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/e0;

    if-eqz v0, :cond_3

    const/4 v3, 0x1

    iput-boolean v3, v0, Lr2/e0;->p:Z

    :cond_3
    invoke-static {}, LR6/W0;->b()LR6/W0;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v3, v2, Lja/I;->b:I

    if-lez v3, :cond_4

    invoke-interface {v0}, LR6/W0;->J2()V

    invoke-interface {v0}, LR6/W0;->Bm()V

    :cond_4
    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v3, v2, Lja/I;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, v2, Lja/I;->b:I

    iget v2, v2, Lja/I;->c:I

    add-int/2addr v4, v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v3, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lio/reactivex/q;->e([Ljava/lang/Object;)Lio/reactivex/q;

    move-result-object v0

    if-eqz v1, :cond_5

    sget-boolean v1, LPe/b;->j:Z

    sget-object v1, LPe/b$b;->a:LPe/b;

    invoke-virtual {v1}, LPe/b;->L1()V

    :cond_5
    new-instance v1, LAm/b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v2, 0x7fffffff

    invoke-virtual {v0, v1, v2}, Lio/reactivex/q;->d(Lio/reactivex/functions/e;I)Lio/reactivex/q;

    move-result-object v0

    sget-object v1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    invoke-virtual {v0, v1}, Lio/reactivex/q;->m(Lio/reactivex/v;)Lio/reactivex/internal/operators/observable/C;

    move-result-object v0

    iget-object v1, p0, Lm6/Q;->c:Lm6/P;

    invoke-virtual {v0, v1}, Lio/reactivex/q;->subscribe(Lio/reactivex/functions/d;)Lio/reactivex/disposables/b;

    move-result-object v0

    iput-object v0, p0, Lm6/Q;->b:Lio/reactivex/disposables/b;

    return-void
.end method
