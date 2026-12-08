.class public final Lh5/C;
.super Lcom/android/camera/fragment/i;
.source "SourceFile"

# interfaces
.implements Lh5/M;
.implements LE4/r$a;
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh5/C$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00de\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 \u0090\u00012\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u0005:\u0004\u0090\u0001\u0091\u0001B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0018\u0010)\u001a\u00020*2\u0006\u0010+\u001a\u00020\'2\u0006\u0010,\u001a\u00020-H\u0002J\u0008\u00102\u001a\u00020-H\u0014J\u0008\u00103\u001a\u00020\u001aH\u0014J\u0010\u00107\u001a\u00020*2\u0006\u00108\u001a\u00020\u0011H\u0014J\u001c\u00109\u001a\u00020*2\u0008\u00108\u001a\u0004\u0018\u00010\u00112\u0008\u0010:\u001a\u0004\u0018\u00010;H\u0014J\u0012\u0010<\u001a\u00020*2\u0008\u0010=\u001a\u0004\u0018\u00010>H\u0014J\u0012\u0010?\u001a\u00020*2\u0008\u0010=\u001a\u0004\u0018\u00010>H\u0014J(\u0010@\u001a\u00020*2\u0006\u0010A\u001a\u00020\u001a2\u000e\u0010B\u001a\n\u0012\u0004\u0012\u00020D\u0018\u00010C2\u0006\u0010E\u001a\u00020\u001aH\u0016J\u0008\u0010F\u001a\u00020*H\u0016J\u0008\u0010G\u001a\u00020*H\u0016J\u0010\u0010H\u001a\u00020*2\u0006\u0010I\u001a\u00020JH\u0016J\u0018\u0010K\u001a\u00020\u00162\u0006\u0010L\u001a\u00020\u00162\u0006\u0010M\u001a\u00020\u0016H\u0002J\u0018\u0010N\u001a\u00020\u000f2\u0006\u0010O\u001a\u00020\u00162\u0006\u0010P\u001a\u00020QH\u0002J\u0008\u0010R\u001a\u00020QH\u0002J\u0018\u0010S\u001a\u00020T2\u0006\u0010U\u001a\u00020\u000f2\u0006\u0010V\u001a\u00020\u001aH\u0002J7\u0010W\u001a\u00020*2\u0006\u0010U\u001a\u00020\u000f2\u0006\u0010L\u001a\u00020\u00162\u0006\u0010X\u001a\u00020\u000f2\u0006\u0010V\u001a\u00020\u001a2\u0008\u0010M\u001a\u0004\u0018\u00010\u0016H\u0016\u00a2\u0006\u0002\u0010YJ\u0010\u0010Z\u001a\u00020*2\u0006\u0010[\u001a\u00020TH\u0002J0\u0010\\\u001a\u00020*2\u0006\u0010L\u001a\u00020\u00162\u0006\u0010]\u001a\u00020\u001a2\n\u0008\u0002\u0010^\u001a\u0004\u0018\u00010_2\n\u0008\u0002\u0010`\u001a\u0004\u0018\u00010_H\u0002J\u0018\u0010a\u001a\u00020*2\u0006\u0010U\u001a\u00020\u000f2\u0006\u0010X\u001a\u00020\u000fH\u0002J\u0018\u0010b\u001a\u00020*2\u0006\u0010c\u001a\u00020\u001a2\u0006\u0010d\u001a\u00020\u001aH\u0016J\u0008\u0010e\u001a\u00020*H\u0016J\u0008\u0010f\u001a\u00020*H\u0016J\u0008\u0010g\u001a\u00020\'H\u0016J\u0010\u0010h\u001a\u00020*2\u0006\u0010V\u001a\u00020iH\u0016J \u0010j\u001a\u00020*2\u0006\u0010k\u001a\u00020\u00162\u0006\u0010l\u001a\u00020\u000f2\u0006\u0010X\u001a\u00020\u000fH\u0002J\u0008\u0010m\u001a\u00020*H\u0016J\u0008\u0010n\u001a\u00020*H\u0016J\u0008\u0010o\u001a\u00020*H\u0016J\u0008\u0010p\u001a\u00020*H\u0016J\u0018\u0010q\u001a\u00020\u00162\u0006\u0010l\u001a\u00020\u000f2\u0006\u0010r\u001a\u00020\u000fH\u0002J\u0008\u0010s\u001a\u00020*H\u0016J\u0008\u0010t\u001a\u00020*H\u0016J\u0008\u0010u\u001a\u00020*H\u0016J\u0008\u0010v\u001a\u00020*H\u0002J\u0010\u0010w\u001a\u00020*2\u0006\u0010x\u001a\u00020\u001aH\u0002J \u0010y\u001a\u00020*2\u000e\u0010z\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010C2\u0006\u0010{\u001a\u00020\u001aH\u0016J\n\u0010|\u001a\u0004\u0018\u00010}H\u0002J\u0010\u0010~\u001a\u00020*2\u0006\u0010]\u001a\u00020\u007fH\u0016J\u000b\u0010\u0080\u0001\u001a\u0004\u0018\u00010\u007fH\u0016J\t\u0010\u0081\u0001\u001a\u00020*H\u0016J\u0012\u0010\u0082\u0001\u001a\u00020*2\u0007\u0010\u0083\u0001\u001a\u00020\u001aH\u0016J\t\u0010\u0084\u0001\u001a\u00020*H\u0016J\u0013\u0010\u0085\u0001\u001a\u00020\'2\u0008\u0010\u0086\u0001\u001a\u00030\u0087\u0001H\u0016J\t\u0010\u0088\u0001\u001a\u00020*H\u0002J\t\u0010\u0089\u0001\u001a\u00020*H\u0002J\t\u0010\u008a\u0001\u001a\u00020*H\u0016J\t\u0010\u008b\u0001\u001a\u00020*H\u0002J\t\u0010\u008c\u0001\u001a\u00020*H\u0002J\t\u0010\u008d\u0001\u001a\u00020*H\u0002J\t\u0010\u008e\u0001\u001a\u00020\'H\u0016J\t\u0010\u008f\u0001\u001a\u00020*H\u0016R\u000e\u0010\u0008\u001a\u00020\tX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u001c\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u001dR\u000e\u0010\u001e\u001a\u00020\u001fX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020!X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020#X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020\'X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020\'X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010.\u001a\u00020/X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00100\u001a\u00020\'X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00101\u001a\u00020\'X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u00104\u001a\u00020\u001a8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u00085\u00106\u00a8\u0006\u0092\u0001"
    }
    d2 = {
        "Lcom/android/camera/fragment/smartComposition/FragmentSmartCompositon;",
        "Lcom/android/camera/fragment/BaseFragment;",
        "Lcom/android/camera/fragment/smartComposition/SmartCompositionProtocol;",
        "Lcom/android/camera/fragment/smartComposition/ISmartCompositionState;",
        "Lcom/android/camera/fragment/dialog/BaseDialogFragment$DismissCallback;",
        "Landroid/os/Handler$Callback;",
        "<init>",
        "()V",
        "mCompositionGuideFragment",
        "Lcom/android/camera/fragment/smartComposition/CompositionGuideDialogFragment;",
        "mCompositionTrackManager",
        "Lcom/android/camera/fragment/smartComposition/CompositionTrackManager;",
        "mZoomRatioAnimator",
        "Landroid/animation/ValueAnimator;",
        "mCurrentViewFinderRect",
        "Landroid/graphics/RectF;",
        "mRootView",
        "Landroid/view/View;",
        "mGuideView",
        "Lcom/android/camera/fragment/smartComposition/SmartCompositionGuideView;",
        "mFocusAreaRect",
        "mTempTargetZoomRatio",
        "",
        "mFinalTargetZoomRatio",
        "mTargetAreaRect",
        "mTipType",
        "",
        "mInitDistance",
        "mZoomRatio",
        "Ljava/lang/Float;",
        "mAnimatorManager",
        "Lcom/android/camera/fragment/smartComposition/CompositionAnimatorManager;",
        "mStateMachine",
        "Lcom/android/camera/fragment/smartComposition/CompositionStateMachine;",
        "mCompositionTipsManager",
        "Lcom/android/camera/fragment/smartComposition/CompositionTipsManager;",
        "mSuccessFocusAreaRect",
        "mCompositionTrackingDstRect",
        "mForceIdle",
        "",
        "mCompositionCompletedPending",
        "setCompositionCompletedPending",
        "",
        "pending",
        "caller",
        "",
        "mHandler",
        "Landroid/os/Handler;",
        "haveNoticedNoDetection",
        "isMotionTiping",
        "getLogTag",
        "getLayoutResourceId",
        "fragmentId",
        "getFragmentId",
        "()I",
        "initView",
        "v",
        "updateView",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "register",
        "modeCoordinator",
        "Lcom/android/camera/protocol/ModeCoordinator;",
        "unRegister",
        "provideAnimateElement",
        "newMode",
        "animateInElements",
        "",
        "Lio/reactivex/Completable;",
        "resetType",
        "onStop",
        "onDestroyView",
        "onConfigurationChanged",
        "newConfig",
        "Landroid/content/res/Configuration;",
        "getCropRatio",
        "targetZoomRatio",
        "zoomRatio",
        "getViewFinderRect",
        "cropRatio",
        "previewRect",
        "Landroid/graphics/Rect;",
        "getPreviewRect",
        "compositionDataTypeClassification",
        "Lcom/android/camera/fragment/smartComposition/FragmentSmartCompositon$CompositionDataType;",
        "focusAreaRect",
        "tipType",
        "updateCompositionData",
        "targetAreaRect",
        "(Landroid/graphics/RectF;FLandroid/graphics/RectF;ILjava/lang/Float;)V",
        "updateCompositionTip",
        "dataType",
        "startZoomRatioAnimator",
        "state",
        "onAnimationStart",
        "Ljava/lang/Runnable;",
        "onAnimationEnd",
        "setCompositionRect",
        "notifyDataChanged",
        "dataChangeType",
        "currentMode",
        "show",
        "hide",
        "isCompositionCompleted",
        "showCompositionTip",
        "Lcom/android/camera/fragment/smartComposition/CompositionTipsManager$CompositionTipType;",
        "compositionContain",
        "ratio",
        "srcRect",
        "compositionCompleted",
        "compositionIdle",
        "compositionShow",
        "compositionTracking",
        "checkCompositionContainRatio",
        "dstRect",
        "compositionEnd",
        "compositionAlreadyBest",
        "exitCompositionAlreadyBest",
        "notifyCompositionStateChanged",
        "sendMessageMachine",
        "what",
        "provideRotateItem",
        "pendingRotateItems",
        "degree",
        "getModule",
        "Lcom/android/camera/module/Module;",
        "setCompositionState",
        "Lcom/android/camera/fragment/smartComposition/CompositionTrackManager$CompositionState;",
        "getCompositionState",
        "trackTakePicture",
        "isTriggeredZoomed",
        "action",
        "onDismiss",
        "handleMessage",
        "msg",
        "Landroid/os/Message;",
        "compositeLightAnimTimeOut",
        "immediatelyExecuteCompositionMessages",
        "resetTip",
        "resetAlreadyCompositionMsg",
        "resetEndMsg",
        "clearCompositionMessages",
        "isIdleCropState",
        "showCompositionGuide",
        "Companion",
        "CompositionDataType",
        "app_cnRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final M:J

.field public static final synthetic N:I


# instance fields
.field public H:Z

.field public L:Z

.field public a:Lh5/t;

.field public final b:Lh5/y;

.field public c:Landroid/animation/ValueAnimator;

.field public d:Landroid/view/View;

.field public e:Lcom/android/camera/fragment/smartComposition/SmartCompositionGuideView;

.field public f:Landroid/graphics/RectF;

.field public g:F

.field public h:F

.field public i:Landroid/graphics/RectF;

.field public j:I

.field public k:F

.field public l:Ljava/lang/Float;

.field public m:Lh5/s;

.field public n:Lh5/v;

.field public final o:Lh5/x;

.field public p:Landroid/graphics/RectF;

.field public q:Landroid/graphics/RectF;

.field public r:Z

.field public volatile s:Z

.field public final t:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    iget-object v0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->G0()Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "rotation_duration"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Number;

    if-eqz v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x7d0

    :goto_0
    sput-wide v0, Lh5/C;->M:J

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/android/camera/fragment/i;-><init>()V

    new-instance v0, Lh5/y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lh5/C;->b:Lh5/y;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lh5/C;->f:Landroid/graphics/RectF;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lh5/C;->g:F

    iput v0, p0, Lh5/C;->h:F

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lh5/C;->i:Landroid/graphics/RectF;

    new-instance v0, Lh5/x;

    invoke-direct {v0}, Lh5/x;-><init>()V

    iput-object v0, p0, Lh5/C;->o:Lh5/x;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lh5/C;->p:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lh5/C;->q:Landroid/graphics/RectF;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lh5/C;->t:Landroid/os/Handler;

    return-void
.end method

.method public static ms(Lh5/C;Landroid/animation/ValueAnimator;)V
    .locals 5

    const-string v0, "it"

    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0, v1}, LT0/a;->c(Landroid/animation/ValueAnimator;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v0, p1

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr v0, v1

    iget-object v1, p0, Lh5/C;->e:Lcom/android/camera/fragment/smartComposition/SmartCompositionGuideView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/android/camera/fragment/smartComposition/SmartCompositionGuideView;->setFocusAreaScale(F)V

    iget-object v0, p0, Lh5/C;->q:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    iget-object v1, p0, Lh5/C;->p:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    sub-float/2addr v0, v1

    mul-float/2addr v0, p1

    iget-object v1, p0, Lh5/C;->q:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    iget-object v2, p0, Lh5/C;->p:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    sub-float/2addr v1, v2

    mul-float/2addr v1, p1

    iget-object p1, p0, Lh5/C;->p:Landroid/graphics/RectF;

    sget-boolean v2, Lh5/u;->a:Z

    const-string/jumbo v2, "translateRect"

    invoke-static {p1, v2}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v2, v0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v2, v0, p1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    iget-object p1, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    iget-object v1, p0, Lh5/C;->q:Landroid/graphics/RectF;

    iget-object v2, p0, Lh5/C;->i:Landroid/graphics/RectF;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "compositionTracking: dstRectF="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", translateRectF="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",mTargetAreaRect="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/android/camera/log/LogD;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lh5/C;->i:Landroid/graphics/RectF;

    invoke-virtual {p0, v0, p1}, Lh5/C;->zs(Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    return-void

    :cond_0
    const-string p0, "mGuideView"

    invoke-static {p0}, Lwv/l;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static ns(Lh5/C;)V
    .locals 11

    const/4 v0, 0x2

    const/4 v1, 0x0

    iget-boolean v2, p0, Lh5/C;->r:Z

    if-nez v2, :cond_5

    iget-object v2, p0, Lh5/C;->q:Landroid/graphics/RectF;

    iget-object v3, p0, Lh5/C;->i:Landroid/graphics/RectF;

    invoke-virtual {p0, v2, v3}, Lh5/C;->zs(Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    iget v2, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {v2}, Lcom/android/camera/data/data/i;->O(I)F

    move-result v2

    iget v3, p0, Lh5/C;->h:F

    div-float v4, v2, v3

    const/4 v5, 0x1

    int-to-float v5, v5

    mul-float/2addr v4, v4

    sub-float v4, v5, v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v4

    iget-object v6, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v7, "getCropRatio: zoomRatio="

    const-string v8, ",targetZoomRatio="

    const-string v9, ",bigDecimal="

    invoke-static {v7, v2, v8, v3, v9}, LX9/t3;->a(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v6, v2, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v4}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    sget-object v3, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    const/4 v4, 0x3

    invoke-virtual {v2, v4, v3}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v2

    invoke-static {v2}, Lwv/l;->e(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    iget-object v3, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    invoke-static {v3, v2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    invoke-static {v2}, Lwv/l;->e(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v2}, Ljava/math/BigDecimal;->floatValue()F

    move-result v2

    invoke-static {}, Lcom/android/camera/data/data/F;->i()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v4

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v6

    mul-int/2addr v6, v4

    int-to-float v4, v6

    mul-float v6, v4, v2

    sub-float/2addr v4, v6

    sub-float/2addr v5, v2

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-double v7, v2

    mul-double/2addr v5, v7

    float-to-double v7, v4

    div-double/2addr v7, v5

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-double v9, v2

    sub-double/2addr v9, v7

    int-to-double v7, v0

    div-double/2addr v9, v7

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    double-to-float v2, v9

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-double v9, v4

    sub-double/2addr v9, v5

    div-double/2addr v9, v7

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v5, v2

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v3, v4

    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6, v2, v4, v5, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v2, p0, Lh5/C;->m:Lh5/s;

    if-eqz v2, :cond_5

    new-instance v3, LC4/d;

    const/16 v4, 0x8

    invoke-direct {v3, p0, v4}, LC4/d;-><init>(Ljava/lang/Object;I)V

    iget-object p0, v2, Lh5/s;->e:Landroid/animation/ValueAnimator;

    const-wide/16 v4, 0x14d

    const-wide/16 v6, 0xe9

    if-nez p0, :cond_0

    new-array p0, v0, [F

    fill-array-data p0, :array_0

    invoke-static {p0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p0

    invoke-virtual {p0, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v8, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v8}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p0, v8}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p0, v6, v7}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    iput-object p0, v2, Lh5/s;->e:Landroid/animation/ValueAnimator;

    new-instance v8, Lh5/j;

    invoke-direct {v8, v2, v1}, Lh5/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p0, v2, Lh5/s;->e:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_0

    new-instance v8, Lh5/n;

    invoke-direct {v8, v2}, Lh5/n;-><init>(Lh5/s;)V

    invoke-virtual {p0, v8}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    iget-object p0, v2, Lh5/s;->e:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :cond_1
    iget-object p0, v2, Lh5/s;->f:Landroid/animation/ValueAnimator;

    if-nez p0, :cond_2

    new-array p0, v0, [F

    fill-array-data p0, :array_1

    invoke-static {p0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p0

    invoke-virtual {p0, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p0, v6, v7}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    iput-object p0, v2, Lh5/s;->f:Landroid/animation/ValueAnimator;

    new-instance v0, Lh5/k;

    invoke-direct {v0, v2}, Lh5/k;-><init>(Lh5/s;)V

    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p0, v2, Lh5/s;->f:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_2

    new-instance v0, Lh5/o;

    invoke-direct {v0, v2}, Lh5/o;-><init>(Lh5/s;)V

    invoke-virtual {p0, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_2
    iget-object p0, v2, Lh5/s;->f:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :cond_3
    iget-object p0, v2, Lh5/s;->g:Landroid/animation/ValueAnimator;

    if-nez p0, :cond_4

    const/16 p0, 0xff

    filled-new-array {p0, v1}, [I

    move-result-object p0

    invoke-static {p0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p0

    invoke-virtual {p0, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p0, v6, v7}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    iput-object p0, v2, Lh5/s;->g:Landroid/animation/ValueAnimator;

    new-instance v0, Lh5/l;

    invoke-direct {v0, v2, v1}, Lh5/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p0, v2, Lh5/s;->g:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_4

    new-instance v0, Lh5/q;

    invoke-direct {v0, v2, v3}, Lh5/q;-><init>(Lh5/s;LC4/d;)V

    invoke-virtual {p0, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_4
    iget-object p0, v2, Lh5/s;->g:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :cond_5
    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3e800000    # 0.25f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static final synthetic os(Lh5/C;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final As(FILU3/i;LG3/u;)V
    .locals 7

    iget v0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {v0}, Lcom/android/camera/data/data/i;->O(I)F

    move-result v0

    invoke-static {v0}, LLr/T;->f(F)F

    move-result v0

    iget-object v1, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string/jumbo v2, "startZoomRatioAnimator: currentZoom="

    const-string v3, ",targetZoomRatio="

    invoke-static {v0, p1, v2, v3}, LE1/Q2;->d(FFLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0, p1}, LKr/i;->n(FF)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Lh5/C;->c:Landroid/animation/ValueAnimator;

    new-instance v2, Lh5/B;

    invoke-direct {v2, v0, p1}, Lh5/B;-><init>(FF)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, Lh5/C;->c:Landroid/animation/ValueAnimator;

    invoke-static {v0}, Lwv/l;->e(Ljava/lang/Object;)V

    new-instance v1, Lh5/F;

    move-object v2, p0

    move v5, p1

    move v4, p2

    move-object v3, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lh5/F;-><init>(Lh5/C;LU3/i;IFLG3/u;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, v2, Lh5/C;->c:Landroid/animation/ValueAnimator;

    invoke-static {p0}, LEu/f2;->o(Landroid/animation/ValueAnimator;)V

    iget-object p0, v2, Lh5/C;->c:Landroid/animation/ValueAnimator;

    invoke-static {p0}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final Hn(I)V
    .locals 1

    iget-object v0, p0, Lh5/C;->b:Lh5/y;

    invoke-virtual {v0, p1}, Lh5/y;->Hn(I)V

    const/16 v0, 0x16

    if-eq p1, v0, :cond_1

    iget-object p0, p0, Lh5/C;->t:Landroid/os/Handler;

    const/16 p1, 0x64

    invoke-virtual {p0, p1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    const/16 p1, 0xc8

    invoke-virtual {p0, p1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-eqz p1, :cond_1

    const/16 p1, 0x12c

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1
    return-void
.end method

.method public final Jq()Lh5/y$a;
    .locals 0

    iget-object p0, p0, Lh5/C;->b:Lh5/y;

    invoke-virtual {p0}, Lh5/y;->Jq()Lh5/y$a;

    move-result-object p0

    return-object p0
.end method

.method public final Kk()V
    .locals 2

    iget-object v0, p0, Lh5/C;->b:Lh5/y;

    invoke-virtual {v0}, Lh5/y;->Kk()V

    iget-object p0, p0, Lh5/C;->t:Landroid/os/Handler;

    const/16 v0, 0x64

    invoke-virtual {p0, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_0
    return-void
.end method

.method public final Nl()V
    .locals 2

    iget-object v0, p0, Lh5/C;->a:Lh5/t;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/n;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/n;->lo()Landroidx/fragment/app/A;

    move-result-object p0

    const-string v1, "getSupportFragmentManager(...)"

    invoke-static {p0, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "composition_guide_dialogfragment"

    invoke-virtual {v0, p0, v1}, Lh5/t;->ds(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final bq()Z
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/n;

    move-result-object p0

    instance-of v0, p0, Lcom/android/camera/Camera;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lcom/android/camera/Camera;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object p0

    iget-object p0, p0, Lph/b;->o:Lcom/android/camera/module/Y;

    goto :goto_1

    :cond_1
    move-object p0, v1

    :goto_1
    if-eqz p0, :cond_2

    invoke-interface {p0}, Lcom/android/camera/module/Y;->getCameraManager()Lk6/l;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lk6/l;->T()Ll9/a;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ll9/a;->t()Ll9/j0;

    move-result-object p0

    if-eqz p0, :cond_2

    iget p0, p0, Ll9/j0;->R3:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_2
    const/4 p0, 0x1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, p0, :cond_5

    :goto_2
    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_5

    :goto_3
    return p0

    :cond_5
    const/4 p0, 0x0

    return p0
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "hide"

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v3, v1}, Lh5/C;->ys(Ljava/lang/String;Z)V

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Lh5/C;->xs(I)V

    iget-object v0, p0, Lh5/C;->o:Lh5/x;

    invoke-virtual {v0}, Lh5/x;->c()V

    invoke-virtual {p0}, Lh5/C;->ps()V

    return-void
.end method

.method public final fd()V
    .locals 1

    iget v0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {v0}, Lcom/android/camera/data/data/x;->t0(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lh5/C;->o:Lh5/x;

    invoke-virtual {p0}, Lh5/x;->c()V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 6

    iget-object v0, p0, Lh5/C;->e:Lcom/android/camera/fragment/smartComposition/SmartCompositionGuideView;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    const-string v2, "mGuideView"

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "show"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "FragmentSmartCompositon"

    invoke-static {v5, v0, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lh5/C;->e:Lcom/android/camera/fragment/smartComposition/SmartCompositionGuideView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v3}, Lcom/android/camera/fragment/smartComposition/SmartCompositionGuideView;->setVisibility(I)V

    return-void

    :cond_0
    invoke-static {v2}, Lwv/l;->o(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v2}, Lwv/l;->o(Ljava/lang/String;)V

    throw v1

    :cond_2
    return-void
.end method

.method public final getFragmentId()I
    .locals 0

    const/16 p0, 0xee7

    return p0
.end method

.method public final getLayoutResourceId()I
    .locals 0

    const p0, 0x7f0e01b1

    return p0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "FragmentSmartCompositon"

    return-object p0
.end method

.method public final gk(Landroid/graphics/RectF;FLandroid/graphics/RectF;ILjava/lang/Float;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    const/4 v6, 0x1

    const-string/jumbo v7, "targetAreaRect"

    invoke-static {v3, v7}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v0, Lh5/C;->a:Lh5/t;

    const/4 v8, 0x0

    if-eqz v7, :cond_0

    iget-boolean v7, v7, Lh5/t;->L:Z

    if-eqz v7, :cond_0

    iget-object v0, v0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v1, "Composition guide showing. Ignore the data"

    new-array v2, v8, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    if-eqz v4, :cond_1

    iget v7, v0, Lh5/C;->j:I

    if-eq v4, v7, :cond_1

    iget-object v7, v0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string/jumbo v9, "update tiptype "

    invoke-static {v4, v9}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-array v10, v8, [Ljava/lang/Object;

    invoke-static {v7, v9, v10}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v0}, Lh5/C;->td()Z

    move-result v7

    if-eqz v7, :cond_2

    iput-object v1, v0, Lh5/C;->f:Landroid/graphics/RectF;

    iput v2, v0, Lh5/C;->g:F

    iput v4, v0, Lh5/C;->j:I

    iput-object v5, v0, Lh5/C;->l:Ljava/lang/Float;

    iget-object v0, v0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v1, "Composition complete state. Ignore the data "

    invoke-static {v4, v1}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v8, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v7, v0, Lh5/C;->m:Lh5/s;

    if-eqz v7, :cond_2a

    iget-object v10, v7, Lh5/s;->b:Landroid/animation/ValueAnimator;

    if-nez v10, :cond_3

    iget-object v11, v7, Lh5/s;->c:Landroid/animation/ValueAnimator;

    if-nez v11, :cond_3

    goto :goto_1

    :cond_3
    if-eqz v10, :cond_4

    invoke-virtual {v10}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v10

    if-ne v10, v6, :cond_4

    goto :goto_0

    :cond_4
    iget-object v7, v7, Lh5/s;->c:Landroid/animation/ValueAnimator;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v7

    if-ne v7, v6, :cond_5

    :goto_0
    iget-object v0, v0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v1, "Composition snap anim running. Ignore the data"

    new-array v2, v8, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_5
    :goto_1
    iget-object v7, v0, Lh5/C;->n:Lh5/v;

    if-nez v7, :cond_6

    iget-object v7, v0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v10, "StateMachine not initialized"

    new-array v11, v8, [Ljava/lang/Object;

    invoke-static {v7, v10, v11}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    iput-object v5, v0, Lh5/C;->l:Ljava/lang/Float;

    iget-object v5, v0, Lh5/C;->n:Lh5/v;

    const-string v7, "mStateMachine"

    if-eqz v5, :cond_29

    invoke-virtual {v5}, LKr/f;->d()LKr/e;

    move-result-object v10

    iget-object v5, v5, Lh5/v;->j:Lh5/v$a;

    invoke-static {v10, v5}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v10

    sget-object v11, Lh5/x$a;->a:Lh5/x$a;

    const/4 v11, 0x3

    const/4 v12, 0x2

    if-ne v4, v12, :cond_7

    sget-object v5, Lh5/C$a;->d:Lh5/C$a;

    :goto_2
    const/16 v16, 0x0

    goto/16 :goto_6

    :cond_7
    if-eqz v5, :cond_9

    if-eqz v10, :cond_9

    if-ne v4, v6, :cond_8

    sget-object v5, Lh5/C$a;->e:Lh5/C$a;

    goto :goto_2

    :cond_8
    sget-object v5, Lh5/C$a;->d:Lh5/C$a;

    goto :goto_2

    :cond_9
    if-ne v4, v11, :cond_a

    sget-object v5, Lh5/C$a;->c:Lh5/C$a;

    goto :goto_2

    :cond_a
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/n;

    move-result-object v5

    if-eqz v5, :cond_b

    instance-of v13, v5, Lcom/android/camera/module/Z;

    if-eqz v13, :cond_b

    check-cast v5, Lcom/android/camera/module/Z;

    invoke-interface {v5}, Lcom/android/camera/module/Z;->isActivityPaused()Z

    move-result v13

    invoke-interface {v5}, Lcom/android/camera/module/Z;->L9()Z

    move-result v5

    or-int/2addr v5, v13

    goto :goto_3

    :cond_b
    move v5, v8

    :goto_3
    invoke-static {}, LYp/a;->a()Ljava/util/Optional;

    move-result-object v13

    new-instance v14, LX9/a5;

    invoke-direct {v14, v6}, LX9/a5;-><init>(I)V

    new-instance v15, LJ8/w;

    invoke-direct {v15, v14, v6}, LJ8/w;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v15}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v13

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v13, v14}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    if-nez v10, :cond_d

    if-nez v5, :cond_d

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_c

    goto :goto_4

    :cond_c
    move v10, v8

    goto :goto_5

    :cond_d
    :goto_4
    move v10, v6

    :goto_5
    iget-object v14, v0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v15, "isFocusAreaNeedHide: "

    const/16 v16, 0x0

    const-string v9, ", isActivityPauseOrStop:"

    const-string v11, ", isOCRContentDisplaying:"

    invoke-static {v15, v9, v10, v5, v11}, LE1/w3;->e(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v14, v5}, Lcom/android/camera/log/LogD;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_f

    if-ne v4, v6, :cond_e

    sget-object v5, Lh5/C$a;->f:Lh5/C$a;

    goto :goto_6

    :cond_e
    sget-object v5, Lh5/C$a;->b:Lh5/C$a;

    goto :goto_6

    :cond_f
    sget-object v5, Lh5/C$a;->a:Lh5/C$a;

    :goto_6
    iget-boolean v9, v0, Lh5/C;->H:Z

    if-eqz v9, :cond_11

    sget-object v9, Lh5/C$a;->c:Lh5/C$a;

    if-ne v5, v9, :cond_10

    move v9, v6

    goto :goto_7

    :cond_10
    move v9, v8

    :goto_7
    iput-boolean v9, v0, Lh5/C;->H:Z

    :cond_11
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/4 v10, 0x5

    const-string v11, "CompositionTipsManager"

    iget-object v13, v0, Lh5/C;->o:Lh5/x;

    if-eq v9, v12, :cond_16

    if-eq v9, v10, :cond_12

    :goto_8
    move-object/from16 v17, v7

    goto :goto_9

    :cond_12
    iget-object v9, v0, Lh5/C;->n:Lh5/v;

    if-eqz v9, :cond_15

    invoke-virtual {v9}, LKr/f;->d()LKr/e;

    move-result-object v14

    iget-object v9, v9, Lh5/v;->i:Lh5/v$c;

    invoke-static {v14, v9}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_14

    iget-object v9, v0, Lh5/C;->l:Ljava/lang/Float;

    iget v14, v0, Lh5/C;->h:F

    invoke-static {v9, v14}, Lwv/l;->a(Ljava/lang/Float;F)Z

    move-result v9

    if-nez v9, :cond_13

    goto :goto_8

    :cond_13
    iget-object v9, v0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v14, "Zoom action end"

    new-array v15, v8, [Ljava/lang/Object;

    invoke-static {v9, v14, v15}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_14
    iput-boolean v6, v0, Lh5/C;->L:Z

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    move-object/from16 v17, v7

    iget-wide v6, v13, Lh5/x;->e:J

    sub-long v6, v14, v6

    const-wide/16 v18, 0xbb8

    cmp-long v6, v6, v18

    if-ltz v6, :cond_17

    new-array v6, v8, [Ljava/lang/Object;

    const-string/jumbo v7, "tryShowMotionTip: show"

    invoke-static {v11, v7, v6}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-wide v14, v13, Lh5/x;->e:J

    iget-object v6, v13, Lh5/x;->c:Landroid/os/Handler;

    const/16 v7, 0x64

    invoke-virtual {v6, v7}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v6, v7}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_9

    :cond_15
    move-object/from16 v17, v7

    invoke-static/range {v17 .. v17}, Lwv/l;->o(Ljava/lang/String;)V

    throw v16

    :cond_16
    move-object/from16 v17, v7

    iget-boolean v6, v0, Lh5/C;->H:Z

    if-nez v6, :cond_17

    const/4 v9, 0x1

    iput-boolean v9, v0, Lh5/C;->H:Z

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v6, v8, [Ljava/lang/Object;

    const-string/jumbo v7, "sendNoDetectedTip"

    invoke-static {v11, v7, v6}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v6, v13, Lh5/x;->c:Landroid/os/Handler;

    const/16 v7, 0xc8

    invoke-virtual {v6, v7}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v6, v7}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_17
    :goto_9
    iget-object v6, v0, Lh5/C;->f:Landroid/graphics/RectF;

    invoke-static {v6, v1}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_18

    iget v6, v0, Lh5/C;->g:F

    cmpg-float v6, v6, v2

    if-nez v6, :cond_18

    iget v6, v0, Lh5/C;->j:I

    if-ne v6, v4, :cond_18

    goto/16 :goto_b

    :cond_18
    iput-object v1, v0, Lh5/C;->f:Landroid/graphics/RectF;

    iput v2, v0, Lh5/C;->g:F

    iput v2, v0, Lh5/C;->h:F

    iput-object v3, v0, Lh5/C;->i:Landroid/graphics/RectF;

    iput v4, v0, Lh5/C;->j:I

    iget-object v6, v0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string/jumbo v11, "updateCompositionData: mFocusAreaRect="

    invoke-direct {v7, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, ", mTargetZoomRatio="

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v11, ", mTargetAreaRect="

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v11, ", "

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v4}, Lcom/android/camera/log/LogD;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v0, Lh5/C;->n:Lh5/v;

    if-eqz v4, :cond_28

    invoke-virtual {v4}, LKr/f;->d()LKr/e;

    move-result-object v6

    iget-object v4, v4, Lh5/v;->e:Lh5/v$d;

    invoke-static {v6, v4}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v6, v0, Lh5/C;->n:Lh5/v;

    if-eqz v6, :cond_27

    invoke-virtual {v6}, LKr/f;->d()LKr/e;

    move-result-object v7

    iget-object v6, v6, Lh5/v;->f:Lh5/v$e;

    invoke-static {v7, v6}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v7, v0, Lh5/C;->n:Lh5/v;

    if-eqz v7, :cond_26

    invoke-virtual {v7}, LKr/f;->d()LKr/e;

    move-result-object v11

    iget-object v7, v7, Lh5/v;->j:Lh5/v$a;

    invoke-static {v11, v7}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v11, v0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    iget-object v13, v0, Lh5/C;->n:Lh5/v;

    if-eqz v13, :cond_25

    invoke-virtual {v13}, LKr/f;->d()LKr/e;

    move-result-object v13

    invoke-virtual {v13}, LKr/e;->c()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v14

    new-instance v15, Ljava/lang/StringBuilder;

    const-string/jumbo v9, "updateCompositionData: currentState="

    invoke-direct {v15, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ", dataType: "

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v11, v9}, Lcom/android/camera/log/LogD;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/16 v9, 0xa

    if-eqz v5, :cond_21

    const/4 v11, 0x1

    if-eq v5, v11, :cond_1d

    if-eq v5, v12, :cond_1e

    const/4 v6, 0x3

    if-eq v5, v6, :cond_1b

    const/4 v1, 0x4

    if-eq v5, v1, :cond_1a

    if-ne v5, v10, :cond_19

    goto :goto_a

    :cond_19
    new-instance v0, Lgv/h;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1a
    invoke-virtual {v0, v9}, Lh5/C;->xs(I)V

    return-void

    :cond_1b
    iget-object v5, v0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v6, "preview == composition tips"

    new-array v8, v8, [Ljava/lang/Object;

    invoke-static {v5, v6, v8}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v4, :cond_1c

    if-nez v7, :cond_1c

    invoke-virtual {v0, v9}, Lh5/C;->xs(I)V

    iput-object v1, v0, Lh5/C;->f:Landroid/graphics/RectF;

    iput-object v3, v0, Lh5/C;->i:Landroid/graphics/RectF;

    iput v2, v0, Lh5/C;->h:F

    :cond_1c
    if-nez v7, :cond_1e

    const/16 v1, 0xf

    invoke-virtual {v0, v1}, Lh5/C;->xs(I)V

    return-void

    :cond_1d
    :goto_a
    iget-object v1, v0, Lh5/C;->n:Lh5/v;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, LKr/f;->d()LKr/e;

    move-result-object v2

    iget-object v1, v1, Lh5/v;->i:Lh5/v$c;

    invoke-static {v2, v1}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    :cond_1e
    :goto_b
    return-void

    :cond_1f
    invoke-virtual {v0, v9}, Lh5/C;->xs(I)V

    sget-object v1, Lh5/y$a;->b:Lh5/y$a;

    iget-object v0, v0, Lh5/C;->b:Lh5/y;

    invoke-virtual {v0, v1}, Lh5/y;->jg(Lh5/y$a;)V

    return-void

    :cond_20
    invoke-static/range {v17 .. v17}, Lwv/l;->o(Ljava/lang/String;)V

    throw v16

    :cond_21
    const/16 v5, 0xb

    if-eqz v7, :cond_22

    invoke-virtual {v0, v9}, Lh5/C;->xs(I)V

    iput-object v1, v0, Lh5/C;->f:Landroid/graphics/RectF;

    iput-object v3, v0, Lh5/C;->i:Landroid/graphics/RectF;

    iput v2, v0, Lh5/C;->h:F

    invoke-virtual {v0, v5}, Lh5/C;->xs(I)V

    return-void

    :cond_22
    if-eqz v4, :cond_23

    invoke-virtual {v0, v5}, Lh5/C;->xs(I)V

    return-void

    :cond_23
    if-eqz v6, :cond_24

    iget-object v0, v0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v1, "compostion anim showing.ignore data updates"

    new-array v2, v8, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_24
    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Lh5/C;->xs(I)V

    return-void

    :cond_25
    invoke-static/range {v17 .. v17}, Lwv/l;->o(Ljava/lang/String;)V

    throw v16

    :cond_26
    invoke-static/range {v17 .. v17}, Lwv/l;->o(Ljava/lang/String;)V

    throw v16

    :cond_27
    invoke-static/range {v17 .. v17}, Lwv/l;->o(Ljava/lang/String;)V

    throw v16

    :cond_28
    invoke-static/range {v17 .. v17}, Lwv/l;->o(Ljava/lang/String;)V

    throw v16

    :cond_29
    move-object/from16 v17, v7

    const/16 v16, 0x0

    invoke-static/range {v17 .. v17}, Lwv/l;->o(Ljava/lang/String;)V

    throw v16

    :cond_2a
    const/16 v16, 0x0

    const-string v0, "mAnimatorManager"

    invoke-static {v0}, Lwv/l;->o(Ljava/lang/String;)V

    throw v16
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, "msg"

    invoke-static {p1, v2}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v2, 0x64

    const/4 v3, 0x0

    if-eq p1, v2, :cond_4

    const/16 v2, 0xc8

    if-eq p1, v2, :cond_1

    const/16 v1, 0x12c

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lh5/C;->fd()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lh5/C;->m:Lh5/s;

    if-eqz p1, :cond_3

    new-instance v2, LJp/g;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, LJp/g;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p1, Lh5/s;->a:Lcom/android/camera/fragment/smartComposition/SmartCompositionGuideView;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lh5/g;->v:I

    iget-object p0, p0, Lcom/android/camera/fragment/smartComposition/SmartCompositionGuideView;->e:Lh5/g;

    iget-object p1, p0, Lh5/g;->k:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    iput-object v2, p0, Lh5/g;->r:LJp/g;

    iget p1, p0, Lh5/g;->q:F

    const/4 v2, 0x2

    new-array v2, v2, [F

    const/4 v3, 0x0

    aput v3, v2, v1

    aput p1, v2, v0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 v2, 0x82

    invoke-virtual {p1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, Lh5/c;

    invoke-direct {v2, p0, v1}, Lh5/c;-><init>(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {p1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v1, Lh5/e;

    invoke-direct {v1, p0}, Lh5/e;-><init>(Lh5/g;)V

    invoke-virtual {p1, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object p1, p0, Lh5/g;->k:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_0

    :cond_3
    const-string p0, "mAnimatorManager"

    invoke-static {p0}, Lwv/l;->o(Ljava/lang/String;)V

    throw v3

    :cond_4
    iget-object p1, p0, Lh5/C;->n:Lh5/v;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, LKr/f;->d()LKr/e;

    move-result-object v1

    iget-object p1, p1, Lh5/v;->j:Lh5/v$a;

    invoke-static {v1, p1}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const/16 p1, 0xa

    invoke-virtual {p0, p1}, Lh5/C;->xs(I)V

    :cond_5
    :goto_0
    return v0

    :cond_6
    const-string p0, "mStateMachine"

    invoke-static {p0}, Lwv/l;->o(Ljava/lang/String;)V

    throw v3
.end method

.method public final initView(Landroid/view/View;)V
    .locals 4

    const-string/jumbo v0, "v"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/xiaomi/camera/base/ui/fragments/d;->initView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "initView"

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lh5/C;->d:Landroid/view/View;

    const v0, 0x7f0b0a38

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/android/camera/fragment/smartComposition/SmartCompositionGuideView;

    iput-object p1, p0, Lh5/C;->e:Lcom/android/camera/fragment/smartComposition/SmartCompositionGuideView;

    sget-boolean p1, LPe/b;->j:Z

    sget-object p1, LPe/b$b;->a:LPe/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LPe/b;->Y()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p1

    const-string v0, "pref_smart_composition_use_guide_key"

    invoke-virtual {p1, v0, v1}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Lh5/t;

    invoke-direct {p1}, Lh5/t;-><init>()V

    iput-object p1, p0, Lh5/C;->a:Lh5/t;

    iput-object p0, p1, LE4/r;->r:LE4/r$a;

    :cond_0
    new-instance p1, Lh5/s;

    iget-object v0, p0, Lh5/C;->e:Lcom/android/camera/fragment/smartComposition/SmartCompositionGuideView;

    const/4 v1, 0x0

    const-string v2, "mGuideView"

    if-eqz v0, :cond_2

    invoke-direct {p1, v0}, Lh5/s;-><init>(Lcom/android/camera/fragment/smartComposition/SmartCompositionGuideView;)V

    iput-object p1, p0, Lh5/C;->m:Lh5/s;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lh5/C;->o:Lh5/x;

    iput-object p1, v0, Lh5/x;->b:Landroid/content/Context;

    new-instance p1, Lh5/v;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/n;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    const-string v3, "getMainLooper(...)"

    invoke-static {v0, v3}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p0, v0}, Lh5/v;-><init>(Lh5/C;Landroid/os/Looper;)V

    iput-object p1, p0, Lh5/C;->n:Lh5/v;

    iget p1, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v1, v0}, Lh5/C;->provideAnimateElement(ILjava/util/List;I)V

    iget-object p1, p0, Lh5/C;->e:Lcom/android/camera/fragment/smartComposition/SmartCompositionGuideView;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/android/camera/fragment/i;->getDegree()I

    move-result p0

    iget-object v0, p1, Lcom/android/camera/fragment/smartComposition/SmartCompositionGuideView;->a:Lh5/A;

    iput p0, v0, Lh5/A;->b:I

    iput-object v1, v0, Lh5/A;->p:Landroid/graphics/LinearGradient;

    iget-object p1, p1, Lcom/android/camera/fragment/smartComposition/SmartCompositionGuideView;->b:Lh5/N;

    iput p0, p1, Lh5/N;->j:I

    iput-object v1, p1, Lh5/N;->k:Landroid/graphics/SweepGradient;

    return-void

    :cond_1
    invoke-static {v2}, Lwv/l;->o(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lwv/l;->o(Ljava/lang/String;)V

    throw v1
.end method

.method public final jg(Lh5/y$a;)V
    .locals 0

    iget-object p0, p0, Lh5/C;->b:Lh5/y;

    invoke-virtual {p0, p1}, Lh5/y;->jg(Lh5/y$a;)V

    return-void
.end method

.method public final ld()V
    .locals 1

    sget-object v0, Lh5/x$a;->d:Lh5/x$a;

    iget-object p0, p0, Lh5/C;->o:Lh5/x;

    invoke-virtual {p0, v0}, Lh5/x;->e(Lh5/x$a;)V

    return-void
.end method

.method public final notifyDataChanged(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/i;->notifyDataChanged(II)V

    iget-object p1, p0, Lh5/C;->e:Lcom/android/camera/fragment/smartComposition/SmartCompositionGuideView;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1, p2}, Lh5/C;->updateView(Landroid/view/View;Landroid/os/Bundle;)V

    return-void

    :cond_0
    const-string p0, "mGuideView"

    invoke-static {p0}, Lwv/l;->o(Ljava/lang/String;)V

    throw p2
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/android/camera/fragment/b;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-static {}, LK2/b;->W()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lh5/C;->n:Lh5/v;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LKr/f;->d()LKr/e;

    move-result-object v0

    iget-object p1, p1, Lh5/v;->e:Lh5/v$d;

    invoke-static {v0, p1}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const/16 p1, 0xa

    invoke-virtual {p0, p1}, Lh5/C;->xs(I)V

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lh5/C;->r:Z

    invoke-virtual {p0}, Lh5/C;->ts()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lh5/C;->r:Z

    :cond_1
    return-void
.end method

.method public final onDestroyView()V
    .locals 5

    invoke-super {p0}, Lcom/android/camera/fragment/b;->onDestroyView()V

    iget-object p0, p0, Lh5/C;->o:Lh5/x;

    iget-object v0, p0, Lh5/x;->c:Landroid/os/Handler;

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    const/16 v1, 0xc8

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "removeUndetectedMessages"

    const-string v3, "CompositionTipsManager"

    invoke-static {v3, v2, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lh5/x;->c:Landroid/os/Handler;

    const/16 v2, 0x12c

    invoke-virtual {v1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    const/16 v2, 0x190

    invoke-virtual {v1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    :cond_1
    const/16 v2, 0x1f4

    invoke-virtual {v1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    :cond_2
    const/16 v2, 0x258

    invoke-virtual {v1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    :cond_3
    const/16 v2, 0x2bc

    invoke-virtual {v1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    :cond_4
    const/4 v1, 0x0

    iput-object v1, p0, Lh5/x;->b:Landroid/content/Context;

    new-array p0, v0, [Ljava/lang/Object;

    const-string v0, "release tips"

    invoke-static {v3, v0, p0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final onDismiss()V
    .locals 4

    iget v0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {v0}, Lcom/android/camera/data/data/x;->t0(I)Z

    move-result v0

    iget-object v1, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v2, "onDismiss: isSmartCompositionSwitchOn="

    invoke-static {v2, v0}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lh5/C;->g()V

    sget-object v0, Lh5/x$a;->d:Lh5/x$a;

    iget-object p0, p0, Lh5/C;->o:Lh5/x;

    invoke-virtual {p0, v0}, Lh5/x;->e(Lh5/x$a;)V

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    const/4 v0, 0x0

    const-string v1, "onStop"

    invoke-virtual {p0, v1, v0}, Lh5/C;->ys(Ljava/lang/String;Z)V

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Lh5/C;->xs(I)V

    iget-object v0, p0, Lh5/C;->o:Lh5/x;

    invoke-virtual {v0}, Lh5/x;->a()V

    invoke-virtual {p0}, Lh5/C;->ps()V

    return-void
.end method

.method public final provideAnimateElement(ILjava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lio/reactivex/b;",
            ">;I)V"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lcom/android/camera/fragment/i;->provideAnimateElement(ILjava/util/List;I)V

    iget-object p1, p0, Lh5/C;->e:Lcom/android/camera/fragment/smartComposition/SmartCompositionGuideView;

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p0, p1, p2}, Lh5/C;->updateView(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lh5/C;->n:Lh5/v;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LKr/f;->d()LKr/e;

    move-result-object p2

    iget-object p1, p1, Lh5/v;->e:Lh5/v$d;

    invoke-static {p2, p1}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const/16 p1, 0xa

    invoke-virtual {p0, p1}, Lh5/C;->xs(I)V

    :cond_0
    invoke-virtual {p0}, Lh5/C;->ts()V

    const/4 p1, 0x4

    iget-object p0, p0, Lh5/C;->o:Lh5/x;

    if-ne p3, p1, :cond_1

    invoke-virtual {p0}, Lh5/x;->c()V

    :cond_1
    invoke-virtual {p0}, Lh5/x;->c()V

    return-void

    :cond_2
    const-string p0, "mStateMachine"

    invoke-static {p0}, Lwv/l;->o(Ljava/lang/String;)V

    throw p2

    :cond_3
    const-string p0, "mGuideView"

    invoke-static {p0}, Lwv/l;->o(Ljava/lang/String;)V

    throw p2
.end method

.method public final provideRotateItem(Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;I)V"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/i;->provideRotateItem(Ljava/util/List;I)V

    iget-object p0, p0, Lh5/C;->e:Lcom/android/camera/fragment/smartComposition/SmartCompositionGuideView;

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/android/camera/fragment/smartComposition/SmartCompositionGuideView;->a:Lh5/A;

    iput p2, v0, Lh5/A;->b:I

    iput-object p1, v0, Lh5/A;->p:Landroid/graphics/LinearGradient;

    iget-object p0, p0, Lcom/android/camera/fragment/smartComposition/SmartCompositionGuideView;->b:Lh5/N;

    iput p2, p0, Lh5/N;->j:I

    iput-object p1, p0, Lh5/N;->k:Landroid/graphics/SweepGradient;

    return-void

    :cond_0
    const-string p0, "mGuideView"

    invoke-static {p0}, Lwv/l;->o(Ljava/lang/String;)V

    throw p1
.end method

.method public final ps()V
    .locals 2

    iget-object p0, p0, Lh5/C;->t:Landroid/os/Handler;

    const/16 v0, 0x64

    invoke-virtual {p0, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    const/16 v0, 0xc8

    invoke-virtual {p0, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    :cond_1
    return-void
.end method

.method public final qs()V
    .locals 4

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "compositionAlreadyBest"

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lh5/C;->o:Lh5/x;

    invoke-virtual {v0}, Lh5/x;->c()V

    sget-object v1, Lh5/x$a;->b:Lh5/x$a;

    invoke-virtual {v0, v1}, Lh5/x;->e(Lh5/x$a;)V

    invoke-virtual {p0}, Lh5/C;->g()V

    iget-object v0, p0, Lh5/C;->m:Lh5/s;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lh5/s;->a()V

    iget v0, p0, Lh5/C;->h:F

    const/4 v2, 0x3

    invoke-virtual {p0, v0, v2, v1, v1}, Lh5/C;->As(FILU3/i;LG3/u;)V

    iget-object v0, p0, Lh5/C;->t:Landroid/os/Handler;

    const/16 v1, 0x64

    sget-wide v2, Lh5/C;->M:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    sget-object v0, Lh5/y$a;->c:Lh5/y$a;

    iget-object v1, p0, Lh5/C;->b:Lh5/y;

    invoke-virtual {v1, v0}, Lh5/y;->jg(Lh5/y$a;)V

    invoke-virtual {p0}, Lh5/C;->ws()V

    return-void

    :cond_0
    const-string p0, "mAnimatorManager"

    invoke-static {p0}, Lwv/l;->o(Ljava/lang/String;)V

    throw v1
.end method

.method public final register(LO6/h;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/camera/fragment/b;->register(LO6/h;)V

    if-eqz p1, :cond_0

    const-class v0, Lh5/M;

    check-cast p1, LO6/i;

    invoke-virtual {p1, v0, p0}, LO6/i;->a(Ljava/lang/Class;LO6/a;)V

    :cond_0
    return-void
.end method

.method public final rs()V
    .locals 7

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onCompositionCompleted"

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lh5/C;->m:Lh5/s;

    if-eqz v0, :cond_2

    new-instance v1, LA8/c;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LA8/c;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LE1/a1;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, LE1/a1;-><init>(I)V

    new-instance v3, LEr/f;

    const/4 v4, 0x7

    invoke-direct {v3, p0, v4}, LEr/f;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v0, Lh5/s;->b:Landroid/animation/ValueAnimator;

    if-nez v4, :cond_0

    const/4 v4, 0x2

    new-array v4, v4, [F

    fill-array-data v4, :array_0

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    const-wide/16 v5, 0xc8

    invoke-virtual {v4, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v5, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v5}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iput-object v4, v0, Lh5/s;->b:Landroid/animation/ValueAnimator;

    invoke-virtual {v4, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v1, v0, Lh5/s;->b:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_0

    new-instance v4, Lh5/m;

    invoke-direct {v4, v0, v3, v2}, Lh5/m;-><init>(Lh5/s;LEr/f;LE1/a1;)V

    invoke-virtual {v1, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    iget-object v0, v0, Lh5/s;->b:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_1
    invoke-static {}, LR6/p;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LX9/v4;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LX9/v4;-><init>(I)V

    new-instance v2, LS3/c;

    const/16 v3, 0xa

    invoke-direct {v2, v1, v3}, LS3/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p0}, Lh5/C;->ws()V

    return-void

    :cond_2
    const-string p0, "mAnimatorManager"

    invoke-static {p0}, Lwv/l;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final ss()V
    .locals 4

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "compositionEnd"

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v3, v1}, Lh5/C;->ys(Ljava/lang/String;Z)V

    iput-boolean v1, p0, Lh5/C;->L:Z

    sget-object v0, Lh5/x$a;->g:Lh5/x$a;

    iget-object v1, p0, Lh5/C;->o:Lh5/x;

    invoke-virtual {v1, v0}, Lh5/x;->e(Lh5/x$a;)V

    iget-object v0, p0, Lh5/C;->m:Lh5/s;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lh5/s;->a()V

    iget-object v0, p0, Lh5/C;->t:Landroid/os/Handler;

    const/16 v1, 0xc8

    const-wide/16 v2, 0x215

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    invoke-virtual {p0}, Lh5/C;->ws()V

    return-void

    :cond_0
    const-string p0, "mAnimatorManager"

    invoke-static {p0}, Lwv/l;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final td()Z
    .locals 1

    iget-object v0, p0, Lh5/C;->n:Lh5/v;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lh5/C;->s:Z

    if-nez v0, :cond_3

    iget-object p0, p0, Lh5/C;->n:Lh5/v;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, LKr/f;->d()LKr/e;

    move-result-object v0

    iget-object p0, p0, Lh5/v;->h:Lh5/v$b;

    invoke-static {v0, p0}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    const-string p0, "mStateMachine"

    invoke-static {p0}, Lwv/l;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final ts()V
    .locals 6

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "onCompositionIdle"

    invoke-static {v0, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "compositionIdle"

    invoke-virtual {p0, v0, v1}, Lh5/C;->ys(Ljava/lang/String;Z)V

    iget-object v0, p0, Lh5/C;->m:Lh5/s;

    if-eqz v0, :cond_5

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "CompositionAnimatorManager"

    const-string v4, "cancelAllAnimator"

    invoke-static {v3, v4, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, Lh5/s;->d:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v2, v0, Lh5/s;->b:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iget-object v2, v0, Lh5/s;->c:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    iget-object v2, v0, Lh5/s;->e:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_3
    iget-object v2, v0, Lh5/s;->f:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_4
    iget-object v0, v0, Lh5/s;->g:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_5
    iget-object v0, p0, Lh5/C;->c:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_6
    iget-object v0, p0, Lh5/C;->e:Lcom/android/camera/fragment/smartComposition/SmartCompositionGuideView;

    const/4 v2, 0x0

    const-string v3, "mGuideView"

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lh5/C;->e:Lcom/android/camera/fragment/smartComposition/SmartCompositionGuideView;

    if-eqz v0, :cond_7

    const/16 v4, 0x8

    invoke-virtual {v0, v4}, Lcom/android/camera/fragment/smartComposition/SmartCompositionGuideView;->setVisibility(I)V

    goto :goto_0

    :cond_7
    invoke-static {v3}, Lwv/l;->o(Ljava/lang/String;)V

    throw v2

    :cond_8
    :goto_0
    const/4 v0, 0x0

    iput v0, p0, Lh5/C;->k:F

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, p0, Lh5/C;->f:Landroid/graphics/RectF;

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    iput-object v4, p0, Lh5/C;->i:Landroid/graphics/RectF;

    iget-object v4, p0, Lh5/C;->e:Lcom/android/camera/fragment/smartComposition/SmartCompositionGuideView;

    if-eqz v4, :cond_14

    iget-object v4, v4, Lcom/android/camera/fragment/smartComposition/SmartCompositionGuideView;->a:Lh5/A;

    iget-object v5, v4, Lh5/A;->y:Landroid/animation/ValueAnimator;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_9
    iget-object v5, v4, Lh5/A;->z:Landroid/animation/ValueAnimator;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_a
    iget-object v5, v4, Lh5/A;->A:Landroid/animation/ValueAnimator;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_b
    const/16 v5, 0x99

    iput v5, v4, Lh5/A;->r:I

    iput v5, v4, Lh5/A;->s:I

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const/high16 v5, 0x3f800000    # 1.0f

    iput v5, v4, Lh5/A;->t:F

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const/4 v5, 0x1

    iput-boolean v5, v4, Lh5/A;->c:Z

    iput v0, v4, Lh5/A;->a:F

    iget-object v0, v4, Lh5/A;->m:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    iget-object v0, v4, Lh5/A;->n:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    iget-object v0, v4, Lh5/A;->o:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v0, p0, Lh5/C;->e:Lcom/android/camera/fragment/smartComposition/SmartCompositionGuideView;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/android/camera/fragment/smartComposition/SmartCompositionGuideView;->b:Lh5/N;

    const/16 v4, 0xff

    iput v4, v0, Lh5/N;->o:I

    const/16 v5, 0x40

    iput v5, v0, Lh5/N;->p:I

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v0, p0, Lh5/C;->e:Lcom/android/camera/fragment/smartComposition/SmartCompositionGuideView;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/android/camera/fragment/smartComposition/SmartCompositionGuideView;->d:Lh5/G;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v4, v0, Lh5/G;->g:I

    iget-object v4, v0, Lh5/G;->a:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->setEmpty()V

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v0, p0, Lh5/C;->e:Lcom/android/camera/fragment/smartComposition/SmartCompositionGuideView;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/android/camera/fragment/smartComposition/SmartCompositionGuideView;->f:Lh5/J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lh5/J;->v:Landroid/animation/AnimatorSet;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_c
    iput-object v2, v0, Lh5/J;->v:Landroid/animation/AnimatorSet;

    iget-object v4, v0, Lh5/J;->w:Landroid/animation/AnimatorSet;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_d
    iput-object v2, v0, Lh5/J;->w:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v0, p0, Lh5/C;->e:Lcom/android/camera/fragment/smartComposition/SmartCompositionGuideView;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/android/camera/fragment/smartComposition/SmartCompositionGuideView;->e:Lh5/g;

    iput-boolean v1, v0, Lh5/g;->t:Z

    iget-object v1, v0, Lh5/g;->j:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_e
    iget-object v1, v0, Lh5/g;->l:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_f
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_1

    :cond_10
    invoke-static {v3}, Lwv/l;->o(Ljava/lang/String;)V

    throw v2

    :cond_11
    invoke-static {v3}, Lwv/l;->o(Ljava/lang/String;)V

    throw v2

    :cond_12
    invoke-static {v3}, Lwv/l;->o(Ljava/lang/String;)V

    throw v2

    :cond_13
    invoke-static {v3}, Lwv/l;->o(Ljava/lang/String;)V

    throw v2

    :cond_14
    :goto_1
    iget-object v0, p0, Lh5/C;->f:Landroid/graphics/RectF;

    iget-object v1, p0, Lh5/C;->i:Landroid/graphics/RectF;

    invoke-virtual {p0, v0, v1}, Lh5/C;->zs(Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    iget-object v0, p0, Lh5/C;->p:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    iget-object v0, p0, Lh5/C;->q:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    invoke-virtual {p0}, Lh5/C;->ps()V

    invoke-virtual {p0}, Lh5/C;->ws()V

    return-void
.end method

.method public final unRegister(LO6/h;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/camera/fragment/b;->unRegister(LO6/h;)V

    if-eqz p1, :cond_0

    const-class v0, Lh5/M;

    check-cast p1, LO6/i;

    invoke-virtual {p1, v0, p0}, LO6/i;->b(Ljava/lang/Class;LO6/a;)V

    :cond_0
    return-void
.end method

.method public final updateView(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/b;->updateView(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {}, Lcom/android/camera/data/data/F;->i()Landroid/graphics/Rect;

    move-result-object p1

    iget-object p2, p0, Lh5/C;->d:Landroid/view/View;

    if-eqz p2, :cond_2

    const/4 v0, 0x0

    const-string v1, "mRootView"

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    const-string v2, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {p2, v2}, Lwv/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    iget v2, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget v2, p1, Landroid/graphics/Rect;->top:I

    iput v2, p2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v2

    iput v2, p2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    iput p1, p2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object p0, p0, Lh5/C;->d:Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    invoke-static {v1}, Lwv/l;->o(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static {v1}, Lwv/l;->o(Ljava/lang/String;)V

    throw v0

    :cond_2
    return-void
.end method

.method public final us()V
    .locals 9

    const/16 v0, 0x8

    iget-object v1, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    iget-object v2, p0, Lh5/C;->f:Landroid/graphics/RectF;

    iget v3, p0, Lh5/C;->h:F

    iget-object v4, p0, Lh5/C;->i:Landroid/graphics/RectF;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "compositionShow: FocusAreaRect="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ",TargetZoomRatio="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ",TargetAreaRect="

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v1

    const-string v2, "pref_smart_composition_usage_tip_key"

    invoke-virtual {v1, v2, v3}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result v1

    iget-object v4, p0, Lh5/C;->o:Lh5/x;

    invoke-virtual {v4}, Lh5/x;->a()V

    if-nez v1, :cond_0

    iget-object v1, p0, Lh5/C;->f:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v5, "composition first tip"

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v1, v5, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v1

    const/4 v5, 0x1

    invoke-virtual {v1, v2, v5}, LXh/a;->n(Ljava/lang/String;Z)LXh/a;

    sget-object v1, Lh5/x$a;->e:Lh5/x$a;

    invoke-virtual {v4, v1}, Lh5/x;->e(Lh5/x$a;)V

    :cond_0
    iget-object v1, p0, Lh5/C;->f:Landroid/graphics/RectF;

    iget-object v2, p0, Lh5/C;->i:Landroid/graphics/RectF;

    invoke-virtual {p0, v1, v2}, Lh5/C;->zs(Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    iget-object v1, p0, Lh5/C;->m:Lh5/s;

    if-eqz v1, :cond_3

    new-instance v2, LBl/k;

    const/4 v4, 0x7

    invoke-direct {v2, p0, v4}, LBl/k;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LIo/i;

    invoke-direct {v4, p0, v0}, LIo/i;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LE1/u;

    const/16 v6, 0xd

    invoke-direct {v5, p0, v6}, LE1/u;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LCp/f;

    invoke-direct {v6, p0, v0}, LCp/f;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, Lh5/s;->d:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_1

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v7, 0xfa

    invoke-virtual {v0, v7, v8}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iput-object v0, v1, Lh5/s;->d:Landroid/animation/ValueAnimator;

    new-instance v7, Lh5/i;

    invoke-direct {v7, v1, v4, v2}, Lh5/i;-><init>(Lh5/s;LIo/i;LBl/k;)V

    invoke-virtual {v0, v7}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, v1, Lh5/s;->d:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    new-instance v2, Lh5/p;

    invoke-direct {v2, v1, v6, v5}, Lh5/p;-><init>(Lh5/s;LCp/f;LE1/u;)V

    invoke-virtual {v0, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_1
    iget-object v0, v1, Lh5/s;->d:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_2
    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "CompositionAnimatorManager"

    const-string/jumbo v2, "startFocusAreaAlphaAnimator"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    sget-object v0, Lh5/y$a;->d:Lh5/y$a;

    iget-object v1, p0, Lh5/C;->b:Lh5/y;

    invoke-virtual {v1, v0}, Lh5/y;->jg(Lh5/y$a;)V

    invoke-virtual {p0}, Lh5/C;->ws()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final vs()V
    .locals 11

    iget-object v0, p0, Lh5/C;->f:Landroid/graphics/RectF;

    iget-object v1, p0, Lh5/C;->i:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "checkCompositionContain: srcRect="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ",dstRect="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/android/camera/log/LogD;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v2

    const-string v3, "min is NaN"

    const-string v5, "max is NaN"

    const/4 v6, 0x0

    if-nez v2, :cond_6

    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {v0}, Lh5/u;->b(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v0

    iget v2, v0, Landroid/graphics/RectF;->left:F

    iget v7, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v1, v2, v7}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v2

    if-nez v2, :cond_1

    iget v2, v0, Landroid/graphics/RectF;->left:F

    iget v7, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v1, v2, v7}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v2

    if-nez v2, :cond_1

    iget v2, v0, Landroid/graphics/RectF;->right:F

    iget v7, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {v1, v2, v7}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v2

    if-nez v2, :cond_1

    iget v2, v0, Landroid/graphics/RectF;->right:F

    iget v7, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v1, v2, v7}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v2

    if-nez v2, :cond_1

    iput v6, p0, Lh5/C;->k:F

    :goto_0
    move v0, v6

    goto :goto_2

    :cond_1
    new-instance v2, Landroid/graphics/PointF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v7

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-direct {v2, v7, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v0, Landroid/graphics/PointF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v7

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    invoke-direct {v0, v7, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iget v1, p0, Lh5/C;->k:F

    cmpg-float v1, v1, v6

    if-gtz v1, :cond_2

    invoke-static {v2, v0}, Lh5/u;->a(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v1

    iput v1, p0, Lh5/C;->k:F

    :cond_2
    invoke-static {v2, v0}, Lh5/u;->a(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v0

    iget v1, p0, Lh5/C;->k:F

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {v6, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-gtz v2, :cond_3

    invoke-static {v0, v6}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iget v1, p0, Lh5/C;->k:F

    sub-float v0, v1, v0

    div-float/2addr v0, v1

    goto :goto_2

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "0.0 > "

    invoke-static {v0, v1}, LO0/g;->a(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    :goto_1
    iput v6, p0, Lh5/C;->k:F

    goto :goto_0

    :goto_2
    iget-object v1, p0, Lh5/C;->f:Landroid/graphics/RectF;

    iget-object v2, p0, Lh5/C;->i:Landroid/graphics/RectF;

    sget-boolean v7, Lh5/u;->a:Z

    const-string/jumbo v7, "srcRect"

    invoke-static {v1, v7}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "dstRect"

    invoke-static {v2, v7}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "checkCompositionRectOverlap: srcRect="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v7, "CompositionHelper"

    invoke-static {v7, v4}, Lcom/android/camera/log/LogD;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v8

    sub-float/2addr v4, v8

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v8

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v9

    sub-float/2addr v8, v9

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "checkCompositionRectOverlap: (dstRect.centerX() - srcRect.centerX())="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, ",(dstRect.centerY() - srcRect.centerY())="

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4}, Lcom/android/camera/log/LogD;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_a

    invoke-virtual {v2}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7

    goto/16 :goto_4

    :cond_7
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v7

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    sub-float/2addr v4, v7

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    sget v7, Lh5/u;->b:F

    cmpg-float v4, v4, v7

    if-gtz v4, :cond_8

    sub-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v7

    if-gtz v1, :cond_8

    goto :goto_3

    :cond_8
    sget-boolean v1, Lh5/u;->a:Z

    if-eqz v1, :cond_a

    :goto_3
    iget-object v0, p0, Lh5/C;->e:Lcom/android/camera/fragment/smartComposition/SmartCompositionGuideView;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Lcom/android/camera/fragment/smartComposition/SmartCompositionGuideView;->setTargetCenterCircleAlpha(I)V

    :cond_9
    invoke-static {}, LRr/d;->b()LRr/d;

    move-result-object v0

    invoke-virtual {v0}, LRr/d;->m()V

    iget-object v0, p0, Lh5/C;->f:Landroid/graphics/RectF;

    iput-object v0, p0, Lh5/C;->p:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "SuccessFocusAreaRect="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v2, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lh5/C;->p:Landroid/graphics/RectF;

    iget-object v2, p0, Lh5/C;->i:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    iget-object v3, p0, Lh5/C;->p:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    sub-float/2addr v2, v3

    iget-object v3, p0, Lh5/C;->i:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    iget-object v4, p0, Lh5/C;->p:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    sub-float/2addr v3, v4

    const-string/jumbo v4, "translateRect"

    invoke-static {v0, v4}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v4, v2, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v4, v2, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    iput-object v2, p0, Lh5/C;->q:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "SuccessFocusAreaRect dstRectF="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lh5/C;->p:Landroid/graphics/RectF;

    iget-object v1, p0, Lh5/C;->i:Landroid/graphics/RectF;

    invoke-virtual {p0, v0, v1}, Lh5/C;->zs(Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    iget-boolean v0, p0, Lh5/C;->r:Z

    if-nez v0, :cond_d

    const/4 v0, 0x1

    const-string v1, "compositionTracking"

    invoke-virtual {p0, v1, v0}, Lh5/C;->ys(Ljava/lang/String;Z)V

    const/16 v0, 0xd

    invoke-virtual {p0, v0}, Lh5/C;->xs(I)V

    goto/16 :goto_6

    :cond_a
    :goto_4
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_10

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_f

    invoke-static {v6, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-gtz v2, :cond_e

    invoke-static {v0, v6}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iget-object v1, p0, Lh5/C;->f:Landroid/graphics/RectF;

    iget-object v2, p0, Lh5/C;->i:Landroid/graphics/RectF;

    invoke-virtual {p0, v1, v2}, Lh5/C;->zs(Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    iget-object v1, p0, Lh5/C;->f:Landroid/graphics/RectF;

    iget-object v2, p0, Lh5/C;->i:Landroid/graphics/RectF;

    iget-object v3, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onCompositionContain: ratio="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/android/camera/log/LogD;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lh5/u;->b(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v3

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v4

    sub-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/4 v4, 0x2

    int-to-float v4, v4

    div-float/2addr v3, v4

    mul-float/2addr v3, v0

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v5

    sub-float/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    div-float/2addr v2, v4

    mul-float/2addr v2, v0

    new-instance v4, Landroid/graphics/RectF;

    iget v5, v1, Landroid/graphics/RectF;->left:F

    sub-float/2addr v5, v3

    iget v6, v1, Landroid/graphics/RectF;->top:F

    sub-float/2addr v6, v2

    iget v7, v1, Landroid/graphics/RectF;->right:F

    add-float/2addr v7, v3

    iget v3, v1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v3, v2

    invoke-direct {v4, v5, v6, v7, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v2, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "onCompositionContain: squareRect="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", scaleScale="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/android/camera/log/LogD;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lh5/C;->m:Lh5/s;

    if-eqz v1, :cond_c

    iget-object v1, p0, Lh5/C;->e:Lcom/android/camera/fragment/smartComposition/SmartCompositionGuideView;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v4}, Lcom/android/camera/fragment/smartComposition/SmartCompositionGuideView;->setCenterSquareRect(Landroid/graphics/RectF;)V

    goto :goto_5

    :cond_b
    const-string p0, "mGuideView"

    invoke-static {p0}, Lwv/l;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_c
    :goto_5
    iget-object v1, p0, Lh5/C;->e:Lcom/android/camera/fragment/smartComposition/SmartCompositionGuideView;

    if-eqz v1, :cond_d

    const/16 v2, 0x59

    int-to-float v2, v2

    mul-float/2addr v2, v0

    const/16 v0, 0x99

    int-to-float v3, v0

    sub-float/2addr v3, v2

    float-to-long v2, v3

    int-to-long v4, v0

    const/16 v0, 0x40

    int-to-long v6, v0

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v0, v2

    invoke-virtual {v1, v0}, Lcom/android/camera/fragment/smartComposition/SmartCompositionGuideView;->setCenterSquareAlpha(I)V

    :cond_d
    :goto_6
    invoke-virtual {p0}, Lh5/C;->ws()V

    return-void

    :cond_e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "0.0 > 1.0"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_f
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_10
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final ws()V
    .locals 3

    iget-object v0, p0, Lh5/C;->n:Lh5/v;

    if-eqz v0, :cond_0

    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v1, Lz3/a;

    invoke-virtual {v0, v1}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    const-string v1, "getAttachProtocol2(...)"

    invoke-static {v0, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LNi/j;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, LNi/j;-><init>(Ljava/lang/Object;I)V

    new-instance p0, LC4/k;

    const/16 v2, 0xb

    invoke-direct {p0, v1, v2}, LC4/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final xs(I)V
    .locals 11

    iget-object v0, p0, Lh5/C;->n:Lh5/v;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LKr/f;->d()LKr/e;

    move-result-object v1

    iget-object v0, v0, Lh5/v;->g:Lh5/v$f;

    invoke-static {v1, v0}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, ", Callers="

    const-string/jumbo v2, "sendMessageMachine: "

    const/4 v3, 0x3

    const-string v4, "IDEL_STATE"

    const-string v5, "START_SHOW_STATE"

    const-string v6, "TRACKING_STATE"

    const-string v7, "COMPLETED_STATE"

    const-string v8, "END_STATE"

    const-string v9, "COMPOSITION_ALREADY_BEST_STATE"

    const-string v10, "Unknown"

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    packed-switch p1, :pswitch_data_0

    move-object v4, v10

    goto :goto_0

    :pswitch_0
    move-object v4, v9

    goto :goto_0

    :pswitch_1
    move-object v4, v8

    goto :goto_0

    :pswitch_2
    move-object v4, v7

    goto :goto_0

    :pswitch_3
    move-object v4, v6

    goto :goto_0

    :pswitch_4
    move-object v4, v5

    :goto_0
    :pswitch_5
    invoke-static {v3}, Lcom/android/camera/log/DumpTrace;->getCallers(I)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/camera/log/LogD;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    packed-switch p1, :pswitch_data_1

    move-object v4, v10

    goto :goto_1

    :pswitch_6
    move-object v4, v9

    goto :goto_1

    :pswitch_7
    move-object v4, v8

    goto :goto_1

    :pswitch_8
    move-object v4, v7

    goto :goto_1

    :pswitch_9
    move-object v4, v6

    goto :goto_1

    :pswitch_a
    move-object v4, v5

    :goto_1
    :pswitch_b
    invoke-static {v3}, Lcom/android/camera/log/DumpTrace;->getCallers(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v4, v1, v3}, LCw/v0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    iget-object p0, p0, Lh5/C;->n:Lh5/v;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, LKr/f;->i(I)V

    return-void

    :cond_1
    const-string p0, "mStateMachine"

    invoke-static {p0}, Lwv/l;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xa
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method

.method public final ys(Ljava/lang/String;Z)V
    .locals 3

    iget-boolean v0, p0, Lh5/C;->s:Z

    if-eq v0, p2, :cond_0

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "setCompositionCompletedPending: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", caller="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0, p1, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean p2, p0, Lh5/C;->s:Z

    :cond_0
    return-void
.end method

.method public final zs(Landroid/graphics/RectF;Landroid/graphics/RectF;)V
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "setCompositionRect: focusAreaRect="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ",targetAreaRect="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/camera/log/LogD;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lh5/C;->e:Lcom/android/camera/fragment/smartComposition/SmartCompositionGuideView;

    if-eqz p0, :cond_1

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2, p1}, Lcom/android/camera/fragment/smartComposition/SmartCompositionGuideView;->a(Landroid/graphics/RectF;Landroid/graphics/RectF;)V

    return-void

    :cond_0
    const-string p0, "mGuideView"

    invoke-static {p0}, Lwv/l;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    return-void
.end method
