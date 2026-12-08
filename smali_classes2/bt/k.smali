.class public final synthetic Lbt/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Lbt/k;->a:I

    iput-object p3, p0, Lbt/k;->c:Ljava/lang/Object;

    iput p1, p0, Lbt/k;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lbt/k;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lbt/k;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera2/compat/theme/custom/mm/top/StrikethroughImageView;

    iget-object v1, v0, Lcom/airbnb/lottie/LottieAnimationView;->h:Lp1/D;

    invoke-virtual {v1}, Lp1/D;->l()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    :cond_0
    iget p0, p0, Lbt/k;->b:I

    invoke-virtual {v0, p0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    new-instance p0, Lr9/o$b;

    invoke-direct {p0, v0}, Lr9/o$b;-><init>(Lcom/android/camera2/compat/theme/custom/mm/top/StrikethroughImageView;)V

    invoke-virtual {v0, p0}, Lcom/airbnb/lottie/LottieAnimationView;->e(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {}, Lcom/android/camera/data/data/x;->z()I

    move-result p0

    sget-object v1, Lf2/a;->f:Lf2/a;

    invoke-virtual {v1}, Lf2/a;->i()Z

    move-result v1

    invoke-static {p0, v0, v1}, LI8/c;->c(ILcom/airbnb/lottie/LottieAnimationView;Z)V

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->j()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lbt/k;->c:Ljava/lang/Object;

    check-cast v0, Lbt/o;

    iget-object v0, v0, Lbt/o;->e:LVs/s;

    iget-object v0, v0, LVs/s;->r:Ljava/lang/String;

    const-string v1, "body"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget p0, p0, Lbt/k;->b:I

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    const v0, 0x7f140b14

    goto :goto_0

    :cond_1
    const v0, 0x7f140a8c

    goto :goto_0

    :cond_2
    const v0, 0x7f140aad

    :goto_0
    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lbt/m;

    invoke-direct {v2, p0, v0}, Lbt/m;-><init>(II)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
