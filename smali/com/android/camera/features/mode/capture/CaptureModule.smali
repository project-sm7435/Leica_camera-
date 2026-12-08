.class public Lcom/android/camera/features/mode/capture/CaptureModule;
.super Lcom/android/camera/module/Camera2Module;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/camera/features/mode/capture/CaptureModule$a;,
        Lcom/android/camera/features/mode/capture/CaptureModule$b;,
        Lcom/android/camera/features/mode/capture/CaptureModule$c;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "CaptureModule"

.field private static final WAIT_PROCESS_TIME_INTERVAL:J = 0x19L

.field private static final WAIT_PROCESS_TIME_TOTAL:J = 0x2bcL


# instance fields
.field lastSTUpdatedTimestamp:J

.field private mIsSmartCompositionOn:Z

.field private final mLiveMedia:Lm6/m;

.field private final mLiveShot:LGm/t;

.field private mSdsrCaptureSupported:Z

.field private mSdsrSceneDetected:Z

.field private final mSmartCompositionManager:Li5/h;

.field private final mSmartCompositionManagerV2:Lh5/L;

.field private volatile mSnapCondition:I

.field private mWaitProcessDisposable:Lio/reactivex/disposables/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/android/camera/module/Camera2Module;-><init>()V

    new-instance v0, LGm/t;

    invoke-direct {v0, p0}, LGm/t;-><init>(Lcom/android/camera/module/Camera2Module;)V

    iput-object v0, p0, Lcom/android/camera/features/mode/capture/CaptureModule;->mLiveShot:LGm/t;

    new-instance v0, Lm6/m;

    invoke-direct {v0, p0}, Lm6/m;-><init>(Lcom/android/camera/features/mode/capture/CaptureModule;)V

    iput-object v0, p0, Lcom/android/camera/features/mode/capture/CaptureModule;->mLiveMedia:Lm6/m;

    sget-object v0, Li5/h$a;->a:Li5/h;

    iput-object v0, p0, Lcom/android/camera/features/mode/capture/CaptureModule;->mSmartCompositionManager:Li5/h;

    new-instance v0, Lh5/L;

    invoke-direct {v0}, Lh5/L;-><init>()V

    iput-object v0, p0, Lcom/android/camera/features/mode/capture/CaptureModule;->mSmartCompositionManagerV2:Lh5/L;

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/camera/features/mode/capture/CaptureModule;->mSnapCondition:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/android/camera/features/mode/capture/CaptureModule;->lastSTUpdatedTimestamp:J

    return-void
.end method

