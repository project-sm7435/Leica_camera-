.class public LL4/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL4/o;
.implements LQ4/B0;
.implements Lcom/android/camera/ui/a$e;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public a:Landroid/widget/LinearLayout;

.field public b:Lcom/android/camera/ui/CombineSlideView;

.field public c:LL4/f;

.field public d:I

.field public e:Lv2/I;

.field public f:Z

.field public g:La6/p;


# virtual methods
.method public final Ab(I)V
    .locals 1

    invoke-static {}, Lcom/android/camera/data/data/F;->p0()Ljava/lang/String;

    move-result-object p0

    const-string p1, "click"

    const-string v0, "attr_bokeh_ratio"

    invoke-static {p0, v0, p1}, Lyq/c;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Hm(IZ)V
    .locals 0

    invoke-static {}, LE1/m4;->a()LE1/m4;

    move-result-object p0

    const/16 p1, 0x8

    const/high16 p2, 0x3f000000    # 0.5f

    invoke-virtual {p0, p2, p1}, LE1/m4;->h(FI)V

    invoke-static {}, LRr/d;->b()LRr/d;

    move-result-object p0

    invoke-virtual {p0}, LRr/d;->c()V

    return-void
.end method

.method public final J0(Z)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportMiHandle"
        type = 0x0
    .end annotation

    iget-object v0, p0, LL4/u;->c:LL4/f;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/android/camera/ui/e;->n1(Z)V

    iget-object p1, p0, LL4/u;->b:Lcom/android/camera/ui/CombineSlideView;

    iget-object p0, p0, LL4/u;->c:LL4/f;

    iget-object v0, p0, LR4/J;->h:Ljava/lang/String;

    invoke-interface {p0, v0}, Lcom/android/camera/ui/e;->j(Ljava/lang/String;)F

    move-result p0

    float-to-int p0, p0

    int-to-float p0, p0

    iget-object p1, p1, Lcom/android/camera/ui/CombineSlideView;->a:Lcom/android/camera/ui/i;

    invoke-virtual {p1, p0}, Lcom/android/camera/ui/i;->d(F)V

    :cond_0
    return-void
.end method

