.class public final synthetic LX9/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(ILandroid/view/View;)V
    .locals 0

    iput p1, p0, LX9/p0;->a:I

    iput-object p2, p0, LX9/p0;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, LX9/p0;->b:Landroid/view/View;

    iget p0, p0, LX9/p0;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v0, Lcom/android/camera/ui/HorizontalScopeZoomView;

    iget-boolean p0, v0, Lcom/android/camera/ui/HorizontalScopeZoomView;->e0:Z

    if-eqz p0, :cond_0

    iget-object p0, v0, Lcom/android/camera/ui/HorizontalScopeZoomView;->O:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    rsub-int v1, v1, 0xff

    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object p0, v0, Lcom/android/camera/ui/HorizontalScopeZoomView;->P:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    goto :goto_0

    :cond_0
    iget-boolean p0, v0, Lcom/android/camera/ui/HorizontalScopeZoomView;->f0:Z

    if-eqz p0, :cond_1

    iget-object p0, v0, Lcom/android/camera/ui/HorizontalScopeZoomView;->O:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    rsub-int v1, v1, 0xff

    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object p0, v0, Lcom/android/camera/ui/HorizontalScopeZoomView;->N:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_1
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_0
    sget p0, Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;->S:I

    check-cast v0, Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    iget p1, v0, Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;->s:I

    sub-int/2addr p1, p0

    iput p1, v0, Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;->M:I

    iget p1, v0, Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;->t:I

    add-int/2addr p1, p0

    iput p1, v0, Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;->N:I

    iget p1, v0, Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;->H:I

    add-int/2addr p1, p0

    iput p1, v0, Lcom/android/camera2/compat/theme/custom/mm/top/MenuIndicatorView;->O:I

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->invalidate()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
