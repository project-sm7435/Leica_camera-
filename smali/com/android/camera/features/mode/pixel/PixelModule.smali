.class public Lcom/android/camera/features/mode/pixel/PixelModule;
.super Lcom/android/camera/module/Camera2Module;
.source "SourceFile"

# interfaces
.implements Lcom/android/camera/module/e0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/camera/features/mode/pixel/PixelModule$b;,
        Lcom/android/camera/features/mode/pixel/PixelModule$d;,
        Lcom/android/camera/features/mode/pixel/PixelModule$c;
    }
.end annotation


# instance fields
.field private final TAG:Ljava/lang/String;

.field private final mCapturingStateLock:Ljava/lang/Object;

.field private mCountDownTimer:Landroid/os/CountDownTimer;

.field private final mEventHandler:Lcom/android/camera/features/mode/pixel/PixelModule$b;

.field private mIsAutoFlash:Z

.field private mIsNightSceneCapture:Z

.field private mIsTripodCapture:Z

.field private mLatestEarlyImage:LSh/e;

.field private mLatestThumbnail:LE1/g5;

.field private mPixelManager:Lm6/Q;

.field private mPreviewPixelsData:Lf4/d;

.field private mStarryExpTimes:Lja/C;

.field private mTripodDetected:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/android/camera/module/Camera2Module;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PixelModule@"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/camera/features/mode/pixel/PixelModule;->TAG:Ljava/lang/String;

    new-instance v0, Lcom/android/camera/features/mode/pixel/PixelModule$b;

    invoke-direct {v0, p0}, Lcom/android/camera/features/mode/pixel/PixelModule$b;-><init>(Lcom/android/camera/features/mode/pixel/PixelModule;)V

    iput-object v0, p0, Lcom/android/camera/features/mode/pixel/PixelModule;->mEventHandler:Lcom/android/camera/features/mode/pixel/PixelModule$b;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/android/camera/features/mode/pixel/PixelModule;->mCapturingStateLock:Ljava/lang/Object;

    return-void
.end method

.method public static synthetic access$002(Lcom/android/camera/features/mode/pixel/PixelModule;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/android/camera/module/Camera2Module;->mIsCaptureDownScene:Z

    return p1
.end method

.method public static synthetic access$102(Lcom/android/camera/features/mode/pixel/PixelModule;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/android/camera/module/Camera2Module;->mIsCaptureDownScene:Z

    return p1
.end method

.method public static synthetic access$200(Lcom/android/camera/features/mode/pixel/PixelModule;)Lk6/l;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/android/camera/features/mode/pixel/PixelModule;)LR6/k1;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/module/t;->mTimerBurst:LR6/k1;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/android/camera/features/mode/pixel/PixelModule;)LE1/n4;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/module/t;->mMutexModePicker:LE1/n4;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/android/camera/features/mode/pixel/PixelModule;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->checkMoreFrameCaptureLockAFAE()Z

    move-result p0

    return p0
.end method

.method public static synthetic access$600(Lcom/android/camera/features/mode/pixel/PixelModule;)Lk6/l;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    return-object p0
.end method

.method private applyTripodCaptureConfig()V
    .locals 2

    invoke-virtual {p0}, Lcom/android/camera/module/t;->getCameraManager()Lk6/l;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {v0}, Lk6/l;->T()Ll9/a;

    move-result-object v0

    invoke-virtual {v0}, Ll9/a;->B()Landroid/hardware/camera2/CaptureResult;

    move-result-object v0

    iget-object v1, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {v1}, Lk6/l;->c()Ll9/g;

    move-result-object v1

    invoke-static {v1}, Ll9/h;->e1(Ll9/g;)Z

    move-result v1

    invoke-static {v0, v1}, Lja/C;->c(Landroid/hardware/camera2/CaptureResult;Z)Lja/C;

    move-result-object v0

    iput-object v0, p0, Lcom/android/camera/features/mode/pixel/PixelModule;->mStarryExpTimes:Lja/C;

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v1, Lr2/w;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/w;

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/android/camera/module/t;->mModuleIndex:I

    invoke-virtual {v0, v1}, Lr2/w;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {v1}, Lk6/l;->K0()Ll9/i0;

    move-result-object v1

    invoke-virtual {v1, v0}, Ll9/i0;->e(Z)V

    iget-object p0, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {p0}, Lk6/l;->T()Ll9/a;

    move-result-object p0

    invoke-virtual {p0}, Ll9/a;->p0()I

    return-void
.end method

