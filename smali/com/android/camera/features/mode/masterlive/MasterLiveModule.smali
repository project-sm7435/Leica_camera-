.class public Lcom/android/camera/features/mode/masterlive/MasterLiveModule;
.super Lcom/android/camera/module/Camera2Module;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/camera/features/mode/masterlive/MasterLiveModule$j;,
        Lcom/android/camera/features/mode/masterlive/MasterLiveModule$k;
    }
.end annotation


# static fields
.field private static final AUTO_ZOOM_CAPTURE:I = 0x2

.field private static final AUTO_ZOOM_CAPTURE_BY_CAM_PROCESS:I = 0x4

.field private static final AUTO_ZOOM_IDLE:I = 0x0

.field private static final AUTO_ZOOM_RESET_AFTER_CAPTURE:I = 0x3

.field private static final AUTO_ZOOM_RESET_BEFORE_CAPTURE:I = 0x1

.field private static final TAG:Ljava/lang/String; = "MasterLiveModule"

.field private static final ULTRA_PIXEL_CAPTURE_COMPLETED:I = 0x8

.field private static final ULTRA_PIXEL_CAPTURING:I = 0x5

.field private static final ULTRA_PIXEL_DELAY_FINISHED:I = 0x6

.field private static final ULTRA_PIXEL_MIN_LOADING_MS:I = 0x1f4

.field private static final ULTRA_PIXEL_PICTURE_RECEIVED:I = 0x7


# instance fields
.field private autoZoomAnimator:Landroid/animation/ValueAnimator;

.field private currentCaptureStatus:I

.field private lastSTUpdatedTimestamp:J

.field private mCountdownTimer:LLr/o;

.field private mFirstYuv:LVh/f;

.field private mImageSaveRequest:Ll7/n;

.field private mImageSaver:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ll7/k;",
            ">;"
        }
    .end annotation
.end field

.field private mIsAllImageReceived:Z

.field private mIsBeforeResetZoomCompleted:Z

.field private mIsCaptureZoomCompleted:Z

.field private mIsGetFirstImage:Z

.field private mIsLiveSnapStart:Z

.field private mIsLiveSnapSubmitted:Z

.field private mIsMasterLiveSlowMotionOn:Z

.field private mIsReceiveMiviJpeg:Z

.field private final mLiveShot:LGm/t;

.field private mMasterLiveEarlyJpegReady:Z

.field private mMasterLiveMinLoadingFinished:Z

.field private mParallelTaskData:LSh/t;

.field private volatile mPictureTakenByCallback:Z

.field private final mResetButtonRunnable:Ljava/lang/Runnable;

.field private volatile mSnapCondition:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/android/camera/module/Camera2Module;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->currentCaptureStatus:I

    new-instance v1, LGm/t;

    invoke-direct {v1, p0}, LGm/t;-><init>(Lcom/android/camera/module/Camera2Module;)V

    iput-object v1, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mLiveShot:LGm/t;

    iput v0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mSnapCondition:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->lastSTUpdatedTimestamp:J

    new-instance v0, LE1/k2;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, LE1/k2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mResetButtonRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public static bridge synthetic As(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)LVh/f;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mFirstYuv:LVh/f;

    return-object p0
.end method

.method public static bridge synthetic Bs(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)Ll7/n;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mImageSaveRequest:Ll7/n;

    return-object p0
.end method

