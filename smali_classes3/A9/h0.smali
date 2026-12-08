.class public final LA9/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr9/z;


# virtual methods
.method public final a(I)I
    .locals 1

    sget-object p0, LA9/k;->a:Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final b(Landroidx/recyclerview/widget/RecyclerView$n;Z)V
    .locals 0

    instance-of p0, p1, LD9/a;

    if-eqz p0, :cond_0

    check-cast p1, LD9/a;

    iput-boolean p2, p1, LD9/a;->p:Z

    :cond_0
    return-void
.end method

.method public final c(Landroid/content/Context;)F
    .locals 0

    invoke-static {p1}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f071186

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public final d(Landroid/content/Context;)I
    .locals 0

    invoke-static {p1}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f0711ad

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    return p0
.end method

.method public final e(FFFILandroidx/recyclerview/widget/RecyclerView$n;)V
    .locals 0

    instance-of p0, p5, LD9/a;

    if-eqz p0, :cond_1

    check-cast p5, LD9/a;

    sub-float/2addr p2, p1

    int-to-float p0, p4

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr p3, p1

    sub-float/2addr p0, p3

    cmpl-float p0, p2, p0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    iput-boolean p0, p5, LD9/a;->o:Z

    return-void

    :cond_0
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    return-void
.end method

.method public final f(Landroid/content/Context;)F
    .locals 0

    invoke-static {p1}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f07117f

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public final g(Landroid/content/Context;)I
    .locals 0

    invoke-static {p1}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f0711aa

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    return p0
.end method

