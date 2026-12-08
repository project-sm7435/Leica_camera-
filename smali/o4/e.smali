.class public final Lo4/e;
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
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/camera/features/mode/sticker/StickerModule;",
            ">;"
        }
    .end annotation
.end field

.field public b:I

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/camera/features/mode/sticker/StickerModule;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo4/e;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 4

    iget-object v0, p0, Lo4/e;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/features/mode/sticker/StickerModule;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/android/camera/module/t;->getModuleState()Lk6/h;

    move-result-object v1

    invoke-interface {v1}, Lk6/h;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/android/camera/module/t;->getModuleCallback()Lcom/android/camera/module/Z;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/android/camera/module/t;->getModuleCallback()Lcom/android/camera/module/Z;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/android/camera/module/Z;->isActivityPaused()Z

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-nez v1, :cond_2

    iget v1, p0, Lo4/e;->b:I

    iget v3, p0, Lo4/e;->d:I

    if-lt v1, v3, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-virtual {v0, v2}, Lcom/android/camera/features/mode/sticker/StickerModule;->onFinishShutterUI(Z)V

    iget v0, p0, Lo4/e;->b:I

    iget p0, p0, Lo4/e;->d:I

    if-lt v0, p0, :cond_2

    sget-object p0, LO6/i$a;->a:LO6/i;

    const-class v0, Lp4/t;

    invoke-virtual {p0, v0}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    const-string v0, "getAttachProtocol2(...)"

    invoke-static {p0, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LQ4/z;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LQ4/z;-><init>(I)V

    new-instance v1, LAk/j;

    const/16 v2, 0xb

    invoke-direct {v1, v0, v2}, LAk/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1
    .annotation runtime Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const-string/jumbo p0, "throwable"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "onError - returning. "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "ShotObserver"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 7

    const/4 v0, 0x7

    const/16 v1, 0xb

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object p1, p0, Lo4/e;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/camera/module/t;

    const-string v4, "ShotObserver"

    const/4 v5, 0x0

    if-nez p1, :cond_0

    const-string p0, "onNext - module is null, returning."

    new-array p1, v5, [Ljava/lang/Object;

    invoke-static {v4, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    long-to-int v2, v2

    iget v3, p0, Lo4/e;->c:I

    if-ne v2, v3, :cond_1

    invoke-static {}, LR6/l1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v3, LU9/J;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, LU9/J;-><init>(Ljava/lang/Object;I)V

    new-instance p0, LK9/f;

    const/16 v4, 0xa

    invoke-direct {p0, v3, v4}, LK9/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Lo4/d;->i:Lo4/d;

    new-instance v0, LM1/f;

    invoke-direct {v0, v1}, LM1/f;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/16 p0, 0x9

    invoke-virtual {p1, p0}, Lcom/android/camera/module/t;->playCameraSound(I)V

    invoke-static {}, LR6/l1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lo4/b;

    invoke-direct {p1, v2}, Lo4/b;-><init>(I)V

    new-instance v0, LA9/A;

    invoke-direct {v0, p1, v1}, LA9/A;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_1
    if-nez v2, :cond_7

    iget v1, p0, Lo4/e;->b:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Lo4/e;->b:I

    iget v3, p0, Lo4/e;->d:I

    if-gt v1, v3, :cond_2

    invoke-static {}, LR6/l1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, LX9/k3;

    const/4 v6, 0x3

    invoke-direct {v3, p0, v6}, LX9/k3;-><init>(Ljava/lang/Object;I)V

    new-instance p0, LIu/k;

    invoke-direct {p0, v3, v0}, LIu/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    invoke-static {}, LE1/s0;->a()LE1/s0;

    move-result-object p0

    invoke-virtual {p0}, LE1/s0;->b()V

    invoke-virtual {p1}, Lcom/android/camera/module/t;->getCameraManager()Lk6/l;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lk6/l;->E()I

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lcom/android/camera/module/t;->shouldCheckSatFallbackState()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {p1}, Lcom/android/camera/module/t;->getCameraManager()Lk6/l;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-interface {p0, v2}, Lk6/l;->W0(Z)V

    :cond_4
    const-string p0, "capture check in startCount: sat fallback"

    new-array p1, v5, [Ljava/lang/Object;

    invoke-static {v4, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_5
    :goto_0
    invoke-virtual {p1}, Lcom/android/camera/module/t;->getCameraManager()Lk6/l;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-interface {p0, v5}, Lk6/l;->W0(Z)V

    :cond_6
    invoke-virtual {p1}, Lcom/android/camera/module/t;->handleCountDownSnapClickVibrator()V

    const/16 p0, 0x78

    invoke-virtual {p1, p0}, Lcom/android/camera/module/t;->startTimerCapture(I)V

    return-void

    :cond_7
    invoke-virtual {p1, v0}, Lcom/android/camera/module/t;->playCameraSound(I)V

    invoke-static {}, LR6/l1;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Lo4/c;

    invoke-direct {p1, v2}, Lo4/c;-><init>(I)V

    new-instance v0, LHm/e;

    const/16 v1, 0xc

    invoke-direct {v0, p1, v1}, LHm/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final onSubscribe(Lio/reactivex/disposables/b;)V
    .locals 3

    const-string p0, "disposable"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Lo4/e$a;->i:Lo4/e$a;

    new-instance p1, LC9/c;

    const/16 v0, 0x12

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, LC9/c;-><init>(IB)V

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
    new-instance p0, Lwv/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0xbd

    iput p1, p0, Lwv/z;->a:I

    new-instance v0, Lwv/z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0xbc

    iput v1, v0, Lwv/z;->a:I

    invoke-static {}, Lcom/android/camera/data/data/p;->S()Z

    move-result v2

    if-eqz v2, :cond_1

    iput v1, p0, Lwv/z;->a:I

    iput p1, v0, Lwv/z;->a:I

    :cond_1
    new-instance p1, Lwv/x;

    invoke-direct {p1}, Lwv/x;-><init>()V

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lo4/a;

    invoke-direct {v2, p0, p1, v0}, Lo4/a;-><init>(Lwv/z;Lwv/x;Lwv/z;)V

    new-instance p0, LA9/v;

    const/16 p1, 0xf

    invoke-direct {p0, v2, p1}, LA9/v;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
