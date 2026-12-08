.class public final LA9/e0;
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

    invoke-static {}, LB9/j;->c()Ljava/util/ArrayList;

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

    invoke-static {}, LB9/j;->d()Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final a(I)LE4/r;
    .locals 2

    const/4 p0, 0x1

    if-eq p1, p0, :cond_1

    const/4 p0, 0x2

    if-eq p1, p0, :cond_0

    new-instance p0, LB9/i;

    invoke-direct {p0}, LB9/i;-><init>()V

    goto :goto_0

    :cond_0
    new-instance p0, LB9/i;

    invoke-direct {p0}, LB9/i;-><init>()V

    goto :goto_0

    :cond_1
    new-instance p0, LB9/e;

    invoke-direct {p0}, LB9/e;-><init>()V

    :goto_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "key_signal"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p0
.end method

.method public final b()Lx4/y;
    .locals 0

    new-instance p0, LE9/c;

    invoke-direct {p0}, LE9/c;-><init>()V

    return-object p0
.end method

.method public final c(Landroid/content/res/Resources;)Lt8/g;
    .locals 3

    const-string/jumbo p0, "resources"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lt8/g;

    const v0, 0x7f071573

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const v2, 0x7f071574

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    invoke-direct {p0, v1, v0, p1}, Lt8/g;-><init>(III)V

    return-object p0
.end method

.method public final d(Landroid/graphics/drawable/GradientDrawable;Z)V
    .locals 1

    const-string p0, "mPaintDrawable"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const p0, 0x7f060c17

    goto :goto_0

    :cond_0
    const p0, 0x7f060bc8

    :goto_0
    sget-object p2, Lf2/e;->c:Lf2/e;

    const/4 v0, 0x1

    invoke-virtual {p2, p0, v0}, Lf2/e;->a(IZ)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-void
.end method