.method public final h(Landroidx/recyclerview/widget/RecyclerView$n;)V
    .locals 1

    instance-of p0, p1, LD9/a;

    if-eqz p0, :cond_1

    check-cast p1, LD9/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lf2/a;->f:Lf2/a;

    invoke-virtual {p0}, Lf2/a;->i()Z

    move-result p0

    iget-object v0, p1, LD9/a;->g:Landroid/graphics/Paint;

    iget-object p1, p1, LD9/a;->m:Landroid/content/Context;

    if-eqz p0, :cond_0

    const p0, 0x7f060027

    :goto_0
    invoke-virtual {p1, p0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    goto :goto_1

    :cond_0
    const p0, 0x7f060c09

    goto :goto_0

    :goto_1
    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColor(I)V

    :cond_1
    return-void
.end method

.method public final i(Landroid/content/Context;LT4/f;)Landroidx/recyclerview/widget/RecyclerView$n;
    .locals 0

    new-instance p0, LD9/a;

    invoke-direct {p0, p1, p2}, LD9/a;-><init>(Landroid/content/Context;LT4/f;)V

    return-object p0
.end method

.method public final j(Landroid/widget/FrameLayout;ILandroid/widget/TextView;Landroid/widget/ImageView;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_3

    :cond_0
    invoke-static {}, Lf2/b;->d()Z

    move-result p0

    invoke-static {p2}, Lu2/U;->F(I)Z

    move-result p2

    if-nez p2, :cond_5

    sget-object p2, Lf2/e;->c:Lf2/e;

    if-eqz p0, :cond_1

    const v0, 0x7f08014d

    goto :goto_0

    :cond_1
    const v0, 0x7f08014e

    :goto_0
    const v1, 0x7f060bb1

    invoke-virtual {p2, p1, v0, v1, p0}, Lf2/e;->b(Landroid/view/View;IIZ)V

    invoke-static {p3}, Lwv/l;->e(Ljava/lang/Object;)V

    const/4 p1, 0x1

    const p2, 0x7f060c06

    const v0, 0x7f060188

    if-eqz p0, :cond_2

    sget-object v1, Lf2/e;->c:Lf2/e;

    invoke-virtual {v1, v0, p1}, Lf2/e;->a(IZ)I

    move-result v1

    goto :goto_1

    :cond_2
    sget-object v1, Lf2/e;->c:Lf2/e;

    invoke-virtual {v1, p2, p1}, Lf2/e;->a(IZ)I

    move-result v1

    :goto_1
    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    instance-of v1, p3, Lcom/android/camera/ui/StrokeAdaptiveTextView;

    if-eqz v1, :cond_3

    check-cast p3, Lcom/android/camera/ui/StrokeAdaptiveTextView;

    xor-int/lit8 v1, p0, 0x1

    invoke-virtual {p3, v1}, Lcom/android/camera/ui/StrokeAdaptiveTextView;->setEnableStroke(Z)V

    :cond_3
    if-eqz p4, :cond_5

    if-eqz p0, :cond_4

    sget-object p2, Lf2/e;->c:Lf2/e;

    invoke-virtual {p2, v0, p1}, Lf2/e;->a(IZ)I

    move-result p2

    goto :goto_2

    :cond_4
    sget-object p3, Lf2/e;->c:Lf2/e;

    invoke-virtual {p3, p2, p1}, Lf2/e;->a(IZ)I

    move-result p2

    :goto_2
    xor-int/2addr p0, p1

    invoke-static {p2, p0}, Lf2/a;->f(IZ)Landroid/graphics/ColorFilter;

    move-result-object p0

    invoke-virtual {p4, p0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_5
    :goto_3
    return-void
.end method

.method public final k(Landroid/content/Context;)I
    .locals 0

    invoke-static {p1}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f0710de

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    return p0
.end method

.method public final l(Landroid/content/Context;Lcom/android/camera/fragment/mode/more/DragMoreModeRecycleView;IIIIZ)V
    .locals 1

    const-string p0, "edit_more_mode_tag"

    const/4 p5, -0x1

    const-string v0, "getLayoutParams(...)"

    if-eqz p7, :cond_2

    if-eqz p2, :cond_0

    invoke-virtual {p2, p3, p4, p3, p4}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_1
    invoke-static {p2}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    invoke-static {p0, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput p5, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p6, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    return-void

    :cond_2
    const/4 p7, 0x0

    if-eqz p2, :cond_3

    invoke-virtual {p2, p3, p4, p3, p7}, Landroid/view/View;->setPadding(IIII)V

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {p2, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_4
    invoke-static {p2}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    invoke-static {p0, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput p5, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    add-int/2addr p6, p4

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    if-eqz p1, :cond_5

    const p2, 0x7f0711ab

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p7

    :cond_5
    sub-int/2addr p6, p7

    iput p6, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    return-void
.end method

.method public final m(Landroid/content/Context;)I
    .locals 0

    invoke-static {p1}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f071181

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    return p0
.end method

.method public final n(Landroid/content/Context;)Landroid/util/Range;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Landroid/util/Range<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    new-instance p0, Landroid/util/Range;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f07119c

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    return-object p0
.end method

.method public final o()F
    .locals 0

    const p0, 0x3ef5c28f    # 0.48f

    return p0
.end method

.method public final p(Landroidx/recyclerview/widget/RecyclerView$n;Z)V
    .locals 0

    instance-of p0, p1, LD9/a;

    if-eqz p0, :cond_1

    check-cast p1, LD9/a;

    if-eqz p2, :cond_0

    const/4 p0, 0x0

    iput-boolean p0, p1, LD9/a;->o:Z

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    return-void
.end method

.method public final q(Landroid/content/Context;)I
    .locals 0

    invoke-static {p1}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f071183

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    return p0
.end method

.method public final r(Landroid/content/Context;)I
    .locals 0

    invoke-static {p1}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f0711ad

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    return p0
.end method

.method public final s()I
    .locals 0

    const p0, 0x7f0e017c

    return p0
.end method

.method public final t(Landroid/content/Context;)F
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f071177

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    int-to-float p0, p0

    const/4 p1, 0x2

    int-to-float p1, p1

    div-float/2addr p0, p1

    return p0
.end method

.method public final u(Landroid/content/Context;ZZ)Landroid/graphics/Paint;
    .locals 1

    const-string p0, "context"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroid/graphics/Paint;-><init>(I)V

    if-eqz p3, :cond_0

    sget-object p1, Lf2/e;->c:Lf2/e;

    const p3, 0x7f060c12

    invoke-virtual {p1, p3, p2}, Lf2/e;->a(IZ)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-object p0

    :cond_0
    sget-object p3, Lf2/e;->c:Lf2/e;

    const v0, 0x7f060c0c

    invoke-virtual {p3, v0, p2}, Lf2/e;->a(IZ)I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p0, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f071177

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-object p0
.end method

.method public final v(Ljava/util/concurrent/CopyOnWriteArrayList;LT4/f;Z)LU4/a;
    .locals 0

    new-instance p0, LU4/l;

    invoke-direct {p0, p1, p2, p3}, LU4/a;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;LT4/f;Z)V

    return-object p0
.end method

.method public final w(ZZZLandroid/widget/TextView;)V
    .locals 0

    const/4 p0, 0x1

    instance-of p2, p4, Lcom/android/camera/ui/StrokeAdaptiveTextView;

    if-eqz p2, :cond_0

    move-object p2, p4

    check-cast p2, Lcom/android/camera/ui/StrokeAdaptiveTextView;

    xor-int/2addr p0, p1

    invoke-virtual {p2, p0}, Lcom/android/camera/ui/StrokeAdaptiveTextView;->setEnableStroke(Z)V

    goto :goto_0

    :cond_0
    instance-of p2, p4, Lcom/xiaomi/camera/ui/widget/StrokeTextView;

    if-eqz p2, :cond_1

    move-object p2, p4

    check-cast p2, Lcom/xiaomi/camera/ui/widget/StrokeTextView;

    invoke-virtual {p2, p0}, Lcom/xiaomi/camera/ui/widget/StrokeTextView;->setStrokeEnabled(Z)V

    goto :goto_0

    :cond_1
    if-nez p4, :cond_2

    return-void

    :cond_2
    :goto_0
    if-eqz p3, :cond_3

    sget-object p0, Lf2/e;->c:Lf2/e;

    const p2, 0x7f0609f9

    invoke-virtual {p0, p2, p1}, Lf2/e;->a(IZ)I

    move-result p0

    invoke-virtual {p4, p0}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object p0, Lpa/a;->a:Ljava/util/HashMap;

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-virtual {p4, p0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p4}, Landroid/view/View;->invalidate()V

    goto :goto_1

    :cond_3
    sget-object p0, Lf2/e;->c:Lf2/e;

    const p2, 0x7f0609fb

    invoke-virtual {p0, p2, p1}, Lf2/e;->a(IZ)I

    move-result p0

    invoke-virtual {p4, p0}, Landroid/widget/TextView;->setTextColor(I)V

    const p0, 0x3ef5c28f    # 0.48f

    invoke-virtual {p4, p0}, Landroid/view/View;->setAlpha(F)V

    sget-object p0, Lpa/a;->a:Ljava/util/HashMap;

    :goto_1
    invoke-virtual {p4, p3}, Landroid/widget/TextView;->setSelected(Z)V

    return-void
.end method

.method public final x(Landroid/content/Context;F)F
    .locals 0

    invoke-static {p1}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-static {p0}, Lwv/l;->e(Ljava/lang/Object;)V

    const p1, 0x7f071176

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr p0, p2

    const/4 p1, 0x2

    int-to-float p1, p1

    div-float/2addr p0, p1

    return p0
.end method
