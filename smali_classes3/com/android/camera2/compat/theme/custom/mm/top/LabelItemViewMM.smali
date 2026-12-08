.class public Lcom/android/camera2/compat/theme/custom/mm/top/LabelItemViewMM;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:Landroid/view/ViewGroup;

.field public final c:Lcom/android/camera/ui/ColorImageView;

.field public final d:Lcom/android/camera/ui/ScrollTextview;

.field public final e:Landroid/view/View;

.field public f:Z

.field public g:I

.field public h:Z

.field public final i:I

.field public final j:I

.field public final k:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget-object p2, Lq9/a;->a:Lq9/b;

    invoke-interface {p2}, Lq9/b;->e()Lr9/p;

    move-result-object p2

    invoke-interface {p2}, Lr9/p;->K()I

    move-result p2

    const/4 v0, 0x1

    invoke-virtual {p1, p2, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0b096e

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/android/camera2/compat/theme/custom/mm/top/LabelItemViewMM;->a:Landroid/view/ViewGroup;

    const p2, 0x7f0b06b3

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/android/camera/ui/ColorImageView;

    iput-object p2, p0, Lcom/android/camera2/compat/theme/custom/mm/top/LabelItemViewMM;->c:Lcom/android/camera/ui/ColorImageView;

    const p2, 0x7f0b0582

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/android/camera2/compat/theme/custom/mm/top/LabelItemViewMM;->b:Landroid/view/ViewGroup;

    const p2, 0x7f0b05e7

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/camera/ui/ScrollTextview;

    iput-object p1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/LabelItemViewMM;->d:Lcom/android/camera/ui/ScrollTextview;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    iput-object p1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/LabelItemViewMM;->e:Landroid/view/View;

    iget-object p1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/LabelItemViewMM;->a:Landroid/view/ViewGroup;

    instance-of p2, p1, Landroid/widget/LinearLayout;

    if-eqz p2, :cond_0

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getGravity()I

    move-result p1

    iput p1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/LabelItemViewMM;->i:I

    iget-object p1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/LabelItemViewMM;->a:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput p1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/LabelItemViewMM;->j:I

    :cond_0
    iget-object p1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/LabelItemViewMM;->b:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of p2, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p2, :cond_1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput p1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/LabelItemViewMM;->k:I

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(ZLcom/android/camera/data/data/d;ILandroid/graphics/drawable/Drawable;Lb5/k;I)V
    .locals 6

    iput-boolean p1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/LabelItemViewMM;->f:Z

    const/4 v0, -0x1

    if-eqz p1, :cond_3

    iget-object p1, p2, Lcom/android/camera/data/data/d;->o:Ljava/lang/String;

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/LabelItemViewMM;->d:Lcom/android/camera/ui/ScrollTextview;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget p1, p2, Lcom/android/camera/data/data/d;->l:I

    if-eq p1, v0, :cond_1

    iget-object v1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/LabelItemViewMM;->d:Lcom/android/camera/ui/ScrollTextview;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(I)V

    :cond_1
    :goto_0
    invoke-static {}, LSa/c;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/LabelItemViewMM;->d:Lcom/android/camera/ui/ScrollTextview;

    const/high16 v1, 0x3f800000    # 1.0f

    const v2, 0x3f4ccccd    # 0.8f

    invoke-virtual {p1, v1, v2}, Landroid/widget/TextView;->setLineSpacing(FF)V

    goto :goto_1

    :cond_2
    const-string p1, "km"

    const-string v1, "KH"

    invoke-static {p1, v1}, LSa/c;->f(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f071934

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iget-object v1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/LabelItemViewMM;->d:Lcom/android/camera/ui/ScrollTextview;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    iget-object v3, p0, Lcom/android/camera2/compat/theme/custom/mm/top/LabelItemViewMM;->d:Lcom/android/camera/ui/ScrollTextview;

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    iget-object v4, p0, Lcom/android/camera2/compat/theme/custom/mm/top/LabelItemViewMM;->d:Lcom/android/camera/ui/ScrollTextview;

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    iget-object v5, p0, Lcom/android/camera2/compat/theme/custom/mm/top/LabelItemViewMM;->d:Lcom/android/camera/ui/ScrollTextview;

    invoke-virtual {v5}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    add-int/2addr v5, p1

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/LabelItemViewMM;->d:Lcom/android/camera/ui/ScrollTextview;

    iget-boolean v1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/LabelItemViewMM;->f:Z

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz v1, :cond_4

    move v1, v2

    goto :goto_2

    :cond_4
    move v1, v3

    :goto_2
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/LabelItemViewMM;->b:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    if-eqz v1, :cond_7

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    iget-boolean v1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/LabelItemViewMM;->f:Z

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    move v0, v2

    :goto_3
    iput v0, p1, Landroidx/constraintlayout/widget/ConstraintLayout$a;->l:I

    if-eqz v1, :cond_6

    iget v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/LabelItemViewMM;->k:I

    goto :goto_4

    :cond_6
    move v0, v2

    :goto_4
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/LabelItemViewMM;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_7

    :cond_7
    iget-object v1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/LabelItemViewMM;->a:Landroid/view/ViewGroup;

    instance-of v1, v1, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_c

    iget-object v1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/LabelItemViewMM;->e:Landroid/view/View;

    iget-boolean v4, p0, Lcom/android/camera2/compat/theme/custom/mm/top/LabelItemViewMM;->f:Z

    if-eqz v4, :cond_8

    move v3, v2

    :cond_8
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/LabelItemViewMM;->a:Landroid/view/ViewGroup;

    check-cast v1, Landroid/widget/LinearLayout;

    iget-boolean v3, p0, Lcom/android/camera2/compat/theme/custom/mm/top/LabelItemViewMM;->f:Z

    if-eqz v3, :cond_9

    iget v3, p0, Lcom/android/camera2/compat/theme/custom/mm/top/LabelItemViewMM;->i:I

    goto :goto_5

    :cond_9
    const/16 v3, 0x11

    :goto_5
    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object v1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/LabelItemViewMM;->a:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget-boolean v3, p0, Lcom/android/camera2/compat/theme/custom/mm/top/LabelItemViewMM;->f:Z

    if-eqz v3, :cond_a

    iget v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/LabelItemViewMM;->j:I

    :cond_a
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/LabelItemViewMM;->a:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_c

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-boolean v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/LabelItemViewMM;->f:Z

    if-eqz v0, :cond_b

    iget v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/LabelItemViewMM;->k:I

    goto :goto_6

    :cond_b
    move v0, v2

    :goto_6
    iput v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/LabelItemViewMM;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_c
    :goto_7
    iget p1, p2, Lcom/android/camera/data/data/d;->c:I

    if-ltz p1, :cond_f

    iget-object p1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/LabelItemViewMM;->c:Lcom/android/camera/ui/ColorImageView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    if-ltz p6, :cond_d

    goto :goto_8

    :cond_d
    iget p6, p2, Lcom/android/camera/data/data/d;->h:I

    :goto_8
    iget-object p1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/LabelItemViewMM;->c:Lcom/android/camera/ui/ColorImageView;

    invoke-virtual {p1, p6}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    if-eqz p5, :cond_f

    iget-object p1, p5, Lb5/k;->h:Lb5/k$b;

    if-eqz p1, :cond_e

    sget p2, Lcom/android/camera/module/a0;->a:I

    invoke-interface {p1, p2}, Lb5/k$b;->b(I)Lb5/a;

    move-result-object p1

    goto :goto_9

    :cond_e
    const/4 p1, 0x0

    :goto_9
    if-eqz p1, :cond_f

    iget-boolean p1, p1, Lb5/a;->m:Z

    if-eqz p1, :cond_f

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/LabelItemViewMM;->h:Z

    sget-object p1, Lf2/e;->c:Lf2/e;

    const p2, 0x7f06019a

    invoke-static {}, Lf2/b;->f()Z

    move-result p5

    invoke-virtual {p1, p2, p5}, Lf2/e;->a(IZ)I

    move-result p1

    iget-object p2, p0, Lcom/android/camera2/compat/theme/custom/mm/top/LabelItemViewMM;->c:Lcom/android/camera/ui/ColorImageView;

    invoke-static {p1, v2}, Lf2/a;->f(IZ)Landroid/graphics/ColorFilter;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_f
    iget-object p1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/LabelItemViewMM;->b:Landroid/view/ViewGroup;

    instance-of p2, p1, Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

    if-eqz p2, :cond_11

    invoke-virtual {p1, p4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x2

    if-le p3, p1, :cond_10

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f071932

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    goto :goto_a

    :cond_10
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f071931

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    :goto_a
    iget-object p3, p0, Lcom/android/camera2/compat/theme/custom/mm/top/LabelItemViewMM;->b:Landroid/view/ViewGroup;

    invoke-virtual {p3, p2, p2, p2, p2}, Landroid/view/View;->setPadding(IIII)V

    iget-object p3, p0, Lcom/android/camera2/compat/theme/custom/mm/top/LabelItemViewMM;->b:Landroid/view/ViewGroup;

    check-cast p3, Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p4, 0x7f07193d

    invoke-virtual {p0, p4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    div-int/2addr p0, p1

    div-int/2addr p2, p1

    add-int/2addr p2, p0

    int-to-float p0, p2

    invoke-virtual {p3, p0}, Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;->setCornerRadius(F)V

    :cond_11
    return-void
.end method

.method public setActiveBg(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/LabelItemViewMM;->b:Landroid/view/ViewGroup;

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public setImgColorAndRefresh(I)V
    .locals 1

    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/LabelItemViewMM;->c:Lcom/android/camera/ui/ColorImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/LabelItemViewMM;->h:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/LabelItemViewMM;->c:Lcom/android/camera/ui/ColorImageView;

    invoke-virtual {p0, p1}, Lcom/android/camera/ui/ColorImageView;->setColorAndRefresh(I)V

    :cond_0
    return-void
.end method

.method public setItemHeight(I)V
    .locals 0

    iput p1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/LabelItemViewMM;->g:I

    return-void
.end method

.method public setTextColorAndRefresh(I)V
    .locals 1

    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/LabelItemViewMM;->d:Lcom/android/camera/ui/ScrollTextview;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/LabelItemViewMM;->d:Lcom/android/camera/ui/ScrollTextview;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void
.end method
