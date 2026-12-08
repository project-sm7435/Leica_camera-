.class public final LZ9/j;
.super LZ9/n;
.source "SourceFile"


# virtual methods
.method public final c(Lb5/l;)V
    .locals 6

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    instance-of v0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/StrikethroughImageView;

    if-eqz v0, :cond_4

    check-cast p0, Lcom/android/camera2/compat/theme/custom/mm/top/StrikethroughImageView;

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    iget v2, p1, Lb5/l;->a:I

    iget-boolean v3, p1, Lb5/l;->m:Z

    iget-boolean v4, p1, Lb5/l;->h:Z

    if-eqz v4, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/x;->z()I

    move-result v4

    goto :goto_0

    :cond_0
    sget-object v4, Lf2/e;->c:Lf2/e;

    const v5, 0x7f060b96

    invoke-virtual {v4, v5, v3}, Lf2/e;->a(IZ)I

    move-result v4

    :goto_0
    invoke-static {v4, v3}, Lf2/a;->e(IZ)Landroid/graphics/ColorFilter;

    move-result-object v3

    invoke-virtual {p0, v3}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    invoke-virtual {p0, v2}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    iget v2, p1, Lb5/l;->f:I

    if-lez v2, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1
    iget p1, p1, Lb5/l;->j:I

    if-nez p1, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/widget/ImageView;->clearColorFilter()V

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    return-void
.end method
