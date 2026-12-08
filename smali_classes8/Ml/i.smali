.class public final LMl/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LMl/i$a;
    }
.end annotation


# static fields
.field public static final c:LMl/i$a;

.field public static final d:LMl/i$a;


# instance fields
.field public final a:Lcom/xiaomi/camera/features/zoom2/ui/view/ZoomRatioToggleView2;

.field public b:Landroid/animation/ValueAnimator;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmiuix/animation/utils/EaseManager$SpringInterpolator;

    invoke-direct {v0}, Lmiuix/animation/utils/EaseManager$SpringInterpolator;-><init>()V

    const v1, 0x3f666666    # 0.9f

    invoke-virtual {v0, v1}, Lmiuix/animation/utils/EaseManager$SpringInterpolator;->setDamping(F)Lmiuix/animation/utils/EaseManager$SpringInterpolator;

    const v1, 0x3e99999a    # 0.3f

    invoke-virtual {v0, v1}, Lmiuix/animation/utils/EaseManager$SpringInterpolator;->setResponse(F)Lmiuix/animation/utils/EaseManager$SpringInterpolator;

    sget-object v1, Lgv/A;->a:Lgv/A;

    new-instance v1, LMl/i$a;

    const-wide/16 v2, 0x384

    invoke-direct {v1, v2, v3, v0}, LMl/i$a;-><init>(JLandroid/animation/TimeInterpolator;)V

    sput-object v1, LMl/i;->c:LMl/i$a;

    new-instance v0, LMl/i$a;

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    const-wide/16 v2, 0xc8

    invoke-direct {v0, v2, v3, v1}, LMl/i$a;-><init>(JLandroid/animation/TimeInterpolator;)V

    sput-object v0, LMl/i;->d:LMl/i$a;

    return-void
.end method

.method public constructor <init>(Lcom/xiaomi/camera/features/zoom2/ui/view/ZoomRatioToggleView2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LMl/i;->a:Lcom/xiaomi/camera/features/zoom2/ui/view/ZoomRatioToggleView2;

    return-void
.end method


# virtual methods
.method public final a(IILMl/i$a;)V
    .locals 2

    const-string v0, "spec"

    invoke-static {p3, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LMl/i;->b:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LMl/i;->b:Landroid/animation/ValueAnimator;

    int-to-float p1, p1

    int-to-float p2, p2

    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    iget-wide v0, p3, LMl/i$a;->a:J

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p2, p3, LMl/i$a;->b:Landroid/animation/TimeInterpolator;

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance p2, LMl/h;

    invoke-direct {p2, p0}, LMl/h;-><init>(LMl/i;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    iput-object p1, p0, LMl/i;->b:Landroid/animation/ValueAnimator;

    return-void
.end method
