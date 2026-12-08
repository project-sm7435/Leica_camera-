.class public final synthetic LA9/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/airbnb/lottie/LottieAnimationView;

.field public final synthetic b:I

.field public final synthetic c:LZ4/a;

.field public final synthetic d:LA9/O;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lcom/airbnb/lottie/LottieAnimationView;ILZ4/a;LA9/O;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA9/H;->a:Lcom/airbnb/lottie/LottieAnimationView;

    iput p2, p0, LA9/H;->b:I

    iput-object p3, p0, LA9/H;->c:LZ4/a;

    iput-object p4, p0, LA9/H;->d:LA9/O;

    iput-boolean p5, p0, LA9/H;->e:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LA9/H;->a:Lcom/airbnb/lottie/LottieAnimationView;

    iget-object v1, v0, Lcom/airbnb/lottie/LottieAnimationView;->h:Lp1/D;

    invoke-virtual {v1}, Lp1/D;->l()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    :cond_0
    iget v1, p0, LA9/H;->b:I

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    new-instance v2, LA9/O$a;

    iget-object v3, p0, LA9/H;->d:LA9/O;

    iget-boolean v4, p0, LA9/H;->e:Z

    invoke-direct {v2, v0, v3, v4}, LA9/O$a;-><init>(Lcom/airbnb/lottie/LottieAnimationView;LA9/O;Z)V

    invoke-virtual {v0, v2}, Lcom/airbnb/lottie/LottieAnimationView;->e(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->j()V

    iget-object p0, p0, LA9/H;->c:LZ4/a;

    check-cast p0, LZ4/b;

    iput v1, p0, LZ4/b;->N:I

    return-void
.end method
