.class public final Lp5/a0;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "SourceFile"


# instance fields
.field public final H:Lcom/airbnb/lottie/LottieAnimationView;

.field public final q:Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

.field public final r:Lcom/airbnb/lottie/LottieAnimationView;

.field public final s:Lcom/android/camera/ui/AdaptiveMarqueeTextView;

.field public final t:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0e024f

    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0b0425

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, p0, Lp5/a0;->t:Landroidx/constraintlayout/widget/ConstraintLayout;

    sget-boolean v1, LPe/b;->j:Z

    sget-object v1, LPe/b$b;->a:LPe/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LPe/b;->Y()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lp5/a0;->t:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0710de

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v2, p0, Lp5/a0;->t:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    const v1, 0x7f0b0423

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

    iput-object v1, p0, Lp5/a0;->q:Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

    const v1, 0x7f0b0422

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v1, p0, Lp5/a0;->r:Lcom/airbnb/lottie/LottieAnimationView;

    const v1, 0x7f0b0424

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/android/camera/ui/AdaptiveMarqueeTextView;

    iput-object v1, p0, Lp5/a0;->s:Lcom/android/camera/ui/AdaptiveMarqueeTextView;

    const v1, 0x7f0b077d

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v1, p0, Lp5/a0;->H:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setId(I)V

    invoke-static {}, LK2/b;->a0()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lp5/a0;->s:Lcom/android/camera/ui/AdaptiveMarqueeTextView;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07193d

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f0715ff

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    sub-int/2addr v0, p1

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public getBgLayout()Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;
    .locals 0

    iget-object p0, p0, Lp5/a0;->q:Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

    return-object p0
.end method

.method public getDownloadIcon()Lcom/airbnb/lottie/LottieAnimationView;
    .locals 0

    iget-object p0, p0, Lp5/a0;->H:Lcom/airbnb/lottie/LottieAnimationView;

    return-object p0
.end method

.method public getIcon()Lcom/airbnb/lottie/LottieAnimationView;
    .locals 0

    iget-object p0, p0, Lp5/a0;->r:Lcom/airbnb/lottie/LottieAnimationView;

    return-object p0
.end method

.method public getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 0

    iget-object p0, p0, Lp5/a0;->t:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object p0
.end method

.method public getText()Lcom/android/camera/ui/AdaptiveMarqueeTextView;
    .locals 0

    iget-object p0, p0, Lp5/a0;->s:Lcom/android/camera/ui/AdaptiveMarqueeTextView;

    return-object p0
.end method

.method public setImgBgPadding(I)V
    .locals 0

    iget-object p0, p0, Lp5/a0;->q:Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

    invoke-virtual {p0, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method