.method public final e(LE1/i4;Landroid/view/LayoutInflater;Lcom/android/camera/data/data/c;)LW4/d;
    .locals 0

    const-string p0, "inflater"

    invoke-static {p2, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p3, :cond_1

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

    :cond_1
    new-instance p0, LA9/i;

    new-instance p1, LA9/Y;

    invoke-direct {p1, p2}, LA9/Y;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LW4/p;-><init>(LW4/p$a;)V

    iput-object p3, p0, LA9/i;->h:Lcom/android/camera/data/data/c;

    const/4 p1, 0x1

    iput-boolean p1, p0, LA9/i;->i:Z

    new-instance p1, LA9/Z;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, LA9/Z;-><init>(I)V

    iput-object p1, p0, LA9/i;->j:Landroid/view/View$OnClickListener;

    return-object p0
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
    .locals 1

    const-string/jumbo p0, "resource"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p0, 0xe3

    const v0, 0x7f071693

    if-ne p2, p0, :cond_0

    const p0, 0x7f07157d

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    :goto_0
    add-int/2addr p1, p0

    return p1

    :cond_0
    const p0, 0x7f071571

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    goto :goto_0
.end method

.method public final h(Landroid/view/View;Landroid/content/res/Resources;)V
    .locals 3

    const-string/jumbo p0, "root"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "resource"

    invoke-static {p2, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p0

    const-class v0, Lv2/J0;

    invoke-virtual {p0, v0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lwv/l;->e(Ljava/lang/Object;)V

    check-cast p0, Lv2/J0;

    iget-object p0, p0, Lv2/J0;->b:Lv2/K0;

    invoke-static {p0}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lv2/K0;->d()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v0, v1}, Lwv/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    const v1, 0x7f070582

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget v2, p0, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, v2

    const v2, 0x7f070611

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    const v2, 0x7f07060a

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    add-int/2addr p2, v1

    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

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

    iput p0, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    const/16 p0, 0x51

    iput p0, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 p0, 0x42b40000    # 90.0f

    invoke-virtual {p1, p0}, Landroid/view/View;->setRotation(F)V

    return-void
.end method

.method public final i(Z)I
    .locals 1

    sget-object p0, Lf2/a;->f:Lf2/a;

    invoke-virtual {p0}, Lf2/a;->i()Z

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    sget-object p0, Lf2/e;->c:Lf2/e;

    const p1, 0x7f060188

    invoke-virtual {p0, p1, v0}, Lf2/e;->a(IZ)I

    move-result p0

    return p0

    :cond_0
    sget-object p0, Lf2/e;->c:Lf2/e;

    if-eqz p1, :cond_1

    const p1, 0x7f060c06

    goto :goto_0

    :cond_1
    const p1, 0x7f060c10

    :goto_0
    invoke-virtual {p0, p1, v0}, Lf2/e;->a(IZ)I

    move-result p0

    return p0
.end method

.method public final j(Landroid/content/Context;Lcom/android/camera/data/data/c;)Lt9/a;
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "componentData"

    invoke-static {p2, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, LE9/a;

    invoke-direct {p0, p1, p2}, Lt9/a;-><init>(Landroid/content/Context;Lcom/android/camera/data/data/c;)V

    return-object p0
.end method

.method public final k()I
    .locals 0

    const p0, 0x7f07157d

    invoke-static {p0}, LE1/z3;->a(I)I

    move-result p0

    return p0
.end method

.method public final l(Landroid/view/View;)Lcom/android/camera/fragment/d1;
    .locals 5

    const-string p0, "itemView"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p0

    invoke-virtual {p0}, Lu2/W;->N()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p0

    const-class v0, Lv2/n0;

    invoke-virtual {p0, v0}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LA9/P;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LA9/P;-><init>(I)V

    new-instance v1, LA9/V;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LA9/V;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_0
    new-instance p0, Lcom/android/camera/fragment/K;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    new-instance v0, Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0b0396

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f071586

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v2, 0x1

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f071585

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v0, p0, Lcom/android/camera/fragment/K;->a:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    return-object p0

    :cond_3
    :goto_1
    new-instance p0, Lcom/android/camera/fragment/L;

    invoke-direct {p0, p1}, Lcom/android/camera/fragment/L;-><init>(Landroid/view/View;)V

    return-object p0
.end method

.method public final m()I
    .locals 0

    const p0, 0x7f080591

    return p0
.end method

.method public final n(ZZ)I
    .locals 0

    invoke-virtual {p0, p1}, LA9/e0;->i(Z)I

    move-result p0

    return p0
.end method

.method public final o(Landroid/widget/FrameLayout$LayoutParams;Landroid/content/res/Resources;)V
    .locals 1

    const-string/jumbo p0, "rootParams"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "resource"

    invoke-static {p2, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LK2/b;->y()I

    move-result p0

    invoke-static {}, LK2/b;->v()I

    move-result v0

    sub-int/2addr p0, v0

    const v0, 0x7f07157b

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v0, p0

    const p0, 0x7f070582

    invoke-virtual {p2, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    add-int/2addr p0, v0

    iput p0, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    return-void
.end method

.method public final p(Landroid/content/res/Resources;)I
    .locals 5

    const-string/jumbo p0, "resources"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p0

    invoke-virtual {p0}, Lu2/W;->N()Z

    move-result p0

    const v0, 0x7f071693

    const v1, 0x7f07157d

    if-nez p0, :cond_1

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p0

    const-class v2, Lv2/n0;

    invoke-virtual {p0, v2}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance v2, LA9/W;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, LA9/W;-><init>(I)V

    new-instance v3, LA9/X;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4}, LA9/X;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v0, p0

    const p0, 0x7f07158d

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0

    :cond_1
    :goto_0
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public final q(LE1/i4;Landroid/view/LayoutInflater;)LW4/p;
    .locals 2

    const-string p0, "inflater"

    invoke-static {p2, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p0

    const-class v0, Lv2/n0;

    invoke-virtual {p0, v0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv2/n0;

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    invoke-virtual {v0}, Lu2/W;->L()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lv2/n0;->N()Ljava/lang/String;

    move-result-object v0

    const-string v1, "7"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lv2/n0;->N()Ljava/lang/String;

    move-result-object v0

    const-string v1, "16"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance p0, LA9/i;

    new-instance p1, LA9/a0;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, LA9/a0;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, LW4/p;-><init>(LW4/p$a;)V

    invoke-static {}, LR6/j;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, LA9/b0;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, LA9/b0;-><init>(I)V

    new-instance v0, LA9/c0;

    invoke-direct {v0, p2}, LA9/c0;-><init>(LA9/b0;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr2/a;

    iput-object p1, p0, LA9/i;->h:Lcom/android/camera/data/data/c;

    const/4 p1, 0x0

    iput-boolean p1, p0, LA9/i;->i:Z

    new-instance p1, LA9/d0;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, LA9/d0;-><init>(I)V

    iput-object p1, p0, LA9/i;->j:Landroid/view/View$OnClickListener;

    return-object p0

    :cond_1
    new-instance p2, LW4/c;

    invoke-direct {p2, p1}, LW4/p;-><init>(LW4/p$a;)V

    if-eqz p0, :cond_2

    iget-object p1, p0, Lv2/n0;->h0:Ljava/util/List;

    invoke-virtual {p0}, Lv2/n0;->N()Ljava/lang/String;

    move-result-object p0

    const-class v0, LT6/e;

    invoke-virtual {p2, p1, p0, v0}, LW4/c;->qs(Ljava/util/List;Ljava/lang/String;Ljava/lang/Class;)V

    :cond_2
    return-object p2
.end method

.method public final q1()Li3/b;
    .locals 0

    invoke-static {}, LB9/j;->a()Li3/b;

    move-result-object p0

    return-object p0
.end method

.method public final r(Landroidx/fragment/app/n;Lcom/android/camera/data/data/G;Lx4/x$a;ZZ)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p3, Lx4/x$a;->d:Lcom/android/camera2/compat/theme/custom/mm/beauty/BeautyProcessRing;

    sget-object v0, Lf2/a;->f:Lf2/a;

    invoke-virtual {v0}, Lf2/a;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p4, :cond_0

    const v1, 0x7f060188

    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    move-result p1

    goto :goto_0

    :cond_0
    const v1, 0x7f060035

    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    move-result p1

    goto :goto_0

    :cond_1
    if-eqz p4, :cond_2

    const v1, 0x7f060c06

    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    move-result p1

    goto :goto_0

    :cond_2
    const v1, 0x7f060c13

    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    move-result p1

    :goto_0
    iget-object p3, p3, Lx4/x$a;->c:Lcom/android/camera/ui/AdaptiveTextView;

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz p5, :cond_4

    if-eqz p4, :cond_3

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object p1

    const p3, 0x7f060029

    invoke-virtual {p1, p3}, Landroid/content/Context;->getColor(I)I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/android/camera2/compat/theme/custom/mm/beauty/BeautyProcessRing;->a(I)V

    invoke-virtual {p0, v0, p4}, LA9/e0;->f(ZZ)I

    move-result p0

    invoke-virtual {p2, p0}, Lcom/android/camera2/compat/theme/custom/mm/beauty/BeautyProcessRing;->setColor(I)V

    return-void

    :cond_3
    sget p0, Lcom/android/camera2/compat/theme/custom/mm/beauty/BeautyProcessRing;->k:I

    const/4 p0, -0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    return-void

    :cond_4
    invoke-virtual {p0, v0, p4}, LA9/e0;->f(ZZ)I

    move-result p0

    invoke-virtual {p2, p0}, Lcom/android/camera2/compat/theme/custom/mm/beauty/BeautyProcessRing;->setColor(I)V

    return-void
.end method

.method public final s()Ljava/lang/String;
    .locals 0

    const-class p0, LE9/d;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final t()I
    .locals 0

    sget p0, Lcom/android/camera2/compat/theme/custom/mm/beauty/BeautyProcessRing;->k:I

    const/4 p0, 0x2

    return p0
.end method

.method public final u()I
    .locals 0

    const p0, 0x7f080864

    return p0
.end method

.method public final v(Landroid/content/Context;ILjava/util/List;LBk/b;)LF4/b;
    .locals 0

    const-string p0, "context"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "componentData"

    invoke-static {p3, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, LE9/b;

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/camera/fragment/beauty/a;-><init>(Landroid/content/Context;ILjava/util/List;Lcom/android/camera/fragment/beauty/a$c;)V

    new-instance p1, LE9/b$b;

    invoke-direct {p1}, LE9/b$b;-><init>()V

    iput-object p1, p0, Lcom/android/camera/fragment/beauty/a;->g:Lx4/y;

    return-object p0
.end method
