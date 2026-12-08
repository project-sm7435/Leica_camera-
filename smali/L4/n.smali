.class public LL4/n;
.super Lcom/android/camera/fragment/y;
.source "SourceFile"

# interfaces
.implements LR6/O;


# instance fields
.field public H:LL4/l;

.field public L:LL4/h;

.field public M:LL4/l;

.field public N:Ljava/lang/String;

.field public O:I

.field public P:I

.field public Q:I

.field public R:Lv2/J;

.field public r:Landroid/widget/LinearLayout;

.field public s:LL4/o;

.field public t:LL4/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/camera/fragment/y;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LL4/n;->O:I

    iput v0, p0, LL4/n;->P:I

    iput v0, p0, LL4/n;->Q:I

    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 3

    iget-object v0, p0, LL4/n;->H:LL4/l;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    iget-object v2, v0, LL4/l;->a:Lcom/android/camera/data/data/c;

    invoke-virtual {v2, v1}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/android/camera/data/data/c;->findIndexOfValue(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, LL4/l;->b(I)V

    :cond_0
    iget-object v0, p0, LL4/n;->L:LL4/h;

    if-eqz v0, :cond_1

    iget p0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    iget-object v1, v0, LL4/h;->a:Lv2/X;

    invoke-virtual {v1, p0}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/android/camera/data/data/c;->findIndexOfValue(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v0, p0}, LL4/h;->a(I)V

    :cond_1
    return-void
.end method

.method public final Fh()Ljava/lang/String;
    .locals 4

    iget-object p0, p0, LL4/n;->H:LL4/l;

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    iget v1, p0, LL4/l;->e:I

    iget-object v2, p0, LL4/l;->a:Lcom/android/camera/data/data/c;

    invoke-virtual {v2}, Lcom/android/camera/data/data/c;->getItems()Ljava/util/List;

    move-result-object v2

    iget-object v3, p0, LL4/l;->i:Lcom/android/camera/fragment/f1;

    iget-boolean v3, v3, Lcom/android/camera/fragment/f1;->a:Z

    if-eqz v3, :cond_2

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    if-ltz v1, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-lt v1, v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/data/data/d;

    invoke-static {p0, v0}, LL4/l;->a(LL4/l;Lcom/android/camera/data/data/d;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    :goto_0
    return-object v0
.end method

.method public final J0(Z)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportMiHandle"
        type = 0x0
    .end annotation

    iget v0, p0, LL4/n;->P:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/16 v1, 0x14

    if-eq v0, v1, :cond_1

    const/16 v1, 0x20

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported show type : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, LL4/n;->P:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {}, Lcom/android/camera/data/data/F;->d()Ljava/lang/String;

    move-result-object v0

    const-string v1, "1000"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    :goto_0
    iget-object p0, p0, LL4/n;->s:LL4/o;

    invoke-interface {p0, p1}, LL4/o;->J0(Z)V

    return-void
.end method

.method public final Ks(Z)V
    .locals 2

    invoke-super {p0, p1}, Lcom/android/camera/fragment/y;->Ks(Z)V

    invoke-static {}, LK2/b;->a0()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, LL4/n;->s:LL4/o;

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/F;->p0()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LR6/u0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LL4/m;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LL4/m;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final Ms()Z
    .locals 7

    iget-object v0, p0, LL4/n;->t:LL4/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v2, "hide beauty lens panel"

    invoke-static {v0, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LL4/n;->t:LL4/b;

    invoke-virtual {v0}, LL4/b;->O0()Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v2, p0, LL4/n;->H:LL4/l;

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v3, "hide cv lens panel"

    invoke-static {v2, v3}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LL4/n;->H:LL4/l;

    invoke-virtual {v2}, LL4/l;->O0()Z

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    iget-object v3, p0, LL4/n;->s:LL4/o;

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v4, "hide bokeh panel"

    invoke-static {v3, v4}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LL4/n;->s:LL4/o;

    invoke-interface {v3}, LL4/o;->O0()Z

    move-result v3

    goto :goto_2

    :cond_2
    move v3, v1

    :goto_2
    iget-object v4, p0, LL4/n;->L:LL4/h;

    if-eqz v4, :cond_3

    iget-object v4, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v5, "hide flare panel"

    invoke-static {v4, v5}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LL4/n;->L:LL4/h;

    invoke-virtual {v4}, LL4/h;->O0()Z

    move-result v4

    goto :goto_3

    :cond_3
    move v4, v1

    :goto_3
    iget-object v5, p0, LL4/n;->M:LL4/l;

    if-eqz v5, :cond_4

    iget-object v5, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v6, "hide beauty lens2 panel"

    invoke-static {v5, v6}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, LL4/n;->M:LL4/l;

    invoke-virtual {v5}, LL4/l;->O0()Z

    move-result v5

    goto :goto_4

    :cond_4
    move v5, v1

    :goto_4
    if-nez v0, :cond_5

    if-nez v2, :cond_5

    if-nez v3, :cond_5

    if-nez v4, :cond_5

    if-nez v5, :cond_5

    return v1

    :cond_5
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/android/camera/fragment/i;->showHideTopBar(Z)V

    invoke-virtual {p0, v0}, Lcom/android/camera/fragment/i;->showHideBottomBar(Z)V

    iget v1, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {v1}, Lcom/android/camera/data/data/i;->k1(I)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {}, Lcom/android/camera/data/data/F;->H()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {}, LW6/e;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LE1/j1;

    const/16 v3, 0xd

    invoke-direct {v2, v3}, LE1/j1;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_6
    iget-object p0, p0, LL4/n;->R:Lv2/J;

    iput-boolean v0, p0, Lv2/J;->c:Z

    return v0
.end method

.method public final Ns()V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isPadOrFoldingPhone"
        type = 0x0
    .end annotation

    iget-object v0, p0, LL4/n;->H:LL4/l;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, LL4/l;->Q0(Landroid/content/Context;)V

    :cond_0
    iget-object v0, p0, LL4/n;->L:LL4/h;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, LL4/h;->Q0(Landroid/content/Context;)V

    :cond_1
    iget-object v0, p0, LL4/n;->M:LL4/l;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, LL4/l;->Q0(Landroid/content/Context;)V

    :cond_2
    iget-object v0, p0, LL4/n;->s:LL4/o;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v0, v1}, LL4/o;->Q0(Landroid/content/Context;)V

    iget-object p0, p0, LL4/n;->s:LL4/o;

    invoke-interface {p0}, LL4/o;->S0()V

    :cond_3
    return-void
.end method

.method public final Oj(II)V
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportedBeautyLens"
        type = 0x2
    .end annotation

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    const-class v1, Lv2/l0;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/l0;

    iget v1, p0, LL4/n;->P:I

    const/16 v2, 0x40

    const v3, 0x7f1402a9

    const v4, 0x7f1405eb

    if-ne v1, v2, :cond_2

    if-nez p1, :cond_0

    invoke-virtual {v0}, Lv2/l0;->z()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, LL4/n;->s:LL4/o;

    invoke-interface {p1}, LL4/o;->M0()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, LL4/n;->s:LL4/o;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-interface {p1, p2}, LL4/o;->R0(Landroid/content/Context;)V

    :goto_0
    invoke-static {}, Lcom/android/camera/data/data/F;->Y()Z

    move-result p1

    if-eqz p1, :cond_1

    move v3, v4

    :cond_1
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LL4/n;->N:Ljava/lang/String;

    goto/16 :goto_4

    :cond_2
    invoke-static {}, Lcom/android/camera/data/data/F;->j0()Z

    move-result v1

    if-eqz v1, :cond_4

    iget v1, p0, LL4/n;->Q:I

    const/4 v2, 0x3

    if-lt v1, v2, :cond_4

    invoke-virtual {v0}, Lv2/l0;->z()Z

    move-result p2

    if-eqz p2, :cond_3

    if-nez p1, :cond_3

    iget-object p1, p0, LL4/n;->s:LL4/o;

    invoke-interface {p1}, LL4/o;->M0()V

    goto :goto_1

    :cond_3
    iget-object p1, p0, LL4/n;->s:LL4/o;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-interface {p1, p2}, LL4/o;->R0(Landroid/content/Context;)V

    :goto_1
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LL4/n;->N:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iget v0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/16 v1, 0xb4

    const v2, 0x7f1402b8

    if-ne v0, v1, :cond_7

    if-nez p1, :cond_5

    iget-object p1, p0, LL4/n;->s:LL4/o;

    invoke-interface {p1}, LL4/o;->M0()V

    goto :goto_2

    :cond_5
    if-nez p2, :cond_6

    if-eq p2, p1, :cond_6

    iget-object p1, p0, LL4/n;->s:LL4/o;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-interface {p1, p2}, LL4/o;->R0(Landroid/content/Context;)V

    :cond_6
    :goto_2
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LL4/n;->N:Ljava/lang/String;

    goto :goto_4

    :cond_7
    if-eqz p1, :cond_9

    const/16 p1, 0xe3

    if-ne v0, p1, :cond_8

    goto :goto_3

    :cond_8
    if-nez p2, :cond_a

    iget-object p1, p0, LL4/n;->s:LL4/o;

    invoke-interface {p1}, LL4/o;->M0()V

    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LL4/n;->N:Ljava/lang/String;

    goto :goto_4

    :cond_9
    :goto_3
    iget-object p1, p0, LL4/n;->s:LL4/o;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-interface {p1, p2}, LL4/o;->R0(Landroid/content/Context;)V

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LL4/n;->N:Ljava/lang/String;

    :cond_a
    :goto_4
    sget-object p1, LE1/i3;->f:LE1/i3;

    iget-boolean p1, p1, LE1/i3;->d:Z

    if-eqz p1, :cond_b

    iget-object p1, p0, LL4/n;->r:Landroid/widget/LinearLayout;

    iget-object p0, p0, LL4/n;->N:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    :cond_b
    return-void
.end method

.method public final Qc()Lcom/android/camera/data/data/c;
    .locals 1

    iget v0, p0, LL4/n;->P:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    iget-object p0, p0, LL4/n;->H:LL4/l;

    if-eqz p0, :cond_0

    iget-object p0, p0, LL4/l;->a:Lcom/android/camera/data/data/c;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final Qn()Z
    .locals 0

    iget-object p0, p0, LL4/n;->s:LL4/o;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LL4/o;->P0()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final S2(Landroid/content/Context;)I
    .locals 4

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iget v0, p0, LL4/n;->P:I

    const/16 v1, 0x14

    if-ne v0, v1, :cond_0

    sget-object v0, Lq9/a;->a:Lq9/b;

    invoke-interface {v0}, Lq9/b;->a()Lr9/r;

    move-result-object v0

    iget p0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-interface {v0, p1, p0}, Lr9/r;->g(Landroid/content/res/Resources;I)I

    move-result p0

    return p0

    :cond_0
    const v0, 0x7f07157d

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    const v1, 0x7f071693

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget v2, p0, LL4/n;->P:I

    const/4 v3, 0x2

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_1

    const v1, 0x7f07162e

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    :cond_1
    invoke-virtual {p0}, LL4/n;->ws()Z

    move-result p0

    if-eqz p0, :cond_2

    return v1

    :cond_2
    add-int/2addr v0, v1

    return v0
.end method

.method public final Z4(Landroid/view/MotionEvent;)V
    .locals 0

    iget-object p0, p0, LL4/n;->s:LL4/o;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, LL4/o;->K0(Landroid/view/MotionEvent;)V

    :cond_0
    return-void
.end method

.method public final configFragmentData(LY1/b;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/xiaomi/camera/base/ui/fragments/d;->configFragmentData(LY1/b;)V

    const/4 p0, 0x0

    new-array v0, p0, [I

    const/4 v1, 0x4

    invoke-virtual {p1, v1, v0}, LY1/b;->a(I[I)V

    const/4 v0, 0x6

    new-array v1, p0, [I

    invoke-virtual {p1, v0, v1}, LY1/b;->a(I[I)V

    const/4 v0, 0x2

    new-array p0, p0, [I

    invoke-virtual {p1, v0, p0}, LY1/b;->a(I[I)V

    return-void
.end method

.method public final constructConfigItem()LY1/a;
    .locals 2

    invoke-static {}, LK2/b;->a0()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LY1/a$a;

    invoke-direct {v0}, LY1/a$a;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, LY1/a$a;->a:Z

    invoke-virtual {p0}, Lcom/android/camera/fragment/x;->vs()Z

    move-result p0

    iput-boolean p0, v0, LY1/a$a;->b:Z

    iput-boolean v1, v0, LY1/a$a;->c:Z

    const/4 p0, 0x4

    iput p0, v0, LY1/a$a;->e:I

    const/16 p0, 0x8

    iput p0, v0, LY1/a$a;->f:I

    const/16 p0, 0xa

    iput p0, v0, LY1/a$a;->d:I

    invoke-virtual {v0}, LY1/a$a;->a()LY1/a;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-super {p0}, Lcom/android/camera/fragment/y;->constructConfigItem()LY1/a;

    move-result-object p0

    return-object p0
.end method

.method public final eq(Z)Z
    .locals 0

    invoke-virtual {p0}, LL4/n;->Ms()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/fragment/x;->Fs()V

    :cond_0
    return p1
.end method

.method public final getFragmentId()I
    .locals 0

    const/16 p0, 0xffb

    return p0
.end method

.method public final getHeight()I
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    :goto_0
    iget v1, p0, LL4/n;->P:I

    const/16 v2, 0x14

    if-ne v1, v2, :cond_1

    sget-object v1, Lq9/a;->a:Lq9/b;

    invoke-interface {v1}, Lq9/b;->a()Lr9/r;

    move-result-object v1

    iget p0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-interface {v1, v0, p0}, Lr9/r;->g(Landroid/content/res/Resources;I)I

    move-result p0

    return p0

    :cond_1
    const v1, 0x7f07157d

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v2, 0x7f071693

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iget v3, p0, LL4/n;->P:I

    const/4 v4, 0x2

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_2

    const v2, 0x7f07162e

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    :cond_2
    invoke-virtual {p0}, LL4/n;->ws()Z

    move-result p0

    if-eqz p0, :cond_3

    return v2

    :cond_3
    add-int/2addr v1, v2

    return v1
.end method

.method public final getLayoutResourceId()I
    .locals 0

    const p0, 0x7f0e0127

    return p0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "FragmentFNumberAdjust"

    return-object p0
.end method

.method public final initView(Landroid/view/View;)V
    .locals 7

    invoke-super {p0, p1}, Lcom/xiaomi/camera/base/ui/fragments/d;->initView(Landroid/view/View;)V

    const v0, 0x7f0b04ac

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, LL4/n;->r:Landroid/widget/LinearLayout;

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p1

    const-class v0, Lv2/J;

    invoke-virtual {p1, v0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv2/J;

    iput-object p1, p0, LL4/n;->R:Lv2/J;

    iget p1, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-virtual {p0, p1, v0, v1}, LL4/n;->provideAnimateElement(ILjava/util/List;I)V

    iget-object p1, p0, LL4/n;->R:Lv2/J;

    invoke-virtual {p1}, Lv2/J;->n()I

    move-result p1

    iput p1, p0, LL4/n;->P:I

    invoke-static {}, Lcom/android/camera/data/data/u;->a()I

    move-result p1

    iput p1, p0, LL4/n;->Q:I

    iget p1, p0, LL4/n;->O:I

    iget v2, p0, LL4/n;->P:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne p1, v2, :cond_0

    goto/16 :goto_4

    :cond_0
    iput v2, p0, LL4/n;->O:I

    iput-object v0, p0, LL4/n;->t:LL4/b;

    iput-object v0, p0, LL4/n;->H:LL4/l;

    iput-object v0, p0, LL4/n;->L:LL4/h;

    if-eq v2, v1, :cond_9

    const/4 p1, 0x4

    if-eq v2, p1, :cond_8

    const/16 p1, 0xa

    const-class v0, Lv2/x;

    if-eq v2, p1, :cond_6

    const/16 p1, 0xc

    if-eq v2, p1, :cond_4

    const/16 p1, 0x12

    if-eq v2, p1, :cond_7

    const/16 p1, 0x14

    if-eq v2, p1, :cond_5

    const/16 p1, 0x20

    if-eq v2, p1, :cond_2

    const/16 p1, 0x40

    if-ne v2, p1, :cond_1

    new-instance p1, LL4/l;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, LL4/n;->r:Landroid/widget/LinearLayout;

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v2

    const-class v5, Lv2/l;

    invoke-virtual {v2, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/data/data/c;

    invoke-direct {p1, v0, v1, v2}, LL4/l;-><init>(Landroid/content/Context;Landroid/widget/LinearLayout;Lcom/android/camera/data/data/c;)V

    iput-object p1, p0, LL4/n;->M:LL4/l;

    new-instance p1, LL4/v;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, LL4/n;->r:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lcom/android/camera/fragment/i;->getDegree()I

    move-result v2

    invoke-direct {p1, v0, v1, v2}, LL4/v;-><init>(Landroid/content/Context;Landroid/widget/LinearLayout;I)V

    iput-object p1, p0, LL4/n;->s:LL4/o;

    iget-object p1, p0, LL4/n;->M:LL4/l;

    iput-boolean v3, p1, LL4/l;->h:Z

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported show type : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, LL4/n;->P:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, LL4/h;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, LL4/n;->r:Landroid/widget/LinearLayout;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput v4, p1, LL4/h;->e:I

    iput v4, p1, LL4/h;->f:I

    iput-boolean v3, p1, LL4/h;->g:Z

    const v2, 0x7f0b02a4

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout;

    iput-object v5, p1, LL4/h;->c:Landroid/widget/FrameLayout;

    const v6, 0x7f0b02a3

    if-nez v5, :cond_3

    const v5, 0x7f0b02a5

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewStub;

    invoke-virtual {v5}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    iput-object v2, p1, LL4/h;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/android/camera/ui/SideFadingMiuiRecyclerView;

    iput-object v1, p1, LL4/h;->d:Lcom/android/camera/ui/SideFadingMiuiRecyclerView;

    new-instance v1, Lcom/android/camera/fragment/beauty/LinearLayoutManagerWrapper;

    const-string v2, "beauty_lens_list"

    invoke-direct {v1, v4, v0, v2, v4}, Lcom/android/camera/fragment/beauty/LinearLayoutManagerWrapper;-><init>(ILandroid/content/Context;Ljava/lang/String;Z)V

    iget-object v2, p1, LL4/h;->d:Lcom/android/camera/ui/SideFadingMiuiRecyclerView;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v1, p1, LL4/h;->d:Lcom/android/camera/ui/SideFadingMiuiRecyclerView;

    invoke-static {v1}, LI8/g;->b(Lcom/android/camera/ui/SideFadingMiuiRecyclerView;)LI8/g$a;

    move-result-object v1

    iget-object v2, p1, LL4/h;->d:Lcom/android/camera/ui/SideFadingMiuiRecyclerView;

    iget-object v5, v1, LI8/g$a;->a:Landroidx/recyclerview/widget/RecyclerView$s;

    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$s;)V

    iget-object v2, p1, LL4/h;->d:Lcom/android/camera/ui/SideFadingMiuiRecyclerView;

    iget-object v5, v1, LI8/g$a;->b:LQy/a;

    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/SpringRecyclerView;->addSpringStateListener(LQy/a;)V

    iget-object v1, v1, LI8/g$a;->c:Lcom/android/camera/fragment/A;

    const-wide/16 v5, 0x96

    iput-wide v5, v1, Landroidx/recyclerview/widget/RecyclerView$l;->f:J

    iput-wide v5, v1, Landroidx/recyclerview/widget/RecyclerView$l;->e:J

    iput-wide v5, v1, Landroidx/recyclerview/widget/RecyclerView$l;->c:J

    iget-object v2, p1, LL4/h;->d:Lcom/android/camera/ui/SideFadingMiuiRecyclerView;

    invoke-virtual {v2, v1}, Lcom/android/camera/ui/SideFadingMiuiRecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    iget-object v1, p1, LL4/h;->d:Lcom/android/camera/ui/SideFadingMiuiRecyclerView;

    invoke-virtual {v1, v4}, Lcom/android/camera/ui/SideFadingMiuiRecyclerView;->setAllowItemAnimatorByLayout(Z)V

    goto :goto_0

    :cond_3
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/android/camera/ui/SideFadingMiuiRecyclerView;

    iput-object v1, p1, LL4/h;->d:Lcom/android/camera/ui/SideFadingMiuiRecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    check-cast v1, Lcom/android/camera/fragment/beauty/LinearLayoutManagerWrapper;

    :goto_0
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v1

    const-class v2, Lv2/X;

    invoke-virtual {v1, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv2/X;

    iput-object v1, p1, LL4/h;->a:Lv2/X;

    new-instance v2, Lcom/android/camera/features/mode/cinematic/b;

    invoke-direct {v2, v0, v1}, Lt9/a;-><init>(Landroid/content/Context;Lcom/android/camera/data/data/c;)V

    iput-object v2, p1, LL4/h;->b:Lcom/android/camera/features/mode/cinematic/b;

    iput-object p1, p0, LL4/n;->L:LL4/h;

    new-instance p1, LL4/v;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, LL4/n;->r:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lcom/android/camera/fragment/i;->getDegree()I

    move-result v2

    invoke-direct {p1, v0, v1, v2}, LL4/v;-><init>(Landroid/content/Context;Landroid/widget/LinearLayout;I)V

    iput-object p1, p0, LL4/n;->s:LL4/o;

    goto/16 :goto_3

    :cond_4
    new-instance p1, LL4/b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, LL4/n;->r:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lcom/android/camera/fragment/i;->getDegree()I

    invoke-direct {p1, v1, v2}, LL4/b;-><init>(Landroid/content/Context;Landroid/widget/LinearLayout;)V

    iput-object p1, p0, LL4/n;->t:LL4/b;

    :cond_5
    new-instance p1, LL4/l;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, LL4/n;->r:Landroid/widget/LinearLayout;

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v5

    invoke-virtual {v5, v0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/data/data/c;

    invoke-direct {p1, v1, v2, v0}, LL4/l;-><init>(Landroid/content/Context;Landroid/widget/LinearLayout;Lcom/android/camera/data/data/c;)V

    iput-object p1, p0, LL4/n;->H:LL4/l;

    goto :goto_1

    :cond_6
    new-instance p1, LL4/b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, LL4/n;->r:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lcom/android/camera/fragment/i;->getDegree()I

    invoke-direct {p1, v1, v2}, LL4/b;-><init>(Landroid/content/Context;Landroid/widget/LinearLayout;)V

    iput-object p1, p0, LL4/n;->t:LL4/b;

    :cond_7
    new-instance p1, LL4/l;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, LL4/n;->r:Landroid/widget/LinearLayout;

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v5

    invoke-virtual {v5, v0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/data/data/c;

    invoke-direct {p1, v1, v2, v0}, LL4/l;-><init>(Landroid/content/Context;Landroid/widget/LinearLayout;Lcom/android/camera/data/data/c;)V

    iput-object p1, p0, LL4/n;->H:LL4/l;

    goto :goto_2

    :cond_8
    :goto_1
    new-instance p1, LL4/v;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, LL4/n;->r:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Lcom/android/camera/fragment/i;->getDegree()I

    move-result v2

    invoke-direct {p1, v0, v1, v2}, LL4/v;-><init>(Landroid/content/Context;Landroid/widget/LinearLayout;I)V

    iput-object p1, p0, LL4/n;->s:LL4/o;

    goto :goto_3

    :cond_9
    :goto_2
    new-instance p1, LL4/s;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    iget-object v0, p0, LL4/n;->r:Landroid/widget/LinearLayout;

    iget v1, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-virtual {p0}, Lcom/android/camera/fragment/i;->getDegree()I

    move-result v2

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput v1, p1, LL4/s;->e:I

    iput v2, p1, LL4/s;->b:I

    const v1, 0x7f0b0129

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/android/camera/ui/SeekBarCompat;

    iput-object v2, p1, LL4/s;->a:Lcom/android/camera/ui/SeekBarCompat;

    if-nez v2, :cond_a

    const v2, 0x7f0b007a

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewStub;

    const v5, 0x7f0e00b8

    invoke-virtual {v2, v5}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/camera/ui/SeekBarCompat;

    iput-object v0, p1, LL4/s;->a:Lcom/android/camera/ui/SeekBarCompat;

    :cond_a
    iput-object p1, p0, LL4/n;->s:LL4/o;

    :goto_3
    iget-object p1, p0, LL4/n;->s:LL4/o;

    invoke-interface {p1}, LL4/o;->M0()V

    iget-object p1, p0, LL4/n;->t:LL4/b;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, LL4/b;->M0()V

    :cond_b
    iget-object p1, p0, LL4/n;->H:LL4/l;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, LL4/l;->M0()V

    :cond_c
    iget-object p1, p0, LL4/n;->L:LL4/h;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, LL4/h;->M0()V

    :cond_d
    iget-object p1, p0, LL4/n;->R:Lv2/J;

    iget-boolean p1, p1, Lv2/J;->c:Z

    if-nez p1, :cond_e

    iget-object p1, p0, LL4/n;->r:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_e
    iget-object p1, p0, LL4/n;->r:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result p1

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-eqz p1, :cond_f

    iget-object p1, p0, LL4/n;->r:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_f
    :goto_4
    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LE1/B4;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LE1/B4;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_10

    invoke-static {}, LK2/b;->a0()Z

    move-result p1

    if-nez p1, :cond_10

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string p1, "beauty panel shown. do not show the slide view."

    invoke-static {p0, p1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_10
    iget-object p1, p0, LL4/n;->s:LL4/o;

    const-string v0, "bokeh panels haven\'t been loaded"

    if-nez p1, :cond_11

    iget-object v1, p0, LL4/n;->t:LL4/b;

    if-nez v1, :cond_11

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_11
    if-nez p1, :cond_12

    iget-object v1, p0, LL4/n;->H:LL4/l;

    if-nez v1, :cond_12

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_12
    if-nez p1, :cond_13

    iget-object p1, p0, LL4/n;->L:LL4/h;

    if-nez p1, :cond_13

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string p1, "flare panels haven\'t been loaded"

    invoke-static {p0, p1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_13
    iget-object p1, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "showBokehPanel mSupportShowType is "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, LL4/n;->P:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, LL4/n;->r:Landroid/widget/LinearLayout;

    invoke-static {p1}, LT1/b;->e(Landroid/view/View;)V

    iget-object p1, p0, LL4/n;->t:LL4/b;

    if-eqz p1, :cond_14

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, LL4/b;->R0(Landroid/content/Context;)V

    goto :goto_5

    :cond_14
    iget-object p1, p0, LL4/n;->H:LL4/l;

    if-eqz p1, :cond_15

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, LL4/l;->R0(Landroid/content/Context;)V

    goto :goto_5

    :cond_15
    iget-object p1, p0, LL4/n;->L:LL4/h;

    if-eqz p1, :cond_16

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, LL4/h;->R0(Landroid/content/Context;)V

    goto :goto_5

    :cond_16
    iget-object p1, p0, LL4/n;->M:LL4/l;

    if-eqz p1, :cond_17

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, LL4/l;->R0(Landroid/content/Context;)V

    goto :goto_5

    :cond_17
    iget-object p1, p0, LL4/n;->s:LL4/o;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {p1, v0}, LL4/o;->R0(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f1402b8

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LL4/n;->N:Ljava/lang/String;

    :goto_5
    invoke-virtual {p0, v3}, Lcom/android/camera/fragment/x;->Es(Z)V

    iget-object p0, p0, LL4/n;->R:Lv2/J;

    iput-boolean v4, p0, Lv2/J;->c:Z

    return-void
.end method

.method public final kd(Landroid/content/Context;)I
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LL4/n;->q0()I

    move-result p0

    return p0

    :cond_0
    iget v0, p0, LL4/n;->P:I

    invoke-virtual {p0}, LL4/n;->ws()Z

    move-result p0

    invoke-static {p1, v0, p0}, LCw/H;->n(Landroid/content/Context;IZ)I

    move-result p0

    return p0
.end method

.method public final m2()V
    .locals 2

    iget-object p0, p0, LL4/n;->s:LL4/o;

    if-eqz p0, :cond_0

    check-cast p0, LL4/v;

    invoke-static {}, Lcom/android/camera/data/data/F;->p0()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LL4/u;->c:LL4/f;

    if-eqz v1, :cond_0

    iget-object p0, p0, LL4/u;->b:Lcom/android/camera/ui/CombineSlideView;

    invoke-interface {v1, v0}, Lcom/android/camera/ui/e;->j(Ljava/lang/String;)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    iget-object p0, p0, Lcom/android/camera/ui/CombineSlideView;->a:Lcom/android/camera/ui/i;

    invoke-virtual {p0, v0}, Lcom/android/camera/ui/i;->d(F)V

    :cond_0
    return-void
.end method

.method public final notifyDataChanged(II)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    iget-boolean v0, v0, Lv2/H0;->x:Z

    if-eqz v0, :cond_0

    const/16 p2, 0xd1

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/i;->notifyDataChanged(II)V

    return-void
.end method

.method public final notifyPreviewRectChange(La6/h;Landroid/graphics/Rect;FLa6/p;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lcom/android/camera/fragment/b;->notifyPreviewRectChange(La6/h;Landroid/graphics/Rect;FLa6/p;)V

    iget-object p0, p0, LL4/n;->s:LL4/o;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3, p4}, LL4/o;->notifyPreviewRectChange(La6/h;Landroid/graphics/Rect;FLa6/p;)V

    :cond_0
    return-void
.end method

.method public final notifyThemeChanged(II)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportFlashScreenHalo"
        type = 0x0
    .end annotation

    iget-object p1, p0, LL4/n;->s:LL4/o;

    if-eqz p1, :cond_1

    iget p2, p0, LL4/n;->P:I

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-interface {p1, p2}, LL4/o;->N0(Landroid/content/Context;)V

    :cond_0
    iget-object p1, p0, LL4/n;->s:LL4/o;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-interface {p1, p2}, LL4/o;->Q0(Landroid/content/Context;)V

    iget-object p1, p0, LL4/n;->s:LL4/o;

    invoke-interface {p1}, LL4/o;->S0()V

    :cond_1
    iget-object p1, p0, LL4/n;->M:LL4/l;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1, p2}, LL4/l;->Q0(Landroid/content/Context;)V

    :cond_2
    iget-object p1, p0, LL4/n;->H:LL4/l;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p1, p0}, LL4/l;->Q0(Landroid/content/Context;)V

    :cond_3
    return-void
.end method

.method public final onAttach(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/camera/fragment/x;->onAttach(Landroid/content/Context;)V

    const-string p0, "attr_bokeh_ratio"

    invoke-static {p0}, Lcom/android/camera/data/data/F;->y0(Ljava/lang/String;)V

    return-void
.end method

.method public final onBackEvent(I)Z
    .locals 3

    iget-object v0, p0, LL4/n;->r:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    iget v0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/16 v2, 0xb4

    if-eq v0, v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, LL4/n;->Ms()Z

    move-result v0

    if-nez v0, :cond_3

    :goto_1
    return v1

    :cond_3
    invoke-super {p0, p1}, Lcom/android/camera/fragment/x;->onBackEvent(I)Z

    move-result p0

    return p0
.end method

.method public final onContainerAnimationUpdate(II)V
    .locals 0

    iget-object p0, p0, LL4/n;->s:LL4/o;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, LL4/o;->onContainerAnimationUpdate(II)V

    :cond_0
    return-void
.end method

.method public final onContainerVisibilityChange(IIZ)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/android/camera/fragment/x;->onContainerVisibilityChange(IIZ)V

    iget-object p0, p0, LL4/n;->R:Lv2/J;

    if-eqz p0, :cond_0

    xor-int/lit8 p1, p3, 0x1

    iput-boolean p1, p0, Lv2/J;->c:Z

    :cond_0
    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    iget-object v0, p0, LL4/n;->s:LL4/o;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LL4/o;->T0()V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/camera/fragment/x;->Es(Z)V

    invoke-super {p0}, Lcom/android/camera/fragment/y;->onDestroyView()V

    return-void
.end method

.method public final onDetach()V
    .locals 3

    invoke-static {}, LR6/u0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LC3/d;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, LC3/d;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-super {p0}, Lcom/android/camera/fragment/x;->onDetach()V

    const-string p0, "attr_bokeh_ratio"

    invoke-static {p0}, Lcom/android/camera/data/data/F;->q0(Ljava/lang/String;)V

    return-void
.end method

.method public final onExclusionCallback(Z)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {}, LR6/E;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE1/T1;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LE1/T1;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final os()I
    .locals 0

    invoke-static {}, LK2/b;->a0()Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0xf0

    return p0

    :cond_0
    const p0, 0xfffa

    return p0
.end method

.method public final provideAnimateElement(ILjava/util/List;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lio/reactivex/b;",
            ">;I)V"
        }
    .end annotation

    and-int/lit16 v0, p3, 0x100

    const/16 v1, 0x100

    if-ne v0, v1, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/n;

    move-result-object v0

    check-cast v0, Lcom/android/camera/a;

    if-nez v0, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v0

    iget-object v0, v0, Lph/b;->o:Lcom/android/camera/module/Y;

    if-nez v0, :cond_2

    goto :goto_3

    :cond_2
    invoke-super {p0, p1, p2, p3}, Lcom/android/camera/fragment/i;->provideAnimateElement(ILjava/util/List;I)V

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object p2

    const-class v0, Lr2/T;

    invoke-virtual {p2, v0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lr2/T;

    invoke-virtual {p2, p1}, Lr2/T;->getComponentValue(I)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, LL4/n;->r:Landroid/widget/LinearLayout;

    const-string v0, "4x3"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-static {}, LK2/b;->b()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    goto :goto_1

    :cond_4
    :goto_0
    const/4 p1, 0x1

    :goto_1
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const/16 p1, 0x40

    if-eq p3, p1, :cond_6

    const/4 p1, 0x2

    if-ne p3, p1, :cond_5

    const/4 p1, 0x5

    goto :goto_2

    :cond_5
    const/4 p1, 0x4

    :goto_2
    invoke-virtual {p0, p1}, LL4/n;->onBackEvent(I)Z

    return-void

    :cond_6
    iget-object p1, p0, LL4/n;->s:LL4/o;

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-interface {p1, p0}, LL4/o;->N0(Landroid/content/Context;)V

    :cond_7
    :goto_3
    return-void
.end method

.method public final provideRotateItem(Ljava/util/List;I)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;I)V"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/i;->provideRotateItem(Ljava/util/List;I)V

    iget-object v0, p0, LL4/n;->t:LL4/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LL4/b;->provideRotateItem(Ljava/util/List;I)V

    :cond_0
    iget-object p0, p0, LL4/n;->s:LL4/o;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2}, LL4/o;->provideRotateItem(Ljava/util/List;I)V

    :cond_1
    return-void
.end method

.method public final ps()F
    .locals 0

    const p0, 0x7f07048c

    invoke-static {p0}, LE1/z3;->a(I)I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public final q0()I
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, LL4/n;->P:I

    invoke-virtual {p0}, LL4/n;->ws()Z

    move-result p0

    invoke-static {v0, v1, p0}, LCw/H;->n(Landroid/content/Context;IZ)I

    move-result p0

    return p0
.end method

.method public final qa()Z
    .locals 1

    iget p0, p0, LL4/n;->P:I

    and-int/lit8 v0, p0, 0x8

    if-nez v0, :cond_1

    and-int/lit8 v0, p0, 0x10

    if-nez v0, :cond_1

    and-int/lit8 v0, p0, 0x20

    if-nez v0, :cond_1

    and-int/lit8 p0, p0, 0x40

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final register(LO6/h;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/camera/fragment/x;->register(LO6/h;)V

    const-class v0, LR6/O;

    check-cast p1, LO6/i;

    invoke-virtual {p1, v0, p0}, LO6/i;->a(Ljava/lang/Class;LO6/a;)V

    return-void
.end method

.method public final rs()Landroid/view/View;
    .locals 0

    iget-object p0, p0, LL4/n;->s:LL4/o;

    invoke-interface {p0}, LL4/o;->L0()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final setClickEnable(Z)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/camera/fragment/b;->setClickEnable(Z)V

    iget-object v0, p0, LL4/n;->t:LL4/b;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, LL4/b;->i:Z

    :cond_0
    iget-object v0, p0, LL4/n;->H:LL4/l;

    if-eqz v0, :cond_1

    iput-boolean p1, v0, LL4/l;->g:Z

    :cond_1
    iget-object p0, p0, LL4/n;->L:LL4/h;

    if-eqz p0, :cond_2

    iput-boolean p1, p0, LL4/h;->g:Z

    :cond_2
    return-void
.end method

.method public final ue()V
    .locals 6

    iget-object p0, p0, LL4/n;->s:LL4/o;

    if-eqz p0, :cond_2

    check-cast p0, LL4/v;

    invoke-static {}, Lcom/android/camera/data/data/F;->I()Z

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/high16 v3, -0x40000000    # -2.0f

    if-eqz v0, :cond_0

    iget-object v0, p0, LL4/u;->b:Lcom/android/camera/ui/CombineSlideView;

    invoke-virtual {v0, v3, v2}, Lcom/android/camera/ui/CombineSlideView;->m(FZ)V

    iget-object p0, p0, LL4/u;->b:Lcom/android/camera/ui/CombineSlideView;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/android/camera/ui/CombineSlideView;->j(IZ)V

    return-void

    :cond_0
    invoke-static {}, Lcom/android/camera/data/data/F;->p0()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    iget-object v4, p0, LL4/u;->c:LL4/f;

    invoke-interface {v4, v0}, Lcom/android/camera/ui/e;->j(Ljava/lang/String;)F

    move-result v0

    float-to-int v0, v0

    iget-object v4, p0, LL4/u;->b:Lcom/android/camera/ui/CombineSlideView;

    invoke-virtual {p0}, LL4/u;->b()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    int-to-float v3, v0

    :goto_0
    invoke-virtual {v4, v3, v2}, Lcom/android/camera/ui/CombineSlideView;->m(FZ)V

    iget-object v0, p0, LL4/u;->b:Lcom/android/camera/ui/CombineSlideView;

    invoke-virtual {p0}, LL4/u;->b()Z

    move-result p0

    invoke-virtual {v0, v1, p0}, Lcom/android/camera/ui/CombineSlideView;->j(IZ)V

    :cond_2
    return-void
.end method

.method public final unRegister(LO6/h;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/camera/fragment/x;->unRegister(LO6/h;)V

    const-class v0, LR6/O;

    check-cast p1, LO6/i;

    invoke-virtual {p1, v0, p0}, LO6/i;->b(Ljava/lang/Class;LO6/a;)V

    return-void
.end method

.method public final updateLayout4GalleryMode(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isPadOrFoldingPhone"
        type = 0x0
    .end annotation

    iget-object p1, p0, LL4/n;->r:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    filled-new-array {p2}, [I

    move-result-object v1

    iget v2, p0, LL4/n;->P:I

    invoke-static {v2, v0, v1}, LCw/H;->k(ILandroid/content/Context;[I)LI8/e;

    move-result-object v0

    iget v0, v0, LI8/e;->b:I

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    const/4 v0, -0x1

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {p0}, LL4/n;->getHeight()I

    move-result v0

    iput v0, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v0, p0, LL4/n;->r:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object p1, p0, LL4/n;->r:Landroid/widget/LinearLayout;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object p1, p0, LL4/n;->r:Landroid/widget/LinearLayout;

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutDirection(I)V

    invoke-virtual {p0}, LL4/n;->Ns()V

    return-void
.end method

.method public final updateLayout4LaptopMode(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isPadOrFoldingPhone"
        type = 0x0
    .end annotation

    iget-object p1, p0, LL4/n;->r:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    iget v0, p0, LL4/n;->P:I

    invoke-static {p2, v0}, LCw/H;->i(Landroid/content/Context;I)LI8/e;

    move-result-object p2

    iget p2, p2, LI8/e;->b:I

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    const/4 p2, -0x1

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {p0}, LL4/n;->getHeight()I

    move-result p2

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-static {}, LK2/b;->J()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {}, LK2/b;->I()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object p2, p0, LL4/n;->r:Landroid/widget/LinearLayout;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-virtual {p0}, LL4/n;->Ns()V

    return-void
.end method

.method public final updateLayout4LaptopVerMode(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportPortLaptopMode"
        type = 0x0
    .end annotation

    iget-object p1, p0, LL4/n;->r:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    iget v0, p0, LL4/n;->P:I

    invoke-static {p2, v0}, LCw/H;->j(Landroid/content/Context;I)LI8/e;

    move-result-object p2

    iget p2, p2, LI8/e;->b:I

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    const/4 p2, -0x1

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {p0}, LL4/n;->getHeight()I

    move-result p2

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-static {}, LK2/b;->J()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-static {}, LK2/b;->I()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object p2, p0, LL4/n;->r:Landroid/widget/LinearLayout;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-virtual {p0}, LL4/n;->Ns()V

    return-void
.end method

.method public final updateView(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/b;->updateView(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, LL4/n;->r:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz p1, :cond_0

    const/16 p2, 0x51

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object p0, p0, LL4/n;->r:Landroid/widget/LinearLayout;

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public final updateView4Flip(Landroid/view/View;Landroid/os/Bundle;Z)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/android/camera/fragment/b;->updateView4Flip(Landroid/view/View;Landroid/os/Bundle;Z)V

    invoke-static {}, LK2/b;->y()I

    move-result p2

    if-eqz p3, :cond_0

    const/4 p3, 0x0

    goto :goto_0

    :cond_0
    invoke-static {}, LK2/b;->v()I

    move-result p3

    :goto_0
    sub-int/2addr p2, p3

    invoke-static {p2, p1}, LI8/j;->b(ILandroid/view/View;)V

    invoke-virtual {p0}, LL4/n;->Ns()V

    return-void
.end method

.method public final updateView4Normal(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    iget-object p1, p0, LL4/n;->r:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    const/4 v0, 0x0

    filled-new-array {v0}, [I

    move-result-object v1

    iget v2, p0, LL4/n;->P:I

    invoke-static {v2, p2, v1}, LCw/H;->k(ILandroid/content/Context;[I)LI8/e;

    move-result-object p2

    iget p2, p2, LI8/e;->b:I

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    const/4 p2, -0x1

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {p0}, LL4/n;->getHeight()I

    move-result p2

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object p2, p0, LL4/n;->r:Landroid/widget/LinearLayout;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-virtual {p0}, LL4/n;->Ns()V

    return-void
.end method

.method public final updateView4Pad(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isPadOrFoldingPhone"
        type = 0x0
    .end annotation

    iget-object p1, p0, LL4/n;->r:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz p1, :cond_1

    invoke-static {}, LPe/c;->d()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    const p2, 0x7f0701c6

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x4

    const/4 v3, 0x1

    filled-new-array {v2, v0, v3}, [I

    move-result-object v2

    iget v4, p0, LL4/n;->P:I

    invoke-static {v1, v2, v4, p2}, LCw/H;->l(Landroid/content/Context;[III)LI8/e;

    move-result-object p2

    iget p2, p2, LI8/e;->b:I

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/d;->getCameraMainViewModel()Lph/b;

    move-result-object v1

    invoke-virtual {v1}, Lph/b;->l()Ljava/util/Optional;

    move-result-object v1

    filled-new-array {v0, v3}, [I

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f071599

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly3/r;

    invoke-static {p2, v1, v2, v3}, LI8/f;->h(Landroid/content/Context;Ly3/r;[II)I

    move-result p2

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {p0}, LL4/n;->getHeight()I

    move-result p2

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object p2, p0, LL4/n;->r:Landroid/widget/LinearLayout;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    invoke-virtual {p0}, LL4/n;->Ns()V

    return-void
.end method

.method public final updateView4SecondScreen(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/b;->updateView4SecondScreen(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p2, p0, LL4/n;->r:Landroid/widget/LinearLayout;

    if-nez p2, :cond_0

    const p2, 0x7f0b04ac

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, LL4/n;->r:Landroid/widget/LinearLayout;

    :cond_0
    iget-object p1, p0, LL4/n;->r:Landroid/widget/LinearLayout;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object p1, p0, LL4/n;->r:Landroid/widget/LinearLayout;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutDirection(I)V

    iget-object p1, p0, LL4/n;->r:Landroid/widget/LinearLayout;

    const/16 p2, 0x10

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {p0}, LL4/n;->Ns()V

    return-void
.end method

.method public final updateView4Simple(Landroid/view/View;Landroid/os/Bundle;Z)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/android/camera/fragment/b;->updateView4Simple(Landroid/view/View;Landroid/os/Bundle;Z)V

    invoke-static {}, LK2/b;->j()I

    move-result p2

    invoke-static {p2, p1}, LI8/j;->b(ILandroid/view/View;)V

    invoke-virtual {p0}, LL4/n;->Ns()V

    return-void
.end method

.method public final ws()Z
    .locals 2

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    const-class v1, Lv2/J;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/J;

    iput-object v0, p0, LL4/n;->R:Lv2/J;

    invoke-virtual {v0}, Lv2/J;->n()I

    move-result v0

    iput v0, p0, LL4/n;->P:I

    invoke-virtual {p0}, LL4/n;->qa()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final zs()Ljava/util/ArrayList;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, LL4/n;->H:LL4/l;

    if-eqz v2, :cond_0

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p0

    const-class v1, Lv2/x;

    invoke-virtual {p0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv2/x;

    invoke-virtual {p0}, Lv2/x;->getItems()Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object p0, p0, LL4/n;->t:LL4/b;

    if-eqz p0, :cond_1

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p0

    const-class v1, Lv2/l;

    invoke-virtual {p0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv2/l;

    invoke-virtual {p0}, Lv2/l;->getItems()Ljava/util/List;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera/data/data/d;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget v1, v1, Lcom/android/camera/data/data/d;->l:I

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-object v0
.end method
