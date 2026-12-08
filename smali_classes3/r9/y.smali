.class public final Lr9/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr9/z;


# virtual methods
.method public final a(I)I
    .locals 0

    return p1
.end method

.method public final c(Landroid/content/Context;)F
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f071185

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public final d(Landroid/content/Context;)I
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f0711ab

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    return p0
.end method

.method public final f(Landroid/content/Context;)F
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f07117e

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public final g(Landroid/content/Context;)I
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f0711a9

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    return p0
.end method

.method public final i(Landroid/content/Context;LT4/f;)Landroidx/recyclerview/widget/RecyclerView$n;
    .locals 0

    new-instance p0, LT4/g;

    invoke-direct {p0, p1, p2}, LT4/g;-><init>(Landroid/content/Context;LT4/f;)V

    return-object p0
.end method

.method public final j(Landroid/widget/FrameLayout;ILandroid/widget/TextView;Landroid/widget/ImageView;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lf2/b;->d()Z

    move-result p0

    invoke-static {p2}, Lu2/U;->F(I)Z

    move-result p2

    if-nez p2, :cond_6

    invoke-static {}, LPe/c;->d()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {}, LK2/b;->c()Z

    move-result p2

    if-eqz p2, :cond_1

    const p2, 0x7f060051

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p2

    const-class v0, Lv2/J0;

    invoke-virtual {p2, v0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lv2/J0;

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Lv2/J0;->b()I

    move-result p2

    const/4 v0, 0x1

    invoke-static {p2, v0}, LK2/b;->p(IZ)Landroid/graphics/Rect;

    move-result-object p2

    if-nez p2, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x2

    new-array v1, v1, [I

    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v1, v0

    iget v2, p2, Landroid/graphics/Rect;->bottom:I

    if-gt v1, v2, :cond_5

    iget p2, p2, Landroid/graphics/Rect;->top:I

    if-lt v0, p2, :cond_5

    const p2, 0x7f060050

    goto :goto_1

    :cond_5
    :goto_0
    const p2, 0x7f060053

    :goto_1
    sget-object v0, Lf2/e;->c:Lf2/e;

    const v1, 0x7f08014b

    invoke-virtual {v0, p1, v1, p2, p0}, Lf2/e;->b(Landroid/view/View;IIZ)V

    :cond_6
    new-instance p2, Lr9/x;

    invoke-direct {p2, p4, p3, p0}, Lr9/x;-><init>(Landroid/widget/ImageView;Landroid/widget/TextView;Z)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final k(Landroid/content/Context;)I
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f07193d

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    return p0
.end method

.method public final l(Landroid/content/Context;Lcom/android/camera/fragment/mode/more/DragMoreModeRecycleView;IIIIZ)V
    .locals 0

    invoke-virtual {p2, p3, p4, p3, p5}, Landroid/view/View;->setPadding(IIII)V

    const-string p0, "edit_more_mode_tag"

    invoke-virtual {p2, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    const/4 p1, -0x1

    iput p1, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput p6, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    return-void
.end method

.method public final m(Landroid/content/Context;)I
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f071180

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

    const v1, 0x7f07119b

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    return-object p0
.end method

.method public final o()F
    .locals 0

    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public final q(Landroid/content/Context;)I
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f071182

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    return p0
.end method

.method public final r(Landroid/content/Context;)I
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f0711a8

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p0

    return p0
.end method

.method public final s()I
    .locals 0

    const p0, 0x7f0e017a

    return p0
.end method

.method public final t(Landroid/content/Context;)F
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final u(Landroid/content/Context;ZZ)Landroid/graphics/Paint;
    .locals 0

    new-instance p0, Landroid/graphics/Paint;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Landroid/graphics/Paint;-><init>(I)V

    sget-object p1, Lf2/e;->c:Lf2/e;

    const p3, 0x7f060a0c

    invoke-virtual {p1, p3, p2}, Lf2/e;->a(IZ)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-object p0
.end method

.method public final v(Ljava/util/concurrent/CopyOnWriteArrayList;LT4/f;Z)LU4/a;
    .locals 0

    new-instance p0, LU4/f;

    invoke-direct {p0, p1, p2, p3}, LU4/a;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;LT4/f;Z)V

    return-object p0
.end method

.method public final w(ZZZLandroid/widget/TextView;)V
    .locals 2

    instance-of p0, p4, Lcom/android/camera/ui/StrokeAdaptiveTextView;

    if-eqz p0, :cond_0

    move-object p0, p4

    check-cast p0, Lcom/android/camera/ui/StrokeAdaptiveTextView;

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, v0}, Lcom/android/camera/ui/StrokeAdaptiveTextView;->setEnableStroke(Z)V

    goto :goto_0

    :cond_0
    instance-of p0, p4, Lcom/xiaomi/camera/ui/widget/StrokeTextView;

    if-eqz p0, :cond_1

    move-object p0, p4

    check-cast p0, Lcom/xiaomi/camera/ui/widget/StrokeTextView;

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, v0}, Lcom/xiaomi/camera/ui/widget/StrokeTextView;->setStrokeEnabled(Z)V

    goto :goto_0

    :cond_1
    if-nez p4, :cond_2

    return-void

    :cond_2
    :goto_0
    const/high16 p0, 0x3f800000    # 1.0f

    if-eqz p3, :cond_3

    invoke-static {}, Lcom/android/camera/data/data/x;->z()I

    move-result p1

    invoke-virtual {p4, p1}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object p1, Lpa/a;->a:Ljava/util/HashMap;

    invoke-virtual {p4, p0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p4}, Landroid/view/View;->invalidate()V

    goto :goto_1

    :cond_3
    sget-object v0, Lf2/e;->c:Lf2/e;

    const v1, 0x7f0609fb

    invoke-virtual {v0, v1, p1}, Lf2/e;->a(IZ)I

    move-result p1

    invoke-virtual {p4, p1}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz p2, :cond_4

    const/high16 p0, 0x3f400000    # 0.75f

    :cond_4
    invoke-virtual {p4, p0}, Landroid/view/View;->setAlpha(F)V

    sget-object p0, Lpa/a;->a:Ljava/util/HashMap;

    :goto_1
    invoke-virtual {p4, p3}, Landroid/widget/TextView;->setSelected(Z)V

    return-void
.end method

.method public final x(Landroid/content/Context;F)F
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f071188

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    int-to-float p0, p0

    return p0
.end method
