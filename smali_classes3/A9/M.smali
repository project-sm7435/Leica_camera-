.class public final synthetic LA9/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/airbnb/lottie/LottieAnimationView;

.field public final synthetic b:LZ4/b;

.field public final synthetic c:I

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:LA9/O;

.field public final synthetic g:Z

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(Lcom/airbnb/lottie/LottieAnimationView;LZ4/b;ILandroid/view/View;Ljava/lang/String;LA9/O;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA9/M;->a:Lcom/airbnb/lottie/LottieAnimationView;

    iput-object p2, p0, LA9/M;->b:LZ4/b;

    iput p3, p0, LA9/M;->c:I

    iput-object p4, p0, LA9/M;->d:Landroid/view/View;

    iput-object p5, p0, LA9/M;->e:Ljava/lang/String;

    iput-object p6, p0, LA9/M;->f:LA9/O;

    iput-boolean p7, p0, LA9/M;->g:Z

    iput-boolean p8, p0, LA9/M;->h:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LA9/M;->a:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v1

    iget-object v2, p0, LA9/M;->b:LZ4/b;

    iget v3, p0, LA9/M;->c:I

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    iget v1, v2, LZ4/b;->N:I

    if-ne v1, v3, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    new-instance v1, LA9/N;

    iget-boolean v3, p0, LA9/M;->g:Z

    iget-boolean v4, p0, LA9/M;->h:Z

    iget-object v5, p0, LA9/M;->f:LA9/O;

    invoke-direct {v1, v0, v5, v3, v4}, LA9/N;-><init>(Lcom/airbnb/lottie/LottieAnimationView;LA9/O;ZZ)V

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->e(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->j()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, LA9/M;->d:Landroid/view/View;

    iget-object p0, p0, LA9/M;->e:Ljava/lang/String;

    invoke-virtual {v0, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    if-eqz v2, :cond_1

    iput-object p0, v2, LZ4/a;->j:Ljava/lang/String;

    :cond_1
    return-void
.end method