.method public static synthetic ds(LR6/j0;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Lcom/android/camera/features/mode/pixel/PixelModule;->lambda$onCaptureStart$3(LR6/j0;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic es(Lcom/android/camera/features/mode/pixel/PixelModule;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/camera/features/mode/pixel/PixelModule;->lambda$startTimeRecording$7()V

    return-void
.end method

.method public static synthetic fs(Lcom/android/camera/features/mode/pixel/PixelModule;LR6/d;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/camera/features/mode/pixel/PixelModule;->lambda$restoreUiState$13(LR6/d;)V

    return-void
.end method

.method public static synthetic gs(Lcom/android/camera/features/mode/pixel/PixelModule;LR6/m1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/camera/features/mode/pixel/PixelModule;->lambda$onEarlyImageAvailable$9(LR6/m1;)V

    return-void
.end method

.method public static synthetic hs(LR6/m1;)V
    .locals 0

    invoke-static {p0}, Lcom/android/camera/features/mode/pixel/PixelModule;->lambda$startTimeRecording$6(LR6/m1;)V

    return-void
.end method

.method public static synthetic is(Lcom/android/camera/features/mode/pixel/PixelModule;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/camera/features/mode/pixel/PixelModule;->lambda$handledUltraPixelResult$8()V

    return-void
.end method

.method public static synthetic js(Lcom/android/camera/features/mode/pixel/PixelModule;LR6/m1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/camera/features/mode/pixel/PixelModule;->lambda$restoreUiState$14(LR6/m1;)V

    return-void
.end method

.method public static synthetic ks(Lcom/android/camera/features/mode/pixel/PixelModule;LR6/d;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/camera/features/mode/pixel/PixelModule;->lambda$onCaptureStart$1(LR6/d;)V

    return-void
.end method

.method private synthetic lambda$handledUltraPixelResult$8()V
    .locals 0

    iget-object p0, p0, Lcom/android/camera/features/mode/pixel/PixelModule;->mPixelManager:Lm6/Q;

    invoke-virtual {p0}, Lm6/Q;->a()V

    return-void
.end method

.method private static synthetic lambda$onActionPause$0(Ll9/a;)V
    .locals 1

    const-string v0, "pixel-module-paused"

    invoke-virtual {p0, v0}, Ll9/a;->j(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$onCaptureStart$1(LR6/d;)V
    .locals 2

    iget-object p0, p0, Lcom/android/camera/features/mode/pixel/PixelModule;->TAG:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "onCaptureStart: showOrHideLoadingProgress"

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x1

    invoke-interface {p1, p0}, LR6/d;->oq(Z)V

    return-void
.end method

.method private synthetic lambda$onCaptureStart$2()V
    .locals 3

    invoke-static {}, LR6/d;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LX9/Q0;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, LX9/Q0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private static synthetic lambda$onCaptureStart$3(LR6/j0;)Ljava/lang/Boolean;
    .locals 2

    const/4 v0, 0x7

    const/16 v1, 0xfb

    invoke-interface {p0, v0, v1}, LR6/j0;->e(II)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$onCaptureStart$4(LT6/e;)V
    .locals 0

    invoke-interface {p0}, LT6/e;->Xi()V

    return-void
.end method

.method private static synthetic lambda$onCaptureStart$5()V
    .locals 4

    invoke-static {}, LR6/X0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE1/N2;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, LE1/N2;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LW6/c;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/android/camera/data/data/m;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/android/camera/data/data/m;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LW6/c;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LM1/c;

    const/16 v3, 0x11

    invoke-direct {v2, v3}, LM1/c;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LE1/B4;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, LE1/B4;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LT6/e;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LC9/c;

    const/16 v2, 0xf

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, LC9/c;-><init>(IB)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    return-void
.end method

.method private synthetic lambda$onEarlyImageAvailable$10()V
    .locals 3

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LV5/d;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, LV5/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private synthetic lambda$onEarlyImageAvailable$9(LR6/m1;)V
    .locals 3

    iget-object p0, p0, Lcom/android/camera/features/mode/pixel/PixelModule;->TAG:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "onEarlyImageAvailable: alertPixelImageProcessingTip"

    invoke-static {p0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, LR6/m1;->xl()V

    invoke-interface {p1, v0}, LR6/m1;->t4(I)V

    return-void
.end method

.method private synthetic lambda$restoreUiState$12(LR6/X0;)V
    .locals 2

    iget-object p0, p0, Lcom/android/camera/features/mode/pixel/PixelModule;->TAG:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "restoreUiState: updateCenterMarkSwitched"

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1}, LR6/X0;->T9()V

    invoke-interface {p1}, LR6/X0;->bg()V

    return-void
.end method

.method private synthetic lambda$restoreUiState$13(LR6/d;)V
    .locals 3

    iget-object p0, p0, Lcom/android/camera/features/mode/pixel/PixelModule;->TAG:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "restoreUiState: showOrHideLoadingProgress"

    invoke-static {p0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p1, v0}, LR6/d;->oq(Z)V

    return-void
.end method

.method private synthetic lambda$restoreUiState$14(LR6/m1;)V
    .locals 2

    iget-object p0, p0, Lcom/android/camera/features/mode/pixel/PixelModule;->TAG:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "restoreUiState: alertPixelImageProcessingTip"

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p0, 0x8

    invoke-interface {p1, p0}, LR6/m1;->t4(I)V

    return-void
.end method

.method private static synthetic lambda$startTimeRecording$6(LR6/m1;)V
    .locals 4

    invoke-interface {p0}, LR6/m1;->setShow()V

    const/4 v0, 0x0

    invoke-interface {p0, v0}, LR6/m1;->updateRecordingTimeStyle(Z)V

    const v1, 0x7f14138a

    const-wide/16 v2, -0x1

    invoke-interface {p0, v2, v3, v0, v1}, LR6/m1;->Lq(JII)V

    const/4 v1, 0x1

    invoke-interface {p0, v1, v0}, LR6/m1;->rp(IZ)V

    return-void
.end method

.method private lambda$startTimeRecording$7()V
    .locals 6

    invoke-virtual {p0}, Lcom/android/camera/features/mode/pixel/PixelModule;->startButtonAnimation()V

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE1/K1;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, LE1/K1;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lcom/android/camera/features/mode/pixel/PixelModule;->getPixelManager()Lm6/Q;

    move-result-object v0

    iget-object v0, v0, Lm6/Q;->e:Lja/I;

    iget v0, v0, Lja/I;->b:I

    new-instance v1, Lcom/android/camera/features/mode/pixel/PixelModule$a;

    int-to-long v2, v0

    const-wide/16 v4, 0x3e8

    invoke-direct {v1, v2, v3, v4, v5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    invoke-virtual {v1}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    move-result-object v0

    iput-object v0, p0, Lcom/android/camera/features/mode/pixel/PixelModule;->mCountDownTimer:Landroid/os/CountDownTimer;

    return-void
.end method

.method private lambda$updateInstantGalleryViewLocked$11(LSh/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/android/camera/module/t;->getModuleCallback()Lcom/android/camera/module/Z;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    :try_start_0
    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    throw p0
.end method

.method public static synthetic ls(LT6/e;)V
    .locals 0

    invoke-static {p0}, Lcom/android/camera/features/mode/pixel/PixelModule;->lambda$onCaptureStart$4(LT6/e;)V

    return-void
.end method

.method public static synthetic ms(Lcom/android/camera/features/mode/pixel/PixelModule;LR6/X0;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/camera/features/mode/pixel/PixelModule;->lambda$restoreUiState$12(LR6/X0;)V

    return-void
.end method

.method public static bridge synthetic ns(Lcom/android/camera/features/mode/pixel/PixelModule;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/camera/features/mode/pixel/PixelModule;->restoreUiState(Ljava/lang/String;)V

    return-void
.end method

.method private restoreUiState(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/android/camera/features/mode/pixel/PixelModule;->TAG:Ljava/lang/String;

    const-string v1, "restoreUiState: "

    invoke-static {v1, p1}, LE1/X2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "onAnimationEnd"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "onAbort"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "onCaptureTimedOut"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_0
    iget-object p1, p0, Lcom/android/camera/features/mode/pixel/PixelModule;->mEventHandler:Lcom/android/camera/features/mode/pixel/PixelModule$b;

    const/16 v0, 0x1000

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {p0, v2}, Lcom/android/camera/module/t;->setDisEnableAsdChain(Z)V

    invoke-virtual {p0, v2}, Lcom/xiaomi/camera/module/PhotoBase;->setNeedWaitSaveFinish(Z)V

    iget-object p1, p0, Lcom/android/camera/features/mode/pixel/PixelModule;->mCapturingStateLock:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v1, Lr2/e0;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/e0;

    if-eqz v0, :cond_1

    iput-boolean v2, v0, Lr2/e0;->p:Z

    :cond_1
    invoke-direct {p0}, Lcom/android/camera/features/mode/pixel/PixelModule;->updateThumbnailViewLocked()V

    invoke-direct {p0}, Lcom/android/camera/features/mode/pixel/PixelModule;->updateInstantGalleryViewLocked()V

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LR6/X0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LK9/f;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, LK9/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-boolean p1, p0, Lcom/android/camera/features/mode/pixel/PixelModule;->mIsNightSceneCapture:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/android/camera/features/mode/pixel/PixelModule;->TAG:Ljava/lang/String;

    const-string v0, "restoreUiState: normal still capture"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LR6/d;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LL4/k;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, LL4/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LHm/a;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, LHm/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/android/camera/features/mode/pixel/PixelModule;->TAG:Ljava/lang/String;

    const-string v0, "restoreUiState: night scene capture"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/camera/module/Camera2Module;->mNightManager:Lm6/B;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "postLongExpCaptureEvent: 16"

    new-array v1, v2, [Ljava/lang/Object;

    const-string v3, "NightManager"

    invoke-static {v3, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p1, Lm6/B;->e:Lio/reactivex/subjects/b;

    if-eqz p1, :cond_3

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/b;->onNext(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/android/camera/module/t;->getModuleCallback()Lcom/android/camera/module/Z;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-interface {p1}, Lcom/android/camera/module/Z;->L9()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/android/camera/module/t;->getModuleState()Lk6/h;

    move-result-object p1

    invoke-interface {p1}, Lk6/h;->b()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lk6/l;->T()Ll9/a;

    move-result-object p1

    invoke-virtual {p1}, Ll9/a;->Z()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/android/camera/features/mode/pixel/PixelModule;->TAG:Ljava/lang/String;

    const-string v0, "restoreUiState: restart preview"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xiaomi/camera/module/PhotoBase;->resumePreview()V

    :cond_5
    return-void

    :cond_6
    :goto_1
    iget-object p0, p0, Lcom/android/camera/features/mode/pixel/PixelModule;->TAG:Ljava/lang/String;

    const-string p1, "restoreUiState: activity stopped, ignore restart preview"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method private startTimeRecording()V
    .locals 3

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    iget-object v0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->O()I

    move-result v0

    iget-object v1, p0, Lcom/android/camera/features/mode/pixel/PixelModule;->mStarryExpTimes:Lja/C;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lja/C;->b()I

    move-result v1

    if-ge v1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/camera/features/mode/pixel/PixelModule;->mCountDownTimer:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_1
    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v1, LGs/b;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, LGs/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LA9/f0;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    :cond_2
    :goto_0
    return-void
.end method

.method private updateInstantGalleryViewLocked()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/camera/features/mode/pixel/PixelModule;->mLatestEarlyImage:LSh/e;

    iget-object p0, p0, Lcom/android/camera/features/mode/pixel/PixelModule;->TAG:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "updateInstantGalleryView: invalid early image, skipping..."

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private updateThumbnailViewLocked()V
    .locals 5

    iget-object v0, p0, Lcom/android/camera/features/mode/pixel/PixelModule;->mLatestThumbnail:LE1/g5;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/android/camera/features/mode/pixel/PixelModule;->mLatestThumbnail:LE1/g5;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/android/camera/features/mode/pixel/PixelModule;->TAG:Ljava/lang/String;

    const-string/jumbo v0, "updateThumbnailView: invalid thumbnail, skipping..."

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/module/t;->getModuleCallback()Lcom/android/camera/module/Z;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object p0, p0, Lcom/android/camera/features/mode/pixel/PixelModule;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "updateThumbnailView: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v0, LE1/g5;->a:Landroid/net/Uri;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x1

    invoke-interface {v2, v0, p0, p0}, Lcom/android/camera/module/Z;->la(LE1/g5;ZZ)V

    :cond_1
    return-void
.end method


# virtual methods
.method public appendModuleExternalASD(Lcom/android/camera/module/interceptor/base/b;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/camera/module/Camera2Module;->appendModuleExternalASD(Lcom/android/camera/module/interceptor/base/b;)V

    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    invoke-virtual {p0}, LPe/b;->L1()V

    return-void
.end method

.method public bridge synthetic canMoveWhenProcessing()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public enablePreviewAsThumbnail()Z
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object p0, p0, Lcom/android/camera/module/t;->mModuleStateMgr:Lk6/h;

    invoke-interface {p0}, Lk6/h;->b()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    iget-object p0, p0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {p0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->O5()Z

    move-result p0

    return p0
.end method

.method public bridge synthetic fillImage2Module(LVh/f;JII)V
    .locals 0

    return-void
.end method

.method public genCameraAction()Lm6/g;
    .locals 1

    new-instance v0, Lcom/android/camera/features/mode/pixel/PixelModule$c;

    invoke-direct {v0, p0, p0}, Lcom/android/camera/features/mode/pixel/PixelModule$c;-><init>(Lcom/android/camera/features/mode/pixel/PixelModule;Lcom/android/camera/features/mode/pixel/PixelModule;)V

    return-object v0
.end method

.method public getColorSpaceDescriptionInner()LNu/a$k;
    .locals 0

    invoke-virtual {p0}, Lcom/android/camera/module/t;->getTexP3DpyP3ColorSpaceDescription()LNu/a$k;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getDismissPureBlurDelayTime()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getGraphDescriptorBean()Lcom/xiaomi/engine/GraphDescriptorBean;
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    iget-object p0, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {p0}, Lk6/l;->getActualCameraId()I

    move-result p0

    invoke-static {p0}, LQg/c;->a(I)I

    move-result p0

    new-instance v0, Lcom/xiaomi/engine/GraphDescriptorBean;

    const v1, 0x80f3

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2, p0}, Lcom/xiaomi/engine/GraphDescriptorBean;-><init>(IIZI)V

    return-object v0
.end method

.method public getMixedQuickShotSupportOfBackCamera()Z
    .locals 1

    iget-object p0, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {p0}, Lk6/l;->c()Ll9/g;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ll9/g;->a0()I

    move-result p0

    const/high16 v0, 0x20000000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getModuleIndex()I
    .locals 0

    const/16 p0, 0xaf

    return p0
.end method

.method public getPixelManager()Lm6/Q;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/features/mode/pixel/PixelModule;->mPixelManager:Lm6/Q;

    return-object p0
.end method

.method public getRawCallbackType()I
    .locals 0

    invoke-static {}, Lcom/android/camera/data/data/u;->e()V

    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic getSnapCondition()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getSuperNightCbImpl()Lm6/N;
    .locals 1

    iget-object v0, p0, Lcom/android/camera/module/Camera2Module;->mSuperNightCbImageImpl:Lm6/N;

    if-nez v0, :cond_0

    new-instance v0, Lcom/android/camera/features/mode/pixel/PixelModule$d;

    invoke-direct {v0, p0}, Lcom/android/camera/features/mode/pixel/PixelModule$d;-><init>(Lcom/android/camera/features/mode/pixel/PixelModule;)V

    iput-object v0, p0, Lcom/android/camera/module/Camera2Module;->mSuperNightCbImageImpl:Lm6/N;

    :cond_0
    iget-object p0, p0, Lcom/android/camera/module/Camera2Module;->mSuperNightCbImageImpl:Lm6/N;

    return-object p0
.end method

.method public getTripodTip(ZI)Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p0

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    iget-object v0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->O()I

    move-result v0

    const v1, 0x7f141489

    if-nez p1, :cond_0

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const p2, 0x7f14147f

    invoke-virtual {p0, p2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    if-ge p2, v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const p2, 0x7f141480

    invoke-virtual {p0, p2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    int-to-float p1, p2

    const/high16 p2, 0x447a0000    # 1000.0f

    div-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    div-int/lit8 p2, p1, 0x3c

    rem-int/lit8 p1, p1, 0x3c

    if-lez p2, :cond_2

    if-lez p1, :cond_2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    const p2, 0x7f141448

    invoke-virtual {p0, p2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    if-lez p2, :cond_3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const p2, 0x7f141447

    invoke-virtual {p0, p2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const p2, 0x7f141449

    invoke-virtual {p0, p2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getZoomManager()Lh9/a;
    .locals 1

    iget-object v0, p0, Lcom/android/camera/module/t;->mZoomManager:Lh9/a;

    if-nez v0, :cond_0

    new-instance v0, Lj9/x;

    invoke-direct {v0, p0}, Lj9/t;-><init>(Lcom/android/camera/module/t;)V

    iput-object v0, p0, Lcom/android/camera/module/t;->mZoomManager:Lh9/a;

    :cond_0
    iget-object p0, p0, Lcom/android/camera/module/t;->mZoomManager:Lh9/a;

    return-object p0
.end method

.method public handledSuperNightResult(Z)V
    .locals 4

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    iget-object v1, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v1}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->n3()Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/android/camera/features/mode/pixel/PixelModule;->mPixelManager:Lm6/Q;

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lm6/Q;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v2

    const-class v3, Lv2/I0;

    invoke-virtual {v2, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv2/I0;

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/features/mode/pixel/PixelModule;->isTripodCapture()Z

    move-result v3

    if-eqz v3, :cond_1

    if-eqz p1, :cond_1

    iput-boolean v1, v2, Lv2/I0;->j:Z

    :cond_1
    invoke-super {p0, v1}, Lcom/android/camera/module/Camera2Module;->handledSuperNightResult(Z)V

    iget-boolean p0, p0, Lcom/android/camera/features/mode/pixel/PixelModule;->mIsNightSceneCapture:Z

    if-eqz p0, :cond_2

    invoke-virtual {v0}, LPe/b;->L1()V

    :cond_2
    return-void

    :cond_3
    invoke-super {p0, p1}, Lcom/android/camera/module/Camera2Module;->handledSuperNightResult(Z)V

    return-void
.end method

.method public handledUltraPixelResult()V
    .locals 7
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object v0, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {v0}, Lk6/l;->w0()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/android/camera/features/mode/pixel/PixelModule;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "waitingUltraPixelResult"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/camera/features/mode/pixel/PixelModule;->mPixelManager:Lm6/Q;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lm6/Q;->d:Z

    return-void

    :cond_0
    invoke-virtual {p0, v2}, Lcom/android/camera/module/t;->setDisEnableAsdChain(Z)V

    invoke-virtual {p0, v2}, Lcom/xiaomi/camera/module/PhotoBase;->setNeedWaitSaveFinish(Z)V

    iget-object v0, p0, Lcom/android/camera/module/t;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x3d

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/android/camera/module/t;->mCallback:Lcom/android/camera/module/Z;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/android/camera/module/Z;->isActivityPaused()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/android/camera/features/mode/pixel/PixelModule;->mPixelManager:Lm6/Q;

    iput-boolean v2, v0, Lm6/Q;->d:Z

    invoke-static {}, LLr/l0;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/camera/features/mode/pixel/PixelModule;->mPixelManager:Lm6/Q;

    invoke-virtual {v0}, Lm6/Q;->a()V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v1, LE1/I1;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, LE1/I1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LA9/f0;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    :goto_0
    iget-object v0, p0, Lcom/android/camera/features/mode/pixel/PixelModule;->mPreviewPixelsData:Lf4/d;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lf4/d;->a:[B

    iget v3, v0, Lf4/d;->b:I

    iget v4, v0, Lf4/d;->c:I

    iget-object v5, v0, Lf4/d;->d:LKu/c;

    iget-boolean v6, v0, Lf4/d;->e:Z

    move-object v1, p0

    invoke-super/range {v1 .. v6}, Lcom/android/camera/module/Camera2Module;->onPreviewPixelsRead([BIILKu/c;Z)V

    const/4 p0, 0x0

    iput-object p0, v1, Lcom/android/camera/features/mode/pixel/PixelModule;->mPreviewPixelsData:Lf4/d;

    :cond_3
    :goto_1
    return-void
.end method

.method public isBlockSnap()Z
    .locals 6

    iget-object v0, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {v0}, Lk6/l;->T()Ll9/a;

    move-result-object v0

    invoke-static {}, Lcom/android/camera/data/data/i;->Q()I

    move-result v1

    sget v2, Li3/b;->Q:I

    const v3, 0x7fffffff

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v1, v2, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ll9/a;->x()I

    move-result v0

    sget-boolean v1, LPe/b;->j:Z

    sget-object v1, LPe/b$b;->a:LPe/b;

    iget-object v1, v1, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lt v0, v3, :cond_0

    iget-object p0, p0, Lcom/android/camera/features/mode/pixel/PixelModule;->TAG:Ljava/lang/String;

    const-string v0, "isBlockSnap: 50m filter capture, need capture slowdown"

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p0, "PixelCaptureNeed"

    sput-object p0, LL7/l;->n:Ljava/lang/String;

    return v4

    :cond_0
    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    iget-object v1, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v1}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->X4()Z

    move-result v1

    iget-object v0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/xiaomi/camera/mivi/ImagePoolAdapter;->getAllAcquiredImageCount()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x3c

    if-lt v1, v2, :cond_1

    iget-object p0, p0, Lcom/android/camera/features/mode/pixel/PixelModule;->TAG:Ljava/lang/String;

    const-string v0, "isBlockSnap: HD capture, need capture slowdown"

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p0, "HDCaptureNeed"

    sput-object p0, LL7/l;->n:Ljava/lang/String;

    return v4

    :cond_1
    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->getReprocessDataSize()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lt v1, v3, :cond_2

    iget-object p0, p0, Lcom/android/camera/features/mode/pixel/PixelModule;->TAG:Ljava/lang/String;

    const-string v0, "isBlockSnap: yuv2jpeg slow, need capture slowdown"

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p0, "Yuv2JpegSlow"

    sput-object p0, LL7/l;->n:Ljava/lang/String;

    return v4

    :cond_2
    invoke-super {p0}, Lcom/android/camera/module/Camera2Module;->isBlockSnap()Z

    move-result p0

    return p0
.end method

.method public isDoingAction()Z
    .locals 1

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, LPe/b;->J1()V

    invoke-super {p0}, Lcom/android/camera/module/Camera2Module;->isDoingAction()Z

    move-result p0

    return p0
.end method

.method public bridge synthetic isDolbyVisionPreview()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isHeicPreferred()Z
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportPixelHeicImage"
        type = 0x0
    .end annotation

    iget-object v0, p0, Lcom/android/camera/module/Camera2Module;->mParalManager:Lw6/b;

    iget-boolean v0, v0, Lw6/b;->e:Z

    if-nez v0, :cond_0

    invoke-static {}, LPe/b;->g0()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {}, Lcom/android/camera/data/data/i;->H0()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LPe/b$b;->a:LPe/b;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LPe/b;->Y0(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {p0}, Lk6/l;->c()Ll9/g;

    move-result-object p0

    invoke-static {p0}, Ll9/h;->v1(Ll9/g;)Z

    move-result p0

    if-eqz p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic isMiLiveRecording()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic isMultiSnapStarted()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic isNeedAlertAudioZoomIndicator()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isNeedDelaySound()Z
    .locals 6

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    iget-object v0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->H5()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    const-class v2, Lv2/I0;

    invoke-virtual {v0, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/I0;

    iget-boolean v2, p0, Lcom/android/camera/features/mode/pixel/PixelModule;->mTripodDetected:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/features/mode/pixel/PixelModule;->getPixelManager()Lm6/Q;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/features/mode/pixel/PixelModule;->getPixelManager()Lm6/Q;

    move-result-object v2

    invoke-virtual {v2}, Lm6/Q;->b()Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    iget-object p0, p0, Lcom/android/camera/features/mode/pixel/PixelModule;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "isNeedDelaySound: nightData="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez v0, :cond_2

    const-string v5, "null"

    goto :goto_1

    :cond_2
    iget-object v5, v0, Lv2/I0;->b:Lja/e;

    :goto_1
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {p0, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_3

    iget-object p0, v0, Lv2/I0;->b:Lja/e;

    if-eqz p0, :cond_3

    invoke-virtual {v0}, Lv2/I0;->g()Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    if-eqz v2, :cond_5

    :cond_4
    return v3

    :cond_5
    :goto_2
    return v1
.end method

.method public isParallelSessionEnable()Z
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    invoke-static {}, LPe/b;->g0()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/android/camera/data/data/i;->p0()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, LPe/b$b;->a:LPe/b;

    iget-object v1, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v1}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->Y4()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v3, ":"

    const-string v4, "NO_PIXEL"

    invoke-static {v1, v2, v3, v4}, LQ4/q;->e(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {v1}, Lk6/l;->T()Ll9/a;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {v1}, Lk6/l;->T()Ll9/a;

    move-result-object v1

    iget v1, v1, Ll9/a;->a:I

    invoke-static {v1}, Lv6/e;->d0(I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, LPe/b;->s0()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {v1}, Lk6/l;->T()Ll9/a;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object p0, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {p0}, Lk6/l;->T()Ll9/a;

    move-result-object p0

    iget p0, p0, Ll9/a;->a:I

    invoke-static {p0}, Lv6/e;->f0(I)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v0}, LPe/b;->b2()Z

    move-result p0

    if-nez p0, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    const/4 p0, 0x1

    return p0
.end method

.method public bridge synthetic isPendingMultiCapture()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic isPrepareRecording()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isPreviewAutoFlash()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/camera/features/mode/pixel/PixelModule;->mIsAutoFlash:Z

    return p0
.end method

.method public bridge synthetic isPurePreview()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic isRecordingPaused()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isSaving()Z
    .locals 1

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, LPe/b;->J1()V

    invoke-super {p0}, Lcom/android/camera/module/t;->isSaving()Z

    move-result p0

    return p0
.end method

.method public isSupportSunriseSunset()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public bridge synthetic isSwitchingCameraInRecording()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic isTemporary()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isTripodCapture()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/camera/features/mode/pixel/PixelModule;->mIsTripodCapture:Z

    return p0
.end method

.method public isTripodDetected()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/camera/features/mode/pixel/PixelModule;->mTripodDetected:Z

    return p0
.end method

.method public isZoomEnabled()Z
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    iget-object v1, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v1}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->n3()Z

    move-result v1

    iget-object v0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->x3()Z

    move-result v0

    invoke-virtual {p0}, Lcom/android/camera/features/mode/pixel/PixelModule;->isZoomSegmentEnabled()Z

    move-result p0

    if-eqz p0, :cond_1

    if-nez v1, :cond_0

    if-eqz v0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public isZoomSegmentEnabled()Z
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->getImageCameraMgr()Lm6/h;

    move-result-object v0

    invoke-virtual {v0}, Lk6/f;->n()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/module/t;->isInCountDown()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v1, Lr2/U;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/U;

    iget p0, p0, Lcom/android/camera/module/t;->mModuleIndex:I

    invoke-virtual {v0, p0}, Lr2/U;->isSwitchOn(I)Z

    move-result p0

    if-eqz p0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    invoke-virtual {p0}, LPe/b;->J1()V

    const/4 p0, 0x1

    return p0
.end method

.method public isZslPreferred()Z
    .locals 1

    sget-boolean p0, LPe/c;->i:Z

    if-eqz p0, :cond_1

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p0, :cond_0

    iget-object p0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {p0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->r3()Z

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

.method public needMixQuickShot()Z
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isMfAutoMfnrSupported"
        type = 0x0
    .end annotation

    iget-object p0, p0, Lcom/android/camera/module/Camera2Module;->mCameraAction:Lm6/g;

    invoke-virtual {p0}, Lm6/g;->M()Z

    move-result p0

    return p0
.end method

.method public onActionPause()V
    .locals 1

    invoke-super {p0}, Lcom/android/camera/module/Camera2Module;->onActionPause()V

    iget-object v0, p0, Lcom/android/camera/features/mode/pixel/PixelModule;->mCountDownTimer:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, LPe/b;->J1()V

    iget-object v0, p0, Lcom/android/camera/features/mode/pixel/PixelModule;->mPixelManager:Lm6/Q;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lm6/Q;->d()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/camera/module/t;->setDisEnableAsdChain(Z)V

    iget-object p0, p0, Lcom/android/camera/features/mode/pixel/PixelModule;->mPixelManager:Lm6/Q;

    invoke-virtual {p0}, Lm6/Q;->c()V

    :cond_1
    return-void
.end method

.method public onActive()V
    .locals 4

    invoke-super {p0}, Lcom/android/camera/module/Camera2Module;->onActive()V

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, LPe/b;->J1()V

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v1

    const-class v2, Lr2/e0;

    invoke-virtual {v1, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr2/e0;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-boolean v3, v1, Lr2/e0;->f:Z

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/android/camera/features/mode/pixel/PixelModule;->TAG:Ljava/lang/String;

    const-string v3, "onActive: duration-based capture animation"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lm6/Q;

    iget-object v1, v1, Lr2/e0;->o:Lja/I;

    invoke-direct {v0, p0, v1}, Lm6/Q;-><init>(Lcom/android/camera/module/Camera2Module;Lja/I;)V

    iput-object v0, p0, Lcom/android/camera/features/mode/pixel/PixelModule;->mPixelManager:Lm6/Q;

    return-void

    :cond_0
    iget-object v0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->n3()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/android/camera/features/mode/pixel/PixelModule;->TAG:Ljava/lang/String;

    const-string v0, "onActive: event-based capture animation"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object p0, p0, Lcom/android/camera/features/mode/pixel/PixelModule;->TAG:Ljava/lang/String;

    const-string v0, "onActive: not implemented yet"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onAllHalFrameReceived()V
    .locals 1

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, LPe/b;->J1()V

    invoke-super {p0}, Lcom/android/camera/module/Camera2Module;->onAllHalFrameReceived()V

    return-void
.end method

.method public onCaptureStart(LSh/t;Ll9/q0;)LSh/t;
    .locals 3

    iget v0, p0, Lcom/android/camera/module/t;->mModuleIndex:I

    invoke-static {v0}, Lm6/B;->f(I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/camera/features/mode/pixel/PixelModule;->mIsNightSceneCapture:Z

    iget-object v0, p0, Lcom/android/camera/features/mode/pixel/PixelModule;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onCaptureStart isNightCapture = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Lcom/android/camera/features/mode/pixel/PixelModule;->mIsNightSceneCapture:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, LPe/b;->J1()V

    iget-object v1, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {v1}, Lk6/l;->c()Ll9/g;

    move-result-object v1

    invoke-static {v1}, Ll9/h;->l3(Ll9/g;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/camera/features/mode/pixel/PixelModule;->mPixelManager:Lm6/Q;

    invoke-virtual {v1}, Lm6/Q;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LPe/b;->i2()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/xiaomi/camera/module/PhotoBase;->animateCapture()V

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/android/camera/module/Camera2Module;->onCaptureStart(LSh/t;Ll9/q0;)LSh/t;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic onDrawBlackFrameChanged(Z)V
    .locals 0

    return-void
.end method

.method public onEarlyImageAvailable(Ljava/lang/String;LVh/f;III)V
    .locals 1

    iget-object p0, p0, Lcom/android/camera/features/mode/pixel/PixelModule;->TAG:Ljava/lang/String;

    const-string p2, "onEarlyImageAvailable: "

    const-string p5, ": "

    const-string/jumbo v0, "x"

    invoke-static {p2, p1, p3, p5, v0}, LEu/c;->e(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    invoke-virtual {p0}, LPe/b;->J1()V

    return-void
.end method

.method public onFinalImageAvailable(Ljava/lang/String;Z)V
    .locals 2

    iget-object p0, p0, Lcom/android/camera/features/mode/pixel/PixelModule;->TAG:Ljava/lang/String;

    const-string v0, "onFinalImageAvailable: "

    const-string v1, ": "

    invoke-static {v0, p1, v1, p2}, LE1/q4;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    invoke-virtual {p0}, LPe/b;->J1()V

    return-void
.end method

.method public bridge synthetic onFocusReset()V
    .locals 0

    return-void
.end method

.method public onInactive()V
    .locals 1

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, LPe/b;->J1()V

    invoke-super {p0}, Lcom/android/camera/module/Camera2Module;->onInactive()V

    return-void
.end method

.method public onInterceptEarlyImage(LSh/t;LSh/e;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LSh/t<",
            "*>;",
            "LSh/e;",
            ")Z"
        }
    .end annotation

    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    invoke-virtual {p0}, LPe/b;->J1()V

    const/4 p0, 0x0

    return p0
.end method

.method public onInterceptThumbnailUpdate(LSh/t;LE1/g5;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LSh/t<",
            "*>;",
            "LE1/g5;",
            ")Z"
        }
    .end annotation

    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    invoke-virtual {p0}, LPe/b;->J1()V

    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic onLiveShotVideoTakenFinished(Z)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onPictureTaken(LVh/f;Landroid/hardware/camera2/CaptureResult;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onPictureTakenFinished(ZJI)V
    .locals 1

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, LPe/b;->J1()V

    invoke-super {p0, p1, p2, p3, p4}, Lcom/android/camera/module/Camera2Module;->onPictureTakenFinished(ZJI)V

    iget-object p1, p0, Lcom/android/camera/features/mode/pixel/PixelModule;->mPixelManager:Lm6/Q;

    if-eqz p1, :cond_0

    iget-boolean p1, p1, Lm6/Q;->d:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/features/mode/pixel/PixelModule;->handledUltraPixelResult()V

    :cond_0
    return-void
.end method

.method public bridge synthetic onPictureTakenImageConsumed(Landroid/media/Image;Landroid/hardware/camera2/TotalCaptureResult;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onPreviewPixelsRead([BIILKu/c;Z)V
    .locals 7
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    iget-object v0, p0, Lcom/android/camera/features/mode/pixel/PixelModule;->mPixelManager:Lm6/Q;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lm6/Q;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/camera/features/mode/pixel/PixelModule;->mPixelManager:Lm6/Q;

    iget-boolean v0, v0, Lm6/Q;->d:Z

    if-eqz v0, :cond_1

    :cond_0
    new-instance v1, Lf4/d;

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, Lf4/d;-><init>([BIILKu/c;Z)V

    iput-object v1, p0, Lcom/android/camera/features/mode/pixel/PixelModule;->mPreviewPixelsData:Lf4/d;

    return-void

    :cond_1
    invoke-super/range {p0 .. p5}, Lcom/android/camera/module/Camera2Module;->onPreviewPixelsRead([BIILKu/c;Z)V

    return-void
.end method

.method public onProcessorJpegFinish(LSh/t;)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportEffectInPixel"
        type = 0x0
    .end annotation

    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    iget-object p0, p0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public onRenderEngineCreate()V
    .locals 1

    invoke-super {p0}, Lcom/android/camera/module/t;->onRenderEngineCreate()V

    iget-object p0, p0, Lcom/android/camera/module/t;->mCallback:Lcom/android/camera/module/Z;

    invoke-interface {p0}, Lcom/android/camera/module/Z;->xi()LF8/l;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, LKu/d;->h:LKu/d;

    invoke-virtual {p0, v0}, LF8/l;->V0(LKu/d;)LTu/w;

    sget-object v0, LKu/d;->f:LKu/d;

    invoke-virtual {p0, v0}, LF8/l;->V0(LKu/d;)LTu/w;

    invoke-static {}, Lcom/android/camera/data/data/F;->R0()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LKu/d;->Q:LKu/d;

    invoke-virtual {p0, v0}, LF8/l;->V0(LKu/d;)LTu/w;

    :cond_0
    return-void
.end method

.method public onRenderEngineDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/android/camera/module/t;->onRenderEngineDestroy()V

    iget-object p0, p0, Lcom/android/camera/module/t;->mCallback:Lcom/android/camera/module/Z;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/android/camera/module/Z;->xi()LF8/l;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    sget-object v0, LKu/d;->h:LKu/d;

    invoke-virtual {p0, v0}, LF8/l;->c1(LKu/d;)V

    sget-object v0, LKu/d;->f:LKu/d;

    invoke-virtual {p0, v0}, LF8/l;->c1(LKu/d;)V

    sget-object v0, LKu/d;->Q:LKu/d;

    invoke-virtual {p0, v0}, LF8/l;->c1(LKu/d;)V

    :cond_1
    return-void
.end method

.method public onShutter(Ll9/x1;)V
    .locals 1

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, LPe/b;->J1()V

    invoke-super {p0, p1}, Lcom/android/camera/module/Camera2Module;->onShutter(Ll9/x1;)V

    return-void
.end method

.method public prepareNormalCapture(Landroid/hardware/camera2/CaptureResult;Ll9/B1$a;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/android/camera/module/Camera2Module;->prepareNormalCapture(Landroid/hardware/camera2/CaptureResult;Ll9/B1$a;)V

    sget-boolean p1, LPe/b;->j:Z

    sget-object p1, LPe/b$b;->a:LPe/b;

    invoke-virtual {p1}, LPe/b;->J1()V

    iget-object v0, p0, Lcom/android/camera/features/mode/pixel/PixelModule;->mPixelManager:Lm6/Q;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lm6/Q;->e:Lja/I;

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    iget-boolean p2, p2, Ll9/B1$a;->G:Z

    if-eqz p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    iput-boolean p2, p0, Lcom/android/camera/features/mode/pixel/PixelModule;->mIsAutoFlash:Z

    invoke-virtual {p0, v0}, Lcom/android/camera/module/t;->setDisEnableAsdChain(Z)V

    invoke-virtual {p0, v0}, Lcom/xiaomi/camera/module/PhotoBase;->setNeedWaitSaveFinish(Z)V

    iget-boolean p2, p0, Lcom/android/camera/features/mode/pixel/PixelModule;->mTripodDetected:Z

    iput-boolean p2, p0, Lcom/android/camera/features/mode/pixel/PixelModule;->mIsTripodCapture:Z

    iget-object p2, p0, Lcom/android/camera/features/mode/pixel/PixelModule;->mPixelManager:Lm6/Q;

    invoke-virtual {p2}, Lm6/Q;->e()V

    iget-object p2, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {p2}, Lk6/l;->c()Ll9/g;

    move-result-object p2

    invoke-static {p2}, Ll9/h;->l3(Ll9/g;)Z

    move-result p2

    const/16 v0, 0x9

    if-eqz p2, :cond_2

    iget-object p2, p1, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {p2}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->n3()Z

    move-result p2

    if-nez p2, :cond_2

    iget-boolean p1, p0, Lcom/android/camera/features/mode/pixel/PixelModule;->mIsAutoFlash:Z

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/android/camera/module/Camera2Module;->mNeedDelaySoundForCapture:Z

    if-nez p1, :cond_4

    :cond_1
    iget-object p1, p0, Lcom/android/camera/features/mode/pixel/PixelModule;->mPixelManager:Lm6/Q;

    invoke-virtual {p1}, Lm6/Q;->b()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0, v0}, Lcom/android/camera/module/Camera2Module;->playCameraSound(I)V

    return-void

    :cond_2
    invoke-virtual {p1}, LPe/b;->L1()V

    iget-object p2, p0, Lcom/android/camera/features/mode/pixel/PixelModule;->mPixelManager:Lm6/Q;

    invoke-virtual {p2}, Lm6/Q;->b()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p1}, LPe/b;->i2()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/android/camera/features/mode/pixel/PixelModule;->TAG:Ljava/lang/String;

    const-string p2, "need playCameraSound for capture audio"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, p2, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/android/camera/module/Camera2Module;->playCameraSound(I)V

    invoke-virtual {p0}, Lcom/xiaomi/camera/module/PhotoBase;->animateCapture()V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/android/camera/features/mode/pixel/PixelModule;->getPixelManager()Lm6/Q;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-boolean p1, p0, Lcom/android/camera/features/mode/pixel/PixelModule;->mTripodDetected:Z

    if-eqz p1, :cond_4

    invoke-direct {p0}, Lcom/android/camera/features/mode/pixel/PixelModule;->applyTripodCaptureConfig()V

    invoke-direct {p0}, Lcom/android/camera/features/mode/pixel/PixelModule;->startTimeRecording()V

    :cond_4
    return-void

    :cond_5
    iget-object p0, p0, Lcom/android/camera/features/mode/pixel/PixelModule;->TAG:Ljava/lang/String;

    const-string p1, "prepareNormalCapture: not implemented yet"

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public shouldDeferShutterSoundToUltraPixelManager()Z
    .locals 5

    iget-object p0, p0, Lcom/android/camera/features/mode/pixel/PixelModule;->mPixelManager:Lm6/Q;

    const/4 v0, 0x0

    if-eqz p0, :cond_5

    sget-boolean v1, LPe/b;->j:Z

    sget-object v1, LPe/b$b;->a:LPe/b;

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v2

    const-class v3, Lv2/I0;

    invoke-virtual {v2, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv2/I0;

    invoke-virtual {p0}, Lm6/Q;->b()Z

    move-result p0

    const/4 v3, 0x1

    if-eqz p0, :cond_0

    invoke-virtual {v1}, LPe/b;->i2()Z

    move-result p0

    if-nez p0, :cond_0

    move p0, v3

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    if-eqz v2, :cond_2

    iget-boolean v2, v2, Lv2/I0;->j:Z

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    move v2, v0

    goto :goto_2

    :cond_2
    :goto_1
    move v2, v3

    :goto_2
    iget-object v4, v1, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v4}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->n3()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v1}, LPe/b;->J1()V

    if-eqz v2, :cond_3

    move v1, v3

    goto :goto_3

    :cond_3
    move v1, v0

    :goto_3
    if-nez p0, :cond_4

    if-eqz v1, :cond_5

    :cond_4
    return v3

    :cond_5
    return v0
.end method

.method public startButtonAnimation()V
    .locals 1

    invoke-static {}, LR6/W0;->b()LR6/W0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LR6/W0;->mf(Lcom/android/camera/module/Y;)V

    invoke-interface {v0}, LR6/W0;->onStart()V

    :cond_0
    iget-object v0, p0, Lcom/android/camera/features/mode/pixel/PixelModule;->mStarryExpTimes:Lja/C;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lja/C;->a()I

    move-result v0

    :goto_0
    if-lez v0, :cond_2

    invoke-virtual {p0, v0}, Lcom/xiaomi/camera/module/PhotoBase;->animateCapture(I)V

    :cond_2
    return-void
.end method

.method public supportAnchorFrameAsThumbnail()Z
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    invoke-static {}, Lcom/android/camera/data/data/u;->e()V

    iget-object v0, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {v0}, Lk6/l;->c()Ll9/g;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/camera/module/t;->getAppStateMgr()Lk6/b;

    move-result-object p0

    check-cast p0, Lk6/a;

    iget-boolean p0, p0, Lk6/a;->i:Z

    const/4 v1, 0x0

    if-nez p0, :cond_2

    invoke-static {}, LPh/b;->a()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {v0}, Ll9/h;->i2(Ll9/g;)Z

    move-result p0

    if-eqz p0, :cond_2

    if-nez v0, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ll9/g;->i()I

    move-result p0

    :goto_0
    if-eqz p0, :cond_2

    const/4 p0, 0x3

    invoke-static {v1, p0, v0}, Ll9/h;->b1(IILl9/g;)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x4

    invoke-static {v1, p0, v0}, Ll9/h;->b1(IILl9/g;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method public supportEvOverlap()Z
    .locals 0

    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    invoke-virtual {p0}, LPe/b;->j2()V

    iget-object p0, p0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {p0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->n3()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public supportMTKMFNRAlgo()Z
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportMtkIspHidl"
        type = 0x0
    .end annotation

    iget-object p0, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {p0}, Lk6/l;->c()Ll9/g;

    move-result-object p0

    invoke-static {p0}, Ll9/h;->R4(Ll9/g;)Z

    move-result p0

    return p0
.end method

.method public bridge synthetic updateColorSpace(LNu/a$k;)V
    .locals 0

    return-void
.end method

.method public updateTripodState(Z)V
    .locals 3

    iget-object v0, p0, Lcom/android/camera/features/mode/pixel/PixelModule;->TAG:Ljava/lang/String;

    const-string/jumbo v1, "updateTripodState : "

    invoke-static {v1, p1}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean p1, p0, Lcom/android/camera/features/mode/pixel/PixelModule;->mTripodDetected:Z

    return-void
.end method
