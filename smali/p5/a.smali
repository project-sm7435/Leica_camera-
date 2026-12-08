.class public final synthetic Lp5/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lp5/c;

.field public final synthetic b:Lcom/airbnb/lottie/LottieAnimationView;

.field public final synthetic c:Lb5/k;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(ILb5/k;Lcom/airbnb/lottie/LottieAnimationView;Lp5/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lp5/a;->a:Lp5/c;

    iput-object p3, p0, Lp5/a;->b:Lcom/airbnb/lottie/LottieAnimationView;

    iput-object p2, p0, Lp5/a;->c:Lb5/k;

    iput p1, p0, Lp5/a;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lp5/a;->a:Lp5/c;

    iget-object v1, p0, Lp5/a;->b:Lcom/airbnb/lottie/LottieAnimationView;

    iget-object v2, v1, Lcom/airbnb/lottie/LottieAnimationView;->h:Lp1/D;

    invoke-virtual {v2}, Lp1/D;->l()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    :cond_0
    iget-object v2, p0, Lp5/a;->c:Lb5/k;

    sget v3, Lcom/android/camera/module/a0;->a:I

    iget-object v4, v2, Lb5/k;->h:Lb5/k$b;

    invoke-interface {v4, v3}, Lb5/k$b;->b(I)Lb5/a;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    iget-object v4, v0, Lp5/c;->k:Landroid/util/SparseIntArray;

    iget p0, p0, Lp5/a;->d:I

    invoke-virtual {v4, p0}, Landroid/util/SparseIntArray;->get(I)I

    move-result p0

    const-string/jumbo v4, "set animation is "

    invoke-static {p0, v4}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    const-string v7, "ExtraAdapter"

    invoke-static {v7, v4, v6}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1, p0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    invoke-static {}, Lcom/android/camera/data/data/x;->z()I

    move-result v4

    sget-object v6, Lf2/a;->f:Lf2/a;

    invoke-virtual {v6}, Lf2/a;->i()Z

    move-result v6

    iget-boolean v3, v3, Lb5/a;->m:Z

    if-eqz v3, :cond_2

    invoke-static {v4, v1, v6}, LI8/c;->c(ILcom/airbnb/lottie/LottieAnimationView;Z)V

    :cond_2
    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    new-instance v3, Lp5/b;

    invoke-direct {v3, p0, v2, v1, v0}, Lp5/b;-><init>(ILb5/k;Lcom/airbnb/lottie/LottieAnimationView;Lp5/c;)V

    invoke-virtual {v1, v3}, Lcom/airbnb/lottie/LottieAnimationView;->e(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->j()V

    return-void
.end method
