.class public final synthetic Lt8/B0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/android/camera/ui/TopAlertSlideSwitchButton;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:F

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/ui/TopAlertSlideSwitchButton;IIIFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt8/B0;->a:Lcom/android/camera/ui/TopAlertSlideSwitchButton;

    iput p2, p0, Lt8/B0;->b:I

    iput p3, p0, Lt8/B0;->c:I

    iput p4, p0, Lt8/B0;->d:I

    iput p5, p0, Lt8/B0;->e:F

    iput p6, p0, Lt8/B0;->f:F

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 8

    sget v0, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->T:I

    iget-object v0, p0, Lt8/B0;->a:Lcom/android/camera/ui/TopAlertSlideSwitchButton;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget v1, p0, Lt8/B0;->b:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v3

    :goto_0
    int-to-float v3, v3

    goto :goto_1

    :cond_0
    iget v3, p0, Lt8/B0;->c:I

    goto :goto_0

    :goto_1
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    :goto_2
    int-to-float v2, v2

    goto :goto_3

    :cond_1
    iget v2, p0, Lt8/B0;->d:I

    goto :goto_2

    :goto_3
    iget v4, p0, Lt8/B0;->e:F

    invoke-static {v3, v4, p1, v4}, LE1/A0;->a(FFFF)F

    move-result v3

    iput v3, v0, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->k:F

    iget p0, p0, Lt8/B0;->f:F

    invoke-static {v2, p0, p1, p0}, LE1/A0;->a(FFFF)F

    move-result p0

    iput p0, v0, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->O:F

    iget-object p0, v0, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->d:Landroid/graphics/Paint;

    iget-object v2, v0, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->H:Landroid/animation/ArgbEvaluator;

    iget v3, v0, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->j:I

    invoke-virtual {v0, v3}, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->d(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1}, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->d(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, p1, v3, v4}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {p0, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget p0, v0, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->h:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iget v3, v0, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->e:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, p1, p0, v3}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v0, v1, p0}, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->j(II)V

    float-to-double v3, p1

    const-wide v5, 0x3fd3333333333333L    # 0.3

    cmpl-double p0, v3, v5

    const/4 v5, 0x0

    if-lez p0, :cond_2

    invoke-virtual {v0, v1, v5}, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->k(II)V

    :cond_2
    iget p0, v0, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->j:I

    const/4 v1, -0x1

    if-eq p0, v1, :cond_4

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    cmpl-double v1, v3, v6

    if-lez v1, :cond_3

    const/4 v1, 0x2

    invoke-virtual {v0, p0, v1}, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->k(II)V

    :cond_3
    iget p0, v0, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->j:I

    iget v1, v0, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->e:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, v0, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->h:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, p1, v1, v3}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p0, p1}, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->j(II)V

    iget p0, v0, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->j:I

    invoke-virtual {v0, p0, v5}, Lcom/android/camera/ui/TopAlertSlideSwitchButton;->h(IZ)V

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method