.method public static bridge synthetic Cs(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mImageSaver:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static bridge synthetic Ds(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mIsGetFirstImage:Z

    return p0
.end method

.method public static bridge synthetic Es(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)LGm/t;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mLiveShot:LGm/t;

    return-object p0
.end method

.method public static bridge synthetic Fs(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;I)V
    .locals 0

    iput p1, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->currentCaptureStatus:I

    return-void
.end method

.method public static bridge synthetic Gs(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;LVh/f;)V
    .locals 0

    iput-object p1, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mFirstYuv:LVh/f;

    return-void
.end method

.method public static bridge synthetic Hs(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mIsAllImageReceived:Z

    return-void
.end method

.method public static bridge synthetic Is(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mIsBeforeResetZoomCompleted:Z

    return-void
.end method

.method public static bridge synthetic Js(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mIsCaptureZoomCompleted:Z

    return-void
.end method

.method public static bridge synthetic Ks(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mIsGetFirstImage:Z

    return-void
.end method

.method public static bridge synthetic Ls(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mIsReceiveMiviJpeg:Z

    return-void
.end method

.method public static bridge synthetic Ms(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;ZZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->clearMasterLiveSlowMotionState(ZZ)V

    return-void
.end method

.method public static bridge synthetic Ns(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;LVh/f;JIII)V
    .locals 8

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move v4, p4

    move v5, p5

    move v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->saveFirstFrame2Image(LVh/f;JIIZI)V

    return-void
.end method

.method public static synthetic access$000(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)I
    .locals 0

    iget p0, p0, Lcom/android/camera/module/t;->mModuleIndex:I

    return p0
.end method

.method public static synthetic access$100(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)I
    .locals 0

    iget p0, p0, Lcom/android/camera/module/t;->mModuleIndex:I

    return p0
.end method

.method public static synthetic access$1000(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)Lk6/l;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    return-object p0
.end method

.method public static synthetic access$1102(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/android/camera/module/Camera2Module;->mIsCaptureDownScene:Z

    return p1
.end method

.method public static synthetic access$1202(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/android/camera/module/Camera2Module;->mIsCaptureDownScene:Z

    return p1
.end method

.method public static synthetic access$1300(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)Lk6/l;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    return-object p0
.end method

.method public static synthetic access$1400(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)LR6/k1;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/module/t;->mTimerBurst:LR6/k1;

    return-object p0
.end method

.method public static synthetic access$1500(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)Ll9/g;
    .locals 0

    invoke-virtual {p0}, Lcom/android/camera/module/t;->getCameraCapabilities()Ll9/g;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$1600(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)I
    .locals 0

    iget p0, p0, Lcom/android/camera/module/t;->mModuleIndex:I

    return p0
.end method

.method public static synthetic access$1700(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)LE1/n4;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/module/t;->mMutexModePicker:LE1/n4;

    return-object p0
.end method

.method public static synthetic access$1800(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)Lm6/b;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/module/Camera2Module;->mAiSceneMgr:Lm6/b;

    return-object p0
.end method

.method public static synthetic access$1900(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->checkMoreFrameCaptureLockAFAE()Z

    move-result p0

    return p0
.end method

.method public static synthetic access$200(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/module/t;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic access$2000(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)Lk6/l;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    return-object p0
.end method

.method public static synthetic access$2100(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)Lk6/l;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    return-object p0
.end method

.method public static synthetic access$2200(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)Lk6/l;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    return-object p0
.end method

.method public static synthetic access$2300(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)Lk6/l;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    return-object p0
.end method

.method public static synthetic access$2400(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)Lk6/l;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    return-object p0
.end method

.method public static synthetic access$2500(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)Lk6/l;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    return-object p0
.end method

.method public static synthetic access$2600(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)Lk6/l;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)I
    .locals 0

    iget p0, p0, Lcom/android/camera/module/t;->mModuleIndex:I

    return p0
.end method

.method public static synthetic access$400(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)Lk6/l;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)Lk6/l;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)Lk6/l;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    return-object p0
.end method

.method public static synthetic access$700(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)Lk6/l;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    return-object p0
.end method

.method public static synthetic access$800(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)Lk6/l;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    return-object p0
.end method

.method public static synthetic access$900(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)I
    .locals 0

    iget p0, p0, Lcom/android/camera/module/t;->mModuleIndex:I

    return p0
.end method

.method private checkRunningConditionDisableBurst()Z
    .locals 1

    invoke-static {}, Lcom/android/camera/data/data/F;->k0()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {p0}, Lk6/l;->t0()Z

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

.method private clearMasterLiveSlowMotionState(ZZ)V
    .locals 2

    if-eqz p1, :cond_0

    sget-object p1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v0, LU3/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, v0}, LA9/f0;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    :cond_0
    if-eqz p2, :cond_2

    iget-object p1, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mLiveShot:LGm/t;

    iget-object p1, p1, LGm/t;->e:LGm/d;

    if-eqz p1, :cond_2

    iget-object p2, p1, LGm/b;->b:LHm/g;

    if-eqz p2, :cond_1

    new-instance v0, LC8/m;

    const/4 v1, 0x3

    invoke-direct {v0, p2, v1}, LC8/m;-><init>(Ljava/lang/Object;I)V

    iget-object p2, p2, LHm/f;->k:LHm/f$a;

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    iget-object p1, p1, LGm/b;->c:LHm/c;

    if-eqz p1, :cond_2

    new-instance p2, LC8/m;

    const/4 v0, 0x3

    invoke-direct {p2, p1, v0}, LC8/m;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p1, LHm/f;->k:LHm/f$a;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mIsGetFirstImage:Z

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mIsAllImageReceived:Z

    iput-boolean p1, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mIsLiveSnapStart:Z

    return-void
.end method

.method public static synthetic ds(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->lambda$onPictureTakenFinished$19()V

    return-void
.end method

.method public static synthetic es(LR6/d;)V
    .locals 0

    invoke-static {p0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->lambda$new$0(LR6/d;)V

    return-void
.end method

.method public static synthetic fs()V
    .locals 0

    invoke-static {}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->lambda$clearMasterLiveSlowMotionState$10()V

    return-void
.end method

.method private genImageSaveRequest(LVh/f;JIIZ)Ll7/n;
    .locals 7

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mParallelTaskData:LSh/t;

    iget-object v1, v1, LSh/t;->k:LSh/D;

    iget-object v1, v1, LSh/D;->b:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lrv/i;->q(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-interface {p1}, LVh/f;->getSize()I

    move-result v1

    const-string/jumbo v2, "savePhoto title "

    const-string v3, ", length "

    const-string v4, ", isByHal "

    invoke-static {v2, v0, v1, v3, v4}, LEu/c;->e(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MasterLiveModule"

    invoke-static {v2, v1}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mParallelTaskData:LSh/t;

    iget-object v2, v1, LSh/t;->a:LSh/C;

    iget v3, v2, LSh/C;->d:I

    iget v4, v2, LSh/C;->c:I

    if-eqz p6, :cond_1

    goto :goto_0

    :cond_1
    add-int v5, v3, v4

    rem-int/lit16 v5, v5, 0xb4

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    move v6, p5

    move p5, p4

    move p4, v6

    :goto_0
    iput-wide p2, v2, LSh/C;->f:J

    new-instance p2, Landroid/util/Size;

    invoke-direct {p2, p4, p5}, Landroid/util/Size;-><init>(II)V

    iget-object p3, v1, LSh/t;->g:LSh/u;

    iput-object p2, p3, LSh/u;->s:Landroid/util/Size;

    iget-object p2, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mParallelTaskData:LSh/t;

    iget-object p3, p2, LSh/t;->a:LSh/C;

    iput v4, p3, LSh/C;->c:I

    iget-object v1, p2, LSh/t;->l:LSh/F;

    iput v3, v1, LSh/F;->l:I

    iget-object p2, p2, LSh/t;->k:LSh/D;

    iput-object v0, p2, LSh/D;->j:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p2, LSh/D;->k:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p2, LSh/D;->m:Z

    iput-object p1, p3, LSh/C;->i:LVh/f;

    iput v3, p3, LSh/C;->c:I

    iget-object p1, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {p1}, Lk6/l;->c()Ll9/g;

    move-result-object p1

    iget p2, p0, Lcom/android/camera/module/t;->mModuleIndex:I

    invoke-static {p2}, Lcom/android/camera/data/data/i;->B(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/android/camera/data/data/i;->P(Ljava/lang/String;)I

    move-result p2

    invoke-static {p2, p1}, Ll9/h;->D1(ILl9/g;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mParallelTaskData:LSh/t;

    const/4 p2, 0x0

    if-eqz p6, :cond_3

    move v4, p2

    :cond_3
    iget-object p3, p1, LSh/t;->a:LSh/C;

    iput v4, p3, LSh/C;->c:I

    if-eqz p6, :cond_4

    move v1, p2

    goto :goto_1

    :cond_4
    move v1, v3

    :goto_1
    iget-object v2, p1, LSh/t;->l:LSh/F;

    iput v1, v2, LSh/F;->l:I

    iget-object p1, p1, LSh/t;->j:LSh/B;

    iput-boolean p6, p1, LSh/B;->t:Z

    if-eqz p6, :cond_5

    goto :goto_2

    :cond_5
    move p2, v3

    :goto_2
    iput p2, p3, LSh/C;->c:I

    :cond_6
    iget-object p1, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mParallelTaskData:LSh/t;

    iget-object p2, p1, LSh/t;->a:LSh/C;

    iput p4, p2, LSh/C;->a:I

    iput p5, p2, LSh/C;->b:I

    iput v3, p2, LSh/C;->d:I

    iget-object p2, p1, LSh/t;->b:LSh/a;

    iput-boolean v0, p2, LSh/a;->i:Z

    new-instance p2, Ll7/n;

    invoke-direct {p2, p1}, Ll7/O;-><init>(LSh/t;)V

    iget-object p1, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mImageSaver:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object p0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mImageSaver:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll7/C;

    invoke-virtual {p2, p1, p0}, Ll7/O;->L(Landroid/content/Context;Ll7/C;)V

    :cond_7
    return-object p2
.end method

.method private getMasterLiveResolution()I
    .locals 5

    iget-object v0, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {v0}, Lk6/l;->c()Ll9/g;

    move-result-object v0

    iget p0, p0, Lcom/android/camera/module/t;->mModuleIndex:I

    invoke-static {p0}, Lcom/android/camera/data/data/i;->B(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/android/camera/data/data/i;->P(Ljava/lang/String;)I

    move-result p0

    const/16 v1, 0xa

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Ll9/g;->C()Lnn/a;

    move-result-object v0

    const/4 v2, 0x0

    const-string v3, "CameraCapabilities"

    if-eqz v0, :cond_1

    iget v4, v0, Lnn/a;->b:I

    if-lez v4, :cond_1

    invoke-virtual {v0, p0}, Lnn/a;->a(I)Lnn/b;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lnn/b;->f:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "getMasterLiveResolution: scene="

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", resolution="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v3, p0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_1
    const-string p0, "getMasterLiveResolution: using default QUALITY_4KDCI"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v3, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method private getRawCallbackTypeForBackCamera()I
    .locals 6

    iget v0, p0, Lcom/android/camera/module/t;->mModuleIndex:I

    invoke-static {v0}, Lcom/android/camera/data/data/i;->M0(I)Z

    move-result v0

    const/16 v1, 0x10

    const/4 v2, 0x0

    if-nez v0, :cond_3

    sget-object v0, LPe/b$b;->a:LPe/b;

    iget-object v3, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v3}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->U3()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->L5()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LPe/b;->o()I

    move-result v0

    const/16 v3, 0x8

    const-string v4, "MasterLiveModule"

    if-ne v3, v0, :cond_0

    const-string v0, "getRawCallbackTypeForBackCamera:RAW_CALLBACK_RAW_ALGO_HIDL_SE"

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v4, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x20

    :cond_0
    const/16 v3, 0x40

    if-ne v3, v0, :cond_1

    const-string v0, "getRawCallbackTypeForBackCamera:QCOM_RAW_CALLBACK_SUPERNIGHT"

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v4, v0, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move v0, v3

    :cond_1
    if-ne v1, v0, :cond_2

    iget-object p0, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {p0}, Lk6/l;->c()Ll9/g;

    move-result-object p0

    invoke-static {p0}, Ll9/h;->L1(Ll9/g;)Z

    move-result p0

    if-nez p0, :cond_2

    const-string p0, "mivi raw super night is not enabled in capture mode"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v4, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_2
    return v0

    :cond_3
    invoke-virtual {p0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->isMultipleRawHdrSupported()Z

    move-result p0

    if-eqz p0, :cond_4

    return v1

    :cond_4
    sget-object p0, LPe/b$b;->a:LPe/b;

    invoke-virtual {p0}, LPe/b;->c0()V

    return v2
.end method

.method private getRawCallbackTypeForFrontCamera()I
    .locals 3

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, LPe/b;->U()V

    iget-object p0, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {p0}, Lk6/l;->c()Ll9/g;

    move-result-object p0

    invoke-static {p0}, Ll9/h;->I1(Ll9/g;)Z

    move-result p0

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    iget-object p0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {p0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->L5()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, LPe/b;->o()I

    move-result p0

    const/16 v2, 0x8

    if-ne v2, p0, :cond_0

    new-array p0, v1, [Ljava/lang/Object;

    const-string v0, "MasterLiveModule"

    const-string v1, "getRawCallbackTypeForFrontCamera \uff1aRAW_CALLBACK_RAW_ALGO_HIDL_SE"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p0, 0x20

    return p0

    :cond_0
    invoke-virtual {v0}, LPe/b;->o0()V

    return p0

    :cond_1
    return v1
.end method

.method public static synthetic gs(LR6/d;)V
    .locals 0

    invoke-static {p0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->lambda$onCaptureStart$6(LR6/d;)V

    return-void
.end method

.method public static synthetic hs(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;FFF)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->lambda$startMasterLiveFeatureZoom$9(FFF)V

    return-void
.end method

.method public static synthetic is(F)F
    .locals 1

    const v0, 0x3f6147ae    # 0.88f

    invoke-static {v0, p0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->lambda$startAutoZoom$16(FF)F

    move-result p0

    return p0
.end method

.method public static synthetic js(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;FFFZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->lambda$resetZoomRatioBeforeRecording$15(FFFZ)V

    return-void
.end method

.method public static synthetic ks(LR6/m1;)V
    .locals 0

    invoke-static {p0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->lambda$startAutoZoom$17(LR6/m1;)V

    return-void
.end method

.method private static synthetic lambda$clearMasterLiveSlowMotionState$10()V
    .locals 3

    invoke-static {}, LR6/W0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA8/j;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LA8/j;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private static synthetic lambda$new$0(LR6/d;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, LR6/d;->oq(Z)V

    return-void
.end method

.method private static synthetic lambda$new$1()V
    .locals 3

    invoke-static {}, LR6/d;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LG3/q;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LG3/q;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private lambda$new$2()V
    .locals 4

    const-string v0, "MasterLiveModule"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "mResetButtonRunnable: currentCaptureStatus="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->currentCaptureStatus:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->currentCaptureStatus:I

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    invoke-static {v2}, Lcom/android/camera/data/data/F;->A0(Z)V

    iput v2, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->currentCaptureStatus:I

    iget-object p0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mImageSaver:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll7/k;

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_3

    monitor-enter p0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Ll7/k;->r:Z

    iget-object v1, p0, Ll7/k;->p:Ll9/A0$c;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Ll9/A0$c;->apply(I)Ljava/lang/Object;

    iput-object v0, p0, Ll7/k;->p:Ll9/A0$c;

    iput-boolean v2, p0, Ll7/k;->r:Z

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_2
    :goto_1
    monitor-exit p0

    goto :goto_3

    :goto_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    :goto_3
    sget-object p0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v0, LE1/v3;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LE1/v3;-><init>(I)V

    invoke-static {p0, v0}, LA9/f0;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    return-void
.end method

.method private static synthetic lambda$onActionStop$3(LR6/d;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, LR6/d;->oq(Z)V

    return-void
.end method

.method private synthetic lambda$onCaptureStart$4()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mMasterLiveEarlyJpegReady:Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onQuickViewJpegReady: minLoadingFinished="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mMasterLiveMinLoadingFinished:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "MasterLiveModule"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->tryRunResetButtonRunnable()V

    return-void
.end method

.method private synthetic lambda$onCaptureStart$5()V
    .locals 3

    iget-object v0, p0, Lcom/android/camera/module/t;->mHandler:Landroid/os/Handler;

    new-instance v1, LE1/S3;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, LE1/S3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static synthetic lambda$onCaptureStart$6(LR6/d;)V
    .locals 1

    const/4 v0, 0x1

    invoke-interface {p0, v0}, LR6/d;->oq(Z)V

    return-void
.end method

.method private static synthetic lambda$onCaptureStart$7()V
    .locals 3

    invoke-static {}, LR6/d;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE1/E3;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, LE1/E3;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private synthetic lambda$onCaptureStart$8()V
    .locals 4

    iget-boolean v0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mPictureTakenByCallback:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mPictureTakenByCallback:Z

    iget v2, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->currentCaptureStatus:I

    const/4 v3, 0x7

    if-eq v2, v3, :cond_1

    const/4 v3, 0x5

    if-ne v2, v3, :cond_0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x6

    iput v0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->currentCaptureStatus:I

    goto :goto_1

    :cond_1
    :goto_0
    const/16 v0, 0x8

    iput v0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->currentCaptureStatus:I

    :goto_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mMasterLiveMinLoadingFinished:Z

    const-string v0, "onResetButtonDelay: "

    const-string v3, " -> "

    invoke-static {v2, v0, v3}, LG3/r;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v2, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->currentCaptureStatus:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " callbackFlag="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mPictureTakenByCallback:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", earlyJpegReady="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mMasterLiveEarlyJpegReady:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "MasterLiveModule"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->tryRunResetButtonRunnable()V

    return-void
.end method

.method private synthetic lambda$onPictureTakenFinished$19()V
    .locals 3

    iget-object v0, p0, Lcom/android/camera/module/t;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mResetButtonRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget v0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->currentCaptureStatus:I

    const/4 v1, 0x5

    if-lt v0, v1, :cond_2

    const/16 v1, 0x8

    if-gt v0, v1, :cond_2

    const/4 v2, 0x6

    if-eq v0, v2, :cond_1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x7

    :cond_1
    :goto_0
    iput v1, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->currentCaptureStatus:I

    invoke-direct {p0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->tryRunResetButtonRunnable()V

    :cond_2
    const-string v1, "onPictureTakenFinished: "

    const-string v2, " -> "

    invoke-static {v0, v1, v2}, LG3/r;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget p0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->currentCaptureStatus:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "MasterLiveModule"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private static synthetic lambda$resetZoomRatioAfterRecording$11(LW6/d;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/android/camera/data/data/p;->a1(F)V

    invoke-interface {p0}, LW6/d;->R()V

    return-void
.end method

.method private synthetic lambda$resetZoomRatioAfterRecording$12(FFF)V
    .locals 6

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->startAutoZoom(FFFIZ)V

    return-void
.end method

.method private static synthetic lambda$resetZoomRatioAfterRecording$13(LR6/d;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, LR6/d;->oq(Z)V

    return-void
.end method

.method private static synthetic lambda$resetZoomRatioAfterRecording$14()V
    .locals 3

    invoke-static {}, LR6/d;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LG4/e;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LG4/e;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/W0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA8/j;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LA8/j;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private synthetic lambda$resetZoomRatioBeforeRecording$15(FFFZ)V
    .locals 6

    const/4 v4, 0x1

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->startAutoZoom(FFFIZ)V

    return-void
.end method

.method private static synthetic lambda$startAutoZoom$16(FF)F
    .locals 2

    cmpl-float p0, p1, p0

    const/high16 v0, 0x3f800000    # 1.0f

    if-lez p0, :cond_0

    return v0

    :cond_0
    sub-float/2addr v0, p1

    float-to-double p0, v0

    const-wide/high16 v0, 0x4012000000000000L    # 4.5

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v0, p0

    double-to-float p0, v0

    return p0
.end method

.method private static synthetic lambda$startAutoZoom$17(LR6/m1;)V
    .locals 1

    const/16 v0, 0x8

    invoke-interface {p0, v0}, LR6/m1;->m8(I)V

    return-void
.end method

.method private static synthetic lambda$startAutoZoom$18(Landroid/util/Range;ILandroid/animation/ValueAnimator;)V
    .locals 3

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE1/e2;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LE1/e2;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-static {p2, v0, p0}, LA9/n;->d(FFF)F

    move-result p0

    invoke-static {}, LR6/C0;->b()LR6/C0;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-interface {p2, p0, p1}, LR6/C0;->Y4(FI)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$startMasterLiveFeatureZoom$9(FFF)V
    .locals 6

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->startAutoZoom(FFFIZ)V

    return-void
.end method

.method public static synthetic ls()V
    .locals 0

    invoke-static {}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->lambda$resetZoomRatioAfterRecording$14()V

    return-void
.end method

.method public static synthetic ms(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->lambda$onCaptureStart$8()V

    return-void
.end method

.method public static synthetic ns(LW6/d;)V
    .locals 0

    invoke-static {p0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->lambda$resetZoomRatioAfterRecording$11(LW6/d;)V

    return-void
.end method

.method public static synthetic os(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;FFF)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->lambda$resetZoomRatioAfterRecording$12(FFF)V

    return-void
.end method

.method public static synthetic ps(LR6/d;)V
    .locals 0

    invoke-static {p0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->lambda$resetZoomRatioAfterRecording$13(LR6/d;)V

    return-void
.end method

.method public static synthetic qs(LR6/d;)V
    .locals 0

    invoke-static {p0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->lambda$onActionStop$3(LR6/d;)V

    return-void
.end method

.method public static synthetic rs(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->lambda$new$2()V

    return-void
.end method

.method private declared-synchronized saveFirstFrame2Image(LVh/f;JIIZI)V
    .locals 10

    move/from16 v7, p6

    const-string/jumbo v0, "saveFirstFrame2Image: live snap already submitted, update image only, isByHal="

    const-string/jumbo v1, "saveFirstFrame2Image(): isReceiveMiviJpeg = "

    monitor-enter p0

    :try_start_0
    iget v2, p0, Lcom/android/camera/module/t;->mModuleIndex:I

    invoke-static {v2}, Lcom/android/camera/data/data/i;->R0(I)Z

    move-result v2

    const/4 v8, 0x0

    if-nez v2, :cond_0

    const-string p1, "MasterLiveModule"

    const-string/jumbo p2, "save condition not ready"

    new-array p3, v8, [Ljava/lang/Object;

    invoke-static {p1, p2, p3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto/16 :goto_2

    :cond_0
    :try_start_1
    iget-object v2, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mParallelTaskData:LSh/t;

    if-nez v2, :cond_1

    const-string p1, "MasterLiveModule"

    const-string p2, "mParallelTaskData is null"

    new-array p3, v8, [Ljava/lang/Object;

    invoke-static {p1, p2, p3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    const-string v2, "MasterLiveModule"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mIsReceiveMiviJpeg:Z

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " isByHal = "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", liveSnapSubmitted="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mIsLiveSnapSubmitted:Z

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v8, [Ljava/lang/Object;

    invoke-static {v2, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v1, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mIsReceiveMiviJpeg:Z

    if-eqz v1, :cond_3

    if-nez v7, :cond_3

    const-string p2, "MasterLiveModule"

    const-string/jumbo p3, "saveFirstFrame2Image: ignore fallback frame because HAL jpeg has arrived"

    new-array p4, v8, [Ljava/lang/Object;

    invoke-static {p2, p3, p4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_2

    invoke-interface {p1}, LVh/f;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :cond_3
    const/4 v9, 0x1

    if-nez v7, :cond_5

    const/16 v1, 0x36

    move/from16 v2, p7

    if-ne v2, v1, :cond_4

    :try_start_3
    invoke-static {}, Lcom/android/camera/data/data/i;->t()LE1/M3;

    move-result-object v1

    iget v1, v1, LE1/M3;->a:I

    invoke-static {p1, p4, p5, v1}, LQg/f;->j(LVh/f;III)LVh/f;

    move-result-object v1

    goto :goto_0

    :cond_4
    invoke-static {}, Lcom/android/camera/data/data/i;->t()LE1/M3;

    move-result-object v1

    iget v1, v1, LE1/M3;->a:I

    invoke-static {p1, p4, p5, v1}, LQg/f;->h(LVh/f;III)LVh/f;

    move-result-object v1

    :goto_0
    invoke-interface {p1}, LVh/f;->release()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mFirstYuv:LVh/f;

    move-object v2, v1

    move-wide v3, p2

    move v5, p4

    move v6, p5

    move-object v1, p0

    goto :goto_1

    :cond_5
    iput-boolean v9, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mIsReceiveMiviJpeg:Z

    move-object v2, p1

    move-object v1, p0

    move-wide v3, p2

    move v5, p4

    move v6, p5

    :goto_1
    invoke-direct/range {v1 .. v7}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->genImageSaveRequest(LVh/f;JIIZ)Ll7/n;

    move-result-object p1

    iput-object p1, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mImageSaveRequest:Ll7/n;

    iget-boolean p1, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mIsLiveSnapSubmitted:Z

    if-eqz p1, :cond_6

    const-string p1, "MasterLiveModule"

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array p3, v8, [Ljava/lang/Object;

    invoke-static {p1, p2, p3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :cond_6
    :try_start_4
    iput-boolean v9, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mIsLiveSnapSubmitted:Z

    iget-object p1, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mLiveShot:LGm/t;

    iget-object p2, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mParallelTaskData:LSh/t;

    new-instance p3, Lcom/android/camera/features/mode/masterlive/MasterLiveModule$c;

    invoke-direct {p3, p0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule$c;-><init>(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)V

    invoke-static {}, Lcom/android/camera/data/data/i;->N0()Z

    move-result p4

    xor-int/2addr p4, v9

    invoke-direct {p0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->getMasterLiveResolution()I

    move-result v0

    invoke-virtual {p1, p2, p3, p4, v0}, LGm/t;->e5(LSh/t;Ll7/Q;ZI)V

    invoke-direct {p0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->trackInMasterLiveSlowMotion()V

    iput-boolean v9, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mIsLiveSnapStart:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :goto_2
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method

.method public static synthetic ss(Landroid/util/Range;ILandroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->lambda$startAutoZoom$18(Landroid/util/Range;ILandroid/animation/ValueAnimator;)V

    return-void
.end method

.method private startMasterLiveFeatureZoom(Z)V
    .locals 7

    invoke-static {}, Lcom/android/camera/data/data/i;->N0()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    iget p1, p0, Lcom/android/camera/module/t;->mModuleIndex:I

    invoke-static {p1}, Lcom/android/camera/data/data/p;->h(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    const-class v1, Lv2/g0;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/g0;

    iget v1, p0, Lcom/android/camera/module/t;->mModuleIndex:I

    invoke-static {v1}, Lcom/android/camera/data/data/i;->B(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lv2/g0;->j(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    aget-object v0, p1, v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    const/4 v0, 0x1

    aget-object p1, p1, v0

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    iget p1, p0, Lcom/android/camera/module/t;->mModuleIndex:I

    invoke-static {p1}, Lcom/android/camera/data/data/i;->R0(I)Z

    move-result p1

    const/high16 v0, 0x40400000    # 3.0f

    if-eqz p1, :cond_0

    :goto_0
    move v4, v0

    goto :goto_1

    :cond_0
    iget p1, p0, Lcom/android/camera/module/t;->mModuleIndex:I

    invoke-static {p1}, Lcom/android/camera/data/data/i;->Q0(I)Z

    move-result p1

    if-eqz p1, :cond_1

    const/high16 v0, 0x40000000    # 2.0f

    goto :goto_0

    :cond_1
    iget p1, p0, Lcom/android/camera/module/t;->mModuleIndex:I

    invoke-static {p1}, Lcom/android/camera/data/data/i;->P0(I)Z

    goto :goto_0

    :goto_1
    invoke-static {}, LLr/l0;->c()Z

    move-result p1

    if-nez p1, :cond_2

    sget-object p1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v0, LU3/k;

    invoke-direct {v0, p0, v2, v3, v4}, LU3/k;-><init>(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;FFF)V

    invoke-static {p1, v0}, LA9/f0;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    return-void

    :cond_2
    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->startAutoZoom(FFFIZ)V

    :cond_3
    return-void
.end method

.method private trackInMasterLiveSlowMotion()V
    .locals 7

    invoke-virtual {p0}, Lcom/android/camera/module/t;->getModuleState()Lk6/h;

    move-result-object v0

    invoke-interface {v0}, Lk6/h;->y()Lx4/p;

    move-result-object v3

    invoke-virtual {p0}, Lcom/android/camera/module/t;->getAppStateMgr()Lk6/b;

    move-result-object v0

    check-cast v0, Lk6/a;

    iget-object v0, v0, Lk6/a;->q:Landroid/location/Location;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    move v4, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    iget-object v0, p0, Lcom/android/camera/module/Camera2Module;->mAiSceneMgr:Lm6/b;

    iget v5, v0, Lm6/b;->b:I

    invoke-virtual {p0}, Lcom/android/camera/module/t;->getCameraManager()Lk6/l;

    move-result-object v0

    invoke-interface {v0}, Lk6/l;->S()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v2, 0x1

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/android/camera/module/t;->trackGeneralInfo(ZLx4/p;ZILjava/lang/Boolean;)V

    new-instance p0, Lrh/g;

    invoke-direct {p0}, Lrh/g;-><init>()V

    invoke-virtual {v1}, Lcom/android/camera/module/t;->getAppStateMgr()Lk6/b;

    move-result-object v0

    check-cast v0, Lk6/a;

    iget-object v0, v0, Lk6/a;->q:Landroid/location/Location;

    iget-object v0, v1, Lcom/android/camera/module/Camera2Module;->mNightManager:Lm6/B;

    iget v0, v0, Lm6/B;->j:I

    iput v0, p0, Lrh/g;->e:I

    invoke-virtual {v1}, Lcom/android/camera/module/t;->getModuleIndex()I

    move-result v0

    invoke-static {v0}, Lcom/android/camera/data/data/p;->i0(I)Z

    move-result v0

    iput-boolean v0, p0, Lrh/g;->f:Z

    invoke-virtual {v1}, Lcom/android/camera/module/t;->getModuleState()Lk6/h;

    move-result-object v0

    invoke-interface {v0}, Lk6/h;->y()Lx4/p;

    move-result-object v0

    iput-object v0, p0, Lrh/g;->g:Lx4/p;

    invoke-virtual {v1}, Lcom/android/camera/module/Camera2Module;->getWatermarkItem()LM1/o;

    move-result-object v0

    iput-object v0, p0, Lrh/g;->j:LM1/o;

    invoke-virtual {v1}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->getJpegRotation()I

    move-result v0

    iput v0, p0, Lrh/g;->k:I

    invoke-virtual {v1}, Lcom/android/camera/module/t;->getModuleIndex()I

    move-result v0

    iput v0, p0, Lrh/g;->l:I

    invoke-virtual {v1}, Lcom/android/camera/module/t;->getCameraManager()Lk6/l;

    move-result-object v0

    invoke-interface {v0}, Lk6/l;->b0()Z

    move-result v0

    iput-boolean v0, p0, Lrh/g;->m:Z

    invoke-virtual {v1}, Lcom/android/camera/module/t;->getCameraManager()Lk6/l;

    move-result-object v0

    invoke-interface {v0}, Lk6/l;->y()I

    move-result v0

    iput v0, p0, Lrh/g;->n:I

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/camera/effect/EffectController;->n()I

    move-result v0

    iput v0, p0, Lrh/g;->o:I

    invoke-virtual {v1, p0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->trackModeCustomInfo(Lrh/g;)V

    return-void
.end method

.method private tryRunResetButtonRunnable()V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "tryRunResetButtonRunnable: minLoadingFinished="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mMasterLiveMinLoadingFinished:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", earlyJpegReady="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mMasterLiveEarlyJpegReady:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", currentCaptureStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->currentCaptureStatus:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "MasterLiveModule"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mMasterLiveMinLoadingFinished:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mMasterLiveEarlyJpegReady:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->currentCaptureStatus:I

    const/4 v2, 0x6

    const/16 v4, 0x8

    if-ne v0, v2, :cond_1

    const-string/jumbo v0, "tryRunResetButtonRunnable: delay finished -> capture completed"

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput v4, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->currentCaptureStatus:I

    :cond_1
    iget v0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->currentCaptureStatus:I

    if-ne v0, v4, :cond_2

    iput-boolean v1, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mMasterLiveMinLoadingFinished:Z

    iput-boolean v1, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mMasterLiveEarlyJpegReady:Z

    iget-object p0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mResetButtonRunnable:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic ts()V
    .locals 0

    invoke-static {}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->lambda$onCaptureStart$7()V

    return-void
.end method

.method public static synthetic us(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->lambda$onCaptureStart$5()V

    return-void
.end method

.method public static synthetic vs()V
    .locals 0

    invoke-static {}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->lambda$new$1()V

    return-void
.end method

.method public static synthetic ws(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->lambda$onCaptureStart$4()V

    return-void
.end method

.method public static bridge synthetic xs(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)Landroid/animation/ValueAnimator;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->autoZoomAnimator:Landroid/animation/ValueAnimator;

    return-object p0
.end method

.method public static bridge synthetic ys(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)I
    .locals 0

    iget p0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->currentCaptureStatus:I

    return p0
.end method

.method public static bridge synthetic zs(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)LLr/o;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mCountdownTimer:LLr/o;

    return-object p0
.end method


# virtual methods
.method public animateCapture()V
    .locals 1

    invoke-static {}, Lcom/android/camera/data/data/i;->N0()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, Lcom/xiaomi/camera/module/PhotoBase;->animateCapture()V

    return-void
.end method

.method public announceAccessAfterPictureTakenFinished(Z)V
    .locals 2

    iget v0, p0, Lcom/android/camera/module/t;->mModuleIndex:I

    invoke-static {v0}, Lcom/android/camera/data/data/i;->O0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->currentCaptureStatus:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-super {p0, p1}, Lcom/android/camera/module/Camera2Module;->announceAccessAfterPictureTakenFinished(Z)V

    return-void
.end method

.method public appendModuleExternalASD(Lcom/android/camera/module/interceptor/base/b;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/camera/module/Camera2Module;->appendModuleExternalASD(Lcom/android/camera/module/interceptor/base/b;)V

    new-instance v0, Ls6/X;

    iget-object p0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mLiveShot:LGm/t;

    invoke-direct {v0, p0}, Ls6/X;-><init>(LGm/f;)V

    invoke-virtual {p1, v0}, Lcom/android/camera/module/interceptor/base/b;->a(Lcom/android/camera/module/interceptor/base/j;)V

    return-void
.end method

.method public beforeGotoGallery()V
    .locals 0

    invoke-super {p0}, Lcom/android/camera/module/Camera2Module;->beforeGotoGallery()V

    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    invoke-virtual {p0}, LPe/b;->v1()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/x;->g0()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lai/b$c;->d:Lai/b$c;

    invoke-virtual {p0}, Lai/b$c;->a()V

    :cond_0
    return-void
.end method

.method public canMoveWhenProcessing()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public checkDisplayOrientation()V
    .locals 0

    invoke-super {p0}, Lcom/android/camera/module/Camera2Module;->checkDisplayOrientation()V

    iget-object p0, p0, Lcom/android/camera/module/Camera2Module;->mZoomMapController:Lk9/j;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lk9/j;->e()V

    :cond_0
    return-void
.end method

.method public checkMultiCaptureAllReceived()V
    .locals 0

    iget-object p0, p0, Lcom/android/camera/module/Camera2Module;->mMultiCap:Lm6/u;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public consumePreference(I)Z
    .locals 4

    const/16 v0, 0x31

    const/4 v1, 0x1

    if-eq p1, v0, :cond_8

    const/16 v0, 0x8e

    if-eq p1, v0, :cond_2

    const/16 v0, 0x97

    if-eq p1, v0, :cond_1

    const/16 v0, 0x9b

    if-eq p1, v0, :cond_0

    invoke-super {p0, p1}, Lcom/android/camera/module/Camera2Module;->consumePreference(I)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->updateMasterLiveInResetZoom()V

    return v1

    :cond_1
    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->updateLiteGalleryStatus()V

    return v1

    :cond_2
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object p1

    const-class v0, Lr2/V;

    invoke-virtual {p1, v0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr2/V;

    if-eqz p1, :cond_7

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    invoke-virtual {v0}, Lu2/W;->L()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {v0}, Lk6/l;->K0()Ll9/i0;

    move-result-object v0

    iget p0, p0, Lcom/android/camera/module/t;->mModuleIndex:I

    iget-boolean v2, p1, Lr2/V;->a:Z

    const/4 v3, 0x0

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1, p0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "on"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    const-string p1, "auto"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    move v3, v1

    goto :goto_1

    :cond_5
    iget-boolean p0, p1, Lr2/V;->g:Z

    if-eqz p0, :cond_6

    goto :goto_0

    :cond_6
    const/4 v3, 0x2

    :goto_1
    invoke-virtual {v0, v3}, Ll9/i0;->V(I)V

    :cond_7
    return v1

    :cond_8
    iget-object p1, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mLiveShot:LGm/t;

    invoke-virtual {p1}, LGm/t;->U5()V

    iget-object p0, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {p0}, Lk6/l;->K0()Ll9/i0;

    move-result-object p0

    invoke-virtual {p0}, Ll9/i0;->d()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, Ll9/d0;

    invoke-direct {p1, v1}, Ll9/d0;-><init>(Z)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v1
.end method

.method public createCameraManager()Lk6/f;
    .locals 1

    .line 2
    new-instance v0, Lcom/android/camera/module/E;

    .line 3
    invoke-direct {v0, p0}, Lm6/h;-><init>(Lcom/android/camera/module/Camera2Module;)V

    return-object v0
.end method

.method public bridge synthetic createCameraManager()Lk6/l;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->createCameraManager()Lk6/f;

    move-result-object p0

    return-object p0
.end method

.method public fillImage2Module(LVh/f;JII)V
    .locals 8

    const/4 v6, 0x1

    const/16 v7, 0x100

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v7}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->saveFirstFrame2Image(LVh/f;JIIZI)V

    const/4 p0, 0x1

    iput-boolean p0, v0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mIsGetFirstImage:Z

    return-void
.end method

.method public genCameraAction()Lm6/g;
    .locals 1

    new-instance v0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule$j;

    invoke-direct {v0, p0, p0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule$j;-><init>(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)V

    return-object v0
.end method

.method public generatePhotoTitle()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mLiveShot:LGm/t;

    iget-boolean v0, v0, LGm/t;->j:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MV"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-super {p0}, Lcom/android/camera/module/Camera2Module;->generatePhotoTitle()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-super {p0}, Lcom/android/camera/module/Camera2Module;->generatePhotoTitle()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getCaptureExposureTime()J
    .locals 2

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p0

    const-class v0, Lv2/I0;

    invoke-virtual {p0, v0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv2/I0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lv2/I0;->b()I

    move-result p0

    int-to-long v0, p0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getColorSpaceDescriptionInner()LNu/a$k;
    .locals 2

    invoke-virtual {p0}, Lcom/android/camera/module/t;->getTexP3DpyP3ColorSpaceDescription()LNu/a$k;

    move-result-object v0

    iget-object v1, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {v1}, Lk6/l;->c()Ll9/g;

    move-result-object v1

    iget p0, p0, Lcom/android/camera/module/t;->mModuleIndex:I

    invoke-static {p0}, Lcom/android/camera/data/data/i;->B(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/android/camera/data/data/i;->P(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0, v1}, Ll9/h;->B1(ILl9/g;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/i;->Q()I

    move-result p0

    sget v1, Li3/b;->Q:I

    if-ne p0, v1, :cond_0

    new-instance p0, LNu/a$k;

    sget-object v0, LNu/a;->e:LNu/a$h;

    invoke-direct {p0, v0, v0}, LNu/a$k;-><init>(LNu/a;LNu/a;)V

    return-object p0

    :cond_0
    return-object v0
.end method

.method public getComponentManuallyStyleValue(Lr2/X0;)I
    .locals 1

    iget-boolean v0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mIsMasterLiveSlowMotionOn:Z

    if-eqz v0, :cond_0

    iget p0, p0, Lcom/android/camera/module/t;->mModuleIndex:I

    invoke-virtual {p1, p0}, Lcom/android/camera/data/data/c;->getDefaultValue(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_0
    iget p0, p0, Lcom/android/camera/module/t;->mModuleIndex:I

    invoke-virtual {p1, p0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public bridge synthetic getDismissPureBlurDelayTime()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getFixTimeBackCamera()J
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportP2done"
        type = 0x2
    .end annotation

    iget-object v0, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {v0}, Lk6/l;->c()Ll9/g;

    move-result-object v0

    iget v1, p0, Lcom/android/camera/module/t;->mModuleIndex:I

    invoke-static {v1}, Lcom/android/camera/data/data/i;->M0(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Ll9/h;->c0(Ll9/g;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {p0, v0}, Lcom/android/camera/module/Camera2Module;->getFixTimeForBackSAT(Ll9/g;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getJpegRotation()I
    .locals 4

    invoke-super {p0}, Lcom/android/camera/module/Camera2Module;->getJpegRotation()I

    move-result v0

    iget-object v1, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {v1}, Lk6/l;->K0()Ll9/i0;

    move-result-object v1

    iget-object v1, v1, Ll9/i0;->a:Ll9/j0;

    iget-boolean v1, v1, Ll9/j0;->H1:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/camera/module/t;->mTimerBurst:LR6/k1;

    iget-object v2, p0, Lcom/android/camera/module/t;->mAppStateMgr:Lk6/b;

    check-cast v2, Lk6/a;

    iget v2, v2, Lk6/a;->c:I

    const/4 v3, 0x1

    invoke-interface {v1, v2, v3}, LR6/k1;->bo(IZ)I

    iget-object p0, p0, Lcom/android/camera/module/t;->mTimerBurst:LR6/k1;

    invoke-interface {p0, v0}, LR6/k1;->Xl(I)I

    move-result p0

    return p0

    :cond_0
    return v0
.end method

.method public getLiveShotManager()LGm/t;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mLiveShot:LGm/t;

    return-object p0
.end method

.method public getLivephotoEisSurface()Landroid/view/Surface;
    .locals 1

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, LPe/b;->e1()V

    iget-object v0, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {v0}, Lk6/l;->c()Ll9/g;

    move-result-object v0

    invoke-static {v0}, Ll9/h;->f3(Ll9/g;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mLiveShot:LGm/t;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/p;->l0()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mLiveShot:LGm/t;

    invoke-virtual {p0}, LGm/t;->s1()Landroid/view/Surface;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-super {p0}, Lcom/android/camera/module/Camera2Module;->getLivephotoEisSurface()Landroid/view/Surface;

    move-result-object p0

    return-object p0
.end method

.method public getMixedQuickShotSupportOfBackCamera()Z
    .locals 3

    invoke-virtual {p0}, Lcom/android/camera/module/t;->isIn3OrMoreSatMode()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {v0}, Lk6/l;->U()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x9005

    iget v2, p0, Lcom/android/camera/module/t;->mOperatingMode:I

    if-ne v0, v2, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/android/camera/module/t;->mMutexModePicker:LE1/n4;

    invoke-virtual {v0}, LE1/n4;->b()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/android/camera/module/t;->mMutexModePicker:LE1/n4;

    invoke-virtual {v0}, LE1/n4;->a()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/android/camera/module/Camera2Module;->mNightManager:Lm6/B;

    invoke-virtual {v0}, Lm6/B;->g()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {v0}, Lk6/l;->K0()Ll9/i0;

    move-result-object v0

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    iget-boolean v0, v0, Ll9/j0;->x1:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {p0}, Lk6/l;->c()Ll9/g;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ll9/g;->a0()I

    move-result p0

    const/high16 v0, 0x1000000

    and-int/2addr p0, v0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return v1
.end method

.method public getMixedQuickShotSupportOfFrontCamera()Z
    .locals 2

    iget-object v0, p0, Lcom/android/camera/module/t;->mMutexModePicker:LE1/n4;

    invoke-virtual {v0}, LE1/n4;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object p0, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {p0}, Lk6/l;->c()Ll9/g;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ll9/g;->a0()I

    move-result p0

    const/high16 v0, 0x2000000

    and-int/2addr p0, v0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public getRawCallbackType()I
    .locals 1

    invoke-virtual {p0}, Lcom/android/camera/module/t;->getAppStateMgr()Lk6/b;

    move-result-object v0

    check-cast v0, Lk6/a;

    iget-boolean v0, v0, Lk6/a;->i:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v0, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {v0}, Lk6/l;->b0()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->getRawCallbackTypeForBackCamera()I

    move-result p0

    return p0

    :cond_1
    invoke-direct {p0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->getRawCallbackTypeForFrontCamera()I

    move-result p0

    return p0
.end method

.method public getSnapCondition()I
    .locals 0

    iget p0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mSnapCondition:I

    return p0
.end method

.method public getSuperNightCbImpl()Lm6/N;
    .locals 1

    iget-object v0, p0, Lcom/android/camera/module/Camera2Module;->mSuperNightCbImageImpl:Lm6/N;

    if-nez v0, :cond_0

    new-instance v0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule$k;

    invoke-direct {v0, p0}, Lm6/N;-><init>(Lcom/android/camera/module/Camera2Module;)V

    iput-object v0, p0, Lcom/android/camera/module/Camera2Module;->mSuperNightCbImageImpl:Lm6/N;

    :cond_0
    iget-object p0, p0, Lcom/android/camera/module/Camera2Module;->mSuperNightCbImageImpl:Lm6/N;

    return-object p0
.end method

.method public getTagSupportModeBackCamera()Z
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportEnableHighQualityQuickShotByTag"
        type = 0x2
    .end annotation

    iget-object v0, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {v0}, Lk6/l;->c()Ll9/g;

    move-result-object v0

    iget v1, p0, Lcom/android/camera/module/t;->mModuleIndex:I

    invoke-static {v1}, Lcom/android/camera/data/data/i;->M0(I)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ll9/g;->a0()I

    move-result p0

    and-int/lit16 p0, p0, 0x2000

    if-eqz p0, :cond_0

    return v2

    :cond_0
    return v3

    :cond_1
    invoke-virtual {p0}, Lcom/android/camera/module/t;->isIn3OrMoreSatMode()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {v1}, Lk6/l;->U()Z

    move-result v1

    if-nez v1, :cond_3

    const v1, 0x9005

    iget v4, p0, Lcom/android/camera/module/t;->mOperatingMode:I

    if-ne v1, v4, :cond_2

    goto :goto_0

    :cond_2
    return v3

    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/android/camera/module/t;->mMutexModePicker:LE1/n4;

    invoke-virtual {v1}, LE1/n4;->b()Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ll9/g;->a0()I

    move-result p0

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_4

    return v2

    :cond_4
    return v3

    :cond_5
    iget-object v1, p0, Lcom/android/camera/module/t;->mMutexModePicker:LE1/n4;

    invoke-virtual {v1}, LE1/n4;->a()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object p0, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {p0}, Lk6/l;->T()Ll9/a;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Ll9/a;->t()Ll9/j0;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Ll9/a;->t()Ll9/j0;

    move-result-object v1

    iget-object v1, v1, Ll9/j0;->Q0:Ln9/b;

    invoke-virtual {p0}, Ll9/a;->t()Ll9/j0;

    move-result-object p0

    iget-object p0, p0, Ll9/j0;->Q0:Ln9/b;

    invoke-virtual {p0}, Ln9/b;->b()Z

    move-result p0

    if-eqz p0, :cond_7

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ll9/g;->a0()I

    move-result p0

    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_6

    return v2

    :cond_6
    return v3

    :cond_7
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ll9/g;->a0()I

    move-result p0

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_8

    return v2

    :cond_8
    return v3

    :cond_9
    iget-object v1, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {v1}, Lk6/l;->T()Ll9/a;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object p0, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {p0}, Lk6/l;->K0()Ll9/i0;

    move-result-object p0

    iget-object p0, p0, Ll9/i0;->a:Ll9/j0;

    iget-boolean p0, p0, Ll9/j0;->x1:Z

    if-eqz p0, :cond_b

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ll9/g;->a0()I

    move-result p0

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_a

    return v2

    :cond_a
    return v3

    :cond_b
    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ll9/g;->a0()I

    move-result p0

    and-int/2addr p0, v2

    if-eqz p0, :cond_c

    return v2

    :cond_c
    return v3
.end method

.method public getTagSupportModeFrontCamera()Z
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object v0, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {v0}, Lk6/l;->c()Ll9/g;

    move-result-object v0

    iget-object p0, p0, Lcom/android/camera/module/t;->mMutexModePicker:LE1/n4;

    invoke-virtual {p0}, LE1/n4;->a()Z

    move-result p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p0, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ll9/g;->a0()I

    move-result p0

    and-int/lit16 p0, p0, 0x800

    if-eqz p0, :cond_0

    return v2

    :cond_0
    return v1

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ll9/g;->a0()I

    move-result p0

    and-int/lit16 p0, p0, 0x400

    if-eqz p0, :cond_2

    return v2

    :cond_2
    return v1
.end method

.method public getZoomManager()Lh9/a;
    .locals 1

    iget-object v0, p0, Lcom/android/camera/module/t;->mZoomManager:Lh9/a;

    if-nez v0, :cond_0

    new-instance v0, Lj9/u;

    invoke-direct {v0, p0}, Lj9/t;-><init>(Lcom/android/camera/module/t;)V

    iput-object v0, p0, Lcom/android/camera/module/t;->mZoomManager:Lh9/a;

    :cond_0
    iget-object p0, p0, Lcom/android/camera/module/t;->mZoomManager:Lh9/a;

    return-object p0
.end method

.method public handleMessage(ILandroid/os/Message;)Z
    .locals 1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/android/camera/module/Camera2Module;->handleMessage(ILandroid/os/Message;)Z

    move-result p0

    return p0
.end method

.method public handlePreviewTouchEvent(ZLandroid/graphics/Point;)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportOCR"
        type = 0x0
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/android/camera/module/t;->handlePreviewTouchEvent(ZLandroid/graphics/Point;)V

    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    invoke-virtual {p0}, LPe/b;->v1()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/x;->g0()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, LYj/a;->h:LYj/a;

    invoke-virtual {p0, p2}, LYj/a;->c(Landroid/graphics/Point;)V

    :cond_0
    return-void
.end method

.method public initZoomMapControllerIfNeeded()V
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSatPipSupported"
        type = 0x2
    .end annotation

    iget-object v0, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {v0}, Lk6/l;->c()Ll9/g;

    move-result-object v0

    sget-boolean v1, LPe/b;->j:Z

    sget-object v1, LPe/b$b;->a:LPe/b;

    invoke-virtual {v1}, LPe/b;->V1()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/android/camera/module/Camera2Module;->mZoomMapController:Lk9/j;

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {v1}, Lk6/l;->b0()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, LK2/b;->a0()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/module/t;->getAppStateMgr()Lk6/b;

    move-result-object v1

    check-cast v1, Lk6/a;

    iget-boolean v1, v1, Lk6/a;->i:Z

    if-nez v1, :cond_1

    invoke-static {v0}, Ll9/h;->W1(Ll9/g;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/android/camera/module/t;->mModuleIndex:I

    invoke-static {v1}, Lcom/android/camera/data/data/i;->M0(I)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {v1}, Lk6/l;->T()Ll9/a;

    move-result-object v1

    iget v1, v1, Ll9/a;->a:I

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v2

    invoke-virtual {v2}, Lv6/e;->u()I

    move-result v2

    if-ne v1, v2, :cond_1

    if-nez v0, :cond_0

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ll9/g;->r0()Ljava/util/List;

    move-result-object v1

    :goto_0
    new-instance v2, Lk9/j;

    iget-object v3, p0, Lcom/android/camera/module/t;->mCallback:Lcom/android/camera/module/Z;

    iget v4, p0, Lcom/android/camera/module/t;->mModuleIndex:I

    invoke-static {v4}, Lcom/android/camera/data/data/F;->B(I)Z

    move-result v4

    invoke-direct {v2, v3, v4, v1, v0}, Lk9/j;-><init>(Lcom/android/camera/module/Z;ZLjava/util/List;Ll9/g;)V

    iput-object v2, p0, Lcom/android/camera/module/Camera2Module;->mZoomMapController:Lk9/j;

    sget-object v0, Lq9/a;->a:Lq9/b;

    invoke-interface {v0}, Lq9/b;->b()Lr9/G;

    move-result-object v0

    iget-object p0, p0, Lcom/android/camera/module/Camera2Module;->mZoomMapController:Lk9/j;

    invoke-interface {v0, p0}, Lr9/G;->l(Lk9/j;)V

    :cond_1
    return-void
.end method

.method public isBlockSnap()Z
    .locals 5

    iget v0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->currentCaptureStatus:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    const-string v3, "MasterLiveModule"

    const/4 v4, 0x1

    if-ne v0, v1, :cond_0

    const-string p0, "isBlockSnap: master live is in zoom after reset"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v3, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v4

    :cond_0
    if-ne v0, v4, :cond_1

    const-string p0, "isBlockSnap: master live is in zoom before reset"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v3, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v4

    :cond_1
    const/4 v1, 0x5

    if-lt v0, v1, :cond_2

    const/16 v1, 0x8

    if-gt v0, v1, :cond_2

    const-string p0, "isBlockSnap: master live is in ultra pixel capture"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v3, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v4

    :cond_2
    invoke-super {p0}, Lcom/android/camera/module/Camera2Module;->isBlockSnap()Z

    move-result p0

    return p0
.end method

.method public isCaptureWillCostHugeMemory()Z
    .locals 6

    const/4 v0, 0x1

    sget-boolean v1, LPe/b;->j:Z

    sget-object v1, LPe/b$b;->a:LPe/b;

    invoke-virtual {v1}, LPe/b;->f2()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v1, v1, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, -0x1

    sget v2, LSa/g;->b:I

    if-ne v1, v2, :cond_2

    :cond_0
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v1

    const-class v2, Lr2/A;

    invoke-virtual {v1, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr2/A;

    iget-object v2, p0, Lcom/android/camera/module/Camera2Module;->mHdrManager:Lp6/a;

    iget-boolean v2, v2, Lp6/a;->e:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    iget v2, p0, Lcom/android/camera/module/t;->mModuleIndex:I

    invoke-virtual {v1, v2}, Lr2/A;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "off"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    move v1, v0

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    invoke-virtual {p0}, Lcom/android/camera/module/t;->getModuleState()Lk6/h;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v2

    new-instance v4, LU9/l0;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, LU9/l0;-><init>(I)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    new-instance v4, LE1/q2;

    invoke-direct {v4, v0}, LE1/q2;-><init>(I)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v4, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {v4}, Lk6/l;->b0()Z

    move-result v4

    if-nez v4, :cond_2

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/android/camera/module/Camera2Module;->mAiSceneMgr:Lm6/b;

    iget-boolean v1, v1, Lm6/b;->c:Z

    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    new-array p0, v3, [Ljava/lang/Object;

    const-string v1, "MasterLiveModule"

    const-string v2, "isCaptureWillCostHugeMemory: true >>> hdr_ai_beauty_watermark_0 "

    invoke-static {v1, v2, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_2
    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->isHugeMemCaptureScene()Z

    move-result p0

    return p0
.end method

.method public isCupCaptureEnabled()Z
    .locals 0

    iget-object p0, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {p0}, Lk6/l;->b0()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    invoke-virtual {p0}, LPe/b;->U()V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isDoingAction()Z
    .locals 5

    iget-object v0, p0, Lcom/android/camera/module/t;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    const-class v2, Lv2/g0;

    invoke-virtual {v0, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/g0;

    iget-boolean v0, v0, Lv2/g0;->b:Z

    const/4 v3, 0x0

    const-string v4, "MasterLiveModule"

    if-eqz v0, :cond_1

    const-string p0, "isDoingAction: master live is in recording"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v4, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_1
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    invoke-virtual {v0, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/g0;

    iget-boolean v0, v0, Lv2/g0;->c:Z

    if-nez v0, :cond_3

    iget v0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->currentCaptureStatus:I

    const/4 v2, 0x3

    if-ne v0, v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-super {p0}, Lcom/android/camera/module/Camera2Module;->isDoingAction()Z

    move-result p0

    return p0

    :cond_3
    :goto_0
    const-string p0, "isDoingAction: master live is in zoom reset"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v4, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method public bridge synthetic isDolbyVisionPreview()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isHeicPreferred()Z
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "allowCapturingHeicImage"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lcom/android/camera/module/t;->getAppStateMgr()Lk6/b;

    move-result-object v0

    check-cast v0, Lk6/a;

    iget-boolean v0, v0, Lk6/a;->i:Z

    if-nez v0, :cond_1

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

    iget-object v0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {p0}, Lk6/l;->c()Ll9/g;

    move-result-object p0

    invoke-static {p0}, Ll9/h;->v1(Ll9/g;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic isMiLiveRecording()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isMultiSnapStarted()Z
    .locals 0

    iget-object p0, p0, Lcom/android/camera/module/Camera2Module;->mMultiCap:Lm6/u;

    iget-object p0, p0, Lm6/u;->e:Ljava/lang/Boolean;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isMultipleRawHdrSupported()Z
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    iget-object p0, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {p0}, Lk6/l;->c()Ll9/g;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, Ll9/h;->y0(Ll9/g;)I

    move-result p0

    const-string v1, "isMultipleRawHdrSupported: hdrType = "

    invoke-static {p0, v1}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v0, [Ljava/lang/Object;

    const-string v3, "MasterLiveModule"

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    const/4 v1, 0x4

    if-ne v1, p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public bridge synthetic isNeedAlertAudioZoomIndicator()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isNeedBottomTip()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/camera/module/Camera2Module;->mIsShutterLongClickRecording:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/camera/module/t;->mTimerBurst:LR6/k1;

    invoke-interface {v0}, LR6/k1;->isShooting()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/android/camera/module/t;->mTimerBurst:LR6/k1;

    invoke-interface {v0}, LR6/k1;->m4()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-super {p0}, Lcom/android/camera/module/Camera2Module;->isNeedBottomTip()Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public isNeedDelaySound()Z
    .locals 4

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    iget-object v0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->H5()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/android/camera/module/Camera2Module;->mMultiCap:Lm6/u;

    iget-boolean p0, p0, Lm6/u;->d:Z

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p0

    const-class v0, Lv2/I0;

    invoke-virtual {p0, v0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv2/I0;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "isNeedDelaySound: nightData="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez p0, :cond_1

    const-string v2, "null"

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lv2/I0;->b:Lja/e;

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "MasterLiveModule"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p0, :cond_2

    iget-object v0, p0, Lv2/I0;->b:Lja/e;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lv2/I0;->g()Z

    move-result p0

    if-nez p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    return v1
.end method

.method public isNeedMute()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public isPendingMultiCapture()Z
    .locals 0

    iget-object p0, p0, Lcom/android/camera/module/Camera2Module;->mMultiCap:Lm6/u;

    iget-boolean p0, p0, Lm6/u;->c:Z

    return p0
.end method

.method public bridge synthetic isPrepareRecording()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic isPurePreview()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isQuickShotSupport()Z
    .locals 6
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object v0, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {v0}, Lk6/l;->T()Ll9/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ll9/a;->t()Ll9/j0;

    move-result-object v0

    iget-boolean v0, v0, Ll9/j0;->x1:Z

    if-nez v0, :cond_7

    :cond_0
    iget-object v0, p0, Lcom/android/camera/module/t;->mMutexModePicker:LE1/n4;

    invoke-virtual {v0}, LE1/n4;->a()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/android/camera/module/Camera2Module;->mNightManager:Lm6/B;

    invoke-virtual {v0}, Lm6/B;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_0

    :cond_1
    iget v0, p0, Lcom/android/camera/module/t;->mModuleIndex:I

    invoke-static {v0}, Lcom/android/camera/data/data/i;->M0(I)Z

    move-result v0

    const-string v1, ":"

    if-eqz v0, :cond_2

    sget-object p0, LPe/b$b;->a:LPe/b;

    invoke-virtual {p0}, LPe/b;->w2()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v2, "MACRO"

    invoke-static {p0, v0, v1, v2}, LQ4/q;->e(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_2
    iget-object v0, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {v0}, Lk6/l;->b0()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, LPe/b$b;->a:LPe/b;

    invoke-virtual {p0}, LPe/b;->w2()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v2, "FRONT"

    invoke-static {p0, v0, v1, v2}, LQ4/q;->e(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_3
    invoke-virtual {p0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->getZoomManager()Lh9/a;

    move-result-object v0

    invoke-interface {v0}, Lh9/a;->e1()F

    move-result v0

    float-to-double v2, v0

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    cmpl-double v0, v2, v4

    if-ltz v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->getZoomManager()Lh9/a;

    move-result-object v0

    invoke-interface {v0}, Lh9/a;->e1()F

    move-result v0

    float-to-double v2, v0

    cmpg-double v0, v2, v4

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    if-gez v0, :cond_5

    invoke-virtual {p0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->getZoomManager()Lh9/a;

    move-result-object v0

    invoke-interface {v0}, Lh9/a;->e1()F

    move-result v0

    float-to-double v4, v0

    cmpl-double v0, v4, v2

    if-lez v0, :cond_5

    sget-object p0, LPe/b$b;->a:LPe/b;

    invoke-virtual {p0}, LPe/b;->p0()Z

    move-result p0

    return p0

    :cond_5
    invoke-virtual {p0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->getZoomManager()Lh9/a;

    move-result-object p0

    invoke-interface {p0}, Lh9/a;->e1()F

    move-result p0

    float-to-double v4, p0

    cmpg-double p0, v4, v2

    if-gez p0, :cond_6

    sget-object p0, LPe/b$b;->a:LPe/b;

    invoke-virtual {p0}, LPe/b;->w2()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v2, "ULTRA_WIDE"

    invoke-static {p0, v0, v1, v2}, LQ4/q;->e(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_6
    sget-object p0, LPe/b$b;->a:LPe/b;

    invoke-virtual {p0}, LPe/b;->q0()Z

    move-result p0

    return p0

    :cond_7
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public bridge synthetic isRecordingPaused()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isSatMultipleRawUseCase(Ll9/B1$a;)Z
    .locals 6

    iget-object v0, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {v0}, Lk6/l;->T()Ll9/a;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-boolean p1, p1, Ll9/B1$a;->E:Z

    goto :goto_1

    :cond_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ll9/a;->t()Ll9/j0;

    move-result-object p1

    iget p1, p1, Ll9/j0;->c3:I

    if-eqz p1, :cond_1

    const/16 v3, 0xa

    if-eq p1, v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ll9/a;->t()Ll9/j0;

    move-result-object p1

    iget-boolean p1, p1, Ll9/j0;->x1:Z

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Ll9/a;->W()Z

    move-result p1

    if-nez p1, :cond_2

    :goto_0
    move p1, v1

    goto :goto_1

    :cond_2
    move p1, v2

    :goto_1
    invoke-virtual {p0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->getRawCallbackType()I

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "isSatMultipleRawUseCase: isSuperNightOn = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", rawCallback="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Object;

    const-string v5, "MasterLiveModule"

    invoke-static {v5, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_3

    iget-object p0, p0, Lcom/android/camera/module/Camera2Module;->mNightManager:Lm6/B;

    invoke-virtual {p0}, Lm6/B;->g()Z

    move-result p0

    if-eqz p0, :cond_5

    :cond_3
    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    invoke-virtual {p0}, LPe/b;->b0()Z

    move-result p1

    if-eqz p1, :cond_4

    const/16 p0, 0x20

    if-ne p0, v0, :cond_5

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, LPe/b;->c0()V

    invoke-virtual {p0}, LPe/b;->o0()V

    const/16 p0, 0x10

    if-ne p0, v0, :cond_5

    :goto_2
    return v1

    :cond_5
    return v2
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

.method public isZoomEnabled()Z
    .locals 0

    invoke-static {}, Lcom/android/camera/data/data/i;->N0()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public isZoomSegmentEnabled()Z
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-static {}, Lcom/android/camera/data/data/i;->N0()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public isZslPreferred()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public judgeHighQualityQuickShotSupportByFeature()Z
    .locals 6
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "!isSupportEnableHighQualityQuickShotByTag"
        type = 0x2
    .end annotation

    iget v0, p0, Lcom/android/camera/module/t;->mModuleIndex:I

    invoke-static {v0}, Lcom/android/camera/data/data/i;->M0(I)Z

    move-result v0

    const-string v1, ":"

    if-eqz v0, :cond_0

    sget-object p0, LPe/b$b;->a:LPe/b;

    invoke-virtual {p0}, LPe/b;->p2()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v2, "MACRO"

    invoke-static {p0, v0, v1, v2}, LQ4/q;->e(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_0
    iget-object v0, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {v0}, Lk6/l;->b0()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, LPe/b$b;->a:LPe/b;

    invoke-virtual {p0}, LPe/b;->p2()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v2, "FRONT"

    invoke-static {p0, v0, v1, v2}, LQ4/q;->e(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->getZoomManager()Lh9/a;

    move-result-object v0

    invoke-interface {v0}, Lh9/a;->e1()F

    move-result v0

    float-to-double v2, v0

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    cmpl-double v0, v2, v4

    if-ltz v0, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    invoke-virtual {p0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->getZoomManager()Lh9/a;

    move-result-object v0

    invoke-interface {v0}, Lh9/a;->e1()F

    move-result v0

    float-to-double v2, v0

    cmpg-double v0, v2, v4

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    if-gez v0, :cond_3

    invoke-virtual {p0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->getZoomManager()Lh9/a;

    move-result-object v0

    invoke-interface {v0}, Lh9/a;->e1()F

    move-result v0

    float-to-double v4, v0

    cmpl-double v0, v4, v2

    if-lez v0, :cond_3

    sget-object p0, LPe/b$b;->a:LPe/b;

    invoke-virtual {p0}, LPe/b;->p2()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v2, "TELE"

    invoke-static {p0, v0, v1, v2}, LQ4/q;->e(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_3
    invoke-virtual {p0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->getZoomManager()Lh9/a;

    move-result-object p0

    invoke-interface {p0}, Lh9/a;->e1()F

    move-result p0

    float-to-double v4, p0

    cmpg-double p0, v4, v2

    if-gez p0, :cond_4

    sget-object p0, LPe/b$b;->a:LPe/b;

    invoke-virtual {p0}, LPe/b;->p2()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const-string v2, "ULTRA_WIDE"

    invoke-static {p0, v0, v1, v2}, LQ4/q;->e(Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_4
    sget-object p0, LPe/b$b;->a:LPe/b;

    invoke-virtual {p0}, LPe/b;->W()Z

    move-result p0

    return p0
.end method

.method public needASD()Z
    .locals 0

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

.method public needQuickShot()Z
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isFastShutterCallbackSupported"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lcom/xiaomi/camera/module/PhotoBase;->needBlockQuickShot()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/android/camera/module/t;->getAppStateMgr()Lk6/b;

    move-result-object v0

    check-cast v0, Lk6/a;

    iget-boolean v0, v0, Lk6/a;->i:Z

    if-nez v0, :cond_3

    invoke-static {}, LVh/e;->e()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->enablePreviewAsThumbnail()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->getZoomManager()Lh9/a;

    move-result-object v0

    invoke-interface {v0}, Lh9/a;->e1()F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v2

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {v0}, Lk6/l;->b0()Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, Lcom/android/camera/module/t;->mModuleIndex:I

    invoke-static {v0}, Lcom/android/camera/data/data/i;->z1(I)Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, Lcom/android/camera/module/t;->mModuleIndex:I

    invoke-static {v0}, Lcom/android/camera/data/data/i;->M0(I)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {v0}, Lk6/l;->T()Ll9/a;

    move-result-object v0

    invoke-virtual {v0}, Ll9/a;->W()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/android/camera/data/data/p;->S()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/android/camera/module/t;->getModuleState()Lk6/h;

    move-result-object v0

    invoke-interface {v0}, Lk6/h;->y()Lx4/p;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/module/t;->getModuleState()Lk6/h;

    move-result-object p0

    invoke-interface {p0}, Lk6/h;->y()Lx4/p;

    move-result-object p0

    invoke-virtual {p0}, Lx4/p;->e()Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    move p0, v1

    :goto_0
    const-string v0, "needQuickShot bRet:"

    invoke-static {v0, p0}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "MasterLiveModule"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p0

    :cond_3
    :goto_1
    return v1
.end method

.method public onActionStop()V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-boolean v0, p0, Lcom/android/camera/module/t;->mInStartingFocusRecording:Z

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/camera/module/t;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iput-boolean v1, p0, Lcom/android/camera/module/t;->mInStartingFocusRecording:Z

    iget-object v0, p0, Lcom/android/camera/module/t;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    :cond_1
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    const-class v2, Lv2/g0;

    invoke-virtual {v0, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/g0;

    iget-boolean v0, v0, Lv2/g0;->b:Z

    if-nez v0, :cond_2

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    invoke-virtual {v0, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/g0;

    iget-boolean v0, v0, Lv2/g0;->c:Z

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->autoZoomAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mIsAllImageReceived:Z

    iput-boolean v0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mIsBeforeResetZoomCompleted:Z

    iget-object v2, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {v2}, Lk6/l;->K0()Ll9/i0;

    move-result-object v2

    iget-object v2, v2, Ll9/i0;->a:Ll9/j0;

    iput v1, v2, Ll9/j0;->P3:I

    const/16 v1, 0x9b

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/android/camera/module/t;->updatePreferenceInWorkThread([I)V

    invoke-static {}, Lg2/a;->h()Lt2/j;

    move-result-object v1

    const-class v2, Lx7/b;

    invoke-virtual {v1, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx7/b;

    invoke-virtual {v1}, Lx7/b;->b()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v2, p0, Lcom/android/camera/module/t;->mTimerBurst:LR6/k1;

    invoke-interface {v2}, LR6/k1;->J7()V

    :cond_4
    iget-object v2, p0, Lcom/android/camera/module/Camera2Module;->mMultiCap:Lm6/u;

    iget-boolean v2, v2, Lm6/u;->d:Z

    if-eqz v2, :cond_5

    const-wide/16 v2, 0x0

    invoke-virtual {p0, v0, v2, v3}, Lcom/android/camera/module/Camera2Module;->onBurstPictureTakenFinished(ZJ)V

    :cond_5
    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->doLaterReleaseIfNeed()V

    invoke-static {}, LR6/d;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE3/i;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LE3/i;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/W0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA8/j;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LA8/j;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_6
    return-void
.end method

.method public onActive()V
    .locals 2

    invoke-super {p0}, Lcom/android/camera/module/Camera2Module;->onActive()V

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->createFaceBeautyAnimatorManager()V

    iget-object v0, p0, Lcom/android/camera/module/Camera2Module;->socketController:Laq/m;

    invoke-virtual {v0}, Laq/m;->r()V

    iget-object v0, p0, Lcom/android/camera/module/Camera2Module;->socketController:Laq/m;

    invoke-virtual {v0}, Laq/m;->u()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Lcom/android/camera/module/t;->mCallback:Lcom/android/camera/module/Z;

    invoke-interface {v1}, Lcom/android/camera/module/Z;->M7()Ll7/k;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mImageSaver:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mLiveShot:LGm/t;

    new-instance v1, Lcom/android/camera/features/mode/masterlive/MasterLiveModule$a;

    invoke-direct {v1, p0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule$a;-><init>(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)V

    iput-object v1, v0, LGm/t;->i0:Lcom/android/camera/features/mode/masterlive/MasterLiveModule$a;

    iget v0, p0, Lcom/android/camera/module/t;->mModuleIndex:I

    invoke-static {v0}, Lcom/android/camera/data/data/i;->R0(I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mIsMasterLiveSlowMotionOn:Z

    if-eqz v0, :cond_0

    const-string p0, "red_carpet_zoom"

    const/4 v0, 0x1

    invoke-static {v0, p0}, LE1/e5;->a(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onCaptureStart(LSh/t;Ll9/q0;)LSh/t;
    .locals 6

    const-string v0, "MasterLiveModule"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onCaptureStart: parallelTaskData="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " scene = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/android/camera/module/t;->mModuleIndex:I

    invoke-static {v2}, Lcom/android/camera/data/data/i;->B(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v2, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mIsLiveSnapSubmitted:Z

    iget-object v0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mLiveShot:LGm/t;

    iget-boolean v0, v0, LGm/t;->j:Z

    iget-object v1, p0, Lcom/android/camera/module/t;->mAppStateMgr:Lk6/b;

    check-cast v1, Lk6/a;

    iget v1, v1, Lk6/a;->c:I

    const/4 v3, -0x1

    if-ne v3, v1, :cond_0

    move v1, v2

    :cond_0
    iget-object v3, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {v3}, Lk6/l;->A()I

    move-result v3

    iget-object v4, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mLiveShot:LGm/t;

    iget-object v5, p1, LSh/t;->b:LSh/a;

    iget v5, v5, LSh/a;->f:I

    invoke-virtual {v4, v5}, LGm/t;->u5(I)V

    invoke-super {p0, p1, p2}, Lcom/android/camera/module/Camera2Module;->onCaptureStart(LSh/t;Ll9/q0;)LSh/t;

    move-result-object p2

    iput-object p2, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mParallelTaskData:LSh/t;

    iget-object p2, p2, LSh/t;->a:LSh/C;

    iput v1, p2, LSh/C;->c:I

    iput v3, p2, LSh/C;->d:I

    invoke-direct {p0, v0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->startMasterLiveFeatureZoom(Z)V

    iget p2, p0, Lcom/android/camera/module/t;->mModuleIndex:I

    invoke-static {p2}, Lcom/android/camera/data/data/i;->R0(I)Z

    move-result p2

    if-nez p2, :cond_7

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/android/camera/data/data/i;->N0()Z

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mLiveShot:LGm/t;

    iget-object v1, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mParallelTaskData:LSh/t;

    new-instance v2, Lcom/android/camera/features/mode/masterlive/MasterLiveModule$b;

    invoke-direct {v2, p0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule$b;-><init>(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)V

    invoke-static {}, Lcom/android/camera/data/data/i;->N0()Z

    move-result v3

    xor-int/2addr v0, v3

    invoke-direct {p0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->getMasterLiveResolution()I

    move-result v3

    invoke-virtual {p2, v1, v2, v0, v3}, LGm/t;->e5(LSh/t;Ll7/Q;ZI)V

    goto/16 :goto_2

    :cond_1
    iget-object p2, p0, Lcom/android/camera/module/t;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mResetButtonRunnable:Ljava/lang/Runnable;

    invoke-virtual {p2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/android/camera/module/t;->getCameraCapabilities()Ll9/g;

    move-result-object p2

    iget v1, p0, Lcom/android/camera/module/t;->mModuleIndex:I

    invoke-static {v1}, Lcom/android/camera/data/data/i;->B(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/android/camera/data/data/i;->P(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1, p2}, Ll9/h;->C1(ILl9/g;)Z

    move-result p2

    const/4 v1, 0x0

    if-nez p2, :cond_6

    iput-boolean v2, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mMasterLiveMinLoadingFinished:Z

    iput-boolean v2, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mMasterLiveEarlyJpegReady:Z

    iget-object p2, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mImageSaver:Ljava/lang/ref/WeakReference;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ll7/k;

    goto :goto_0

    :cond_2
    move-object p2, v1

    :goto_0
    if-eqz p2, :cond_3

    new-instance v3, LE1/m2;

    const/4 v4, 0x5

    invoke-direct {v3, p0, v4}, LE1/m2;-><init>(Ljava/lang/Object;I)V

    monitor-enter p2

    :try_start_0
    iput-object v3, p2, Ll7/k;->q:LE1/m2;

    monitor-exit p2

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_3
    :goto_1
    invoke-static {v0}, Lcom/android/camera/data/data/F;->A0(Z)V

    iget p2, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->currentCaptureStatus:I

    const/4 v3, 0x7

    const/16 v4, 0x8

    if-eq p2, v3, :cond_4

    if-ne p2, v4, :cond_5

    :cond_4
    const-string p2, "MasterLiveModule"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "captureStatus: force reset = "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->currentCaptureStatus:I

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {p2, v3, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput v4, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->currentCaptureStatus:I

    iput-boolean v2, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mPictureTakenByCallback:Z

    iget-object p2, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mResetButtonRunnable:Ljava/lang/Runnable;

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    :cond_5
    const/4 p2, 0x5

    iput p2, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->currentCaptureStatus:I

    const-string p2, "MasterLiveModule"

    const-string v3, "captureStatus -> ULTRA_PIXEL_CAPTURING"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p2, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p2, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v2, LE1/D;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, LE1/D;-><init>(I)V

    invoke-static {p2, v2}, LA9/f0;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    iget-object p2, p0, Lcom/android/camera/module/t;->mHandler:Landroid/os/Handler;

    new-instance v2, LC4/o;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v3}, LC4/o;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v3, 0x1f4

    invoke-virtual {p2, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_6
    iget-object p2, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mLiveShot:LGm/t;

    iget-object v2, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mParallelTaskData:LSh/t;

    invoke-static {}, Lcom/android/camera/data/data/i;->N0()Z

    move-result v3

    xor-int/2addr v0, v3

    invoke-direct {p0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->getMasterLiveResolution()I

    move-result v3

    invoke-virtual {p2, v2, v1, v0, v3}, LGm/t;->e5(LSh/t;Ll7/Q;ZI)V

    :cond_7
    :goto_2
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object p2

    const-class v0, Lr2/V;

    invoke-virtual {p2, v0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lr2/V;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget p2, p2, Lr2/V;->f:I

    int-to-float p2, p2

    iget-object p1, p1, LSh/t;->g:LSh/u;

    iput p2, p1, LSh/u;->n:F

    iget-object p0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mParallelTaskData:LSh/t;

    return-object p0
.end method

.method public onDrawBlackFrameChanged(Z)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportOCR"
        type = 0x0
    .end annotation

    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    invoke-virtual {p0}, LPe/b;->v1()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LPe/b;->v1()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Lcom/android/camera/data/data/x;->g0()Z

    move-result p0

    if-eqz p0, :cond_2

    if-eqz p1, :cond_1

    sget-object p0, Lai/b$c;->e:Lai/b$c;

    invoke-virtual {p0}, Lai/b$c;->a()V

    return-void

    :cond_1
    sget-object p0, Lai/b$c;->e:Lai/b$c;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lai/b$c;->c(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onFocusReset()V
    .locals 1

    invoke-super {p0}, Lcom/android/camera/module/Camera2Module;->onFocusReset()V

    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    invoke-virtual {p0}, LPe/b;->v1()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/x;->g0()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, LYj/a;->h:LYj/a;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LYj/a;->c(Landroid/graphics/Point;)V

    :cond_0
    return-void
.end method

.method public onInactive()V
    .locals 4

    iget-object v0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mLiveShot:LGm/t;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LGm/t;->B5(Z)V

    invoke-super {p0}, Lcom/android/camera/module/Camera2Module;->onInactive()V

    iget-object v0, p0, Lcom/android/camera/module/Camera2Module;->socketController:Laq/m;

    invoke-virtual {v0}, Laq/m;->t()V

    iget-object v0, p0, Lcom/android/camera/module/Camera2Module;->socketController:Laq/m;

    invoke-virtual {v0}, Laq/m;->s()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mFirstYuv:LVh/f;

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v1, Lcom/android/camera/features/mode/masterlive/MasterLiveModule$d;

    invoke-direct {v1, p0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule$d;-><init>(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)V

    invoke-static {v0, v1}, LA9/f0;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    sget-object v0, LSh/m;->b:Lgv/n;

    invoke-virtual {v0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LSh/m;

    iget-object v0, v0, LSh/m;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "MasterLiveFrameInfo"

    const-string v3, "clear: all cleared"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean p0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mIsMasterLiveSlowMotionOn:Z

    if-eqz p0, :cond_0

    const-string p0, "red_carpet_zoom"

    invoke-static {v0, p0}, LE1/e5;->a(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onLayoutModeChanged(La6/h;La6/h;)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isFoldingPhone"
        type = 0x0
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/android/camera/module/t;->onLayoutModeChanged(La6/h;La6/h;)V

    iget-object p0, p0, Lcom/android/camera/module/Camera2Module;->mZoomMapController:Lk9/j;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lk9/j;->c()V

    :cond_0
    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    invoke-virtual {p0}, LPe/b;->v1()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Lcom/android/camera/data/data/x;->g0()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, LK2/b;->R()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {}, LK2/b;->M()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-static {}, LK2/b;->N()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lai/b$c;->f:Lai/b$c;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lai/b$c;->c(Z)V

    return-void

    :cond_2
    :goto_0
    sget-object p0, Lai/b$c;->f:Lai/b$c;

    invoke-virtual {p0}, Lai/b$c;->a()V

    :cond_3
    return-void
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
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lcom/android/camera/module/Camera2Module;->onPictureTakenFinished(ZJI)V

    iget p1, p0, Lcom/android/camera/module/t;->mModuleIndex:I

    invoke-static {p1}, Lcom/android/camera/data/data/i;->O0(I)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/module/t;->getCameraCapabilities()Ll9/g;

    move-result-object p1

    iget p2, p0, Lcom/android/camera/module/t;->mModuleIndex:I

    invoke-static {p2}, Lcom/android/camera/data/data/i;->B(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/android/camera/data/data/i;->P(Ljava/lang/String;)I

    move-result p2

    invoke-static {p2, p1}, Ll9/h;->C1(ILl9/g;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mPictureTakenByCallback:Z

    iget-object p1, p0, Lcom/android/camera/module/t;->mHandler:Landroid/os/Handler;

    new-instance p2, LE1/l2;

    const/4 p3, 0x2

    invoke-direct {p2, p0, p3}, LE1/l2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public bridge synthetic onPictureTakenImageConsumed(Landroid/media/Image;Landroid/hardware/camera2/TotalCaptureResult;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onRenderEngineCreate()V
    .locals 5

    invoke-super {p0}, Lcom/android/camera/module/t;->onRenderEngineCreate()V

    iget-object v0, p0, Lcom/android/camera/module/t;->mCallback:Lcom/android/camera/module/Z;

    invoke-interface {v0}, Lcom/android/camera/module/Z;->xi()LF8/l;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v1, LKu/d;->h:LKu/d;

    invoke-virtual {v0, v1}, LF8/l;->V0(LKu/d;)LTu/w;

    sget-object v1, LKu/d;->i:LKu/d;

    invoke-virtual {v0, v1}, LF8/l;->V0(LKu/d;)LTu/w;

    sget-object v1, LKu/d;->j:LKu/d;

    invoke-virtual {v0, v1}, LF8/l;->V0(LKu/d;)LTu/w;

    sget-object v1, LKu/d;->f:LKu/d;

    invoke-virtual {v0, v1}, LF8/l;->V0(LKu/d;)LTu/w;

    sget-object v1, LKu/d;->d0:LKu/d;

    invoke-virtual {v0, v1}, LF8/l;->V0(LKu/d;)LTu/w;

    sget-object v1, LKu/d;->k:LKu/d;

    invoke-virtual {v0, v1}, LF8/l;->V0(LKu/d;)LTu/w;

    sget-object v2, LKu/d;->l:LKu/d;

    invoke-virtual {v0, v2}, LF8/l;->V0(LKu/d;)LTu/w;

    sget-object v3, LKu/d;->o:LKu/d;

    invoke-virtual {v0, v3}, LF8/l;->V0(LKu/d;)LTu/w;

    iget-object p0, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lk6/l;->n0()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne p0, v3, :cond_1

    invoke-virtual {v0, v1, v4}, LF8/l;->X0(LKu/d;Z)V

    invoke-virtual {v0, v2, v4}, LF8/l;->X0(LKu/d;Z)V

    :cond_1
    invoke-static {}, Lcom/android/camera/data/data/F;->R0()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, LKu/d;->Q:LKu/d;

    invoke-virtual {v0, v1}, LF8/l;->V0(LKu/d;)LTu/w;

    :cond_2
    const-string v0, "onRenderEngineCreate camId:"

    invoke-static {p0, v0}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "MasterLiveModule"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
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

    sget-object v0, LKu/d;->f:LKu/d;

    invoke-virtual {p0, v0}, LF8/l;->c1(LKu/d;)V

    sget-object v0, LKu/d;->d0:LKu/d;

    invoke-virtual {p0, v0}, LF8/l;->c1(LKu/d;)V

    sget-object v0, LKu/d;->h:LKu/d;

    invoke-virtual {p0, v0}, LF8/l;->c1(LKu/d;)V

    sget-object v0, LKu/d;->i:LKu/d;

    invoke-virtual {p0, v0}, LF8/l;->c1(LKu/d;)V

    sget-object v0, LKu/d;->j:LKu/d;

    invoke-virtual {p0, v0}, LF8/l;->c1(LKu/d;)V

    sget-object v0, LKu/d;->k:LKu/d;

    invoke-virtual {p0, v0}, LF8/l;->c1(LKu/d;)V

    sget-object v0, LKu/d;->l:LKu/d;

    invoke-virtual {p0, v0}, LF8/l;->c1(LKu/d;)V

    sget-object v0, LKu/d;->o:LKu/d;

    invoke-virtual {p0, v0}, LF8/l;->c1(LKu/d;)V

    sget-object v0, LKu/d;->Q:LKu/d;

    invoke-virtual {p0, v0}, LF8/l;->c1(LKu/d;)V

    :cond_1
    return-void
.end method

.method public onSATMasterIdChanged(I)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "iNeedWaitBurstCapturePictureForLensSwitch"
        type = 0x0
    .end annotation

    invoke-super {p0, p1}, Lcom/android/camera/module/t;->onSATMasterIdChanged(I)V

    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    invoke-virtual {p0}, LPe/b;->C()V

    return-void
.end method

.method public onSurfaceTextureUpdated(Lj3/b;)V
    .locals 13

    if-eqz p1, :cond_6

    iget v0, p1, Lj3/b;->a:I

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    goto/16 :goto_1

    :cond_0
    move-object v0, p1

    check-cast v0, Lj3/e;

    invoke-static {}, LK2/f;->E()Z

    move-result v1

    const/high16 v2, -0x41000000    # -0.5f

    const/4 v3, 0x0

    const/high16 v4, 0x3f000000    # 0.5f

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    invoke-static {}, LK2/l;->h()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/module/t;->getAppStateMgr()Lk6/b;

    move-result-object v1

    check-cast v1, Lk6/a;

    iget v1, v1, Lk6/a;->h:I

    iget-object v6, v0, Lj3/e;->c:[F

    invoke-static {v6, v5, v4, v4, v3}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    iget-object v7, v0, Lj3/e;->c:[F

    int-to-float v9, v1

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static/range {v7 .. v12}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    iget-object v1, v0, Lj3/e;->c:[F

    invoke-static {v1, v5, v2, v2, v3}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    :cond_1
    iget-object v1, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mLiveShot:LGm/t;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/android/camera/module/t;->getModuleCallback()Lcom/android/camera/module/Z;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/android/camera/module/Z;->B0()LVu/e;

    move-result-object v6

    invoke-interface {v6}, LVu/e;->g()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v1}, Lcom/android/camera/module/Z;->B0()LVu/e;

    move-result-object v1

    invoke-interface {v1}, LVu/e;->j()J

    move-result-wide v6

    goto :goto_0

    :cond_2
    const-wide/16 v6, -0x1

    :goto_0
    const-wide/16 v8, 0x0

    cmp-long v1, v6, v8

    if-ltz v1, :cond_3

    iget-wide v10, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->lastSTUpdatedTimestamp:J

    sub-long v10, v6, v10

    cmp-long v1, v10, v8

    if-gez v1, :cond_3

    const-string v1, "onSurfaceTextureUpdated timeStamp err timeStamp = "

    const-string v8, ", lastUpdatedTimestamp = "

    invoke-static {v6, v7, v1, v8}, LE1/k4;->d(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-wide v8, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->lastSTUpdatedTimestamp:J

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, ",gap = "

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v8, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->lastSTUpdatedTimestamp:J

    invoke-static {v6, v7, v8, v9, v1}, LB3/e;->e(JJLjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-array v6, v5, [Ljava/lang/Object;

    const-string v7, "MasterLiveModule"

    invoke-static {v7, v1, v6}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v6, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->lastSTUpdatedTimestamp:J

    const-wide/32 v8, 0x1f78a40

    add-long/2addr v6, v8

    :cond_3
    iget-object v1, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mLiveShot:LGm/t;

    invoke-virtual {v1, v0, v6, v7}, LGm/t;->L3(Lj3/e;J)V

    iput-wide v6, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->lastSTUpdatedTimestamp:J

    :cond_4
    invoke-static {}, LK2/f;->E()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {}, LK2/l;->h()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p0}, Lcom/android/camera/module/t;->getAppStateMgr()Lk6/b;

    move-result-object v1

    check-cast v1, Lk6/a;

    iget v1, v1, Lk6/a;->h:I

    iget-object v6, v0, Lj3/e;->c:[F

    invoke-static {v6, v5, v4, v4, v3}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    iget-object v7, v0, Lj3/e;->c:[F

    neg-int v1, v1

    int-to-float v9, v1

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static/range {v7 .. v12}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    iget-object v0, v0, Lj3/e;->c:[F

    invoke-static {v0, v5, v2, v2, v3}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    :cond_5
    invoke-super {p0, p1}, Lcom/android/camera/module/Camera2Module;->onSurfaceTextureUpdated(Lj3/b;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public onThumbnailClicked(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->isDoingAction()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1}, Lcom/android/camera/module/Camera2Module;->onThumbnailClicked(Z)V

    return-void
.end method

.method public onTiltShiftSwitched(Z)V
    .locals 5

    invoke-super {p0, p1}, Lcom/android/camera/module/Camera2Module;->onTiltShiftSwitched(Z)V

    iget-object p0, p0, Lcom/android/camera/module/t;->mCallback:Lcom/android/camera/module/Z;

    invoke-interface {p0}, Lcom/android/camera/module/Z;->xi()LF8/l;

    move-result-object p0

    const/4 v0, 0x1

    if-eqz p0, :cond_2

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v1

    const-class v2, Lcom/android/camera/data/data/runing/ComponentRunningTiltValue;

    invoke-virtual {v1, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/data/data/runing/ComponentRunningTiltValue;

    const/16 v2, 0xa0

    invoke-virtual {v1, v2}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "circle"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    if-eqz p1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    sget-object v4, LKu/d;->k:LKu/d;

    invoke-virtual {p0, v4, v2}, LF8/l;->X0(LKu/d;Z)V

    const-string v2, "parallel"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz p1, :cond_1

    move v3, v0

    :cond_1
    sget-object v1, LKu/d;->l:LKu/d;

    invoke-virtual {p0, v1, v3}, LF8/l;->X0(LKu/d;Z)V

    :cond_2
    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    invoke-virtual {p0}, LPe/b;->v1()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {}, Lcom/android/camera/data/data/x;->g0()Z

    move-result p0

    if-eqz p0, :cond_4

    if-eqz p1, :cond_3

    sget-object p0, Lai/b$c;->c:Lai/b$c;

    invoke-virtual {p0}, Lai/b$c;->a()V

    return-void

    :cond_3
    sget-object p0, Lai/b$c;->c:Lai/b$c;

    invoke-virtual {p0, v0}, Lai/b$c;->c(Z)V

    :cond_4
    return-void
.end method

.method public onUserInteraction()V
    .locals 0

    invoke-super {p0}, Lcom/android/camera/module/Camera2Module;->onUserInteraction()V

    iget-object p0, p0, Lcom/android/camera/module/Camera2Module;->socketController:Laq/m;

    invoke-virtual {p0}, Laq/m;->v()V

    return-void
.end method

.method public onWaitingFocusFinished()Z
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/android/camera/module/t;->enableCameraControls(Z)V

    iget-object v1, p0, Lcom/android/camera/module/t;->mCallback:Lcom/android/camera/module/Z;

    const-string v2, "MasterLiveModule"

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    invoke-interface {v1}, Lcom/android/camera/module/Z;->isActivityPaused()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->isBlockSnap()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/android/camera/module/t;->mModuleStateMgr:Lk6/h;

    invoke-interface {v1}, Lk6/h;->b()Z

    move-result v1

    if-nez v1, :cond_2

    :goto_0
    return v3

    :cond_2
    iget-boolean v1, p0, Lcom/android/camera/module/t;->mInStartingFocusRecording:Z

    if-eqz v1, :cond_4

    iput-boolean v3, p0, Lcom/android/camera/module/t;->mInStartingFocusRecording:Z

    iget-object v1, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {v1}, Lk6/l;->E()I

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->shouldCheckSatFallbackState()Z

    move-result v1

    if-eqz v1, :cond_3

    const-string/jumbo p0, "video record check: sat fallback"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_3
    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->onFocusSnapCanceled()V

    return v0

    :cond_4
    iget-object v1, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {v1}, Lk6/l;->E()I

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->shouldCheckSatFallbackState()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->isDownCapturing()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object p0, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {p0, v0}, Lk6/l;->W0(Z)V

    const-string p0, "capture check: sat fallback"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_5
    iget-object v1, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {v1, v3}, Lk6/l;->W0(Z)V

    iget-object v1, p0, Lcom/android/camera/module/t;->mModuleStateMgr:Lk6/h;

    invoke-interface {v1}, Lk6/h;->V()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/android/camera/module/Camera2Module;->startNormalCapture(I)Z

    move-result p0

    if-nez p0, :cond_6

    const-string/jumbo p0, "startNormalCapture failed"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_6
    return v0

    :cond_7
    :goto_1
    const-string p0, "onWaitingFocusFinished : Activity already paused, ignore!"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3
.end method

.method public prepareNormalCapture(Landroid/hardware/camera2/CaptureResult;Ll9/B1$a;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/android/camera/module/Camera2Module;->prepareNormalCapture(Landroid/hardware/camera2/CaptureResult;Ll9/B1$a;)V

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mLiveShot:LGm/t;

    if-eqz p0, :cond_1

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p0

    invoke-virtual {p0}, Lu2/W;->O()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, LR6/d;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE1/W;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, LE1/W;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public resetZoomRatioAfterRecording()Z
    .locals 10

    iget-boolean v0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mIsAllImageReceived:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mIsCaptureZoomCompleted:Z

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {}, LW6/d;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, LE3/g;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, LE3/g;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget v0, p0, Lcom/android/camera/module/t;->mModuleIndex:I

    invoke-static {v0}, Lcom/android/camera/data/data/p;->h(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v2

    const-class v3, Lv2/g0;

    invoke-virtual {v2, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv2/g0;

    iget v3, p0, Lcom/android/camera/module/t;->mModuleIndex:I

    invoke-static {v3}, Lcom/android/camera/data/data/i;->B(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3, v0}, Lv2/g0;->j(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    aget-object v3, v2, v1

    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v6

    invoke-static {}, LW6/d;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LE1/I4;

    const/4 v5, 0x3

    invoke-direct {v4, v5}, LE1/I4;-><init>(I)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v5

    const-string v3, "resetZoomRatioAfterRecording: lensType = "

    const-string v4, " zoomRange = "

    invoke-static {v3, v0, v4}, LH2/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    aget-object v3, v2, v1

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ":"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    aget-object v2, v2, v3

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " startZoomRatio = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " actualZoomRatio = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v4, "MasterLiveModule"

    invoke-static {v4, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    cmpl-float v0, v5, v6

    if-eqz v0, :cond_2

    sub-float v0, v5, v6

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x3d199998    # 0.037499994f

    mul-float/2addr v0, v1

    const v1, 0x3e99999a    # 0.3f

    add-float v7, v0, v1

    invoke-static {}, LLr/l0;->c()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v1, LU3/h;

    invoke-direct {v1, p0, v5, v6, v7}, LU3/h;-><init>(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;FFF)V

    invoke-static {v0, v1}, LA9/f0;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    return v3

    :cond_1
    const/4 v8, 0x3

    const/4 v9, 0x0

    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->startAutoZoom(FFFIZ)V

    return v3

    :cond_2
    sget-object p0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v0, LU3/i;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, LU3/i;-><init>(I)V

    invoke-static {p0, v0}, LA9/f0;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    invoke-static {v1}, Lcom/android/camera/data/data/F;->B0(Z)V

    invoke-static {v1}, Lcom/android/camera/data/data/F;->A0(Z)V

    :cond_3
    :goto_0
    return v1
.end method

.method public resetZoomRatioBeforeRecording(Z)Z
    .locals 10

    iget v0, p0, Lcom/android/camera/module/t;->mModuleIndex:I

    invoke-static {v0}, Lcom/android/camera/data/data/p;->h(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v1

    const-class v2, Lv2/g0;

    invoke-virtual {v1, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv2/g0;

    iget v2, p0, Lcom/android/camera/module/t;->mModuleIndex:I

    invoke-static {v2}, Lcom/android/camera/data/data/i;->B(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lv2/g0;->j(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aget-object v3, v1, v2

    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v6

    invoke-static {}, LW6/d;->a()Ljava/util/Optional;

    move-result-object v3

    new-instance v4, LE1/I4;

    const/4 v5, 0x3

    invoke-direct {v4, v5}, LE1/I4;-><init>(I)V

    invoke-virtual {v3, v4}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v5

    const-string v3, "resetZoomRatioBeforeRecording: lensType = "

    const-string v4, " zoomrange = "

    invoke-static {v3, v0, v4}, LH2/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    aget-object v3, v1, v2

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ":"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    aget-object v1, v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " startZoomRatio = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " actualZoomRatio = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v4, "MasterLiveModule"

    invoke-static {v4, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    cmpl-float v0, v5, v6

    if-eqz v0, :cond_1

    sub-float v0, v5, v6

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x3d199998    # 0.037499994f

    mul-float/2addr v0, v1

    const v1, 0x3e99999a    # 0.3f

    add-float v7, v0, v1

    invoke-static {}, LLr/l0;->c()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v4, LU3/e;

    move v9, p1

    move v8, v7

    move v7, v6

    move v6, v5

    move-object v5, p0

    invoke-direct/range {v4 .. v9}, LU3/e;-><init>(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;FFFZ)V

    invoke-static {v0, v4}, LA9/f0;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    return v3

    :cond_0
    move-object v4, p0

    move v9, p1

    const/4 v8, 0x1

    invoke-virtual/range {v4 .. v9}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->startAutoZoom(FFFIZ)V

    return v3

    :cond_1
    return v2
.end method

.method public sensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 1

    iget-object v0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mLiveShot:LGm/t;

    invoke-virtual {v0, p1}, LGm/t;->D4(Landroid/hardware/SensorEvent;)V

    invoke-super {p0, p1}, Lcom/android/camera/module/Camera2Module;->sensorChanged(Landroid/hardware/SensorEvent;)V

    return-void
.end method

.method public setOrientationParameter()V
    .locals 1

    invoke-super {p0}, Lcom/android/camera/module/Camera2Module;->setOrientationParameter()V

    iget-object v0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mLiveShot:LGm/t;

    iget-object p0, p0, Lcom/android/camera/module/t;->mAppStateMgr:Lk6/b;

    check-cast p0, Lk6/a;

    iget p0, p0, Lk6/a;->c:I

    iget-object v0, v0, LGm/t;->e:LGm/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LGm/b;->f(I)V

    :cond_0
    return-void
.end method

.method public shouldReleaseLater()Z
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object v0, p0, Lcom/android/camera/module/t;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0}, Lcom/android/camera/module/Camera2Module;->shouldReleaseLater()Z

    move-result p0

    return p0
.end method

.method public startAutoZoom(FFFIZ)V
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x2

    iget-object v3, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->autoZoomAnimator:Landroid/animation/ValueAnimator;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v3

    if-eqz v3, :cond_0

    return-void

    :cond_0
    iget-object v3, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->autoZoomAnimator:Landroid/animation/ValueAnimator;

    if-eqz v3, :cond_2

    if-eq p4, v1, :cond_1

    if-ne p4, v2, :cond_2

    :cond_1
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    iget v3, p0, Lcom/android/camera/module/t;->mModuleIndex:I

    invoke-static {v3}, Lcom/android/camera/data/data/p;->h(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v4

    const-class v5, Lv2/g0;

    invoke-virtual {v4, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv2/g0;

    iget v5, p0, Lcom/android/camera/module/t;->mModuleIndex:I

    invoke-static {v5}, Lcom/android/camera/data/data/i;->B(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v3}, Lv2/g0;->o(Ljava/lang/String;Ljava/lang/String;)Landroid/util/Range;

    move-result-object v3

    if-ne p4, v1, :cond_3

    const/16 v4, 0xd

    goto :goto_0

    :cond_3
    const/4 v4, 0x3

    if-ne p4, v4, :cond_4

    const/16 v4, 0xe

    goto :goto_0

    :cond_4
    const/16 v4, 0xc

    :goto_0
    new-instance v5, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v5}, Landroid/view/animation/LinearInterpolator;-><init>()V

    if-ne p4, v2, :cond_7

    iget v6, p0, Lcom/android/camera/module/t;->mModuleIndex:I

    invoke-static {v6}, Lcom/android/camera/data/data/i;->R0(I)Z

    move-result v6

    if-eqz v6, :cond_5

    new-instance v5, LU3/f;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    goto :goto_2

    :cond_5
    iget v6, p0, Lcom/android/camera/module/t;->mModuleIndex:I

    invoke-static {v6}, Lcom/android/camera/data/data/i;->Q0(I)Z

    move-result v6

    if-eqz v6, :cond_6

    new-instance v5, Landroid/view/animation/PathInterpolator;

    const/4 v6, 0x0

    const/high16 v7, 0x3f000000    # 0.5f

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v5, v7, v6, v7, v8}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    new-instance v6, Lcom/android/camera/features/mode/masterlive/MasterLiveModule$f;

    invoke-direct {v6, v5}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule$f;-><init>(Landroid/view/animation/PathInterpolator;)V

    :goto_1
    move-object v5, v6

    goto :goto_2

    :cond_6
    iget v6, p0, Lcom/android/camera/module/t;->mModuleIndex:I

    invoke-static {v6}, Lcom/android/camera/data/data/i;->P0(I)Z

    move-result v6

    if-eqz v6, :cond_8

    new-instance v5, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v5}, Landroid/view/animation/LinearInterpolator;-><init>()V

    goto :goto_2

    :cond_7
    if-ne p4, v1, :cond_8

    const v5, 0x3f19999a    # 0.6f

    add-float/2addr v5, p3

    div-float/2addr p3, v5

    new-instance v6, Lcom/android/camera/features/mode/masterlive/MasterLiveModule$g;

    invoke-direct {v6, p3}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule$g;-><init>(F)V

    move p3, v5

    goto :goto_1

    :cond_8
    :goto_2
    new-array v2, v2, [F

    aput p1, v2, v0

    aput p2, v2, v1

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iput-object v2, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->autoZoomAnimator:Landroid/animation/ValueAnimator;

    const-string/jumbo v2, "startAutoZoom(): zoomSpeed = "

    const-string v6, " ZoomRange = "

    const-string v7, ":"

    invoke-static {v2, p3, v6, p1, v7}, LX9/t3;->a(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " fromEvent = "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "MasterLiveModule"

    invoke-static {v2, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->autoZoomAnimator:Landroid/animation/ValueAnimator;

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr p3, v0

    float-to-long v6, p3

    invoke-virtual {p1, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p1, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->autoZoomAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p1, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p1, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->autoZoomAnimator:Landroid/animation/ValueAnimator;

    new-instance p3, LU3/g;

    invoke-direct {p3, v3, v4}, LU3/g;-><init>(Landroid/util/Range;I)V

    invoke-virtual {p1, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {v1}, Lcom/android/camera/data/data/F;->A0(Z)V

    iget-object v0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->autoZoomAnimator:Landroid/animation/ValueAnimator;

    move-object p1, p0

    new-instance p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule$h;

    move p3, p2

    move p2, p4

    move p4, p5

    move p5, v4

    invoke-direct/range {p0 .. p5}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule$h;-><init>(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;IFZI)V

    invoke-virtual {v0, p0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p1, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->autoZoomAnimator:Landroid/animation/ValueAnimator;

    invoke-static {p0}, LEu/f2;->o(Landroid/animation/ValueAnimator;)V

    iget-object p0, p1, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->autoZoomAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public startCountdownAnimationOnly()V
    .locals 3

    new-instance v0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule$i;

    invoke-direct {v0, p0, p0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule$i;-><init>(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)V

    const/4 v1, 0x3

    iput v1, v0, Lx7/a;->a:I

    new-instance v2, LLr/o;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mCountdownTimer:LLr/o;

    iput v1, v2, LLr/o;->c:I

    const/4 p0, 0x1

    iput p0, v2, LLr/o;->e:I

    invoke-virtual {v2, v0}, LLr/o;->d(Lio/reactivex/u;)V

    return-void
.end method

.method public startTimerCapture(I)V
    .locals 2

    invoke-static {}, Lcom/android/camera/data/data/i;->N0()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0xc8

    if-eq p1, v0, :cond_2

    iget v0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->currentCaptureStatus:I

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_2

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->resetZoomRatioBeforeRecording(Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Lcom/android/camera/module/Camera2Module;->startTimerCapture(I)V

    :cond_1
    return-void

    :cond_2
    invoke-super {p0, p1}, Lcom/android/camera/module/Camera2Module;->startTimerCapture(I)V

    return-void
.end method

.method public supportAnchorFrameAsThumbnail()Z
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "!isSupportMIVI2"
        type = 0x0
    .end annotation

    iget-object v0, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {v0}, Lk6/l;->c()Ll9/g;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/camera/module/t;->getAppStateMgr()Lk6/b;

    move-result-object v1

    check-cast v1, Lk6/a;

    iget-boolean v1, v1, Lk6/a;->i:Z

    const/4 v2, 0x0

    if-nez v1, :cond_3

    invoke-static {}, LPh/b;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v0}, Ll9/h;->i2(Ll9/g;)Z

    move-result v1

    if-eqz v1, :cond_3

    if-nez v0, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ll9/g;->i()I

    move-result v1

    :goto_0
    const/4 v3, 0x1

    if-nez v1, :cond_1

    iget-object p0, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {p0}, Lk6/l;->b0()Z

    move-result p0

    xor-int/2addr p0, v3

    return p0

    :cond_1
    iget-object p0, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {p0}, Lk6/l;->b0()Z

    move-result p0

    if-eqz p0, :cond_2

    const/16 p0, 0x64

    invoke-static {v3, p0, v0}, Ll9/h;->b1(IILl9/g;)Z

    move-result p0

    return p0

    :cond_2
    invoke-static {v2, v3, v0}, Ll9/h;->b1(IILl9/g;)Z

    move-result p0

    return p0

    :cond_3
    return v2
.end method

.method public supportEdgeWideLDC()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public supportEvOverlap()Z
    .locals 0

    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    iget-object p0, p0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {p0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->h5()Z

    move-result p0

    return p0
.end method

.method public supportMTKHDRReprocess()Z
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportHDRReprocess"
        type = 0x0
    .end annotation

    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    invoke-virtual {p0}, LPe/b;->m2()V

    invoke-virtual {p0}, LPe/b;->G2()V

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

    const/4 p0, 0x1

    return p0
.end method

.method public supportMultiCaptureByRunningCondition()Z
    .locals 3

    invoke-direct {p0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->checkRunningConditionDisableBurst()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/camera/module/Camera2Module;->mMultiCap:Lm6/u;

    iget-boolean v2, v0, Lm6/u;->d:Z

    if-nez v2, :cond_0

    iget-boolean v0, v0, Lm6/u;->c:Z

    if-nez v0, :cond_0

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, LPe/b;->C()V

    iget-object p0, p0, Lcom/android/camera/module/Camera2Module;->mCameraAction:Lm6/g;

    const/4 v0, 0x1

    invoke-interface {p0, v0}, LR6/r;->updateSnapCondition(I)V

    return v0

    :cond_0
    iget-object p0, p0, Lcom/android/camera/module/Camera2Module;->mCameraAction:Lm6/g;

    const/4 v0, 0x2

    invoke-interface {p0, v0}, LR6/r;->updateSnapCondition(I)V

    return v1

    :cond_1
    iget-object p0, p0, Lcom/android/camera/module/Camera2Module;->mCameraAction:Lm6/g;

    const/4 v0, 0x3

    invoke-interface {p0, v0}, LR6/r;->updateSnapCondition(I)V

    return v1
.end method

.method public trackModeCustomInfo(Lrh/g;)V
    .locals 6

    invoke-static {}, Lcom/android/camera/data/data/i;->N0()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "none"

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/android/camera/module/t;->mModuleIndex:I

    invoke-static {v0}, Lcom/android/camera/data/data/i;->R0(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "red carpet zoom"

    goto :goto_0

    :cond_1
    iget v0, p0, Lcom/android/camera/module/t;->mModuleIndex:I

    invoke-static {v0}, Lcom/android/camera/data/data/i;->Q0(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "subject zoom"

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/android/camera/module/t;->mModuleIndex:I

    invoke-static {v0}, Lcom/android/camera/data/data/i;->P0(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "manual zoom"

    goto :goto_0

    :cond_3
    const-string v0, ""

    :goto_0
    iget v1, p0, Lcom/android/camera/module/t;->mModuleIndex:I

    invoke-static {v1}, Lcom/android/camera/data/data/p;->h(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v2

    const-class v3, Lv2/g0;

    invoke-virtual {v2, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv2/g0;

    iget p0, p0, Lcom/android/camera/module/t;->mModuleIndex:I

    invoke-static {p0}, Lcom/android/camera/data/data/i;->B(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0, v1}, Lv2/g0;->j(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    aget-object v3, p0, v2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "x-"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    aget-object v4, p0, v3

    const-string/jumbo v5, "x"

    invoke-static {v1, v4, v5}, LE1/y1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    aget-object v4, p0, v2

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    aget-object p0, p0, v3

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    cmpg-float p0, v4, p0

    if-gez p0, :cond_4

    move v2, v3

    :cond_4
    new-instance p0, Lwq/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v3, "M_live_mov_"

    iput-object v3, p0, Lwq/h;->a:Ljava/lang/String;

    new-instance v3, Lwq/f;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v3, Lwq/f;->a:Ljava/util/LinkedHashMap;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v3, Lwq/f;->b:Ljava/util/LinkedHashMap;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v4, v3, Lwq/f;->e:Ljava/util/LinkedHashMap;

    iput-object v3, p0, Lwq/h;->b:Lwq/f;

    invoke-virtual {p0, p1}, Lwq/h;->a(Ljava/lang/Object;)V

    new-instance p1, Li8/a;

    if-eqz v2, :cond_5

    const-string/jumbo v2, "zoom in"

    goto :goto_1

    :cond_5
    const-string/jumbo v2, "zoom out"

    :goto_1
    invoke-direct {p1, v0, v1, v2}, Li8/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lwq/h;->a(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lwq/h;->d()V

    return-void
.end method

.method public updateCamSensorResult(ZIJ)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lcom/android/camera/module/t;->updateCamSensorResult(ZIJ)V

    if-nez p1, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/i;->N0()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mIsBeforeResetZoomCompleted:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lk6/l;->W0(Z)V

    iput-boolean p2, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mIsBeforeResetZoomCompleted:Z

    iget-object p1, p0, Lcom/android/camera/module/t;->mHandler:Landroid/os/Handler;

    new-instance p2, Lcom/android/camera/features/mode/masterlive/MasterLiveModule$e;

    invoke-direct {p2, p0}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule$e;-><init>(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)V

    const-wide/16 p3, 0x64

    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public updateCinematicPhoto()V
    .locals 1

    iget v0, p0, Lcom/android/camera/module/t;->mModuleIndex:I

    invoke-static {v0}, Lcom/android/camera/data/data/F;->B(I)Z

    move-result v0

    iget-object p0, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {p0}, Lk6/l;->K0()Ll9/i0;

    move-result-object p0

    iget-object p0, p0, Ll9/i0;->a:Ll9/j0;

    iput-boolean v0, p0, Ll9/j0;->C1:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object p0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xiaomi/camera/effect/EffectController;->r:Z

    const/16 v0, 0x9

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/xiaomi/camera/effect/EffectController;->T([I)V

    :cond_0
    return-void
.end method

.method public bridge synthetic updateColorSpace(LNu/a$k;)V
    .locals 0

    return-void
.end method

.method public updateEnablePreviewThumbnail(Z)V
    .locals 3

    invoke-static {}, LPe/b;->g0()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/xiaomi/camera/module/PhotoBase;->setEnabledPreviewThumbnail(Z)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    const-string v2, "pref_camera_tilt_shift_mode"

    invoke-virtual {v0, v2, v1}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Lcom/xiaomi/camera/module/PhotoBase;->setEnabledPreviewThumbnail(Z)V

    goto :goto_0

    :cond_1
    sget-object v0, LPe/b$b;->a:LPe/b;

    iget-object v0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->d6()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {v0}, Lk6/l;->K0()Ll9/i0;

    move-result-object v0

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    iget-boolean v0, v0, Ll9/j0;->l0:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0, v1}, Lcom/xiaomi/camera/module/PhotoBase;->setEnabledPreviewThumbnail(Z)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/android/camera/module/t;->getAppStateMgr()Lk6/b;

    move-result-object v0

    check-cast v0, Lk6/a;

    iget-boolean v0, v0, Lk6/a;->i:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0, v1}, Lcom/xiaomi/camera/module/PhotoBase;->setEnabledPreviewThumbnail(Z)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/android/camera/module/Camera2Module;->mParalManager:Lw6/b;

    iget-boolean v0, v0, Lw6/b;->e:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/android/camera/module/Camera2Module;->mEnableShot2Gallery:Z

    if-nez v0, :cond_4

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/android/camera/module/Camera2Module;->mMultiCap:Lm6/u;

    iget p1, p1, Lm6/u;->b:I

    if-nez p1, :cond_5

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->enablePreviewAsThumbnail()Z

    move-result p1

    if-eqz p1, :cond_5

    :cond_4
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/xiaomi/camera/module/PhotoBase;->setEnabledPreviewThumbnail(Z)V

    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/android/camera/module/t;->mCallback:Lcom/android/camera/module/Z;

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/xiaomi/camera/module/PhotoBase;->enabledPreviewThumbnail()Z

    move-result p0

    invoke-interface {p1, p0}, Lcom/android/camera/module/Z;->ck(Z)V

    :cond_6
    return-void
.end method

.method public updateFilter()V
    .locals 2

    iget-boolean v0, p0, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->mIsMasterLiveSlowMotionOn:Z

    if-eqz v0, :cond_0

    sget v0, Li3/b;->Q:I

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/android/camera/module/Camera2Module;->updateFilter(II)V

    return-void

    :cond_0
    invoke-super {p0}, Lcom/android/camera/module/Camera2Module;->updateFilter()V

    return-void
.end method

.method public updateMasterLiveInResetZoom()V
    .locals 3

    iget-object p0, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {p0}, Lk6/l;->K0()Ll9/i0;

    move-result-object p0

    invoke-virtual {p0}, Ll9/i0;->d()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ll9/B;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ll9/B;-><init>(Ll9/i0;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
