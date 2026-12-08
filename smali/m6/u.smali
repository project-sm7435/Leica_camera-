.class public final Lm6/u;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm6/u$c;,
        Lm6/u$b;,
        Lm6/u$a;
    }
.end annotation


# static fields
.field public static final l:I


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public d:Z

.field public e:Ljava/lang/Boolean;

.field public f:Z

.field public g:Z

.field public h:Lio/reactivex/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/r<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/camera/module/Camera2Module;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lm6/u$c;

.field public k:Lio/reactivex/disposables/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "camera.debug.burstNum"

    const/4 v1, 0x0

    invoke-static {v0, v1}, LKr/g;->e(Ljava/lang/String;I)I

    move-result v0

    sput v0, Lm6/u;->l:I

    return-void
.end method

.method public constructor <init>(Lcom/android/camera/module/Camera2Module;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lm6/u;->a:I

    const/4 v0, 0x0

    iput v0, p0, Lm6/u;->b:I

    iput-boolean v0, p0, Lm6/u;->d:Z

    iput-boolean v0, p0, Lm6/u;->f:Z

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lm6/u;->i:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static f(I)V
    .locals 3

    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v1, LR6/c1;

    invoke-virtual {v0, v1}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lm6/t;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lm6/t;-><init>(II)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    iget-object v0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->z3()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LR6/T0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LJ8/z;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, LJ8/z;-><init>(II)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Lm6/u$c;
    .locals 2

    iget-object v0, p0, Lm6/u;->j:Lm6/u$c;

    if-nez v0, :cond_0

    new-instance v0, Lm6/u$c;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lm6/u$c;-><init>(Lm6/u;Landroid/os/Looper;)V

    iput-object v0, p0, Lm6/u;->j:Lm6/u$c;

    :cond_0
    iget-object p0, p0, Lm6/u;->j:Lm6/u$c;

    return-object p0
.end method

.method public final b()V
    .locals 4

    iget-boolean v0, p0, Lm6/u;->c:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lm6/u;->c:Z

    invoke-virtual {p0}, Lm6/u;->d()V

    :cond_0
    iget-boolean v0, p0, Lm6/u;->d:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lm6/u;->a()Lm6/u$c;

    move-result-object v0

    const/16 v1, 0x31

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_1
    iget-object v0, p0, Lm6/u;->e:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lm6/u;->d()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, Lm6/u;->e:Ljava/lang/Boolean;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lm6/u;->f:Z

    return-void
.end method

.method public final c()V
    .locals 6

    const/16 v0, 0xd

    const/16 v1, 0xa

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "MultiCaptureManager"

    const-string v5, "resetUI: enter"

    invoke-static {v4, v5, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LG3/j;

    invoke-direct {v4, v1}, LG3/j;-><init>(I)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lm6/u;->d()V

    sget-object p0, LO6/i$a;->a:LO6/i;

    const-class v3, LR6/c1;

    invoke-virtual {p0, v3}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance v3, LE1/e2;

    invoke-direct {v3, v0}, LE1/e2;-><init>(I)V

    invoke-virtual {p0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    iget-object v3, p0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v3}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->z3()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {}, LR6/T0;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LG3/q;

    invoke-direct {v4, v1}, LG3/q;-><init>(I)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LE3/g;

    invoke-direct {v3, v0}, LE3/g;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/Q;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE3/h;

    const/16 v3, 0xe

    invoke-direct {v1, v3}, LE3/h;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, LPe/b;->v1()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/android/camera/data/data/x;->g0()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lai/b$c;->k:Lai/b$c;

    invoke-virtual {p0, v2}, Lai/b$c;->c(Z)V

    :cond_1
    invoke-static {}, LO6/c;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE1/h2;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LE1/h2;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final d()V
    .locals 2

    iget-object p0, p0, Lm6/u;->i:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/Camera2Module;

    invoke-virtual {p0}, Lcom/android/camera/module/t;->getCameraManager()Lk6/l;

    move-result-object v0

    invoke-interface {v0}, Lk6/l;->b0()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    iget-object v0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->T2()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->getZoomManager()Lh9/a;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lh9/a;->k0(Z)V

    :cond_1
    invoke-static {}, LR6/W0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA8/j;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LA8/j;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final e()V
    .locals 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "MultiCaptureManager"

    const-string/jumbo v3, "stopMultiSnap: start"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lm6/u;->i:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/module/Camera2Module;

    invoke-virtual {p0}, Lm6/u;->a()Lm6/u$c;

    move-result-object v2

    const/16 v3, 0x31

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v1}, Lcom/android/camera/module/t;->getModuleIndex()I

    move-result v2

    invoke-static {v2}, Lcom/android/camera/data/data/x;->H0(I)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v3, LE1/i2;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, LE1/i2;-><init>(I)V

    invoke-static {v2, v3}, LA9/f0;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    :cond_0
    iget-object v2, p0, Lm6/u;->h:Lio/reactivex/r;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lio/reactivex/g;->onComplete()V

    :cond_1
    iget-object v2, p0, Lm6/u;->k:Lio/reactivex/disposables/b;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lio/reactivex/disposables/b;->a()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lm6/u;->k:Lio/reactivex/disposables/b;

    invoke-interface {v2}, Lio/reactivex/disposables/b;->c()V

    iput-object v3, p0, Lm6/u;->k:Lio/reactivex/disposables/b;

    :cond_2
    iget-boolean v2, p0, Lm6/u;->d:Z

    if-nez v2, :cond_3

    return-void

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, v1, Lcom/android/camera/module/Camera2Module;->mLastCaptureTime:J

    invoke-virtual {v1}, Lcom/android/camera/module/t;->getCameraManager()Lk6/l;

    move-result-object v2

    invoke-interface {v2}, Lk6/l;->T()Ll9/a;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-boolean v2, p0, Lm6/u;->d:Z

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Lcom/android/camera/module/t;->getCameraManager()Lk6/l;

    move-result-object v2

    invoke-interface {v2}, Lk6/l;->T()Ll9/a;

    move-result-object v2

    invoke-virtual {v2}, Ll9/a;->p0()I

    iput-boolean v0, p0, Lm6/u;->d:Z

    :cond_4
    iput-object v3, p0, Lm6/u;->e:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/android/camera/module/t;->setDisEnableAsdChain(Z)V

    invoke-virtual {v1}, Lcom/android/camera/module/Camera2Module;->trackMultiCapture()V

    invoke-virtual {v1}, Lcom/xiaomi/camera/module/PhotoBase;->animateCapture()V

    invoke-virtual {p0}, Lm6/u;->a()Lm6/u$c;

    move-result-object p0

    const/16 v0, 0x30

    const-wide/16 v1, 0x320

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method
