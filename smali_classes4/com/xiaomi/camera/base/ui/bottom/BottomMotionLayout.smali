.class public final Lcom/xiaomi/camera/base/ui/bottom/BottomMotionLayout;
.super LQ/r;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\t\u0018\u0000 +2\u00020\u0001:\u0001+B\'\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0006\u0010\u001b\u001a\u00020\u001cJ\u0018\u0010\u001d\u001a\u00020\u00132\u0006\u0010\u001e\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u001f\u001a\u00020 J%\u0010!\u001a\u00020\u00132\u0006\u0010\"\u001a\u00020#2\u0006\u0010$\u001a\u00020\u000b2\u0006\u0010%\u001a\u00020\u000bH\u0000\u00a2\u0006\u0002\u0008&J\r\u0010\'\u001a\u00020\u0013H\u0000\u00a2\u0006\u0002\u0008(J\u0018\u0010)\u001a\u00020\u00132\u0006\u0010$\u001a\u00020\u000b2\u0006\u0010%\u001a\u00020\u000bH\u0002J\u0008\u0010*\u001a\u00020\u0013H\u0014R$\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u000b@@X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\"\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u0012X\u0080\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u000e\u0010\u0018\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006,"
    }
    d2 = {
        "Lcom/xiaomi/camera/base/ui/bottom/BottomMotionLayout;",
        "Landroidx/constraintlayout/motion/widget/MotionLayout;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyleAttr",
        "",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "value",
        "Lcom/xiaomi/camera/base/ui/bottom/motion/BottomBarState;",
        "bottomBarState",
        "getBottomBarState",
        "()Lcom/xiaomi/camera/base/ui/bottom/motion/BottomBarState;",
        "setBottomBarState$base_module_release",
        "(Lcom/xiaomi/camera/base/ui/bottom/motion/BottomBarState;)V",
        "onPrepareTransition",
        "Lkotlin/Function0;",
        "",
        "getOnPrepareTransition$base_module_release",
        "()Lkotlin/jvm/functions/Function0;",
        "setOnPrepareTransition$base_module_release",
        "(Lkotlin/jvm/functions/Function0;)V",
        "activeTransitionId",
        "internalAnimator",
        "Landroid/animation/ValueAnimator;",
        "getTransitionParams",
        "Lcom/xiaomi/camera/base/ui/bottom/transition/BottomBarTransitionParams;",
        "animateToState",
        "targetState",
        "animate",
        "",
        "applyTransitionProgress",
        "fraction",
        "",
        "fromState",
        "toState",
        "applyTransitionProgress$base_module_release",
        "cancelInternalAnimation",
        "cancelInternalAnimation$base_module_release",
        "prepareTransition",
        "onDetachedFromWindow",
        "Companion",
        "base-module_release"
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
.field public static final Z0:Lbz/g;


# instance fields
.field public V0:Lhh/d;

.field public W0:Lvv/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvv/a<",
            "Lgv/A;",
            ">;"
        }
    .end annotation
.end field

.field public X0:I

