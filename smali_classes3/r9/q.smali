.class public final Lr9/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr9/r;


# virtual methods
.method public final E0()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Li3/b;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lxi/h0;->d()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final Q0()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Li3/b;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lxi/h0;->l()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final a(I)LE4/r;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b()Lx4/y;
    .locals 1

    new-instance p0, Lx4/y;

    const/16 v0, 0xf

    invoke-direct {p0, v0}, Lx4/y;-><init>(I)V

    return-object p0
.end method

.method public final c(Landroid/content/res/Resources;)Lt8/g;
    .locals 2

    const-string/jumbo p0, "resources"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lt8/g;

    const v0, 0x7f071577

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    const/4 v0, 0x0

    invoke-direct {p0, v1, p1, v0}, Lt8/g;-><init>(III)V

    return-object p0
.end method

.method public final d(Landroid/graphics/drawable/GradientDrawable;Z)V
    .locals 1

    const-string p0, "mPaintDrawable"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lf2/e;->c:Lf2/e;

    const v0, 0x7f060bc7

    invoke-virtual {p0, v0, p2}, Lf2/e;->a(IZ)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 p0, 0x8

    new-array p0, p0, [F

    fill-array-data p0, :array_0

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public final e(LE1/i4;Landroid/view/LayoutInflater;Lcom/android/camera/data/data/c;)LW4/d;
    .locals 0

    const-string p0, "inflater"

    invoke-static {p2, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p0

    const-class p2, Lv2/J;

    invoke-virtual {p0, p2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv2/J;

    new-instance p2, LW4/d;

    invoke-direct {p2, p1}, LW4/p;-><init>(LW4/p$a;)V

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lv2/J;->j()I

    move-result p0

    iput p0, p2, LW4/d;->e:I

    :cond_0
    return-object p2
.end method

.method public final f(ZZ)I
    .locals 0

    const/4 p0, 0x0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/x;->z()I

    move-result p0

    return p0

    :cond_0
    sget-object p1, Lf2/e;->c:Lf2/e;

    const p2, 0x7f060029

    invoke-virtual {p1, p2, p0}, Lf2/e;->a(IZ)I

    move-result p0

    return p0

    :cond_1
    if-eqz p2, :cond_2

    invoke-static {}, Lcom/android/camera/data/data/x;->z()I

    move-result p0

    return p0

    :cond_2
    sget-object p1, Lf2/e;->c:Lf2/e;

    const p2, 0x7f060c13

    invoke-virtual {p1, p2, p0}, Lf2/e;->a(IZ)I

    move-result p0

    return p0
.end method

.method public final g(Landroid/content/res/Resources;I)I
    .locals 0

    const-string/jumbo p0, "resource"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const p0, 0x7f07157d

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    const p2, 0x7f071693

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public final h(Landroid/view/View;Landroid/content/res/Resources;)V
    .locals 7

    const-string/jumbo p0, "root"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "resource"

    invoke-static {p2, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    invoke-virtual {p0}, LPe/b;->t0()Z

    move-result p0

    const/high16 v0, 0x42b40000    # 90.0f

    const v1, 0x7f070582

    const-string v2, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    if-eqz p0, :cond_2

    const-class p0, Lv2/J0;

    invoke-static {p0}, LE1/Q2;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv2/J0;

    iget-object p0, p0, Lv2/J0;->b:Lv2/K0;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lv2/K0;->d()Landroid/graphics/Rect;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    invoke-static {p0}, LK2/b;->o(I)Landroid/graphics/Rect;

    move-result-object p0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-static {v3, v2}, Lwv/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-static {}, LR6/j;->a()Ljava/util/Optional;

    move-result-object v2

    new-instance v4, LLl/b;

    const/4 v5, 0x3

    invoke-direct {v4, p2, v5}, LLl/b;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LW4/a;

    const/4 v6, 0x4

    invoke-direct {v5, v4, v6}, LW4/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v5}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v2

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget v2, p0, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, v2

    const v2, 0x7f070611

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v2, v1

    const v1, 0x7f07060a

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    add-int/2addr p2, v2

    iput p2, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    sget p2, LK2/f;->f:I

    iget v1, p0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p2, v1

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    add-int/2addr p0, p2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    iget p2, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    div-int/lit8 p2, p2, 0x2

    sub-int/2addr p0, p2

    iput p0, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    const/16 p0, 0x51

    iput p0, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setRotation(F)V

    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    invoke-static {p0, v2}, Lwv/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x2

    iput v2, p0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    const/16 v2, 0x11

    iput v2, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    sget v2, LK2/f;->f:I

    int-to-float v2, v2

    const v3, 0x3d75c28f    # 0.06f

    mul-float/2addr v2, v3

    invoke-static {v2}, LJ/b;->j(F)I

    move-result v2

    iput v2, p0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v2, 0x7f071693

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    sub-int/2addr v1, p2

    iput v1, p0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    invoke-virtual {p1, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setRotation(F)V

    return-void
.end method

.method public final i(Z)I
    .locals 0

    invoke-static {}, Lcom/android/camera/data/data/x;->z()I

    move-result p0

    return p0
.end method

.method public final j(Landroid/content/Context;Lcom/android/camera/data/data/c;)Lt9/a;
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "componentData"

    invoke-static {p2, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lt9/a;

    invoke-direct {p0, p1, p2}, Lt9/a;-><init>(Landroid/content/Context;Lcom/android/camera/data/data/c;)V

    return-object p0
.end method

.method public final k()I
    .locals 0

    const/4 p0, -0x2

    return p0
.end method

.method public final l(Landroid/view/View;)Lcom/android/camera/fragment/d1;
    .locals 0

    const-string p0, "itemView"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/android/camera/fragment/L;

    invoke-direct {p0, p1}, Lcom/android/camera/fragment/L;-><init>(Landroid/view/View;)V

    return-object p0
.end method

.method public final m()I
    .locals 0

    const p0, 0x7f080590

    return p0
.end method

.method public final n(ZZ)I
    .locals 0

    if-eqz p1, :cond_0

    if-nez p2, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/x;->z()I

    move-result p0

    return p0

    :cond_0
    sget-object p0, Lf2/e;->c:Lf2/e;

    sget-object p1, Lf2/a;->f:Lf2/a;

    invoke-virtual {p1}, Lf2/a;->i()Z

    move-result p1

    const p2, 0x7f060c1c

    invoke-virtual {p0, p2, p1}, Lf2/e;->a(IZ)I

    move-result p0

    return p0
.end method

.method public final o(Landroid/widget/FrameLayout$LayoutParams;Landroid/content/res/Resources;)V
    .locals 0

    const-string/jumbo p0, "rootParams"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "resource"

    invoke-static {p2, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final p(Landroid/content/res/Resources;)I
    .locals 1

    const-string/jumbo p0, "resources"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const p0, 0x7f07157d

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    const v0, 0x7f071693

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public final q(LE1/i4;Landroid/view/LayoutInflater;)LW4/p;
    .locals 1

    const-string p0, "inflater"

    invoke-static {p2, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, LW4/c;

    invoke-direct {p0, p1}, LW4/p;-><init>(LW4/p$a;)V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p1

    const-class p2, Lv2/n0;

    invoke-virtual {p1, p2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv2/n0;

    if-eqz p1, :cond_0

    iget-object p2, p1, Lv2/n0;->h0:Ljava/util/List;

    invoke-virtual {p1}, Lv2/n0;->N()Ljava/lang/String;

    move-result-object p1

    const-class v0, LT6/e;

    invoke-virtual {p0, p2, p1, v0}, LW4/c;->qs(Ljava/util/List;Ljava/lang/String;Ljava/lang/Class;)V

    :cond_0
    return-object p0
.end method

.method public final q1()Li3/b;
    .locals 4

    new-instance p0, Li3/b;

    sget v0, Li3/b;->Q:I

    const v1, 0x7f080250

    const/4 v2, 0x0

    const v3, 0x7f14054e

    invoke-direct {p0, v0, v3, v1, v2}, Li3/b;-><init>(IIII)V

    return-object p0
.end method

.method public final r(Landroidx/fragment/app/n;Lcom/android/camera/data/data/G;Lx4/x$a;ZZ)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "item"

    invoke-static {p2, p1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lf2/a;->f:Lf2/a;

    invoke-virtual {p1}, Lf2/a;->i()Z

    move-result p1

    invoke-virtual {p0, p1, p4}, Lr9/q;->f(ZZ)I

    move-result p0

    iget-object p1, p3, Lx4/x$a;->d:Lcom/android/camera2/compat/theme/custom/mm/beauty/BeautyProcessRing;

    invoke-virtual {p1, p0}, Lcom/android/camera2/compat/theme/custom/mm/beauty/BeautyProcessRing;->setColor(I)V

    const p0, 0x7f060c06

    invoke-static {p0}, Lf2/b;->a(I)I

    move-result p0

    iget-object p1, p3, Lx4/x$a;->c:Lcom/android/camera/ui/AdaptiveTextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz p5, :cond_0

    if-eqz p4, :cond_0

    iget-object p0, p3, Lx4/x$a;->d:Lcom/android/camera2/compat/theme/custom/mm/beauty/BeautyProcessRing;

    invoke-static {}, Lcom/android/camera/data/data/x;->z()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/beauty/BeautyProcessRing;->a(I)V

    iget-object p0, p3, Lx4/x$a;->b:Lcom/android/camera/ui/ColorImageView;

    const-string p1, "mBase"

    invoke-static {p0, p1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const p2, 0x7f060b97

    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    move-result p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lf2/a;->f(IZ)Landroid/graphics/ColorFilter;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    return-void
.end method

.method public final s()Ljava/lang/String;
    .locals 0

    const-class p0, Lx4/P;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final t()I
    .locals 0

    sget p0, Lcom/android/camera2/compat/theme/custom/mm/beauty/BeautyProcessRing;->k:I

    const/4 p0, -0x1

    return p0
.end method

.method public final u()I
    .locals 0

    const p0, 0x7f080863

    return p0
.end method

.method public final v(Landroid/content/Context;ILjava/util/List;LBk/b;)LF4/b;
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "componentData"

    invoke-static {p3, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, LF4/b;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/camera/fragment/beauty/a;-><init>(Landroid/content/Context;ILjava/util/List;Lcom/android/camera/fragment/beauty/a$c;)V

    return-object p0
.end method