.method public final K0(Landroid/view/MotionEvent;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget p0, p0, LL4/u;->d:I

    const/16 v2, 0x5a

    if-ne p0, v2, :cond_0

    neg-float p0, v1

    invoke-virtual {p1, p0, v0}, Landroid/view/MotionEvent;->setLocation(FF)V

    return-void

    :cond_0
    const/16 v2, 0xb4

    if-ne p0, v2, :cond_1

    neg-float p0, v0

    neg-float v0, v1

    invoke-virtual {p1, p0, v0}, Landroid/view/MotionEvent;->setLocation(FF)V

    return-void

    :cond_1
    const/16 v2, 0x10e

    if-ne p0, v2, :cond_2

    invoke-virtual {p1, v1, v0}, Landroid/view/MotionEvent;->setLocation(FF)V

    :cond_2
    return-void
.end method

.method public final L0()Landroid/view/View;
    .locals 0

    iget-object p0, p0, LL4/u;->b:Lcom/android/camera/ui/CombineSlideView;

    return-object p0
.end method

.method public final M0()V
    .locals 0

    iget-object p0, p0, LL4/u;->b:Lcom/android/camera/ui/CombineSlideView;

    invoke-static {p0}, LT1/d;->e(Landroid/view/View;)V

    return-void
.end method

.method public final N0(Landroid/content/Context;)V
    .locals 12

    invoke-static {}, Lcom/android/camera/data/data/F;->p0()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v1

    const-class v2, Lv2/I;

    invoke-virtual {v1, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv2/I;

    invoke-virtual {v1}, Lv2/I;->o()[Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, LL4/u;->e:Lv2/I;

    invoke-virtual {v4}, Lv2/I;->r()Z

    move-result v4

    iget-boolean v5, p0, LL4/u;->f:Z

    const/4 v6, 0x1

    xor-int/2addr v5, v6

    and-int/2addr v4, v5

    const/4 v5, 0x3

    const/4 v7, 0x0

    if-eqz v4, :cond_1

    invoke-static {}, Lcom/android/camera/data/data/F;->I()Z

    move-result v4

    if-eqz v4, :cond_0

    move-object v0, v7

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    sget-object v8, Lq9/a;->a:Lq9/b;

    invoke-interface {v8}, Lq9/b;->p()Lr9/u;

    move-result-object v8

    new-instance v9, LJ8/a$a;

    invoke-direct {v9, v5}, LJ8/a$a;-><init>(I)V

    invoke-virtual {p0}, LL4/u;->b()Z

    move-result v10

    iput-boolean v10, v9, LJ8/a$a;->f:Z

    iput-boolean v6, v9, LJ8/a$a;->e:Z

    iget-object v10, p0, LL4/u;->b:Lcom/android/camera/ui/CombineSlideView;

    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v11, 0x7f07178d

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    iput v10, v9, LJ8/a$a;->r:I

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v10, 0x7f080496

    iput v10, v9, LJ8/a$a;->m:I

    invoke-interface {v8}, Lr9/u;->n()I

    move-result v10

    iput v10, v9, LJ8/a$a;->o:I

    iput v6, v9, LJ8/a$a;->j:I

    invoke-interface {v8, v5}, Lr9/u;->d(I)I

    move-result v8

    iput v8, v9, LJ8/a$a;->k:I

    iput-boolean v6, v9, LJ8/a$a;->i:Z

    const v8, 0x7f14030a

    iput v8, v9, LJ8/a$a;->c:I

    iget v8, p0, LL4/u;->d:I

    iput v8, v9, LJ8/a$a;->h:I

    iput-object p0, v9, LJ8/a$a;->a:Landroid/view/View$OnClickListener;

    new-instance v8, LE1/m0;

    const/4 v10, 0x2

    invoke-direct {v8, v10}, LE1/m0;-><init>(I)V

    iput-object v8, v9, LJ8/a$a;->q:LJ8/a$b;

    new-instance v8, LJ8/a;

    invoke-direct {v8, v9}, LJ8/a;-><init>(LJ8/a$a;)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-array v8, v6, [LJ8/a;

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LJ8/a;

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/android/camera/data/data/F;->I()Z

    move-result v4

    if-eqz v4, :cond_2

    move-object v0, v7

    :cond_2
    move-object v4, v7

    :goto_1
    invoke-virtual {v1}, Lcom/android/camera/data/data/c;->getCurrentMode()I

    move-result v8

    const/16 v9, 0x100

    if-ne v8, v9, :cond_3

    new-instance v8, LL4/q;

    invoke-virtual {v1}, Lcom/android/camera/data/data/c;->getCurrentMode()I

    move-result v10

    invoke-direct {v8, p1, v10, v1, p0}, LL4/q;-><init>(Landroid/content/Context;ILv2/I;LL4/u;)V

    goto :goto_2

    :cond_3
    new-instance v8, LL4/f;

    invoke-virtual {v1}, Lcom/android/camera/data/data/c;->getCurrentMode()I

    move-result v10

    invoke-direct {v8, p1, v10, v1, p0}, LL4/f;-><init>(Landroid/content/Context;ILv2/I;LQ4/B0;)V

    :goto_2
    invoke-static {}, LK2/b;->a0()Z

    move-result v10

    if-eqz v10, :cond_4

    iput-boolean v6, v8, LL4/f;->n:Z

    :cond_4
    new-instance v6, LJ8/j;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LJ8/j;->a:Ljava/lang/String;

    const v10, 0x7f1412d8

    iput v10, v6, LJ8/j;->b:I

    iput-object v7, v6, LJ8/j;->c:Ljava/lang/String;

    const/4 v10, -0x1

    iput v10, v6, LJ8/j;->d:I

    iput-object v7, v6, LJ8/j;->f:[I

    const/4 v7, 0x0

    iput v7, v6, LJ8/j;->e:I

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v1}, Lcom/android/camera/data/data/c;->getCurrentMode()I

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v10

    invoke-virtual {v10, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv2/I;

    iget-object v2, v2, Lv2/I;->c:Ljava/lang/String;

    invoke-interface {v8, v6, v3, v2}, Lcom/android/camera/ui/e;->b(LJ8/j;Ljava/util/List;Ljava/lang/String;)V

    iput-object v8, p0, LL4/u;->c:LL4/f;

    const/high16 v2, -0x40000000    # -2.0f

    if-nez v0, :cond_5

    iget-object v0, p0, LL4/u;->b:Lcom/android/camera/ui/CombineSlideView;

    invoke-virtual {v0, v8, v2, v4}, Lcom/android/camera/ui/CombineSlideView;->b(LR4/J;F[LJ8/a;)V

    iget-object v0, p0, LL4/u;->b:Lcom/android/camera/ui/CombineSlideView;

    invoke-virtual {v0, v5, v7}, Lcom/android/camera/ui/CombineSlideView;->j(IZ)V

    goto :goto_3

    :cond_5
    iget-object v3, p0, LL4/u;->b:Lcom/android/camera/ui/CombineSlideView;

    invoke-interface {v8, v0}, Lcom/android/camera/ui/e;->j(Ljava/lang/String;)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    invoke-virtual {v3, v8, v0, v4}, Lcom/android/camera/ui/CombineSlideView;->b(LR4/J;F[LJ8/a;)V

    :goto_3
    invoke-virtual {p0}, LL4/u;->b()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LL4/u;->b:Lcom/android/camera/ui/CombineSlideView;

    invoke-virtual {v0, v2, v7}, Lcom/android/camera/ui/CombineSlideView;->m(FZ)V

    :cond_6
    invoke-virtual {v1}, Lcom/android/camera/data/data/c;->getCurrentMode()I

    move-result v0

    if-ne v0, v9, :cond_7

    iget-object v0, p0, LL4/u;->b:Lcom/android/camera/ui/CombineSlideView;

    invoke-virtual {v0, v7}, Lcom/android/camera/ui/CombineSlideView;->setSupportAdsorption(Z)V

    :cond_7
    iget-object v0, p0, LL4/u;->b:Lcom/android/camera/ui/CombineSlideView;

    invoke-virtual {v0, p0}, Lcom/android/camera/ui/CombineSlideView;->setListener(Lcom/android/camera/ui/a$e;)V

    iget-object v0, p0, LL4/u;->b:Lcom/android/camera/ui/CombineSlideView;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f1414f0

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/android/camera/ui/CombineSlideView;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p1, p0, LL4/u;->b:Lcom/android/camera/ui/CombineSlideView;

    sget-object v0, Lf2/a;->f:Lf2/a;

    invoke-virtual {v0}, Lf2/a;->i()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/android/camera/ui/CombineSlideView;->n(Z)V

    invoke-static {}, LK2/b;->a0()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {p0}, LL4/u;->c()V

    :cond_8
    return-void
.end method

.method public final P0()Z
    .locals 1

    iget-object v0, p0, LL4/u;->b:Lcom/android/camera/ui/CombineSlideView;

    invoke-interface {p0, v0}, LL4/o;->U0(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public final Q0(Landroid/content/Context;)V
    .locals 1

    invoke-static {}, LK2/b;->W()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LL4/u;->g(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LK2/b;->P()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, LL4/u;->d(Landroid/content/Context;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LK2/b;->R()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, LL4/u;->e(Landroid/content/Context;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LK2/b;->a0()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, LL4/u;->h(Landroid/content/Context;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p1}, LL4/u;->f(Landroid/content/Context;)V

    :goto_0
    invoke-virtual {p0, p1}, LL4/u;->N0(Landroid/content/Context;)V

    iget-object p1, p0, LL4/u;->b:Lcom/android/camera/ui/CombineSlideView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_4

    iget-object p0, p0, LL4/u;->b:Lcom/android/camera/ui/CombineSlideView;

    sget-object p1, Lf2/a;->f:Lf2/a;

    invoke-virtual {p1}, Lf2/a;->i()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/android/camera/ui/CombineSlideView;->n(Z)V

    :cond_4
    return-void
.end method

.method public final R0(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p0, p1}, LL4/u;->N0(Landroid/content/Context;)V

    iget-object p0, p0, LL4/u;->b:Lcom/android/camera/ui/CombineSlideView;

    invoke-static {p0}, LT1/b;->e(Landroid/view/View;)V

    return-void
.end method

.method public final S0()V
    .locals 3

    iget-object v0, p0, LL4/u;->b:Lcom/android/camera/ui/CombineSlideView;

    new-instance v1, LE1/k0;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, LE1/k0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lh0/u;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final U8(ILjava/lang/String;)V
    .locals 1

    invoke-static {}, LR6/C0;->b()LR6/C0;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LL4/u;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LL4/u;->a()V

    goto :goto_0

    :cond_1
    invoke-interface {p1, p2}, LR6/C0;->Mb(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, LL4/u;->c()V

    return-void
.end method

.method public final a()V
    .locals 5

    invoke-virtual {p0}, LL4/u;->b()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "changeFNumberStatus "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "FnumberStateContainer"

    invoke-static {v2, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/camera/data/data/F;->p0()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    neg-float v1, v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x3

    if-nez v0, :cond_0

    iget-object v0, p0, LL4/u;->b:Lcom/android/camera/ui/CombineSlideView;

    invoke-virtual {v0, v3, v2}, Lcom/android/camera/ui/CombineSlideView;->j(IZ)V

    iget-object p0, p0, LL4/u;->b:Lcom/android/camera/ui/CombineSlideView;

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {p0, v0, v2}, Lcom/android/camera/ui/CombineSlideView;->m(FZ)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LL4/u;->b:Lcom/android/camera/ui/CombineSlideView;

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4}, Lcom/android/camera/ui/CombineSlideView;->j(IZ)V

    iget-object p0, p0, LL4/u;->b:Lcom/android/camera/ui/CombineSlideView;

    const/high16 v0, -0x3fc00000    # -3.0f

    invoke-virtual {p0, v0, v2}, Lcom/android/camera/ui/CombineSlideView;->m(FZ)V

    :goto_0
    invoke-static {}, LR6/C0;->b()LR6/C0;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p0, v1}, LR6/C0;->Mb(Ljava/lang/String;)V

    invoke-static {}, LK2/b;->a0()Z

    move-result p0

    if-nez p0, :cond_2

    :goto_1
    return-void

    :cond_2
    invoke-static {}, LR6/u0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LL4/t;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LL4/t;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final b()Z
    .locals 1

    iget-object p0, p0, LL4/u;->e:Lv2/I;

    const/16 v0, 0xab

    invoke-virtual {p0, v0}, Lv2/I;->p(I)Z

    move-result p0

    return p0
.end method

.method public c()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final d(Landroid/content/Context;)V
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isPadOrFoldingPhone"
        type = 0x0
    .end annotation

    iget-object v0, p0, LL4/u;->a:Landroid/widget/LinearLayout;

    const v1, 0x7f0b007b

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/4 v2, -0x2

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/16 v2, 0x50

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    const/4 v3, 0x0

    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget-object v0, p0, LL4/u;->b:Lcom/android/camera/ui/CombineSlideView;

    sget-object v4, Lcom/android/camera/ui/a$b;->a:Lcom/android/camera/ui/a$b;

    invoke-virtual {v0, v4}, Lcom/android/camera/ui/CombineSlideView;->setLayoutType(Lcom/android/camera/ui/a$b;)V

    iget-object v0, p0, LL4/u;->b:Lcom/android/camera/ui/CombineSlideView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f071693

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f07140c

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const v1, 0x7f07178d

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    sget-object v2, Lq9/a;->a:Lq9/b;

    invoke-static {v2, p1}, LE1/R2;->c(Lq9/b;Landroid/content/res/Resources;)I

    move-result p1

    iget-object p0, p0, LL4/u;->b:Lcom/android/camera/ui/CombineSlideView;

    invoke-static {}, LK2/b;->J()I

    move-result v2

    add-int/2addr v2, p1

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v2

    invoke-virtual {p0, v0}, Lcom/android/camera/ui/CombineSlideView;->setMarginLeft(I)V

    return-void
.end method

.method public final e(Landroid/content/Context;)V
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isPadOrFoldingPhone"
        type = 0x0
    .end annotation

    iget-object v0, p0, LL4/u;->a:Landroid/widget/LinearLayout;

    const v1, 0x7f0b007b

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/4 v2, -0x2

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/16 v2, 0x50

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    const/4 v3, 0x0

    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iget-object v0, p0, LL4/u;->b:Lcom/android/camera/ui/CombineSlideView;

    sget-object v4, Lcom/android/camera/ui/a$b;->a:Lcom/android/camera/ui/a$b;

    invoke-virtual {v0, v4}, Lcom/android/camera/ui/CombineSlideView;->setLayoutType(Lcom/android/camera/ui/a$b;)V

    iget-object v0, p0, LL4/u;->b:Lcom/android/camera/ui/CombineSlideView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f071693

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f07140c

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const v1, 0x7f07178d

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iget-object p0, p0, LL4/u;->b:Lcom/android/camera/ui/CombineSlideView;

    sub-int/2addr v0, p1

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p0, v0}, Lcom/android/camera/ui/CombineSlideView;->setMarginLeft(I)V

    return-void
.end method

.method public final f(Landroid/content/Context;)V
    .locals 3

    iget-object v0, p0, LL4/u;->b:Lcom/android/camera/ui/CombineSlideView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v1, 0x50

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f07140c

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const v1, 0x7f07178d

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    sget-object v2, Lq9/a;->a:Lq9/b;

    invoke-static {v2, p1}, LE1/R2;->c(Lq9/b;Landroid/content/res/Resources;)I

    move-result p1

    iget-object p0, p0, LL4/u;->b:Lcom/android/camera/ui/CombineSlideView;

    invoke-static {}, LK2/b;->J()I

    move-result v2

    add-int/2addr v2, p1

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v2

    invoke-virtual {p0, v0}, Lcom/android/camera/ui/CombineSlideView;->setMarginLeft(I)V

    return-void
.end method

.method public final g(Landroid/content/Context;)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isPadOrFoldingPhone"
        type = 0x0
    .end annotation

    iget-object v0, p0, LL4/u;->a:Landroid/widget/LinearLayout;

    const v1, 0x7f0b007b

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v1, 0x51

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    const/4 v1, -0x1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/4 v2, -0x2

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/4 v2, 0x0

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    iget-object v0, p0, LL4/u;->b:Lcom/android/camera/ui/CombineSlideView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f071693

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    const/16 p1, 0x50

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object p0, p0, LL4/u;->b:Lcom/android/camera/ui/CombineSlideView;

    invoke-virtual {p0, v2}, Lcom/android/camera/ui/CombineSlideView;->setMarginLeft(I)V

    return-void
.end method

.method public final h(Landroid/content/Context;)V
    .locals 4

    iget-object v0, p0, LL4/u;->a:Landroid/widget/LinearLayout;

    const v1, 0x7f0b007b

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/4 v1, -0x1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const v2, 0x800005

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iget-object v0, p0, LL4/u;->b:Lcom/android/camera/ui/CombineSlideView;

    sget-object v3, Lcom/android/camera/ui/a$b;->c:Lcom/android/camera/ui/a$b;

    invoke-virtual {v0, v3}, Lcom/android/camera/ui/CombineSlideView;->setLayoutType(Lcom/android/camera/ui/a$b;)V

    iget-object v0, p0, LL4/u;->b:Lcom/android/camera/ui/CombineSlideView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v3, 0x7f070582

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object p0, p0, LL4/u;->b:Lcom/android/camera/ui/CombineSlideView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/android/camera/ui/CombineSlideView;->setMarginLeft(I)V

    return-void
.end method

.method public final notifyPreviewRectChange(La6/h;Landroid/graphics/Rect;FLa6/p;)V
    .locals 0

    iput-object p4, p0, LL4/u;->g:La6/p;

    iget-object p0, p0, LL4/u;->b:Lcom/android/camera/ui/CombineSlideView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2}, Lcom/android/camera/ui/CombineSlideView;->c(Landroid/graphics/Rect;)V

    :cond_0
    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 1

    invoke-static {}, LR6/a1;->a()Ljava/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LR6/a1;

    invoke-interface {p1}, LR6/a1;->isDoingAction()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LL4/u;->a()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onContainerAnimationUpdate(II)V
    .locals 0

    iget-object p1, p0, LL4/u;->g:La6/p;

    sget-object p2, La6/p;->c:La6/p;

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, LL4/u;->b:Lcom/android/camera/ui/CombineSlideView;

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/android/camera/data/data/F;->f()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/camera/ui/CombineSlideView;->c(Landroid/graphics/Rect;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final provideRotateItem(Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;I)V"
        }
    .end annotation

    iput p2, p0, LL4/u;->d:I

    iget-object p0, p0, LL4/u;->b:Lcom/android/camera/ui/CombineSlideView;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2}, Lcom/android/camera/ui/CombineSlideView;->setRotate(I)V

    :cond_0
    return-void
.end method