.field public Y0:Landroid/animation/ValueAnimator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbz/g;

    invoke-direct {v0}, Lbz/g;-><init>()V

    sput-object v0, Lcom/xiaomi/camera/base/ui/bottom/BottomMotionLayout;->Z0:Lbz/g;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    const-string v0, "context"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput-object p1, p0, LQ/r;->s:Landroid/view/animation/Interpolator;

    const/4 v1, 0x0

    iput v1, p0, LQ/r;->t:F

    const/4 v2, -0x1

    iput v2, p0, LQ/r;->H:I

    iput v2, p0, LQ/r;->L:I

    iput v2, p0, LQ/r;->M:I

    iput v0, p0, LQ/r;->N:I

    iput v0, p0, LQ/r;->O:I

    const/4 v3, 0x1

    iput-boolean v3, p0, LQ/r;->P:Z

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, p0, LQ/r;->Q:Ljava/util/HashMap;

    const-wide/16 v3, 0x0

    iput-wide v3, p0, LQ/r;->R:J

    const/high16 v3, 0x3f800000    # 1.0f

    iput v3, p0, LQ/r;->S:F

    iput v1, p0, LQ/r;->T:F

    iput v1, p0, LQ/r;->U:F

    iput v1, p0, LQ/r;->W:F

    iput-boolean v0, p0, LQ/r;->b0:Z

    iput v0, p0, LQ/r;->d0:I

    iput-boolean v0, p0, LQ/r;->f0:Z

    new-instance v3, LP/b;

    invoke-direct {v3}, LP/b;-><init>()V

    iput-object v3, p0, LQ/r;->g0:LP/b;

    new-instance v3, LQ/r$d;

    invoke-direct {v3, p0}, LQ/r$d;-><init>(LQ/r;)V

    iput-object v3, p0, LQ/r;->h0:LQ/r$d;

    iput-boolean v0, p0, LQ/r;->l0:Z

    iput-boolean v0, p0, LQ/r;->q0:Z

    iput-object p1, p0, LQ/r;->r0:Ljava/util/ArrayList;

    iput-object p1, p0, LQ/r;->s0:Ljava/util/ArrayList;

    iput-object p1, p0, LQ/r;->t0:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput v0, p0, LQ/r;->u0:I

    const-wide/16 v3, -0x1

    iput-wide v3, p0, LQ/r;->v0:J

    iput v1, p0, LQ/r;->w0:F

    iput v0, p0, LQ/r;->x0:I

    iput v1, p0, LQ/r;->y0:F

    iput-boolean v0, p0, LQ/r;->z0:Z

    new-instance v1, LM/d;

    invoke-direct {v1}, LM/d;-><init>()V

    iput-object v1, p0, LQ/r;->H0:LM/d;

    iput-boolean v0, p0, LQ/r;->I0:Z

    iput-object p1, p0, LQ/r;->K0:LC9/g;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, LQ/r;->L0:Landroid/graphics/Rect;

    iput-boolean v0, p0, LQ/r;->M0:Z

    sget-object v1, LQ/r$j;->a:LQ/r$j;

    iput-object v1, p0, LQ/r;->N0:LQ/r$j;

    new-instance v1, LQ/r$f;

    invoke-direct {v1, p0}, LQ/r$f;-><init>(LQ/r;)V

    iput-object v1, p0, LQ/r;->O0:LQ/r$f;

    iput-boolean v0, p0, LQ/r;->P0:Z

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LQ/r;->Q0:Landroid/graphics/RectF;

    iput-object p1, p0, LQ/r;->R0:Landroid/view/View;

    iput-object p1, p0, LQ/r;->S0:Landroid/graphics/Matrix;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LQ/r;->T0:Ljava/util/ArrayList;

    invoke-virtual {p0, p2}, LQ/r;->I(Landroid/util/AttributeSet;)V

    sget-object p1, Lhh/d;->c:Lhh/d;

    iput-object p1, p0, Lcom/xiaomi/camera/base/ui/bottom/BottomMotionLayout;->V0:Lhh/d;

    iput v2, p0, Lcom/xiaomi/camera/base/ui/bottom/BottomMotionLayout;->X0:I

    return-void
.end method


# virtual methods
.method public final V(Lhh/d;Lhh/d;)V
    .locals 3

    sget-object v0, Lhh/d;->b:Lhh/d$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lhh/d$a;->a(Lhh/d;Lhh/d;)I

    move-result v0

    iget v1, p0, Lcom/xiaomi/camera/base/ui/bottom/BottomMotionLayout;->X0:I

    if-eq v1, v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "prepareTransition: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " -> "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v1, "BottomMotionLayout"

    invoke-static {v1, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/xiaomi/camera/base/ui/bottom/BottomMotionLayout;->W0:Lvv/a;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lvv/a;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0, v0}, LQ/r;->setTransition(I)V

    iput v0, p0, Lcom/xiaomi/camera/base/ui/bottom/BottomMotionLayout;->X0:I

    :cond_1
    return-void
.end method

.method public final getBottomBarState()Lhh/d;
    .locals 0

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/bottom/BottomMotionLayout;->V0:Lhh/d;

    return-object p0
.end method

.method public final getOnPrepareTransition$base_module_release()Lvv/a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lvv/a<",
            "Lgv/A;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/bottom/BottomMotionLayout;->W0:Lvv/a;

    return-object p0
.end method

.method public final getTransitionParams()Ljh/a;
    .locals 1

    new-instance v0, Ljh/a;

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/bottom/BottomMotionLayout;->V0:Lhh/d;

    invoke-direct {v0, p0}, Ljh/a;-><init>(Lhh/d;)V

    return-object v0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/bottom/BottomMotionLayout;->Y0:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xiaomi/camera/base/ui/bottom/BottomMotionLayout;->Y0:Landroid/animation/ValueAnimator;

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public final setBottomBarState$base_module_release(Lhh/d;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xiaomi/camera/base/ui/bottom/BottomMotionLayout;->V0:Lhh/d;

    return-void
.end method

.method public final setOnPrepareTransition$base_module_release(Lvv/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvv/a<",
            "Lgv/A;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xiaomi/camera/base/ui/bottom/BottomMotionLayout;->W0:Lvv/a;

    return-void
.end method
