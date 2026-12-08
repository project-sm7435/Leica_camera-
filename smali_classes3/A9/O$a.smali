.class public final LA9/O$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LA9/O;->p(Lcom/airbnb/lottie/LottieAnimationView;LZ4/a;IZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/airbnb/lottie/LottieAnimationView;

.field public final synthetic b:LA9/O;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/LottieAnimationView;LA9/O;Z)V
    .locals 0

    iput-object p1, p0, LA9/O$a;->a:Lcom/airbnb/lottie/LottieAnimationView;

    iput-object p2, p0, LA9/O$a;->b:LA9/O;

    iput-boolean p3, p0, LA9/O$a;->c:Z

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LA9/O$a;->a:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->k()V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, "animation"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LA9/O$a;->a:Lcom/airbnb/lottie/LottieAnimationView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    iget-object v0, p0, LA9/O$a;->b:LA9/O;

    iget-boolean v1, p0, LA9/O$a;->c:Z

    invoke-virtual {v0, p1, v1}, LA9/O;->V(Lcom/airbnb/lottie/LottieAnimationView;Z)V

    invoke-virtual {p1, p0}, Lcom/airbnb/lottie/LottieAnimationView;->l(Landroid/animation/AnimatorListenerAdapter;)V

    return-void
.end method
