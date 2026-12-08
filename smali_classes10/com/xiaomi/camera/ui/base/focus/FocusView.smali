.class public final Lcom/xiaomi/camera/ui/base/focus/FocusView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lt8/H;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/camera/ui/base/focus/FocusView$a;,
        Lcom/xiaomi/camera/ui/base/focus/FocusView$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008f\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0015\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007*\u0001\n\u0018\u0000 _2\u00020\u00012\u00020\u0002:\u0003]^_B\u001d\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0010\u00107\u001a\u00020\u00132\u0006\u00108\u001a\u000209H\u0016J\u0010\u0010:\u001a\u00020\u00132\u0006\u00108\u001a\u000209H\u0016J\u0010\u0010;\u001a\u00020<2\u0006\u00108\u001a\u000209H\u0016J*\u0010=\u001a\u00020\u00132\u0008\u0010>\u001a\u0004\u0018\u0001092\u0006\u0010?\u001a\u0002092\u0006\u0010@\u001a\u00020A2\u0006\u0010B\u001a\u00020AH\u0016J\u0018\u0010C\u001a\u00020<2\u0006\u0010D\u001a\u00020A2\u0006\u0010E\u001a\u00020AH\u0002J\u000e\u0010F\u001a\u00020<2\u0006\u0010G\u001a\u00020\u0013J\u000e\u0010H\u001a\u00020<2\u0006\u0010I\u001a\u00020\u0013J\u0006\u0010J\u001a\u00020<J\u0010\u0010M\u001a\u0004\u0018\u00010-2\u0006\u0010N\u001a\u00020OJ\u0006\u0010P\u001a\u00020<J\u0008\u0010Q\u001a\u00020<H\u0002J\u0010\u0010R\u001a\u00020<2\u0006\u0010S\u001a\u00020AH\u0002J\u0008\u0010T\u001a\u00020<H\u0002J\u0008\u0010U\u001a\u00020<H\u0002J$\u0010X\u001a\u000e\u0012\u0004\u0012\u00020A\u0012\u0004\u0012\u00020A0Y2\u0006\u0010Z\u001a\u00020A2\u0006\u0010[\u001a\u00020AH\u0002J\u0008\u0010\\\u001a\u00020<H\u0014R\u0010\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u000bR\u001c\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0012\u001a\u00020\u00138F\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0014R(\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016@BX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR\u0011\u0010\u001c\u001a\u00020\u00138F\u00a2\u0006\u0006\u001a\u0004\u0008\u001c\u0010\u0014R\u001e\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u0015\u001a\u00020\u001d@BX\u0082\u000e\u00a2\u0006\u0008\n\u0000\"\u0004\u0008\u001f\u0010 R\u001e\u0010!\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u0013@BX\u0082\u000e\u00a2\u0006\u0008\n\u0000\"\u0004\u0008\"\u0010#R$\u0010%\u001a\u00020$2\u0006\u0010\u0015\u001a\u00020$@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008&\u0010\'\"\u0004\u0008(\u0010)R$\u0010*\u001a\u00020$2\u0006\u0010\u0015\u001a\u00020$@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008+\u0010\'\"\u0004\u0008,\u0010)R(\u0010.\u001a\u0004\u0018\u00010-2\u0008\u0010\u0015\u001a\u0004\u0018\u00010-@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008/\u00100\"\u0004\u00081\u00102R\u000e\u00103\u001a\u000204X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00105\u001a\u000206X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010K\u001a\u00020-X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010L\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010V\u001a\u00020WX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006`"
    }
    d2 = {
        "Lcom/xiaomi/camera/ui/base/focus/FocusView;",
        "Landroid/widget/FrameLayout;",
        "Lcom/android/camera/ui/IBaseGestureListener;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "handler",
        "com/xiaomi/camera/ui/base/focus/FocusView$handler$1",
        "Lcom/xiaomi/camera/ui/base/focus/FocusView$handler$1;",
        "callback",
        "Lcom/xiaomi/camera/ui/base/focus/FocusView$Callback;",
        "getCallback",
        "()Lcom/xiaomi/camera/ui/base/focus/FocusView$Callback;",
        "setCallback",
        "(Lcom/xiaomi/camera/ui/base/focus/FocusView$Callback;)V",
        "isEvAdjustable",
        "",
        "()Z",
        "value",
        "Landroid/graphics/PointF;",
        "focusPoint",
        "getFocusPoint",
        "()Landroid/graphics/PointF;",
        "setFocusPoint",
        "(Landroid/graphics/PointF;)V",
        "isFocusShowing",
        "Lcom/xiaomi/camera/ui/base/focus/FocusView$State;",
        "state",
        "setState",
        "(Lcom/xiaomi/camera/ui/base/focus/FocusView$State;)V",
        "_isLocked",
        "set_isLocked",
        "(Z)V",
        "Lcom/xiaomi/camera/ui/base/RotationDegree;",
        "screenRotation",
        "getScreenRotation",
        "()Lcom/xiaomi/camera/ui/base/RotationDegree;",
        "setScreenRotation",
        "(Lcom/xiaomi/camera/ui/base/RotationDegree;)V",
        "gestureRotation",
        "getGestureRotation",
        "setGestureRotation",
        "Landroid/graphics/RectF;",
        "evConstraintRect",
        "getEvConstraintRect",
        "()Landroid/graphics/RectF;",
        "setEvConstraintRect",
        "(Landroid/graphics/RectF;)V",
        "focusRectView",
        "Lcom/xiaomi/camera/ui/base/focus/core/FocusRectView;",
        "exposureView",
        "Lcom/xiaomi/camera/ui/base/focus/core/FocusExposureView;",
        "onDown",
        "e",
        "Landroid/view/MotionEvent;",
        "onSingleTapUp",
        "onLongPress",
        "",
        "onScroll",
        "e1",
        "e2",
        "distanceX",
        "",
        "distanceY",
        "showFocusStart",
        "x",
        "y",
        "showFocusResult",
        "success",
        "setLocked",
        "locked",
        "reset",
        "evTouchRect",
        "evTouchRectDirty",
        "getEvTouchRect",
        "displayRepo",
        "Lcom/xiaomi/camera/ui/display/CameraDisplayRepo;",
        "onEvAdjustEnd",
        "handleResetView",
        "startAlphaAnimation",
        "alpha",
        "resetAlpha",
        "clearMessages",
        "screenLocation",
        "",
        "toLocalCoord",
        "Lkotlin/Pair;",
        "rawX",
        "rawY",
        "onDetachedFromWindow",
        "Callback",
        "State",
        "Companion",
        "base-ui_release"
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
.field public static final synthetic n:I


# instance fields
.field public final a:Lcom/xiaomi/camera/ui/base/focus/FocusView$c;

.field public b:Lcom/xiaomi/camera/ui/base/focus/FocusView$a;

.field public c:Landroid/graphics/PointF;

.field public d:Lcom/xiaomi/camera/ui/base/focus/FocusView$b;

.field public e:Z

.field public f:LJq/v;

.field public g:LJq/v;

.field public h:Landroid/graphics/RectF;

.field public final i:LMq/p;

.field public final j:LMq/e;

.field public final k:Landroid/graphics/RectF;

.field public l:Z

.field public final m:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Lcom/xiaomi/camera/ui/base/focus/FocusView$c;

    invoke-direct {v1, p0, v0}, Lcom/xiaomi/camera/ui/base/focus/FocusView$c;-><init>(Lcom/xiaomi/camera/ui/base/focus/FocusView;Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/xiaomi/camera/ui/base/focus/FocusView;->a:Lcom/xiaomi/camera/ui/base/focus/FocusView$c;

    sget-object v0, Lcom/xiaomi/camera/ui/base/focus/FocusView$b;->a:Lcom/xiaomi/camera/ui/base/focus/FocusView$b;

    iput-object v0, p0, Lcom/xiaomi/camera/ui/base/focus/FocusView;->d:Lcom/xiaomi/camera/ui/base/focus/FocusView$b;

    sget-object v0, LJq/v;->c:LJq/v;

    iput-object v0, p0, Lcom/xiaomi/camera/ui/base/focus/FocusView;->f:LJq/v;

    iput-object v0, p0, Lcom/xiaomi/camera/ui/base/focus/FocusView;->g:LJq/v;

    new-instance v0, LMq/p;

    invoke-direct {v0, p1}, LMq/p;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/xiaomi/camera/ui/base/focus/FocusView;->i:LMq/p;

    new-instance v1, LMq/e;

    invoke-direct {v1, p1}, LMq/e;-><init>(Landroid/content/Context;)V

    new-instance p1, LLq/a;

    const/4 v2, 0x0

    invoke-direct {p1, v2, p0}, LLq/a;-><init>(ILandroid/view/View;)V

    invoke-virtual {v1, p1}, LMq/e;->setOnProgressChanged(Lvv/l;)V

    iput-object v1, p0, Lcom/xiaomi/camera/ui/base/focus/FocusView;->j:LMq/e;

    invoke-virtual {p0, p2}, Landroid/view/View;->setWillNotDraw(Z)V

    new-instance p1, LA9/e;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, LA9/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, LMq/p;->setOnFocusRectChanged(Lvv/l;)V

    const/4 p1, 0x4

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p2, -0x1

    invoke-direct {p1, p2, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, p2, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/camera/ui/base/focus/FocusView;->k:Landroid/graphics/RectF;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/xiaomi/camera/ui/base/focus/FocusView;->l:Z

    const/4 p1, 0x2

    new-array p1, p1, [I

    iput-object p1, p0, Lcom/xiaomi/camera/ui/base/focus/FocusView;->m:[I

    return-void
.end method

.method private final setFocusPoint(Landroid/graphics/PointF;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/camera/ui/base/focus/FocusView;->c:Landroid/graphics/PointF;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/xiaomi/camera/ui/base/focus/FocusView;->l:Z

    return-void
.end method

.method private final setState(Lcom/xiaomi/camera/ui/base/focus/FocusView$b;)V
    .locals 3

    iput-object p1, p0, Lcom/xiaomi/camera/ui/base/focus/FocusView;->d:Lcom/xiaomi/camera/ui/base/focus/FocusView$b;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "focus state changed, current is "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "FocusView"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/xiaomi/camera/ui/base/focus/FocusView;->i:LMq/p;

    invoke-virtual {p0, p1}, LMq/p;->setState$base_ui_release(Lcom/xiaomi/camera/ui/base/focus/FocusView$b;)V

    return-void
.end method

.method private final set_isLocked(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/xiaomi/camera/ui/base/focus/FocusView;->e:Z

    iget-object p0, p0, Lcom/xiaomi/camera/ui/base/focus/FocusView;->i:LMq/p;

    invoke-virtual {p0, p1}, LMq/p;->setLocked(Z)V

    return-void
.end method


# virtual methods
.method public final M(LJ8/i;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/camera/ui/base/focus/FocusView;->a:Lcom/xiaomi/camera/ui/base/focus/FocusView$c;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    sget-object v0, Lcom/xiaomi/camera/ui/base/focus/FocusView$b;->a:Lcom/xiaomi/camera/ui/base/focus/FocusView$b;

    invoke-direct {p0, v0}, Lcom/xiaomi/camera/ui/base/focus/FocusView;->setState(Lcom/xiaomi/camera/ui/base/focus/FocusView$b;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/xiaomi/camera/ui/base/focus/FocusView;->set_isLocked(Z)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/xiaomi/camera/ui/base/focus/FocusView;->setFocusPoint(Landroid/graphics/PointF;)V

    iget-object v0, p0, Lcom/xiaomi/camera/ui/base/focus/FocusView;->i:LMq/p;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xiaomi/camera/ui/base/focus/FocusView;->j:LMq/e;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/xiaomi/camera/ui/base/focus/FocusView;->b:Lcom/xiaomi/camera/ui/base/focus/FocusView$a;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/xiaomi/camera/ui/base/focus/FocusView$a;->onDismiss()V

    :cond_0
    return-void
.end method

.method public final b()Z
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/camera/ui/base/focus/FocusView;->d:Lcom/xiaomi/camera/ui/base/focus/FocusView$b;

    sget-object v1, Lcom/xiaomi/camera/ui/base/focus/FocusView$b;->a:Lcom/xiaomi/camera/ui/base/focus/FocusView$b;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result p0

    const/4 v0, 0x0

    cmpl-float p0, p0, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c()V
    .locals 5

    iget-object v0, p0, Lcom/xiaomi/camera/ui/base/focus/FocusView;->d:Lcom/xiaomi/camera/ui/base/focus/FocusView$b;

    sget-object v1, Lcom/xiaomi/camera/ui/base/focus/FocusView$b;->e:Lcom/xiaomi/camera/ui/base/focus/FocusView$b;

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/xiaomi/camera/ui/base/focus/FocusView$b;->c:Lcom/xiaomi/camera/ui/base/focus/FocusView$b;

    invoke-direct {p0, v0}, Lcom/xiaomi/camera/ui/base/focus/FocusView;->setState(Lcom/xiaomi/camera/ui/base/focus/FocusView$b;)V

    iget-object v0, p0, Lcom/xiaomi/camera/ui/base/focus/FocusView;->a:Lcom/xiaomi/camera/ui/base/focus/FocusView$c;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {p0, v3}, Landroid/view/View;->setAlpha(F)V

    const-wide/16 v3, 0x7d0

    invoke-virtual {v0, v1, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    iget-boolean p0, p0, Lcom/xiaomi/camera/ui/base/focus/FocusView;->e:Z

    if-nez p0, :cond_1

    const-wide/16 v3, 0x1450

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public final d(Z)V
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/camera/ui/base/focus/FocusView;->d:Lcom/xiaomi/camera/ui/base/focus/FocusView$b;

    sget-object v1, Lcom/xiaomi/camera/ui/base/focus/FocusView$b;->a:Lcom/xiaomi/camera/ui/base/focus/FocusView$b;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/camera/ui/base/focus/FocusView;->a:Lcom/xiaomi/camera/ui/base/focus/FocusView$c;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    if-eqz p1, :cond_1

    sget-object p1, Lcom/xiaomi/camera/ui/base/focus/FocusView$b;->c:Lcom/xiaomi/camera/ui/base/focus/FocusView$b;

    invoke-direct {p0, p1}, Lcom/xiaomi/camera/ui/base/focus/FocusView;->setState(Lcom/xiaomi/camera/ui/base/focus/FocusView$b;)V

    const-wide/16 p0, 0x7d0

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :cond_1
    sget-object p1, Lcom/xiaomi/camera/ui/base/focus/FocusView$b;->d:Lcom/xiaomi/camera/ui/base/focus/FocusView$b;

    invoke-direct {p0, p1}, Lcom/xiaomi/camera/ui/base/focus/FocusView;->setState(Lcom/xiaomi/camera/ui/base/focus/FocusView$b;)V

    return-void
.end method

.method public final e(FF)V
    .locals 13

    iget-object v0, p0, Lcom/xiaomi/camera/ui/base/focus/FocusView;->a:Lcom/xiaomi/camera/ui/base/focus/FocusView$c;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    new-instance v3, Landroid/graphics/PointF;

    invoke-direct {v3, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-direct {p0, v3}, Lcom/xiaomi/camera/ui/base/focus/FocusView;->setFocusPoint(Landroid/graphics/PointF;)V

    sget-object v3, Lcom/xiaomi/camera/ui/base/focus/FocusView$b;->b:Lcom/xiaomi/camera/ui/base/focus/FocusView$b;

    invoke-direct {p0, v3}, Lcom/xiaomi/camera/ui/base/focus/FocusView;->setState(Lcom/xiaomi/camera/ui/base/focus/FocusView$b;)V

    iget-object v3, p0, Lcom/xiaomi/camera/ui/base/focus/FocusView;->i:LMq/p;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, p0, Lcom/xiaomi/camera/ui/base/focus/FocusView;->j:LMq/e;

    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v4}, LMq/p;->setLocked(Z)V

    iget v6, v3, LMq/p;->g:I

    int-to-float v6, v6

    iget v7, v3, LMq/p;->h:F

    add-float/2addr v6, v7

    new-instance v7, Landroid/graphics/PointF;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v8

    int-to-float v8, v8

    sub-float/2addr v8, v6

    invoke-static {p1, v6, v8}, LCv/h;->d(FFF)F

    move-result v8

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v9

    int-to-float v9, v9

    sub-float/2addr v9, v6

    invoke-static {p2, v6, v9}, LCv/h;->d(FFF)F

    move-result v9

    invoke-direct {v7, v8, v9}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v7, v3, LMq/p;->i:Landroid/graphics/PointF;

    iget-object v7, v3, LMq/p;->e:Lvv/l;

    if-eqz v7, :cond_0

    new-instance v8, Landroid/graphics/RectF;

    iget-object v9, v3, LMq/p;->i:Landroid/graphics/PointF;

    iget v10, v9, Landroid/graphics/PointF;->x:F

    sub-float v11, v10, v6

    iget v9, v9, Landroid/graphics/PointF;->y:F

    sub-float v12, v9, v6

    add-float/2addr v10, v6

    add-float/2addr v9, v6

    invoke-direct {v8, v11, v12, v10, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-interface {v7, v8}, Lvv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    iget-object v6, v3, LMq/p;->c:Landroid/animation/ValueAnimator;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroid/animation/Animator;->cancel()V

    :cond_1
    iget-object v6, v3, LMq/p;->b:Landroid/animation/ValueAnimator;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Landroid/animation/Animator;->cancel()V

    :cond_2
    new-instance v6, LA9/g;

    const/4 v7, 0x1

    invoke-direct {v6, v3, v7}, LA9/g;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LMq/f;

    const/4 v8, 0x0

    invoke-direct {v7, v3, v8}, LMq/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v7}, LMq/c;->b(Lvv/l;LMq/f;)Landroid/animation/ValueAnimator;

    move-result-object v6

    iput-object v6, v3, LMq/p;->b:Landroid/animation/ValueAnimator;

    iget-object v3, v5, LMq/e;->e:[F

    aput p1, v3, v4

    aput p2, v3, v1

    iput-boolean v4, v5, LMq/e;->m:Z

    iget p1, v5, LMq/e;->i:I

    int-to-float p1, p1

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    iput p1, v5, LMq/e;->n:F

    iget-object p1, v5, LMq/e;->H:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    :cond_3
    new-instance p1, LMq/d;

    const/4 p2, 0x0

    invoke-direct {p1, v5, p2}, LMq/d;-><init>(Ljava/lang/Object;I)V

    const/4 p2, 0x0

    invoke-static {p1, p2}, LMq/c;->b(Lvv/l;LMq/f;)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, v5, LMq/e;->H:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    const-wide/16 p0, 0x1450

    invoke-virtual {v0, v2, p0, p1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public final f(FF)Lgv/j;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF)",
            "Lgv/j<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xiaomi/camera/ui/base/focus/FocusView;->m:[I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    new-instance p0, Lgv/j;

    const/4 v1, 0x0

    aget v1, v0, v1

    int-to-float v1, v1

    sub-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/4 v1, 0x1

    aget v0, v0, v1

    int-to-float v0, v0

    sub-float/2addr p2, v0

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lgv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final getCallback()Lcom/xiaomi/camera/ui/base/focus/FocusView$a;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/camera/ui/base/focus/FocusView;->b:Lcom/xiaomi/camera/ui/base/focus/FocusView$a;

    return-object p0
.end method

.method public final getEvConstraintRect()Landroid/graphics/RectF;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/camera/ui/base/focus/FocusView;->h:Landroid/graphics/RectF;

    return-object p0
.end method

.method public final getFocusPoint()Landroid/graphics/PointF;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/camera/ui/base/focus/FocusView;->c:Landroid/graphics/PointF;

    return-object p0
.end method

.method public final getGestureRotation()LJq/v;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/camera/ui/base/focus/FocusView;->g:LJq/v;

    return-object p0
.end method

.method public final getScreenRotation()LJq/v;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/camera/ui/base/focus/FocusView;->f:LJq/v;

    return-object p0
.end method

.method public final k0(LJ8/i;)V
    .locals 0

    return-void
.end method

.method public final onContextClick(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Lt8/H;->onContextClick(Landroid/view/MotionEvent;)Z

    const/4 p0, 0x0

    return p0
.end method

.method public final onDetachedFromWindow()V
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/camera/ui/base/focus/FocusView;->a:Lcom/xiaomi/camera/ui/base/focus/FocusView$c;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final onDoublePointDown()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final onDoublePointUp()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Lt8/H;->onDoubleTap(Landroid/view/MotionEvent;)Z

    const/4 p0, 0x0

    return p0
.end method

.method public final onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Lt8/H;->onDoubleTapEvent(Landroid/view/MotionEvent;)Z

    const/4 p0, 0x0

    return p0
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 2

    const-string v0, "e"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "FocusView"

    const-string v1, "onDown"

    invoke-static {v0, v1, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/xiaomi/camera/ui/base/focus/FocusView;->l:Z

    iget-object v0, p0, Lcom/xiaomi/camera/ui/base/focus/FocusView;->a:Lcom/xiaomi/camera/ui/base/focus/FocusView$c;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeMessages(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    return p1
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lt8/H;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    const/4 p0, 0x0

    return p0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 3

    const-string v0, "e"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "FocusView"

    const-string v2, "onLongPress"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/xiaomi/camera/ui/base/focus/FocusView;->f(FF)Lgv/j;

    move-result-object p1

    iget-object v0, p1, Lgv/j;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object p1, p1, Lgv/j;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/xiaomi/camera/ui/base/focus/FocusView;->e(FF)V

    iget-object p0, p0, Lcom/xiaomi/camera/ui/base/focus/FocusView;->b:Lcom/xiaomi/camera/ui/base/focus/FocusView$a;

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    invoke-interface {p0, v0, p1, v1}, Lcom/xiaomi/camera/ui/base/focus/FocusView$a;->a(FFZ)V

    :cond_0
    return-void
.end method

.method public final onScale(LJ8/i;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 4

    const-string p1, "e2"

    invoke-static {p2, p1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/xiaomi/camera/ui/base/focus/FocusView;->d:Lcom/xiaomi/camera/ui/base/focus/FocusView$b;

    sget-object p2, Lcom/xiaomi/camera/ui/base/focus/FocusView$b;->c:Lcom/xiaomi/camera/ui/base/focus/FocusView$b;

    if-eq p1, p2, :cond_1

    sget-object p2, Lcom/xiaomi/camera/ui/base/focus/FocusView$b;->e:Lcom/xiaomi/camera/ui/base/focus/FocusView$b;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/xiaomi/camera/ui/base/focus/FocusView;->a:Lcom/xiaomi/camera/ui/base/focus/FocusView$c;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    sget-object v0, Lcom/xiaomi/camera/ui/base/focus/FocusView$b;->e:Lcom/xiaomi/camera/ui/base/focus/FocusView$b;

    invoke-direct {p0, v0}, Lcom/xiaomi/camera/ui/base/focus/FocusView;->setState(Lcom/xiaomi/camera/ui/base/focus/FocusView$b;)V

    iget-object p0, p0, Lcom/xiaomi/camera/ui/base/focus/FocusView;->j:LMq/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean p2, p0, LMq/e;->m:Z

    const/high16 v0, 0x40a00000    # 5.0f

    mul-float/2addr p3, v0

    mul-float/2addr p4, v0

    iget-object v0, p0, LMq/e;->t:LJq/v;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5

    if-eq v0, p2, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 p4, 0x3

    if-ne v0, p4, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Lgv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_3
    move p3, p4

    goto :goto_1

    :cond_4
    neg-float p3, p3

    goto :goto_1

    :cond_5
    neg-float p3, p4

    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p4

    int-to-float p4, p4

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p4, v0

    iget v1, p0, LMq/e;->i:I

    int-to-float v1, v1

    const/high16 v2, 0x40800000    # 4.0f

    div-float v2, v1, v2

    div-float/2addr p4, v2

    div-float v0, v1, v0

    iget v2, p0, LMq/e;->n:F

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    div-float/2addr v2, v0

    const v3, 0x3f19999a    # 0.6f

    mul-float/2addr v2, v3

    add-float/2addr v2, p1

    mul-float/2addr v2, p4

    div-float/2addr p3, v2

    iget p1, p0, LMq/e;->n:F

    add-float/2addr p3, p1

    const/4 p4, 0x0

    invoke-static {p3, p4, v1}, LCv/h;->d(FFF)F

    move-result p3

    iput p3, p0, LMq/e;->n:F

    cmpg-float p1, p1, p3

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    iget-object p1, p0, LMq/e;->a:Lvv/l;

    if-eqz p1, :cond_7

    sub-float p3, v0, p3

    div-float/2addr p3, v0

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    invoke-interface {p1, p3}, Lvv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return p2
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Lt8/H;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    const/4 p0, 0x0

    return p0
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 4

    const-string v0, "e"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "FocusView"

    const-string v3, "onSingleTapUp"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    invoke-virtual {p0, v1, p1}, Lcom/xiaomi/camera/ui/base/focus/FocusView;->f(FF)Lgv/j;

    move-result-object p1

    iget-object v1, p1, Lgv/j;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object p1, p1, Lgv/j;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0, v1, p1}, Lcom/xiaomi/camera/ui/base/focus/FocusView;->e(FF)V

    iget-object p0, p0, Lcom/xiaomi/camera/ui/base/focus/FocusView;->b:Lcom/xiaomi/camera/ui/base/focus/FocusView$a;

    if-eqz p0, :cond_0

    invoke-interface {p0, v1, p1, v0}, Lcom/xiaomi/camera/ui/base/focus/FocusView$a;->a(FFZ)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final setCallback(Lcom/xiaomi/camera/ui/base/focus/FocusView$a;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/camera/ui/base/focus/FocusView;->b:Lcom/xiaomi/camera/ui/base/focus/FocusView$a;

    return-void
.end method

.method public final setEvConstraintRect(Landroid/graphics/RectF;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/camera/ui/base/focus/FocusView;->h:Landroid/graphics/RectF;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/xiaomi/camera/ui/base/focus/FocusView;->l:Z

    return-void
.end method

.method public final setGestureRotation(LJq/v;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xiaomi/camera/ui/base/focus/FocusView;->g:LJq/v;

    iget-object p0, p0, Lcom/xiaomi/camera/ui/base/focus/FocusView;->j:LMq/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LMq/e;->t:LJq/v;

    return-void
.end method

.method public final setLocked(Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/xiaomi/camera/ui/base/focus/FocusView;->set_isLocked(Z)V

    return-void
.end method

.method public final setScreenRotation(LJq/v;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xiaomi/camera/ui/base/focus/FocusView;->f:LJq/v;

    iget-object p0, p0, Lcom/xiaomi/camera/ui/base/focus/FocusView;->j:LMq/e;

    invoke-virtual {p0, p1}, LMq/e;->b(LJq/v;)V

    return-void
.end method