.method public static synthetic access$000(Lcom/android/camera/features/mode/capture/CaptureModule;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/module/t;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/android/camera/features/mode/capture/CaptureModule;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/module/t;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic access$1002(Lcom/android/camera/features/mode/capture/CaptureModule;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/android/camera/module/Camera2Module;->mIsCaptureDownScene:Z

    return p1
.end method

.method public static synthetic access$1100(Lcom/android/camera/features/mode/capture/CaptureModule;)Lk6/l;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    return-object p0
.end method

.method public static synthetic access$1200(Lcom/android/camera/features/mode/capture/CaptureModule;)LR6/k1;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/module/t;->mTimerBurst:LR6/k1;

    return-object p0
.end method

.method public static synthetic access$1300(Lcom/android/camera/features/mode/capture/CaptureModule;)LE1/n4;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/module/t;->mMutexModePicker:LE1/n4;

    return-object p0
.end method

.method public static synthetic access$1400(Lcom/android/camera/features/mode/capture/CaptureModule;)Lm6/b;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/module/Camera2Module;->mAiSceneMgr:Lm6/b;

    return-object p0
.end method

.method public static synthetic access$1500(Lcom/android/camera/features/mode/capture/CaptureModule;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->checkMoreFrameCaptureLockAFAE()Z

    move-result p0

    return p0
.end method

.method public static synthetic access$1600(Lcom/android/camera/features/mode/capture/CaptureModule;)Lk6/l;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    return-object p0
.end method

.method public static synthetic access$1700(Lcom/android/camera/features/mode/capture/CaptureModule;)Lk6/l;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    return-object p0
.end method

.method public static synthetic access$1800(Lcom/android/camera/features/mode/capture/CaptureModule;)Lk6/l;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    return-object p0
.end method

.method public static synthetic access$1900(Lcom/android/camera/features/mode/capture/CaptureModule;)Lk6/l;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/android/camera/features/mode/capture/CaptureModule;)Lk6/l;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    return-object p0
.end method

.method public static synthetic access$2000(Lcom/android/camera/features/mode/capture/CaptureModule;)Lk6/l;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    return-object p0
.end method

.method public static synthetic access$2100(Lcom/android/camera/features/mode/capture/CaptureModule;)Lk6/l;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    return-object p0
.end method

.method public static synthetic access$2200(Lcom/android/camera/features/mode/capture/CaptureModule;)Lk6/l;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    return-object p0
.end method

.method public static synthetic access$2300(Lcom/android/camera/features/mode/capture/CaptureModule;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/android/camera/module/t;->checkCallingState()Z

    move-result p0

    return p0
.end method

.method public static synthetic access$2400(Lcom/android/camera/features/mode/capture/CaptureModule;)Lcom/android/camera/module/Z;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/module/t;->mCallback:Lcom/android/camera/module/Z;

    return-object p0
.end method

.method public static synthetic access$2500(Lcom/android/camera/features/mode/capture/CaptureModule;)Lk6/l;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    return-object p0
.end method

.method public static synthetic access$2600(Lcom/android/camera/features/mode/capture/CaptureModule;)Ll9/g;
    .locals 0

    invoke-virtual {p0}, Lcom/android/camera/module/t;->getCameraCapabilities()Ll9/g;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$2700(Lcom/android/camera/features/mode/capture/CaptureModule;)Lk6/l;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    return-object p0
.end method

.method public static synthetic access$2800(Lcom/android/camera/features/mode/capture/CaptureModule;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/module/t;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic access$2900(Lcom/android/camera/features/mode/capture/CaptureModule;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/module/t;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/android/camera/features/mode/capture/CaptureModule;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/module/t;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic access$3000(Lcom/android/camera/features/mode/capture/CaptureModule;)Lcom/android/camera/module/Z;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/module/t;->mCallback:Lcom/android/camera/module/Z;

    return-object p0
.end method

.method public static synthetic access$3100(Lcom/android/camera/features/mode/capture/CaptureModule;)Lk6/h;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/module/t;->mModuleStateMgr:Lk6/h;

    return-object p0
.end method

.method public static synthetic access$3200(Lcom/android/camera/features/mode/capture/CaptureModule;)Lk6/l;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    return-object p0
.end method

.method public static synthetic access$3300(Lcom/android/camera/features/mode/capture/CaptureModule;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/module/t;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic access$3400(Lcom/android/camera/features/mode/capture/CaptureModule;)Lk6/l;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    return-object p0
.end method

.method public static synthetic access$3500(Lcom/android/camera/features/mode/capture/CaptureModule;)Lk6/l;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    return-object p0
.end method

.method public static synthetic access$3600(Lcom/android/camera/features/mode/capture/CaptureModule;)Lcom/android/camera/module/Z;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/module/t;->mCallback:Lcom/android/camera/module/Z;

    return-object p0
.end method

.method public static synthetic access$3700(Lcom/android/camera/features/mode/capture/CaptureModule;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->checkDragCondition()Z

    move-result p0

    return p0
.end method

.method public static synthetic access$3800(Lcom/android/camera/features/mode/capture/CaptureModule;)Ll9/g;
    .locals 0

    invoke-virtual {p0}, Lcom/android/camera/module/t;->getCameraCapabilities()Ll9/g;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$400(Lcom/android/camera/features/mode/capture/CaptureModule;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/module/t;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/android/camera/features/mode/capture/CaptureModule;)Lk6/l;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/android/camera/features/mode/capture/CaptureModule;)Lk6/l;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    return-object p0
.end method

.method public static synthetic access$700(Lcom/android/camera/features/mode/capture/CaptureModule;)Lk6/l;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    return-object p0
.end method

.method public static synthetic access$800(Lcom/android/camera/features/mode/capture/CaptureModule;)Lk6/l;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    return-object p0
.end method

.method public static synthetic access$902(Lcom/android/camera/features/mode/capture/CaptureModule;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/android/camera/module/Camera2Module;->mIsCaptureDownScene:Z

    return p1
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

.method public static synthetic ds(JLM1/o;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/camera/features/mode/capture/CaptureModule;->lambda$prepareAIWatermark$5(JLM1/o;)V

    return-void
.end method

.method public static synthetic es(Landroid/net/Uri;ZLjava/lang/String;ZLR6/Y;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/android/camera/features/mode/capture/CaptureModule;->lambda$onNewUriArrived$0(Landroid/net/Uri;ZLjava/lang/String;ZLR6/Y;)V

    return-void
.end method

.method public static synthetic fs()V
    .locals 0

    invoke-static {}, Lcom/android/camera/features/mode/capture/CaptureModule;->lambda$setFrameAvailable$2()V

    return-void
.end method

.method private getPreviewRect()Landroid/graphics/Rect;
    .locals 0

    invoke-static {}, Lcom/android/camera/data/data/F;->i()Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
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

    const-string v4, "CaptureModule"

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
    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/CaptureModule;->isMultipleRawHdrSupported()Z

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

    const-string v0, "CaptureModule"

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

.method private getSuperMoonStatus(Z)I
    .locals 4

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    const-class v1, Lv2/v0;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/v0;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lv2/v0;->a:Z

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {}, Lcom/android/camera/data/data/x;->v0()Z

    move-result v3

    if-eqz v3, :cond_6

    iget-boolean v3, p0, Lcom/android/camera/module/Camera2Module;->mIsShutterLongClickRecording:Z

    if-eqz v3, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {}, Lcom/android/camera/data/data/i;->g1()Z

    move-result v1

    if-eqz v1, :cond_5

    iget p0, p0, Lcom/android/camera/module/t;->mModuleIndex:I

    invoke-static {p0}, Lcom/android/camera/data/data/i;->e1(I)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    const/4 p0, 0x3

    if-eqz p1, :cond_3

    return p0

    :cond_3
    if-eqz v0, :cond_4

    const/4 p0, 0x7

    :cond_4
    return p0

    :cond_5
    :goto_1
    return v2

    :cond_6
    :goto_2
    return v1
.end method

.method public static synthetic gs(Lcom/android/camera/features/mode/capture/CaptureModule;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/camera/features/mode/capture/CaptureModule;->lambda$onWaitingFocusFinished$4()V

    return-void
.end method

.method public static synthetic hs(LR6/D;)V
    .locals 0

    invoke-static {p0}, Lcom/android/camera/features/mode/capture/CaptureModule;->lambda$setFrameAvailable$1(LR6/D;)V

    return-void
.end method

.method public static synthetic is(LR6/l1;)V
    .locals 0

    invoke-static {p0}, Lcom/android/camera/features/mode/capture/CaptureModule;->lambda$onActionStop$3(LR6/l1;)V

    return-void
.end method

.method private isDisableManualEvWhenAutoMoonOn()Z
    .locals 2

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    const-class v1, Lv2/v0;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/v0;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lv2/v0;->a:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/i;->g1()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {p0}, Lk6/l;->U0()I

    move-result p0

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static bridge synthetic js(Lcom/android/camera/features/mode/capture/CaptureModule;)Lm6/m;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/CaptureModule;->mLiveMedia:Lm6/m;

    return-object p0
.end method

.method public static bridge synthetic ks(Lcom/android/camera/features/mode/capture/CaptureModule;)I
    .locals 0

    iget p0, p0, Lcom/android/camera/features/mode/capture/CaptureModule;->mSnapCondition:I

    return p0
.end method

.method private static synthetic lambda$onActionStop$3(LR6/l1;)V
    .locals 1

    const/4 v0, 0x1

    invoke-interface {p0, v0, v0, v0}, LR6/l1;->na(ZZZ)V

    return-void
.end method

.method private static synthetic lambda$onNewUriArrived$0(Landroid/net/Uri;ZLjava/lang/String;ZLR6/Y;)V
    .locals 0

    invoke-interface {p4, p0, p1, p2, p3}, LR6/Y;->P2(Landroid/net/Uri;ZLjava/lang/String;Z)V

    return-void
.end method

.method private synthetic lambda$onWaitingFocusFinished$4()V
    .locals 1

    iget-object v0, p0, Lcom/android/camera/module/t;->mModuleStateMgr:Lk6/h;

    invoke-interface {v0}, Lk6/h;->V()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/android/camera/module/Camera2Module;->startNormalCapture(I)Z

    return-void
.end method

.method private static lambda$prepareAIWatermark$5(JLM1/o;)V
    .locals 2

    iget-object v0, p2, LM1/o;->i:[I

    const/4 v1, 0x1

    invoke-virtual {p2, p0, p1, v0, v1}, LM1/o;->b(J[IZ)V

    iget-object v0, p2, LM1/o;->k:Landroid/graphics/Rect;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    iget-object p1, p2, LM1/o;->o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static synthetic lambda$setFrameAvailable$1(LR6/D;)V
    .locals 2

    const/16 v0, 0xd2

    const-string v1, "4x3"

    invoke-interface {p0, v0, v1}, LR6/D;->G4(ILjava/lang/String;)V

    return-void
.end method

.method private static synthetic lambda$setFrameAvailable$2()V
    .locals 3

    invoke-static {}, LR6/D;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LC4/r;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, LC4/r;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static bridge synthetic ls(Lcom/android/camera/features/mode/capture/CaptureModule;)Lio/reactivex/disposables/b;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/CaptureModule;->mWaitProcessDisposable:Lio/reactivex/disposables/b;

    return-object p0
.end method

.method public static bridge synthetic ms(Lcom/android/camera/features/mode/capture/CaptureModule;I)V
    .locals 0

    iput p1, p0, Lcom/android/camera/features/mode/capture/CaptureModule;->mSnapCondition:I

    return-void
.end method

.method public static bridge synthetic ns(Lcom/android/camera/features/mode/capture/CaptureModule;Lio/reactivex/disposables/b;)V
    .locals 0

    iput-object p1, p0, Lcom/android/camera/features/mode/capture/CaptureModule;->mWaitProcessDisposable:Lio/reactivex/disposables/b;

    return-void
.end method

.method public static bridge synthetic os(Lcom/android/camera/features/mode/capture/CaptureModule;)Z
    .locals 0

    invoke-direct {p0}, Lcom/android/camera/features/mode/capture/CaptureModule;->checkRunningConditionDisableBurst()Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic ps(Lcom/android/camera/features/mode/capture/CaptureModule;)Z
    .locals 0

    invoke-direct {p0}, Lcom/android/camera/features/mode/capture/CaptureModule;->sdsrCaptureRequired()Z

    move-result p0

    return p0
.end method

.method private sdsrCaptureRequired()Z
    .locals 2

    iget-boolean v0, p0, Lcom/android/camera/features/mode/capture/CaptureModule;->mSdsrCaptureSupported:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v1, Lr2/V;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/V;

    if-eqz v0, :cond_3

    iget-boolean v1, v0, Lr2/V;->e:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v1, p0, Lcom/android/camera/features/mode/capture/CaptureModule;->mSdsrSceneDetected:Z

    if-nez v1, :cond_2

    iget v1, p0, Lcom/android/camera/module/t;->mModuleIndex:I

    invoke-virtual {v0, v1}, Lr2/V;->n(I)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p0, p0, Lcom/android/camera/module/t;->mZoomManager:Lh9/a;

    invoke-interface {p0}, Lh9/a;->e1()F

    move-result p0

    iget v0, v0, Lr2/V;->f:I

    int-to-float v0, v0

    cmpl-float p0, p0, v0

    if-ltz p0, :cond_3

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private updateGroupPhoto()V
    .locals 6

    new-instance v0, Lja/o;

    invoke-direct {v0}, Lja/o;-><init>()V

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v1

    const-class v2, Lr2/z;

    invoke-virtual {v1, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr2/z;

    iget-boolean v2, v1, Lr2/z;->a:Z

    if-eqz v2, :cond_4

    iget v2, p0, Lcom/android/camera/module/t;->mModuleIndex:I

    invoke-virtual {v1, v2}, Lr2/z;->isSwitchOn(I)Z

    move-result v1

    invoke-static {}, Lcom/android/camera/data/data/x;->H()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/p;->l0()Z

    move-result v2

    if-nez v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    invoke-static {}, LK2/b;->a0()Z

    move-result v5

    if-eqz v5, :cond_2

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    move v5, v4

    goto :goto_1

    :cond_1
    move v5, v3

    goto :goto_1

    :cond_2
    move v5, v2

    :goto_1
    if-eqz v1, :cond_3

    if-eqz v2, :cond_3

    move v3, v4

    :cond_3
    iput-boolean v3, v0, Lja/o;->a:Z

    iput-boolean v5, v0, Lja/o;->b:Z

    :cond_4
    iget-object p0, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {p0}, Lk6/l;->K0()Ll9/i0;

    move-result-object p0

    iget-object v1, p0, Ll9/i0;->a:Ll9/j0;

    iget-object v1, v1, Ll9/j0;->y1:Lja/o;

    invoke-virtual {v1, v0}, Lja/o;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-boolean v3, v0, Lja/o;->a:Z

    iput-boolean v3, v1, Lja/o;->a:Z

    iget-boolean v0, v0, Lja/o;->b:Z

    iput-boolean v0, v1, Lja/o;->b:Z

    if-nez v2, :cond_5

    invoke-virtual {p0}, Ll9/i0;->d()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LH4/j;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, LH4/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_5
    return-void
.end method

.method private updateSmartComposition()V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSmartCompositon"
        type = 0x2
    .end annotation

    invoke-virtual {p0}, Lcom/android/camera/module/t;->getCameraCapabilities()Ll9/g;

    move-result-object v0

    invoke-static {v0}, Ll9/h;->U3(Ll9/g;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "CaptureModule"

    if-eqz v0, :cond_0

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    const-class v3, Lu2/G;

    invoke-virtual {v0, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu2/G;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/module/t;->getModuleIndex()I

    move-result v3

    invoke-virtual {v0, v3}, Lu2/G;->isSwitchOn(I)Z

    move-result v0

    const-string/jumbo v3, "updateSmartComposition v2: "

    invoke-static {v3, v0}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/camera/module/t;->getCameraManager()Lk6/l;

    move-result-object p0

    invoke-interface {p0}, Lk6/l;->K0()Ll9/i0;

    move-result-object p0

    iget-object v1, p0, Ll9/i0;->a:Ll9/j0;

    iput-boolean v0, v1, Ll9/j0;->Q3:Z

    invoke-virtual {p0}, Ll9/i0;->d()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ll9/N;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Ll9/N;-><init>(Ll9/i0;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/module/t;->getCameraCapabilities()Ll9/g;

    move-result-object v0

    invoke-static {v0}, Ll9/h;->V3(Ll9/g;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    const-string/jumbo v0, "updateSmartComposition v1"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/camera/module/t;->getModuleIndex()I

    move-result v0

    invoke-static {v0}, Lcom/android/camera/data/data/F;->w(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/android/camera/module/t;->getCameraManager()Lk6/l;

    move-result-object p0

    invoke-interface {p0}, Lk6/l;->K0()Ll9/i0;

    move-result-object p0

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Ll9/i0;->q(I)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/android/camera/module/t;->getCameraManager()Lk6/l;

    move-result-object p0

    invoke-interface {p0}, Lk6/l;->K0()Ll9/i0;

    move-result-object p0

    const v0, 0x11111101

    invoke-virtual {p0, v0}, Ll9/i0;->p(I)V

    return-void
.end method

.method private updateSuperMoon()V
    .locals 3

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    invoke-virtual {v0}, Lu2/W;->L()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/module/t;->getCameraCapabilities()Ll9/g;

    move-result-object v0

    invoke-static {v0}, Ll9/h;->Y3(Ll9/g;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {v0}, Lk6/l;->K0()Ll9/i0;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {p0, v1}, Lcom/android/camera/features/mode/capture/CaptureModule;->getSuperMoonStatus(Z)I

    move-result p0

    iget-object v1, v0, Ll9/i0;->a:Ll9/j0;

    iget v2, v1, Ll9/j0;->R1:I

    if-eq v2, p0, :cond_2

    iput p0, v1, Ll9/j0;->R1:I

    invoke-virtual {v0}, Ll9/i0;->d()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, Ll9/u;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Ll9/u;-><init>(Ll9/i0;I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public appendModuleExternalASD(Lcom/android/camera/module/interceptor/base/b;)V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-super {p0, p1}, Lcom/android/camera/module/Camera2Module;->appendModuleExternalASD(Lcom/android/camera/module/interceptor/base/b;)V

    new-instance v2, Ls6/X;

    iget-object v3, p0, Lcom/android/camera/features/mode/capture/CaptureModule;->mLiveShot:LGm/t;

    invoke-direct {v2, v3}, Ls6/X;-><init>(LGm/f;)V

    invoke-virtual {p1, v2}, Lcom/android/camera/module/interceptor/base/b;->a(Lcom/android/camera/module/interceptor/base/j;)V

    new-instance v2, Ls6/w;

    invoke-direct {v2}, Ls6/w;-><init>()V

    invoke-virtual {p1, v2}, Lcom/android/camera/module/interceptor/base/b;->a(Lcom/android/camera/module/interceptor/base/j;)V

    sget-boolean v2, LPe/b;->j:Z

    sget-object v2, LPe/b$b;->a:LPe/b;

    invoke-virtual {v2}, LPe/b;->v1()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/x;->g0()Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Ls6/e0;

    invoke-direct {v3}, Ls6/e0;-><init>()V

    invoke-virtual {p1, v3}, Lcom/android/camera/module/interceptor/base/b;->a(Lcom/android/camera/module/interceptor/base/j;)V

    :cond_0
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v3

    invoke-virtual {v3}, Lu2/W;->L()Z

    move-result v3

    if-eqz v3, :cond_5

    new-instance v3, Ls6/P;

    invoke-direct {v3}, Ls6/P;-><init>()V

    invoke-virtual {p1, v3}, Lcom/android/camera/module/interceptor/base/b;->a(Lcom/android/camera/module/interceptor/base/j;)V

    iget-object v3, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {v3}, Lk6/l;->c()Ll9/g;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v4, v3, Ll9/g;->P1:Ljava/lang/Boolean;

    if-nez v4, :cond_3

    sget-object v4, Lia/v0;->v4:Lia/C0;

    invoke-virtual {v4}, Lia/C0;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ll9/g;->S0(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    const v5, 0xdead

    iget-object v6, v3, Ll9/g;->d:Landroid/hardware/camera2/CameraCharacteristics;

    invoke-static {v6, v4, v5}, Lia/D0;->i(Landroid/hardware/camera2/CameraCharacteristics;Lia/C0;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Byte;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Byte;->byteValue()B

    move-result v4

    if-ne v4, v1, :cond_1

    move v4, v1

    goto :goto_0

    :cond_1
    move v4, v0

    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v3, Ll9/g;->P1:Ljava/lang/Boolean;

    goto :goto_1

    :cond_2
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v4, v3, Ll9/g;->P1:Ljava/lang/Boolean;

    :cond_3
    :goto_1
    iget-object v3, v3, Ll9/g;->P1:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_5

    iget v3, p0, Lcom/android/camera/module/t;->mModuleIndex:I

    invoke-static {v3}, Lcom/android/camera/data/data/x;->G0(I)Z

    move-result v3

    if-nez v3, :cond_5

    new-instance v3, Ls6/w0;

    iget-object v4, p0, Lcom/android/camera/module/t;->mCallback:Lcom/android/camera/module/Z;

    if-nez v4, :cond_4

    const/4 v4, 0x0

    goto :goto_2

    :cond_4
    invoke-interface {v4}, Lcom/android/camera/module/Z;->o0()LE1/G3;

    move-result-object v4

    :goto_2
    invoke-virtual {p0}, Lcom/android/camera/module/t;->isPreviewNeedMirror()Z

    move-result v5

    invoke-direct {v3, v4, v5}, Ls6/w0;-><init>(LIu/c;Z)V

    invoke-virtual {p1, v3}, Lcom/android/camera/module/interceptor/base/b;->a(Lcom/android/camera/module/interceptor/base/j;)V

    :cond_5
    iget-object v2, v2, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v2}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->V0()I

    move-result v2

    if-eqz v2, :cond_6

    new-instance v2, Ls6/a0;

    invoke-direct {v2}, Ls6/a0;-><init>()V

    invoke-virtual {p1, v2}, Lcom/android/camera/module/interceptor/base/b;->a(Lcom/android/camera/module/interceptor/base/j;)V

    :cond_6
    new-instance v2, Ls6/D;

    invoke-direct {v2}, Lcom/android/camera/module/interceptor/base/j;-><init>()V

    iput-boolean v1, v2, Ls6/D;->g:Z

    invoke-virtual {p1, v2}, Lcom/android/camera/module/interceptor/base/b;->a(Lcom/android/camera/module/interceptor/base/j;)V

    iget-object v2, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {v2}, Lk6/l;->c()Ll9/g;

    move-result-object v2

    invoke-static {v2}, Ll9/h;->Y3(Ll9/g;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {}, Lcom/android/camera/data/data/x;->v0()Z

    move-result v2

    if-eqz v2, :cond_7

    new-instance v2, Ls6/x0;

    invoke-direct {v2}, Lcom/android/camera/module/interceptor/base/j;-><init>()V

    iput-boolean v1, v2, Ls6/x0;->b:Z

    invoke-virtual {p1, v2}, Lcom/android/camera/module/interceptor/base/b;->a(Lcom/android/camera/module/interceptor/base/j;)V

    :cond_7
    new-instance v1, Ls6/q0;

    invoke-direct {v1}, Lcom/android/camera/module/interceptor/base/j;-><init>()V

    iput-boolean v0, v1, Ls6/q0;->e:Z

    iput-boolean v0, v1, Ls6/q0;->g:Z

    iput-boolean v0, v1, Ls6/q0;->i:Z

    invoke-virtual {p1, v1}, Lcom/android/camera/module/interceptor/base/b;->a(Lcom/android/camera/module/interceptor/base/j;)V

    iget-object v1, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {v1}, Lk6/l;->c()Ll9/g;

    move-result-object v1

    invoke-static {v1}, Ll9/h;->i5(Ll9/g;)Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v1, Ls6/d;

    invoke-direct {v1}, Ls6/d;-><init>()V

    invoke-virtual {p1, v1}, Lcom/android/camera/module/interceptor/base/b;->a(Lcom/android/camera/module/interceptor/base/j;)V

    :cond_8
    iget-object v1, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {v1}, Lk6/l;->c()Ll9/g;

    move-result-object v1

    invoke-static {v1}, Ll9/h;->V3(Ll9/g;)Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v1, Ls6/s0;

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/CaptureModule;->mSmartCompositionManager:Li5/h;

    invoke-direct {v1}, Lcom/android/camera/module/interceptor/base/l;-><init>()V

    const-string v2, "debug_composition_enable"

    invoke-static {v2, v0}, LKr/g;->c(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v1, Ls6/s0;->a:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Ls6/s0;->c:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, Ls6/s0;->d:Ljava/util/ArrayList;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Ls6/s0;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1, v1}, Lcom/android/camera/module/interceptor/base/b;->a(Lcom/android/camera/module/interceptor/base/j;)V

    return-void

    :cond_9
    iget-object v0, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {v0}, Lk6/l;->c()Ll9/g;

    move-result-object v0

    invoke-static {v0}, Ll9/h;->U3(Ll9/g;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, Ls6/t0;

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/CaptureModule;->mSmartCompositionManagerV2:Lh5/L;

    invoke-direct {v0, p0}, Ls6/t0;-><init>(Lh5/L;)V

    invoke-virtual {p1, v0}, Lcom/android/camera/module/interceptor/base/b;->a(Lcom/android/camera/module/interceptor/base/j;)V

    :cond_a
    return-void
.end method

.method public appendPreviewDecoder(Lhi/d;Lhi/e;LLr/h;)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, Lcom/android/camera/module/Camera2Module;->appendPreviewDecoder(Lhi/d;Lhi/e;LLr/h;)V

    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    iget-object v0, p0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    const-class v1, LCk/a;

    invoke-virtual {v0, v1}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE1/Q;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LE1/Q;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, LAk/A;

    invoke-virtual {p1, v0, p2}, Lhi/d;->e(Ljava/lang/Class;Lhi/e;)V

    const/4 v0, 0x2

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p3, v0}, LLr/h;->a([I)V

    :cond_0
    invoke-virtual {p0}, LPe/b;->v1()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/android/camera/data/data/x;->g0()Z

    move-result p0

    if-eqz p0, :cond_1

    const-class p0, Lak/b;

    invoke-virtual {p1, p0, p2}, Lhi/d;->e(Ljava/lang/Class;Lhi/e;)V

    const/16 p0, 0x40

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-virtual {p3, p0}, LLr/h;->a([I)V

    :cond_1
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

.method public canStartCount()Z
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/CaptureModule;->mLiveMedia:Lm6/m;

    iget-boolean v0, v0, Lm6/m;->f:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-super {p0}, Lcom/android/camera/module/t;->canStartCount()Z

    move-result p0

    return p0
.end method

.method public checkDisplayOrientation()V
    .locals 3

    invoke-super {p0}, Lcom/android/camera/module/Camera2Module;->checkDisplayOrientation()V

    iget-object v0, p0, Lcom/android/camera/module/Camera2Module;->mZoomMapController:Lk9/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lk9/j;->e()V

    :cond_0
    iget-object v0, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {v0}, Lk6/l;->a()Landroid/util/Size;

    move-result-object v0

    invoke-direct {p0}, Lcom/android/camera/features/mode/capture/CaptureModule;->getPreviewRect()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {p0}, Lcom/android/camera/module/t;->getCameraDisplayOrientation()I

    move-result v2

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/CaptureModule;->mSmartCompositionManagerV2:Lh5/L;

    if-eqz p0, :cond_1

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v2, v1, v0}, Lh5/L;->a(ILandroid/graphics/Rect;Landroid/util/Size;)V

    :cond_1
    return-void
.end method

.method public checkMultiCaptureAllReceived()V
    .locals 0

    iget-object p0, p0, Lcom/android/camera/module/Camera2Module;->mMultiCap:Lm6/u;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public consumePreference(I)Z
    .locals 5

    const/4 v0, 0x2

    const/16 v1, 0x31

    const/4 v2, 0x1

    if-eq p1, v1, :cond_d

    const/16 v1, 0x3d

    if-eq p1, v1, :cond_c

    const/16 v1, 0x8e

    const/4 v3, 0x0

    if-eq p1, v1, :cond_7

    const/16 v1, 0x90

    if-eq p1, v1, :cond_6

    const/16 v1, 0x94

    if-eq p1, v1, :cond_5

    const/16 v1, 0x9e

    if-eq p1, v1, :cond_4

    const/16 v1, 0xa5

    if-eq p1, v1, :cond_2

    const/16 v0, 0x97

    if-eq p1, v0, :cond_1

    const/16 v0, 0x98

    if-eq p1, v0, :cond_0

    invoke-super {p0, p1}, Lcom/android/camera/module/Camera2Module;->consumePreference(I)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/module/t;->updateSmartScene()V

    goto/16 :goto_3

    :cond_1
    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->updateLiteGalleryStatus()V

    goto/16 :goto_3

    :cond_2
    invoke-static {}, Lcom/android/camera/data/data/x;->Q()Z

    move-result p1

    invoke-static {}, Lcom/android/camera/data/data/x;->R()Z

    move-result v1

    if-eqz v1, :cond_3

    or-int/2addr p1, v0

    :cond_3
    iget-object p0, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {p0}, Lk6/l;->K0()Ll9/i0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "setAsdEnableFlags: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    const-string v3, "CameraConfigManager"

    invoke-static {v3, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Ll9/i0;->a:Ll9/j0;

    iget v1, v0, Ll9/j0;->t1:I

    if-eq v1, p1, :cond_e

    iput p1, v0, Ll9/j0;->t1:I

    invoke-virtual {p0}, Ll9/i0;->d()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LA9/A;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, LA9/A;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto/16 :goto_3

    :cond_4
    invoke-direct {p0}, Lcom/android/camera/features/mode/capture/CaptureModule;->updateGroupPhoto()V

    goto/16 :goto_3

    :cond_5
    sget-boolean p1, LPe/b;->j:Z

    sget-object p1, LPe/b$b;->a:LPe/b;

    iget-object p1, p1, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {p1}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->X2()Z

    move-result p1

    if-eqz p1, :cond_e

    iget-object p0, p0, Lcom/android/camera/module/Camera2Module;->mHdrColorReproduction:Lm6/e;

    invoke-virtual {p0}, Lm6/e;->a()V

    goto/16 :goto_3

    :cond_6
    invoke-direct {p0}, Lcom/android/camera/features/mode/capture/CaptureModule;->updateSmartComposition()V

    goto/16 :goto_3

    :cond_7
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object p1

    const-class v1, Lr2/V;

    invoke-virtual {p1, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr2/V;

    if-eqz p1, :cond_e

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v1

    invoke-virtual {v1}, Lu2/W;->L()Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {v1}, Lk6/l;->K0()Ll9/i0;

    move-result-object v1

    iget p0, p0, Lcom/android/camera/module/t;->mModuleIndex:I

    iget-boolean v4, p1, Lr2/V;->a:Z

    if-nez v4, :cond_8

    :goto_0
    move v0, v3

    goto :goto_2

    :cond_8
    invoke-virtual {p1, p0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "on"

    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    const-string p1, "auto"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_0

    :cond_9
    :goto_1
    move v0, v2

    goto :goto_2

    :cond_a
    iget-boolean p0, p1, Lr2/V;->g:Z

    if-eqz p0, :cond_b

    goto :goto_1

    :cond_b
    :goto_2
    invoke-virtual {v1, v0}, Ll9/i0;->V(I)V

    goto :goto_3

    :cond_c
    invoke-direct {p0}, Lcom/android/camera/features/mode/capture/CaptureModule;->updateSuperMoon()V

    goto :goto_3

    :cond_d
    iget-object p1, p0, Lcom/android/camera/features/mode/capture/CaptureModule;->mLiveShot:LGm/t;

    invoke-virtual {p1}, LGm/t;->U5()V

    iget-object p1, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {p1}, Lk6/l;->K0()Ll9/i0;

    move-result-object p1

    invoke-virtual {p0}, Lcom/android/camera/module/t;->getModuleIndex()I

    move-result p0

    invoke-static {p0}, Lcom/android/camera/data/data/p;->T(I)Z

    move-result p0

    invoke-virtual {p1}, Ll9/i0;->d()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Ll9/d0;

    invoke-direct {v0, p0}, Ll9/d0;-><init>(Z)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_e
    :goto_3
    return v2
.end method

.method public couldTriggerLongExp()Z
    .locals 2

    invoke-static {}, Lcom/android/camera/data/data/F;->W()Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const-string p0, "could trigger supernight se"

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CaptureModule"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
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
    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/CaptureModule;->createCameraManager()Lk6/f;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic fillImage2Module(LVh/f;JII)V
    .locals 0

    return-void
.end method

.method public genCameraAction()Lm6/g;
    .locals 1

    new-instance v0, Lcom/android/camera/features/mode/capture/CaptureModule$a;

    invoke-direct {v0, p0, p0}, Lcom/android/camera/features/mode/capture/CaptureModule$a;-><init>(Lcom/android/camera/features/mode/capture/CaptureModule;Lcom/android/camera/features/mode/capture/CaptureModule;)V

    return-object v0
.end method

.method public generatePhotoTitle()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/CaptureModule;->mLiveShot:LGm/t;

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

.method public getAiSceneEnabled()Z
    .locals 2

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    iget-object v0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->C2()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/i;->o()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0}, Lcom/android/camera/module/Camera2Module;->getAiSceneEnabled()Z

    move-result p0

    return p0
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

.method public getFixTimeFrontCamera()J
    .locals 7
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportP2done"
        type = 0x2
    .end annotation

    iget-object v0, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {v0}, Lk6/l;->c()Ll9/g;

    move-result-object v0

    iget-object p0, p0, Lcom/android/camera/module/t;->mMutexModePicker:LE1/n4;

    invoke-virtual {p0}, LE1/n4;->a()Z

    move-result p0

    const-wide/16 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Ll9/g;->Q()J

    move-result-wide v3

    const-wide/32 v5, 0xf000

    and-long/2addr v3, v5

    cmp-long p0, v3, v1

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Ll9/g;->Q()J

    move-result-wide v1

    and-long/2addr v1, v5

    const/16 p0, 0xc

    shr-long/2addr v1, p0

    invoke-virtual {v0}, Ll9/g;->P()I

    move-result p0

    :goto_0
    int-to-long v3, p0

    mul-long/2addr v1, v3

    return-wide v1

    :cond_0
    invoke-virtual {v0}, Ll9/g;->Q()J

    move-result-wide v3

    const-wide v5, 0xf0000000L

    and-long/2addr v3, v5

    cmp-long p0, v3, v1

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Ll9/g;->Q()J

    move-result-wide v1

    and-long/2addr v1, v5

    const/16 p0, 0x1c

    shr-long/2addr v1, p0

    invoke-virtual {v0}, Ll9/g;->P()I

    move-result p0

    goto :goto_0

    :cond_1
    return-wide v1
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

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/CaptureModule;->mLiveShot:LGm/t;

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

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/CaptureModule;->mLiveShot:LGm/t;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/p;->l0()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/CaptureModule;->mLiveShot:LGm/t;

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

    invoke-direct {p0}, Lcom/android/camera/features/mode/capture/CaptureModule;->getRawCallbackTypeForBackCamera()I

    move-result p0

    return p0

    :cond_1
    invoke-direct {p0}, Lcom/android/camera/features/mode/capture/CaptureModule;->getRawCallbackTypeForFrontCamera()I

    move-result p0

    return p0
.end method

.method public getSnapCondition()I
    .locals 0

    iget p0, p0, Lcom/android/camera/features/mode/capture/CaptureModule;->mSnapCondition:I

    return p0
.end method

.method public getSuperNightCbImpl()Lm6/N;
    .locals 1

    iget-object v0, p0, Lcom/android/camera/module/Camera2Module;->mSuperNightCbImageImpl:Lm6/N;

    if-nez v0, :cond_0

    new-instance v0, Lcom/android/camera/features/mode/capture/CaptureModule$c;

    invoke-direct {v0, p0, p0}, Lcom/android/camera/features/mode/capture/CaptureModule$c;-><init>(Lcom/android/camera/features/mode/capture/CaptureModule;Lcom/android/camera/features/mode/capture/CaptureModule;)V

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

    new-instance v0, Lj9/e;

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

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/CaptureModule;->mLiveMedia:Lm6/m;

    invoke-virtual {p0}, Lm6/m;->d()V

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

    iget-object v1, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {v1}, Lk6/l;->T()Ll9/a;

    move-result-object v1

    sget-boolean v2, LPe/b;->j:Z

    sget-object v2, LPe/b$b;->a:LPe/b;

    invoke-virtual {v2}, LPe/b;->V1()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/android/camera/module/Camera2Module;->mZoomMapController:Lk9/j;

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {v2}, Lk6/l;->b0()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {}, LK2/b;->a0()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/module/t;->getAppStateMgr()Lk6/b;

    move-result-object v2

    check-cast v2, Lk6/a;

    iget-boolean v2, v2, Lk6/a;->i:Z

    if-nez v2, :cond_1

    invoke-static {v0}, Ll9/h;->W1(Ll9/g;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget v2, p0, Lcom/android/camera/module/t;->mModuleIndex:I

    invoke-static {v2}, Lcom/android/camera/data/data/i;->M0(I)Z

    move-result v2

    if-nez v2, :cond_1

    if-eqz v1, :cond_1

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v2

    invoke-virtual {v2}, Lv6/e;->u()I

    move-result v2

    iget v1, v1, Ll9/a;->a:I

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

.method public isCameraSwitchingDuringZoomingAllowed()Z
    .locals 1

    invoke-static {}, LK2/f;->y()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {v0}, Lk6/l;->T()Ll9/a;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {p0}, Lk6/l;->T()Ll9/a;

    move-result-object p0

    iget p0, p0, Ll9/a;->a:I

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v0

    invoke-virtual {v0}, Lv6/e;->u()I

    move-result v0

    if-eq p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-static {}, Lcom/android/camera/data/data/p;->l0()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {v0}, Lk6/l;->b0()Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    invoke-super {p0}, Lcom/android/camera/module/Camera2Module;->isCameraSwitchingDuringZoomingAllowed()Z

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

    const-string v1, "CaptureModule"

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
    .locals 4

    iget-object v0, p0, Lcom/android/camera/module/t;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v2, Lh5/M;

    invoke-virtual {v0, v2}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    const-string v2, "getAttachProtocol2(...)"

    invoke-static {v0, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/android/camera/features/mode/capture/t;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/android/camera/features/mode/capture/t;-><init>(I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    new-array p0, v2, [Ljava/lang/Object;

    const-string v0, "CaptureModule"

    const-string v2, "isDoingAction: SmartCompositionCropState is zooming."

    invoke-static {v0, v2, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_1
    iget-object v0, p0, Lcom/android/camera/features/mode/capture/CaptureModule;->mLiveMedia:Lm6/m;

    iget-boolean v0, v0, Lm6/m;->f:Z

    if-nez v0, :cond_3

    invoke-super {p0}, Lcom/android/camera/module/Camera2Module;->isDoingAction()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    return v2

    :cond_3
    :goto_0
    return v1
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
        key = "allowCapturingHeicImage"
        type = 0x0
    .end annotation

    invoke-virtual {p0}, Lcom/android/camera/module/t;->getAppStateMgr()Lk6/b;

    move-result-object v0

    check-cast v0, Lk6/a;

    iget-boolean v0, v0, Lk6/a;->i:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/android/camera/module/Camera2Module;->mParalManager:Lw6/b;

    iget-boolean v0, v0, Lw6/b;->e:Z

    if-nez v0, :cond_0

    invoke-static {}, LPe/b;->g0()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {}, Lcom/android/camera/data/data/i;->H0()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/android/camera/data/data/p;->l0()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0, v1}, LPe/b;->Y0(I)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_1
    sget-object v0, LPe/b$b;->a:LPe/b;

    iget-object v0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    iget-object p0, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {p0}, Lk6/l;->c()Ll9/g;

    move-result-object p0

    invoke-static {p0}, Ll9/h;->v1(Ll9/g;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public isLongPressedRecording()Z
    .locals 0

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/CaptureModule;->mLiveMedia:Lm6/m;

    iget-boolean p0, p0, Lm6/m;->f:Z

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

    const-string v3, "CaptureModule"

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

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/CaptureModule;->mLiveMedia:Lm6/m;

    iget-boolean v0, v0, Lm6/m;->f:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/CaptureModule;->mLiveMedia:Lm6/m;

    iget-boolean v0, v0, Lm6/m;->i:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/android/camera/module/Camera2Module;->mIsShutterLongClickRecording:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/android/camera/module/t;->mTimerBurst:LR6/k1;

    invoke-interface {v0}, LR6/k1;->isShooting()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/android/camera/module/t;->mTimerBurst:LR6/k1;

    invoke-interface {v0}, LR6/k1;->m4()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-super {p0}, Lcom/android/camera/module/Camera2Module;->isNeedBottomTip()Z

    move-result p0

    return p0

    :cond_3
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

    const-string v3, "CaptureModule"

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

    invoke-virtual {p0}, Lcom/android/camera/module/t;->getModuleIndex()I

    move-result p0

    invoke-static {p0}, Lcom/android/camera/data/data/p;->T(I)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p0

    iget-boolean p0, p0, Lv2/H0;->P:Z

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

.method public isNeedNearRangeTip()Z
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportNearRangeMode"
        type = 0x2
    .end annotation

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/CaptureModule;->mLiveMedia:Lm6/m;

    iget-boolean v0, v0, Lm6/m;->f:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/CaptureModule;->mLiveMedia:Lm6/m;

    iget-boolean v0, v0, Lm6/m;->i:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/android/camera/module/Camera2Module;->mIsShutterLongClickRecording:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/android/camera/module/Camera2Module;->mMultiCap:Lm6/u;

    iget-boolean v1, v0, Lm6/u;->c:Z

    if-nez v1, :cond_3

    iget-boolean v0, v0, Lm6/u;->d:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-super {p0}, Lcom/android/camera/module/Camera2Module;->isNeedNearRangeTip()Z

    move-result p0

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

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
    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/CaptureModule;->getZoomManager()Lh9/a;

    move-result-object v0

    invoke-interface {v0}, Lh9/a;->e1()F

    move-result v0

    float-to-double v2, v0

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    cmpl-double v0, v2, v4

    if-ltz v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/CaptureModule;->getZoomManager()Lh9/a;

    move-result-object v0

    invoke-interface {v0}, Lh9/a;->e1()F

    move-result v0

    float-to-double v2, v0

    cmpg-double v0, v2, v4

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    if-gez v0, :cond_5

    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/CaptureModule;->getZoomManager()Lh9/a;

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
    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/CaptureModule;->getZoomManager()Lh9/a;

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

.method public isRecording()Z
    .locals 1

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/CaptureModule;->mLiveMedia:Lm6/m;

    iget-boolean v0, v0, Lm6/m;->f:Z

    if-nez v0, :cond_1

    invoke-super {p0}, Lcom/android/camera/module/Camera2Module;->isRecording()Z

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
    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/CaptureModule;->getRawCallbackType()I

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

    const-string v5, "CaptureModule"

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

.method public isSupportTapShoot()Z
    .locals 1

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/CaptureModule;->mLiveMedia:Lm6/m;

    iget-boolean v0, v0, Lm6/m;->f:Z

    if-nez v0, :cond_0

    invoke-super {p0}, Lcom/android/camera/module/Camera2Module;->isSupportTapShoot()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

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
    .locals 5

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/CaptureModule;->mLiveMedia:Lm6/m;

    iget-boolean v0, v0, Lm6/m;->f:Z

    const/4 v1, 0x0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/android/camera/module/t;->isInCountDown()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/camera/module/t;->mTimerBurst:LR6/k1;

    invoke-interface {v0}, LR6/k1;->isShooting()Z

    move-result v0

    const-string v2, "CaptureModule"

    if-eqz v0, :cond_1

    const-string p0, "ignore zoom isInTimerBurstShotting"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_1
    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->getImageCameraMgr()Lm6/h;

    move-result-object v0

    invoke-virtual {v0}, Lk6/f;->n()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v3, Lh5/M;

    invoke-virtual {v0, v3}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    const-string v3, "getAttachProtocol2(...)"

    invoke-static {v0, v3}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/android/camera/features/mode/capture/t;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lcom/android/camera/features/mode/capture/t;-><init>(I)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string p0, "isZoomEnabled: SmartCompositionCropState is zooming."

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_3
    invoke-super {p0}, Lcom/android/camera/module/Camera2Module;->isZoomEnabled()Z

    move-result p0

    return p0

    :cond_4
    :goto_0
    return v1
.end method

.method public isZoomSegmentEnabled()Z
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget v0, p0, Lcom/android/camera/module/t;->mModuleIndex:I

    invoke-static {v0}, Lcom/android/camera/data/data/i;->M0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ll9/h;->r3()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget v0, p0, Lcom/android/camera/module/t;->mModuleIndex:I

    invoke-static {v0}, Lcom/android/camera/data/data/p;->m0(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Ll9/h;->r3()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LPe/b$b;->a:LPe/b;

    iget-object v0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    invoke-super {p0}, Lcom/android/camera/module/t;->isZoomSegmentEnabled()Z

    move-result p0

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
    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/CaptureModule;->getZoomManager()Lh9/a;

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
    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/CaptureModule;->getZoomManager()Lh9/a;

    move-result-object v0

    invoke-interface {v0}, Lh9/a;->e1()F

    move-result v0

    float-to-double v2, v0

    cmpg-double v0, v2, v4

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    if-gez v0, :cond_3

    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/CaptureModule;->getZoomManager()Lh9/a;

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
    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/CaptureModule;->getZoomManager()Lh9/a;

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

    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/CaptureModule;->getZoomManager()Lh9/a;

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

    invoke-virtual {p0}, Lcom/android/camera/module/t;->getModuleIndex()I

    move-result v0

    invoke-static {v0}, Lcom/android/camera/data/data/p;->T(I)Z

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

    const-string v2, "CaptureModule"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p0

    :cond_3
    :goto_1
    return v1
.end method

.method public notifyFirstFrameArrived(I)V
    .locals 2

    invoke-super {p0, p1}, Lcom/android/camera/module/Camera2Module;->notifyFirstFrameArrived(I)V

    invoke-static {}, LR6/d;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LQ4/n;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LQ4/n;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/module/t;->getModuleState()Lk6/h;

    move-result-object p0

    invoke-interface {p0, p1}, Lk6/h;->B(Z)V

    :cond_0
    return-void
.end method

.method public onActionStop()V
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-boolean v0, p0, Lcom/android/camera/module/t;->mInStartingFocusRecording:Z

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/camera/module/t;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iput-boolean v1, p0, Lcom/android/camera/module/t;->mInStartingFocusRecording:Z

    iget-object v0, p0, Lcom/android/camera/module/t;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    :cond_1
    invoke-static {}, LR6/W0;->b()LR6/W0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LR6/W0;->onFinish()V

    :cond_2
    iget-object v0, p0, Lcom/android/camera/features/mode/capture/CaptureModule;->mLiveMedia:Lm6/m;

    iget-boolean v0, v0, Lm6/m;->i:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/CaptureModule;->mLiveMedia:Lm6/m;

    invoke-virtual {v0}, Lm6/m;->a()V

    move v1, v2

    :cond_3
    invoke-static {}, Lg2/a;->h()Lt2/j;

    move-result-object v0

    const-class v3, Lx7/b;

    invoke-virtual {v0, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx7/b;

    invoke-virtual {v0}, Lx7/b;->b()Z

    move-result v0

    or-int/2addr v1, v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/android/camera/module/t;->mTimerBurst:LR6/k1;

    invoke-interface {v0}, LR6/k1;->J7()V

    :cond_4
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    iget-boolean v0, v0, Lv2/H0;->C:Z

    if-eqz v0, :cond_5

    invoke-static {}, LR6/l1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v3, LE4/c;

    const/16 v4, 0xa

    invoke-direct {v3, v4}, LE4/c;-><init>(I)V

    invoke-virtual {v0, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_5
    invoke-virtual {p0}, Lcom/android/camera/features/mode/capture/CaptureModule;->isRecording()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/CaptureModule;->mLiveMedia:Lm6/m;

    invoke-virtual {v0}, Lm6/m;->e()V

    :cond_6
    iget-object v0, p0, Lcom/android/camera/module/Camera2Module;->mMultiCap:Lm6/u;

    iget-boolean v0, v0, Lm6/u;->d:Z

    if-eqz v0, :cond_7

    const-wide/16 v3, 0x0

    invoke-virtual {p0, v2, v3, v4}, Lcom/android/camera/module/Camera2Module;->onBurstPictureTakenFinished(ZJ)V

    :cond_7
    if-eqz v1, :cond_8

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->doLaterReleaseIfNeed()V

    :cond_8
    return-void
.end method

.method public onActive()V
    .locals 5

    invoke-super {p0}, Lcom/android/camera/module/Camera2Module;->onActive()V

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->createFaceBeautyAnimatorManager()V

    iget-object v0, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {v0}, Lk6/l;->c()Ll9/g;

    move-result-object v0

    invoke-static {v0}, Ll9/h;->P3(Ll9/g;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/x;->o0()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v1

    invoke-virtual {v1}, Lu2/W;->R()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Ll9/h;->r1(Ll9/g;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iput-boolean v0, p0, Lcom/android/camera/features/mode/capture/CaptureModule;->mSdsrCaptureSupported:Z

    iget-object v0, p0, Lcom/android/camera/module/Camera2Module;->socketController:Laq/m;

    invoke-virtual {v0}, Laq/m;->r()V

    iget-object v0, p0, Lcom/android/camera/module/Camera2Module;->socketController:Laq/m;

    invoke-virtual {v0}, Laq/m;->u()V

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/CaptureModule;->mSmartCompositionManager:Li5/h;

    invoke-virtual {p0}, Lcom/android/camera/module/t;->getModuleIndex()I

    move-result v1

    iput v1, v0, Li5/h;->d:I

    invoke-virtual {v0, v2}, Li5/h;->sp(Z)V

    iget v1, v0, Li5/h;->g:I

    const v2, 0x10f447

    if-ne v1, v2, :cond_1

    goto :goto_1

    :cond_1
    iput v2, v0, Li5/h;->g:I

    :goto_1
    iget-object v0, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {v0}, Lk6/l;->a()Landroid/util/Size;

    move-result-object v0

    invoke-direct {p0}, Lcom/android/camera/features/mode/capture/CaptureModule;->getPreviewRect()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {p0}, Lcom/android/camera/module/t;->getCameraDisplayOrientation()I

    move-result v2

    iget-object v4, p0, Lcom/android/camera/features/mode/capture/CaptureModule;->mSmartCompositionManagerV2:Lh5/L;

    if-eqz v4, :cond_2

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v4, v2, v1, v0}, Lh5/L;->a(ILandroid/graphics/Rect;Landroid/util/Size;)V

    :cond_2
    invoke-virtual {p0}, Lcom/android/camera/module/t;->getModuleIndex()I

    move-result v0

    invoke-static {v0}, Lcom/android/camera/data/data/x;->t0(I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/android/camera/features/mode/capture/CaptureModule;->mIsSmartCompositionOn:Z

    if-eqz v0, :cond_3

    const-string/jumbo v0, "smart_composition"

    invoke-static {v3, v0}, LE1/e5;->a(ILjava/lang/String;)V

    :cond_3
    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    iget-object v0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->X2()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/android/camera/module/Camera2Module;->mHdrColorReproduction:Lm6/e;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lm6/e;->a:Z

    if-nez v0, :cond_4

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v0

    iget-object p0, p0, Lcom/android/camera/module/Camera2Module;->mHdrColorReproduction:Lm6/e;

    invoke-virtual {v0, p0}, Lcom/xiaomi/camera/effect/EffectController;->a(Lcom/xiaomi/camera/effect/EffectController$a;)V

    :cond_4
    return-void
.end method

.method public onCaptureStart(LSh/t;Ll9/q0;)LSh/t;
    .locals 3

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/CaptureModule;->mLiveShot:LGm/t;

    iget-object v1, p1, LSh/t;->b:LSh/a;

    iget v1, v1, LSh/a;->f:I

    invoke-virtual {v0, v1}, LGm/t;->u5(I)V

    invoke-super {p0, p1, p2}, Lcom/android/camera/module/Camera2Module;->onCaptureStart(LSh/t;Ll9/q0;)LSh/t;

    move-result-object p2

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/CaptureModule;->mLiveShot:LGm/t;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, LPe/b;->d1()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, -0x1

    invoke-virtual {p0, p1, v0, v1, v2}, LGm/t;->e5(LSh/t;Ll7/Q;ZI)V

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object p0

    const-class v0, Lr2/V;

    invoke-virtual {p0, v0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr2/V;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget p0, p0, Lr2/V;->f:I

    int-to-float p0, p0

    iget-object p1, p1, LSh/t;->g:LSh/u;

    iput p0, p1, LSh/u;->n:F

    return-object p2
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
    .locals 3

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/CaptureModule;->mLiveShot:LGm/t;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LGm/t;->B5(Z)V

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/CaptureModule;->mLiveMedia:Lm6/m;

    iget-object v0, v0, Lm6/m;->c:LDm/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LDm/a;->i()V

    invoke-virtual {v0}, LDm/a;->h()V

    :cond_0
    invoke-super {p0}, Lcom/android/camera/module/Camera2Module;->onInactive()V

    iget-object v0, p0, Lcom/android/camera/module/Camera2Module;->socketController:Laq/m;

    invoke-virtual {v0}, Laq/m;->t()V

    iget-object v0, p0, Lcom/android/camera/module/Camera2Module;->socketController:Laq/m;

    invoke-virtual {v0}, Laq/m;->s()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lcom/android/camera/features/mode/capture/CaptureModule;->setSdsrDetected(ZZ)V

    iget-boolean v1, p0, Lcom/android/camera/features/mode/capture/CaptureModule;->mIsSmartCompositionOn:Z

    if-eqz v1, :cond_1

    const-string/jumbo v1, "smart_composition"

    invoke-static {v0, v1}, LE1/e5;->a(ILjava/lang/String;)V

    :cond_1
    sget-object v1, LPe/b$b;->a:LPe/b;

    iget-object v1, v1, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v1}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->X2()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/android/camera/module/Camera2Module;->mHdrColorReproduction:Lm6/e;

    if-eqz v1, :cond_2

    iget-boolean v1, v1, Lm6/e;->a:Z

    if-nez v1, :cond_2

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v1

    iget-object v2, p0, Lcom/android/camera/module/Camera2Module;->mHdrColorReproduction:Lm6/e;

    invoke-virtual {v1, v2}, Lcom/xiaomi/camera/effect/EffectController;->W(Lcom/xiaomi/camera/effect/EffectController$a;)V

    iget-object p0, p0, Lcom/android/camera/module/Camera2Module;->mHdrColorReproduction:Lm6/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array p0, v0, [Ljava/lang/Object;

    const-string v0, "HdrColorReproduction"

    const-string v1, "clear hdr color rep effect id. "

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object p0

    sget v0, Li3/b;->W:I

    iget-object v1, p0, Lcom/xiaomi/camera/effect/EffectController;->Z:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput v0, p0, Lcom/xiaomi/camera/effect/EffectController;->o:I

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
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

.method public onNewUriArrived(Landroid/net/Uri;ZLjava/lang/String;Z)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Lcom/android/camera/module/t;->onNewUriArrived(Landroid/net/Uri;ZLjava/lang/String;Z)V

    invoke-static {}, LR6/Y;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/android/camera/features/mode/capture/w;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/android/camera/features/mode/capture/w;-><init>(Landroid/net/Uri;ZLjava/lang/String;Z)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public bridge synthetic onPictureTaken(LVh/f;Landroid/hardware/camera2/CaptureResult;Ljava/lang/String;)V
    .locals 0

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

    invoke-static {}, Lcom/android/camera/data/data/F;->R0()Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v3, LKu/d;->Q:LKu/d;

    invoke-virtual {v0, v3}, LF8/l;->V0(LKu/d;)LTu/w;

    :cond_0
    iget-object p0, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lk6/l;->n0()I

    move-result p0

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    :goto_0
    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne p0, v3, :cond_2

    invoke-virtual {v0, v1, v4}, LF8/l;->X0(LKu/d;Z)V

    invoke-virtual {v0, v2, v4}, LF8/l;->X0(LKu/d;Z)V

    :cond_2
    const-string v0, "onRenderEngineCreate camId:"

    invoke-static {p0, v0}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array v0, v4, [Ljava/lang/Object;

    const-string v1, "CaptureModule"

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
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "iNeedWaitBurstCapturePictureForLensSwitch"
        type = 0x0
    .end annotation

    invoke-super {p0, p1}, Lcom/android/camera/module/t;->onSATMasterIdChanged(I)V

    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    invoke-virtual {p0}, LPe/b;->C()V

    invoke-virtual {p0}, LPe/b;->v1()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/x;->g0()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, LO6/i$a;->a:LO6/i;

    const-class p1, LYp/b;

    invoke-virtual {p0, p1}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE1/O;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, LE1/O;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public onSurfaceTextureUpdated(Lj3/b;)V
    .locals 13

    if-eqz p1, :cond_9

    iget v0, p1, Lj3/b;->a:I

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    goto/16 :goto_5

    :cond_0
    move-object v0, p1

    check-cast v0, Lj3/e;

    invoke-static {}, LK2/f;->E()Z

    move-result v1

    const/high16 v2, -0x41000000    # -0.5f

    const/4 v3, 0x0

    const/high16 v4, 0x3f000000    # 0.5f

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    invoke-static {}, LK2/l;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/android/camera/module/t;->getAppStateMgr()Lk6/b;

    move-result-object v1

    check-cast v1, Lk6/a;

    iget v1, v1, Lk6/a;->h:I

    invoke-static {}, LK2/f;->u()Z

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

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {}, LK2/f;->u()Z

    :goto_1
    iget-object v1, p0, Lcom/android/camera/features/mode/capture/CaptureModule;->mLiveMedia:Lm6/m;

    iget-boolean v1, v1, Lm6/m;->f:Z

    if-nez v1, :cond_5

    invoke-virtual {p0}, Lcom/android/camera/module/t;->getModuleCallback()Lcom/android/camera/module/Z;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/android/camera/module/Z;->B0()LVu/e;

    move-result-object v6

    invoke-interface {v6}, LVu/e;->g()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v1}, Lcom/android/camera/module/Z;->B0()LVu/e;

    move-result-object v1

    invoke-interface {v1}, LVu/e;->j()J

    move-result-wide v6

    goto :goto_2

    :cond_3
    const-wide/16 v6, -0x1

    :goto_2
    const-wide/16 v8, 0x0

    cmp-long v1, v6, v8

    if-ltz v1, :cond_4

    iget-wide v10, p0, Lcom/android/camera/features/mode/capture/CaptureModule;->lastSTUpdatedTimestamp:J

    sub-long v10, v6, v10

    cmp-long v1, v10, v8

    if-gez v1, :cond_4

    const-string v1, "onSurfaceTextureUpdated timeStamp err timeStamp = "

    const-string v8, ", lastUpdatedTimestamp = "

    invoke-static {v6, v7, v1, v8}, LE1/k4;->d(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-wide v8, p0, Lcom/android/camera/features/mode/capture/CaptureModule;->lastSTUpdatedTimestamp:J

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, ",gap = "

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v8, p0, Lcom/android/camera/features/mode/capture/CaptureModule;->lastSTUpdatedTimestamp:J

    invoke-static {v6, v7, v8, v9, v1}, LB3/e;->e(JJLjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-array v6, v5, [Ljava/lang/Object;

    const-string v7, "CaptureModule"

    invoke-static {v7, v1, v6}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v6, p0, Lcom/android/camera/features/mode/capture/CaptureModule;->lastSTUpdatedTimestamp:J

    const-wide/32 v8, 0x1f78a40

    add-long/2addr v6, v8

    :cond_4
    iget-object v1, p0, Lcom/android/camera/features/mode/capture/CaptureModule;->mLiveShot:LGm/t;

    invoke-virtual {v1, v0, v6, v7}, LGm/t;->L3(Lj3/e;J)V

    iput-wide v6, p0, Lcom/android/camera/features/mode/capture/CaptureModule;->lastSTUpdatedTimestamp:J

    :cond_5
    iget-object v1, p0, Lcom/android/camera/features/mode/capture/CaptureModule;->mLiveMedia:Lm6/m;

    iget-boolean v6, v1, Lm6/m;->f:Z

    if-eqz v6, :cond_6

    iget-object p0, v1, Lm6/m;->c:LDm/a;

    if-eqz p0, :cond_9

    invoke-virtual {p0, v0}, LDm/a;->g(Lj3/e;)V

    return-void

    :cond_6
    invoke-static {}, LK2/f;->E()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {}, LK2/l;->h()Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, Lcom/android/camera/module/t;->getAppStateMgr()Lk6/b;

    move-result-object v1

    check-cast v1, Lk6/a;

    iget v1, v1, Lk6/a;->h:I

    invoke-static {}, LK2/f;->u()Z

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

    goto :goto_4

    :cond_8
    :goto_3
    invoke-static {}, LK2/f;->u()Z

    :goto_4
    invoke-super {p0, p1}, Lcom/android/camera/module/Camera2Module;->onSurfaceTextureUpdated(Lj3/b;)V

    :cond_9
    :goto_5
    return-void
.end method

.method public onThermalConstrained()V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-super {p0}, Lcom/android/camera/module/t;->onThermalConstrained()V

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/CaptureModule;->mLiveMedia:Lm6/m;

    iget-boolean v0, v0, Lm6/m;->f:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/CaptureModule;->mLiveMedia:Lm6/m;

    invoke-virtual {p0}, Lm6/m;->e()V

    :cond_0
    return-void
.end method

.method public onTiltShiftSwitched(Z)V
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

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
    .locals 14
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/android/camera/module/t;->enableCameraControls(Z)V

    iget-object v1, p0, Lcom/android/camera/module/t;->mCallback:Lcom/android/camera/module/Z;

    const-string v2, "CaptureModule"

    const/4 v3, 0x0

    if-eqz v1, :cond_12

    invoke-interface {v1}, Lcom/android/camera/module/Z;->isActivityPaused()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_7

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->isBlockSnap()Z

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

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/CaptureModule;->mLiveMedia:Lm6/m;

    invoke-virtual {p0}, Lm6/m;->d()V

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

    sget-boolean v1, LPe/c;->b:Z

    if-eqz v1, :cond_10

    sget-object v1, LQg/a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string/jumbo v4, "vendor.camera.debug.xrisp.evlist"

    const/4 v5, 0x0

    invoke-static {v4, v5}, LKr/g;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "debug ev list :"

    invoke-static {v5, v4}, LE1/X2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-array v6, v3, [Ljava/lang/Object;

    const-string v7, "AEBracketRawDumpUtil"

    invoke-static {v7, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_3

    :cond_6
    const-string v5, ","

    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    array-length v5, v4

    move v6, v3

    :goto_1
    if-ge v6, v5, :cond_7

    aget-object v8, v4, v6

    :try_start_0
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    const-string/jumbo v9, "wrong number format:"

    invoke-static {v9, v8}, LE1/X2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-array v9, v3, [Ljava/lang/Object;

    invoke-static {v7, v8, v9}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    add-int/2addr v6, v0

    goto :goto_1

    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x2

    if-gt v4, v5, :cond_8

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "DebugEvList valid value not enough, clear it!!! "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v4}, LE1/g4;->e(Ljava/util/ArrayList;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v7, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    :cond_8
    const-string v4, "DebugEvList:"

    invoke-static {v4, v1}, LE1/j0;->c(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v7, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_9
    :goto_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object v1, p0, Lcom/android/camera/module/t;->mModuleStateMgr:Lk6/h;

    invoke-interface {v1}, Lk6/h;->V()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/android/camera/module/Camera2Module;->startNormalCapture(I)Z

    move-result p0

    goto/16 :goto_6

    :cond_a
    sget-object v4, LQg/a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_b

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "careful the capture list is not empty: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v7, v4, v5}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move v4, v3

    goto :goto_4

    :cond_b
    invoke-virtual {v4, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    move-result v4

    :goto_4
    if-eqz v4, :cond_f

    invoke-virtual {p0}, Lcom/android/camera/module/t;->getHandler()Landroid/os/Handler;

    move-result-object v4

    const-string/jumbo v5, "vendor.camera.debug.bracket.interval"

    invoke-static {v5, v3}, LKr/g;->e(Ljava/lang/String;I)I

    move-result v5

    const-string v6, "CaptureInterval: "

    const-string v8, " ms"

    invoke-static {v5, v6, v8}, LL/a;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-array v8, v3, [Ljava/lang/Object;

    invoke-static {v7, v6, v8}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-gez v5, :cond_c

    move v5, v3

    :cond_c
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v6, v0

    move v7, v3

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string/jumbo v10, "startNormalCapture with AE Bracket Raw dump ev:"

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, " delay time:"

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    mul-int v8, v5, v7

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-array v9, v3, [Ljava/lang/Object;

    invoke-static {v2, v8, v9}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v5, :cond_d

    iget-object v6, p0, Lcom/android/camera/module/t;->mModuleStateMgr:Lk6/h;

    invoke-interface {v6}, Lk6/h;->V()I

    move-result v6

    invoke-virtual {p0, v6}, Lcom/android/camera/module/Camera2Module;->startNormalCapture(I)Z

    move-result v6

    goto :goto_5

    :cond_d
    new-instance v8, LG4/f;

    const/4 v9, 0x6

    invoke-direct {v8, p0, v9}, LG4/f;-><init>(Ljava/lang/Object;I)V

    int-to-long v9, v5

    add-int/lit8 v11, v7, 0x1

    int-to-long v12, v7

    mul-long/2addr v9, v12

    invoke-virtual {v4, v8, v9, v10}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move v7, v11

    goto :goto_5

    :cond_e
    move p0, v6

    goto :goto_6

    :cond_f
    iget-object v1, p0, Lcom/android/camera/module/t;->mModuleStateMgr:Lk6/h;

    invoke-interface {v1}, Lk6/h;->V()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/android/camera/module/Camera2Module;->startNormalCapture(I)Z

    move-result p0

    const-string v1, "error set ae list to capture"

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v2, v1, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6

    :cond_10
    iget-object v1, p0, Lcom/android/camera/module/t;->mModuleStateMgr:Lk6/h;

    invoke-interface {v1}, Lk6/h;->V()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/android/camera/module/Camera2Module;->startNormalCapture(I)Z

    move-result p0

    :goto_6
    if-nez p0, :cond_11

    const-string/jumbo p0, "startNormalCapture failed"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_11
    return v0

    :cond_12
    :goto_7
    const-string p0, "onWaitingFocusFinished : Activity already paused, ignore!"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3
.end method

.method public prepareAIWatermark(J)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p0

    const-class v0, Lv2/a;

    invoke-virtual {p0, v0}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE4/b;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LE4/b;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/android/camera/features/mode/capture/u;

    invoke-direct {v0, p1, p2}, Lcom/android/camera/features/mode/capture/u;-><init>(J)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public prepareNormalCapture(Landroid/hardware/camera2/CaptureResult;Ll9/B1$a;)V
    .locals 6

    invoke-super {p0, p1, p2}, Lcom/android/camera/module/Camera2Module;->prepareNormalCapture(Landroid/hardware/camera2/CaptureResult;Ll9/B1$a;)V

    if-eqz p1, :cond_7

    if-nez p2, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-direct {p0}, Lcom/android/camera/features/mode/capture/CaptureModule;->sdsrCaptureRequired()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    sget-object v0, Lia/B0;->T:Lia/C0;

    const v2, 0xbabe

    invoke-static {p1, v0, v2}, Lia/D0;->l(Landroid/hardware/camera2/CaptureResult;Lia/C0;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    iget v0, p0, Lcom/android/camera/module/t;->mModuleIndex:I

    iget-boolean v2, p0, Lcom/android/camera/features/mode/capture/CaptureModule;->mSdsrSceneDetected:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v3, :cond_1

    move p1, v3

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v2

    const-class v4, Lr2/V;

    invoke-virtual {v2, v4}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr2/V;

    iget-boolean v4, v2, Lr2/V;->a:Z

    if-nez v4, :cond_2

    move v4, v1

    goto :goto_1

    :cond_2
    const-string v4, "auto"

    invoke-virtual {v2, v0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    :goto_1
    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v2, v0}, Lr2/V;->n(I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lzh/a;->d()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    move p1, v0

    :goto_2
    if-eqz p1, :cond_5

    iput-boolean v3, p2, Ll9/B1$a;->T:Z

    :cond_5
    iget-boolean p1, p2, Ll9/B1$a;->k:Z

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/android/camera/features/mode/capture/CaptureModule;->mLiveShot:LGm/t;

    if-eqz p1, :cond_6

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p1

    invoke-virtual {p1}, Lu2/W;->O()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-static {}, LR6/d;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LE1/W;

    const/4 v0, 0x2

    invoke-direct {p2, v0}, LE1/W;-><init>(I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_6
    iget-object p1, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {p1}, Lk6/l;->b0()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {p0}, Lcom/android/camera/module/t;->getCameraCapabilities()Ll9/g;

    move-result-object p1

    invoke-static {p1}, Ll9/h;->Y3(Ll9/g;)Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {p1}, Lk6/l;->K0()Ll9/i0;

    move-result-object p1

    iget-object p1, p1, Ll9/i0;->a:Ll9/j0;

    invoke-direct {p0, v1}, Lcom/android/camera/features/mode/capture/CaptureModule;->getSuperMoonStatus(Z)I

    move-result p0

    iget p2, p1, Ll9/j0;->R1:I

    if-eq p2, p0, :cond_7

    iput p0, p1, Ll9/j0;->R1:I

    :cond_7
    :goto_3
    return-void
.end method

.method public registerProtocol()V
    .locals 0

    invoke-super {p0}, Lcom/android/camera/module/Camera2Module;->registerProtocol()V

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/CaptureModule;->mSmartCompositionManager:Li5/h;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Li5/h;->registerProtocol()V

    :cond_0
    return-void
.end method

.method public sensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 1

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/CaptureModule;->mLiveShot:LGm/t;

    invoke-virtual {v0, p1}, LGm/t;->D4(Landroid/hardware/SensorEvent;)V

    invoke-super {p0, p1}, Lcom/android/camera/module/Camera2Module;->sensorChanged(Landroid/hardware/SensorEvent;)V

    return-void
.end method

.method public setEvValue()V
    .locals 5

    iget-object v0, p0, Lcom/android/camera/module/t;->mModuleStateMgr:Lk6/h;

    invoke-interface {v0}, Lk6/h;->b()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {v0}, Lk6/l;->U0()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {p0}, Lk6/l;->K0()Ll9/i0;

    move-result-object p0

    invoke-virtual {p0, v2}, Ll9/i0;->j(Z)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {v0}, Lk6/l;->U0()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    iget-object v0, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {v0}, Lk6/l;->U0()I

    move-result v0

    const/4 v3, 0x3

    if-ne v0, v3, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    return-void

    :cond_3
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "[VideoSwitch] setEvValue: mCameraManager.getEvValue() = "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {v3}, Lk6/l;->T0()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "CaptureModule"

    invoke-static {v4, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/android/camera/features/mode/capture/CaptureModule;->isDisableManualEvWhenAutoMoonOn()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {v0}, Lk6/l;->K0()Ll9/i0;

    move-result-object v0

    iget-object v3, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {v3}, Lk6/l;->T0()I

    move-result v3

    invoke-virtual {v0, v3}, Ll9/i0;->H(I)V

    :cond_4
    iget-object v0, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {v0}, Lk6/l;->U0()I

    move-result v0

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {v0}, Lk6/l;->K0()Ll9/i0;

    move-result-object v0

    iget-object v3, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {v3}, Lk6/l;->T0()I

    move-result v3

    if-eqz v3, :cond_5

    move v2, v1

    :cond_5
    invoke-virtual {v0, v2}, Ll9/i0;->j(Z)V

    :cond_6
    iget-object v0, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {v0}, Lk6/l;->T0()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/android/camera/features/mode/capture/CaptureModule;->updateEvValueForHdrColorReproduction(I)V

    return-void
.end method

.method public setFrameAvailable(Z)V
    .locals 2

    invoke-super {p0, p1}, Lcom/android/camera/module/Camera2Module;->setFrameAvailable(Z)V

    iget-object v0, p0, Lcom/android/camera/module/t;->mCallback:Lcom/android/camera/module/Z;

    iget-object v1, p0, Lcom/android/camera/module/t;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {p0}, Lk6/l;->b0()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/x;->M()Z

    move-result p0

    if-eqz p0, :cond_0

    if-eqz v1, :cond_0

    new-instance p0, Lcom/android/camera/features/mode/capture/CaptureModule$b;

    invoke-direct {p0, v0}, Lcom/android/camera/features/mode/capture/CaptureModule$b;-><init>(Lcom/android/camera/module/Z;)V

    invoke-virtual {v1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    invoke-virtual {p0}, LPe/b;->v1()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Lcom/android/camera/data/data/x;->g0()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, LK2/b;->R()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, LK2/b;->M()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {}, LK2/b;->N()Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    sget-object p0, Lai/b$c;->f:Lai/b$c;

    invoke-virtual {p0}, Lai/b$c;->a()V

    goto :goto_0

    :cond_2
    sget-object p0, Lai/b$c;->f:Lai/b$c;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lai/b$c;->c(Z)V

    :goto_0
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p0

    const-class p1, Lv2/J0;

    invoke-virtual {p0, p1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv2/J0;

    invoke-virtual {p0}, Lv2/J0;->b()I

    move-result p0

    const/4 p1, 0x5

    if-eq p0, p1, :cond_3

    const/4 p1, 0x3

    if-ne p0, p1, :cond_4

    :cond_3
    invoke-static {}, Lg2/a;->h()Lt2/j;

    move-result-object p0

    iget-boolean p0, p0, Lt2/j;->m:Z

    if-eqz p0, :cond_4

    if-eqz v1, :cond_4

    new-instance p0, Lcom/android/camera/features/mode/capture/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    return-void
.end method

.method public setOrientationParameter()V
    .locals 1

    invoke-super {p0}, Lcom/android/camera/module/Camera2Module;->setOrientationParameter()V

    iget-object v0, p0, Lcom/android/camera/features/mode/capture/CaptureModule;->mLiveShot:LGm/t;

    iget-object p0, p0, Lcom/android/camera/module/t;->mAppStateMgr:Lk6/b;

    check-cast p0, Lk6/a;

    iget p0, p0, Lk6/a;->c:I

    iget-object v0, v0, LGm/t;->e:LGm/d;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LGm/b;->f(I)V

    :cond_0
    return-void
.end method

.method public setSdsrDetected(ZZ)V
    .locals 5

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v1, Lr2/V;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/V;

    iget-boolean v1, p0, Lcom/android/camera/features/mode/capture/CaptureModule;->mSdsrSceneDetected:Z

    const/4 v2, 0x0

    if-eq p1, v1, :cond_0

    const-string/jumbo v1, "setSdsrDetected : "

    invoke-static {v1, p1}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "CaptureModule"

    invoke-static {v4, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean p1, p0, Lcom/android/camera/features/mode/capture/CaptureModule;->mSdsrSceneDetected:Z

    if-eqz v0, :cond_0

    iput-boolean p1, v0, Lr2/V;->d:Z

    :cond_0
    if-eqz v0, :cond_1

    iget-boolean p0, v0, Lr2/V;->e:Z

    if-eq p0, p2, :cond_1

    const-string/jumbo p0, "setDisabledByThermal : "

    invoke-static {p0, p2}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    new-array p1, v2, [Ljava/lang/Object;

    const-string v1, "ComponentConfigSdsr"

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean p2, v0, Lr2/V;->e:Z

    :cond_1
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

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/camera/features/mode/capture/CaptureModule;->mLiveMedia:Lm6/m;

    iget-boolean v0, v0, Lm6/m;->i:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/android/camera/features/mode/capture/CaptureModule;->mLiveMedia:Lm6/m;

    iget-boolean v0, v0, Lm6/m;->f:Z

    if-eqz v0, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    invoke-super {p0}, Lcom/android/camera/module/Camera2Module;->shouldReleaseLater()Z

    move-result p0

    return p0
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
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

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

    invoke-direct {p0}, Lcom/android/camera/features/mode/capture/CaptureModule;->checkRunningConditionDisableBurst()Z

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

.method public supportMultiCaptureByStableCondition()Z
    .locals 2

    invoke-virtual {p0}, Lcom/android/camera/module/t;->getModuleIndex()I

    move-result v0

    invoke-virtual {p0}, Lcom/android/camera/module/t;->getCameraCapabilities()Ll9/g;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/camera/data/data/i;->s1(ILl9/g;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/module/t;->getAppStateMgr()Lk6/b;

    move-result-object v0

    check-cast v0, Lk6/a;

    iget-boolean v0, v0, Lk6/a;->i:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/camera/module/Camera2Module;->mCameraAction:Lm6/g;

    invoke-interface {p0, v1}, LR6/r;->updateSnapCondition(I)V

    return v1

    :cond_0
    iget-object p0, p0, Lcom/android/camera/module/Camera2Module;->mCameraAction:Lm6/g;

    const/4 v0, 0x1

    invoke-interface {p0, v0}, LR6/r;->updateSnapCondition(I)V

    return v0

    :cond_1
    iget-object p0, p0, Lcom/android/camera/module/Camera2Module;->mCameraAction:Lm6/g;

    const/4 v0, 0x3

    invoke-interface {p0, v0}, LR6/r;->updateSnapCondition(I)V

    return v1
.end method

.method public trackModeCustomInfo(Lrh/g;)V
    .locals 17
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v2

    invoke-virtual {v2}, Lu2/W;->Q()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Lwq/h;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v3, "M_idphoto"

    iput-object v3, v2, Lwq/h;->a:Ljava/lang/String;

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

    iput-object v3, v2, Lwq/h;->b:Lwq/f;

    invoke-virtual {v2, v1}, Lwq/h;->a(Ljava/lang/Object;)V

    new-instance v3, Le8/a;

    iget v4, v1, Lrh/g;->o:I

    iget-object v5, v1, Lrh/g;->g:Lx4/p;

    invoke-direct {v3, v4, v5}, Le8/a;-><init>(ILx4/p;)V

    invoke-virtual {v2, v3}, Lwq/h;->a(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lwq/h;->d()V

    :cond_0
    iget-object v2, v0, Lcom/android/camera/module/t;->mTrackInfo:Lr8/a;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    move-object v2, v3

    goto :goto_0

    :cond_1
    iget-object v2, v2, Lr8/a;->b:Ljava/lang/String;

    :goto_0
    new-instance v4, Lwq/h;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const-string v5, "M_capture_"

    iput-object v5, v4, Lwq/h;->a:Ljava/lang/String;

    new-instance v5, Lwq/f;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v6, v5, Lwq/f;->a:Ljava/util/LinkedHashMap;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v6, v5, Lwq/f;->b:Ljava/util/LinkedHashMap;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v6, v5, Lwq/f;->e:Ljava/util/LinkedHashMap;

    iput-object v5, v4, Lwq/h;->b:Lwq/f;

    invoke-virtual {v4, v1}, Lwq/h;->a(Ljava/lang/Object;)V

    new-instance v7, Lb8/d;

    iget v8, v0, Lcom/android/camera/module/Camera2Module;->mIsShowLyingDirectHintStatus:I

    iget-object v5, v0, Lcom/android/camera/module/t;->mModuleStateMgr:Lk6/h;

    invoke-interface {v5}, Lk6/h;->V()I

    move-result v9

    iget-boolean v10, v1, Lrh/g;->b:Z

    invoke-virtual {v0}, Lcom/android/camera/features/mode/capture/CaptureModule;->isHeicPreferred()Z

    move-result v11

    iget-object v5, v0, Lcom/android/camera/module/Camera2Module;->mLoadStreamSizeBase:Lm6/o;

    iget v12, v5, Lm6/o;->D:I

    iget-object v5, v0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {v5}, Lk6/l;->c()Ll9/g;

    move-result-object v5

    invoke-static {v5}, Ll9/h;->p5(Ll9/g;)Z

    move-result v13

    iget-boolean v14, v1, Lrh/g;->h:Z

    iget-object v5, v0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {v5}, Lk6/l;->c()Ll9/g;

    move-result-object v5

    invoke-static {v5}, Ll9/h;->r5(Ll9/g;)Z

    move-result v15

    invoke-virtual {v0}, Lcom/android/camera/module/t;->getModuleState()Lk6/h;

    move-result-object v5

    invoke-interface {v5}, Lk6/h;->I()Z

    move-result v16

    invoke-direct/range {v7 .. v16}, Lb8/d;-><init>(IIZZIZZZZ)V

    invoke-virtual {v4, v7}, Lwq/h;->a(Ljava/lang/Object;)V

    new-instance v5, Lb8/b;

    iget v6, v0, Lcom/android/camera/module/t;->mModuleIndex:I

    iget-object v7, v0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {v7}, Lk6/l;->c()Ll9/g;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/android/camera/data/data/F;->d0(ILl9/g;)Z

    move-result v6

    iget-object v7, v0, Lcom/android/camera/features/mode/capture/CaptureModule;->mSmartCompositionManager:Li5/h;

    iget v7, v7, Li5/h;->g:I

    iget-object v8, v0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {v8}, Lk6/l;->c()Ll9/g;

    move-result-object v8

    invoke-static {v8}, Ll9/h;->Y3(Ll9/g;)Z

    move-result v8

    invoke-direct {v5, v7, v2, v6, v8}, Lb8/b;-><init>(ILjava/lang/String;ZZ)V

    invoke-virtual {v4, v5}, Lwq/h;->a(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lwq/h;->d()V

    sget-object v2, LO6/i$a;->a:LO6/i;

    const-class v4, Lh5/M;

    invoke-virtual {v2, v4}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v2

    const-string v4, "getAttachProtocol2(...)"

    invoke-static {v2, v4}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LE1/N;

    const/16 v5, 0x9

    invoke-direct {v4, v5}, LE1/N;-><init>(I)V

    invoke-virtual {v2, v4}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-boolean v2, v1, Lrh/g;->b:Z

    if-eqz v2, :cond_2

    iget v2, v1, Lrh/g;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v4, "icon"

    const-string v5, "burst_shot"

    invoke-static {v5, v2, v3, v4}, Lyq/c;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget v2, v1, Lrh/g;->a:I

    iget-object v3, v0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {v3}, Lk6/l;->b0()Z

    move-result v3

    move v4, v2

    move v2, v3

    iget-object v3, v1, Lrh/g;->g:Lx4/p;

    iget-wide v5, v1, Lrh/g;->i:J

    move v1, v4

    move-wide v4, v5

    invoke-virtual/range {v0 .. v5}, Lcom/android/camera/module/Camera2Module;->trackBeautyInfo(IZLx4/p;J)V

    return-void
.end method

.method public unRegisterProtocol()V
    .locals 0

    invoke-super {p0}, Lcom/android/camera/module/Camera2Module;->unRegisterProtocol()V

    iget-object p0, p0, Lcom/android/camera/features/mode/capture/CaptureModule;->mSmartCompositionManager:Li5/h;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Li5/h;->unRegisterProtocol()V

    :cond_0
    return-void
.end method

.method public updateCinematicPhoto()V
    .locals 2

    iget v0, p0, Lcom/android/camera/module/t;->mModuleIndex:I

    invoke-static {v0}, Lcom/android/camera/data/data/F;->B(I)Z

    move-result v0

    iget-object v1, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {v1}, Lk6/l;->K0()Ll9/i0;

    move-result-object v1

    iget-object v1, v1, Ll9/i0;->a:Ll9/j0;

    iput-boolean v0, v1, Ll9/j0;->C1:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {p0}, Lk6/l;->c()Ll9/g;

    move-result-object p0

    invoke-static {p0}, Ll9/h;->s0(Ll9/g;)Z

    move-result p0

    if-nez p0, :cond_0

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

.method public updateDepthExpand(Landroid/hardware/camera2/CaptureResult;Ll9/B1$a;)V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportDepthExpand"
        type = 0x2
    .end annotation

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iput v0, p2, Ll9/B1$a;->S:I

    :cond_0
    const-string v1, "CaptureModule"

    if-eqz p1, :cond_7

    if-eqz p2, :cond_7

    invoke-static {}, Lcom/android/camera/data/data/i;->u0()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {}, Lcom/android/camera/data/data/x;->R()Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-static {}, Lcom/android/camera/data/data/F;->k0()Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo p1, "updateDepthExpand : isTiltShiftOn = "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/F;->k0()Z

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-static {}, Ls4/e;->c()Ls4/e;

    move-result-object v2

    invoke-virtual {v2}, Ls4/e;->e()Z

    move-result v2

    if-eqz v2, :cond_3

    const-string/jumbo p0, "updateDepthExpand : isFlatSelfieState !"

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/android/camera/module/t;->getCameraManager()Lk6/l;

    move-result-object v2

    invoke-interface {v2}, Lk6/l;->T()Ll9/a;

    move-result-object v2

    invoke-virtual {v2}, Ll9/a;->t()Ll9/j0;

    move-result-object v2

    iget v2, v2, Ll9/j0;->j0:I

    const/4 v3, 0x1

    if-ne v3, v2, :cond_4

    const-string/jumbo p0, "updateDepthExpand : isNeedFlashOn!"

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object p0, p0, Lcom/android/camera/module/t;->mCameraManager:Lk6/l;

    invoke-interface {p0}, Lk6/l;->c()Ll9/g;

    move-result-object p0

    invoke-static {p1, p0}, Ll9/o0;->b(Landroid/hardware/camera2/CaptureResult;Ll9/g;)Lja/g;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "updateDepthExpand : data = "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lja/g;->a()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Lcom/android/camera/data/data/i;->u0()Z

    move-result p1

    if-eqz p1, :cond_5

    iput v3, p2, Ll9/B1$a;->S:I

    return-void

    :cond_5
    iget p0, p0, Lja/g;->a:I

    const/4 p1, 0x2

    if-ne p0, p1, :cond_6

    invoke-static {}, Lcom/android/camera/data/data/x;->R()Z

    move-result p0

    if-eqz p0, :cond_6

    iput p1, p2, Ll9/B1$a;->S:I

    :cond_6
    return-void

    :cond_7
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo p1, "updateDepthExpand : isDepthExpandSelected = "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/i;->u0()Z

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, ", isDepthExpandWideEnable = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/android/camera/data/data/x;->R()Z

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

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

.method public updateEvValueForHdrColorReproduction(I)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportHighDynamicColorRepFromFilter"
        type = 0x2
    .end annotation

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    iget-object v0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->X2()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/camera/module/Camera2Module;->mHdrColorReproduction:Lm6/e;

    iput p1, p0, Lm6/e;->c:I

    invoke-virtual {p0}, Lm6/e;->a()V

    :cond_0
    return-void
.end method
