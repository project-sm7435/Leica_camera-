.class public final synthetic LIq/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Landroidx/appcompat/widget/AppCompatImageView;


# direct methods
.method public synthetic constructor <init>(ILIq/k;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LIq/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LIq/i;->b:I

    iput-object p2, p0, LIq/i;->c:Landroidx/appcompat/widget/AppCompatImageView;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/camera2/compat/theme/custom/mm/top/StrikethroughImageView;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LIq/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIq/i;->c:Landroidx/appcompat/widget/AppCompatImageView;

    iput p2, p0, LIq/i;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const/4 v0, 0x0

    iget v1, p0, LIq/i;->b:I

    iget-object v2, p0, LIq/i;->c:Landroidx/appcompat/widget/AppCompatImageView;

    iget p0, p0, LIq/i;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v2, Lcom/android/camera2/compat/theme/custom/mm/top/StrikethroughImageView;

    iget-object p0, v2, Lcom/airbnb/lottie/LottieAnimationView;->h:Lp1/D;

    invoke-virtual {p0}, Lp1/D;->l()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v2}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    :cond_0
    invoke-virtual {v2, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    invoke-static {}, Lcom/android/camera/data/data/x;->z()I

    move-result p0

    sget-object v1, Lf2/a;->f:Lf2/a;

    invoke-virtual {v1}, Lf2/a;->i()Z

    move-result v1

    invoke-static {p0, v2, v1}, LI8/c;->c(ILcom/airbnb/lottie/LottieAnimationView;Z)V

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-virtual {v2, p0}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_0
    check-cast v2, LIq/k;

    iget p0, v2, LIq/k;->g:I

    if-eq v1, p0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, v2, LIq/k;->d:Landroid/animation/ObjectAnimator;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/animation/Animator;->cancel()V

    :cond_2
    iget-object p0, v2, LIq/k;->e:Landroid/animation/ObjectAnimator;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_3
    iget-object p0, v2, LIq/k;->e:Landroid/animation/ObjectAnimator;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/animation/Animator;->cancel()V

    :cond_4
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result p0

    const/4 v1, 0x2

    new-array v1, v1, [F

    aput p0, v1, v0

    const/4 p0, 0x0

    const/4 v0, 0x1

    aput p0, v1, v0

    const-string p0, "alpha"

    invoke-static {v2, p0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    const-wide/16 v0, 0x12c

    invoke-virtual {p0, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, LIq/j;

    invoke-direct {v0, v2}, LIq/j;-><init>(LIq/k;)V

    invoke-virtual {p0, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    iput-object p0, v2, LIq/k;->e:Landroid/animation/ObjectAnimator;

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
