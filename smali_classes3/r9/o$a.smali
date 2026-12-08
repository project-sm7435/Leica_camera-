.class public final Lr9/o$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr9/o;->p(Lcom/airbnb/lottie/LottieAnimationView;LZ4/a;IZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/airbnb/lottie/LottieAnimationView;

.field public final synthetic b:Z

.field public final synthetic c:Lr9/o;

.field public final synthetic d:Z

.field public final synthetic e:LZ4/a;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/LottieAnimationView;ZLr9/o;ZLZ4/a;)V
    .locals 0

    iput-object p1, p0, Lr9/o$a;->a:Lcom/airbnb/lottie/LottieAnimationView;

    iput-boolean p2, p0, Lr9/o$a;->b:Z

    iput-object p3, p0, Lr9/o$a;->c:Lr9/o;

    iput-boolean p4, p0, Lr9/o$a;->d:Z

    iput-object p5, p0, Lr9/o$a;->e:LZ4/a;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, "animation"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lr9/o$a;->a:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->k()V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    const-string v0, "animation"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lr9/o$a;->a:Lcom/airbnb/lottie/LottieAnimationView;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setProgress(F)V

    iget-boolean v0, p0, Lr9/o$a;->b:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lr9/o$a;->c:Lr9/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lr9/o$a;->d:Z

    const-string v1, "**"

    if-eqz v0, :cond_0

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-static {}, Lcom/android/camera/data/data/x;->z()I

    move-result v2

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v2, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    new-instance v2, LD1/c;

    invoke-direct {v2, v0}, LD1/c;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lv1/e;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lv1/e;-><init>([Ljava/lang/String;)V

    sget-object v1, Lp1/J;->F:Landroid/graphics/ColorFilter;

    invoke-virtual {p1, v0, v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->f(Lv1/e;Ljava/lang/Object;LD1/c;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lv1/e;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lv1/e;-><init>([Ljava/lang/String;)V

    sget-object v1, Lp1/J;->F:Landroid/graphics/ColorFilter;

    new-instance v2, LD1/c;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, LD1/c;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0, v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->f(Lv1/e;Ljava/lang/Object;LD1/c;)V

    :goto_0
    iget-object v0, p0, Lr9/o$a;->e:LZ4/a;

    instance-of v1, v0, LZ4/e;

    if-eqz v1, :cond_1

    invoke-static {p1, v0}, Lcom/android/camera/features/mode/capture/h1;->g(Landroid/widget/ImageView;LZ4/a;)V

    :cond_1
    invoke-virtual {p1, p0}, Lcom/airbnb/lottie/LottieAnimationView;->l(Landroid/animation/AnimatorListenerAdapter;)V

    return-void
.end method
