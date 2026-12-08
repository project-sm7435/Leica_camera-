.class public final LL4/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL4/o;


# instance fields
.field public a:Lv2/X;

.field public b:Lcom/android/camera/features/mode/cinematic/b;

.field public c:Landroid/widget/FrameLayout;

.field public d:Lcom/android/camera/ui/SideFadingMiuiRecyclerView;

.field public e:I

.field public f:I

.field public g:Z


# virtual methods
.method public final M0()V
    .locals 1

    iget-object v0, p0, LL4/h;->c:Landroid/widget/FrameLayout;

    invoke-static {v0}, LT1/d;->e(Landroid/view/View;)V

    iget-object p0, p0, LL4/h;->d:Lcom/android/camera/ui/SideFadingMiuiRecyclerView;

    invoke-static {p0}, LT1/d;->e(Landroid/view/View;)V

    return-void
.end method

.method public final N0(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final O0()Z
    .locals 2

    iget-object v0, p0, LL4/h;->d:Lcom/android/camera/ui/SideFadingMiuiRecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iput-boolean v1, p0, LL4/h;->g:Z

    const/4 p0, 0x1

    return p0
.end method

.method public final P0()Z
    .locals 1

    iget-object v0, p0, LL4/h;->c:Landroid/widget/FrameLayout;

    invoke-interface {p0, v0}, LL4/o;->U0(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public final Q0(Landroid/content/Context;)V
    .locals 4

    iget-object v0, p0, LL4/h;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {}, LK2/b;->e()Z

    move-result v1

    const/4 v2, -0x1

    const/4 v3, -0x2

    if-eqz v1, :cond_0

    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    goto :goto_0

    :cond_0
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iput v3, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    :goto_0
    invoke-static {}, LK2/b;->U()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LK2/b;->P()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LK2/b;->N()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p1}, LI8/g;->f(Landroid/content/Context;)Lcom/android/camera/ui/g$a;

    move-result-object v0

    invoke-static {p1}, LI8/g;->f(Landroid/content/Context;)Lcom/android/camera/ui/g$a;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/camera/ui/g$b;->c(Lcom/android/camera/ui/g$a;Lcom/android/camera/ui/g$a;)Lcom/android/camera/ui/g;

    move-result-object v0

    goto :goto_2

    :cond_2
    :goto_1
    invoke-static {}, Lcom/android/camera/ui/g$b;->e()Lcom/android/camera/ui/g;

    move-result-object v0

    :goto_2
    iget-object v1, p0, LL4/h;->d:Lcom/android/camera/ui/SideFadingMiuiRecyclerView;

    invoke-virtual {v1, v0}, Lcom/android/camera/ui/SideFadingMiuiRecyclerView;->setStyle(Lcom/android/camera/ui/g;)V

    iget-object v0, p0, LL4/h;->d:Lcom/android/camera/ui/SideFadingMiuiRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LL4/h;->d:Lcom/android/camera/ui/SideFadingMiuiRecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecorationAt(I)V

    :cond_3
    iget-object v0, p0, LL4/h;->d:Lcom/android/camera/ui/SideFadingMiuiRecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget-object v2, Lq9/a;->a:Lq9/b;

    invoke-interface {v2}, Lq9/b;->a()Lr9/r;

    move-result-object v2

    invoke-interface {v2, v0}, Lr9/r;->c(Landroid/content/res/Resources;)Lt8/g;

    move-result-object v0

    iget-object v2, p0, LL4/h;->d:Lcom/android/camera/ui/SideFadingMiuiRecyclerView;

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    new-instance v0, Lcom/android/camera/fragment/beauty/LinearLayoutManagerWrapper;

    const-string v2, "beauty_lens_list"

    invoke-direct {v0, v1, p1, v2, v1}, Lcom/android/camera/fragment/beauty/LinearLayoutManagerWrapper;-><init>(ILandroid/content/Context;Ljava/lang/String;Z)V

    iget-object p1, p0, LL4/h;->d:Lcom/android/camera/ui/SideFadingMiuiRecyclerView;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object p1, p0, LL4/h;->d:Lcom/android/camera/ui/SideFadingMiuiRecyclerView;

    iget-object v0, p0, LL4/h;->b:Lcom/android/camera/features/mode/cinematic/b;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    if-eqz v0, :cond_4

    iget p0, p0, LL4/h;->e:I

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(I)V

    :cond_4
    return-void
.end method

.method public final R0(Landroid/content/Context;)V
    .locals 2

    const/4 p1, 0x1

    iput-boolean p1, p0, LL4/h;->g:Z

    iget-object p1, p0, LL4/h;->c:Landroid/widget/FrameLayout;

    invoke-static {p1}, LT1/b;->e(Landroid/view/View;)V

    iget-object p1, p0, LL4/h;->d:Lcom/android/camera/ui/SideFadingMiuiRecyclerView;

    invoke-static {p1}, LT1/b;->e(Landroid/view/View;)V

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p1

    iget v0, p1, Lu2/W;->u:I

    invoke-virtual {p1, v0}, Lu2/W;->D(I)I

    move-result p1

    iget-object v0, p0, LL4/h;->a:Lv2/X;

    invoke-virtual {v0, p1}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/android/camera/data/data/c;->findIndexOfValue(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, LL4/h;->e:I

    iget-object v0, p0, LL4/h;->b:Lcom/android/camera/features/mode/cinematic/b;

    iput p1, v0, Lcom/android/camera/fragment/beauty/a;->a:I

    new-instance p1, LJ4/y;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1}, LJ4/y;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v0, Lcom/android/camera/fragment/beauty/a;->e:Lcom/android/camera/fragment/beauty/a$c;

    iget-object p1, p0, LL4/h;->d:Lcom/android/camera/ui/SideFadingMiuiRecyclerView;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    invoke-static {}, LR6/O;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LE1/v1;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LE1/v1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final T0()V
    .locals 0

    return-void
.end method

.method public final a(I)V
    .locals 11

    const/4 v0, -0x1

    if-eq p1, v0, :cond_4

    iget v1, p0, LL4/h;->e:I

    iput v1, p0, LL4/h;->f:I

    iput p1, p0, LL4/h;->e:I

    iget-object v1, p0, LL4/h;->b:Lcom/android/camera/features/mode/cinematic/b;

    invoke-virtual {v1, p1}, Lcom/android/camera/fragment/beauty/a;->x(I)Z

    iget p1, p0, LL4/h;->f:I

    iget v2, p0, LL4/h;->e:I

    new-instance v3, Lcom/android/camera/fragment/I;

    const/4 v4, 0x0

    invoke-direct {v3, v4, p1}, Lcom/android/camera/fragment/I;-><init>(ZI)V

    new-instance v5, Lcom/android/camera/fragment/I;

    const/4 v6, 0x1

    invoke-direct {v5, v6, v2}, Lcom/android/camera/fragment/I;-><init>(ZI)V

    iget-object v7, p0, LL4/h;->a:Lv2/X;

    if-le p1, v0, :cond_2

    sget-object v8, LE1/i3;->f:LE1/i3;

    iget-boolean v8, v8, LE1/i3;->d:Z

    if-eqz v8, :cond_1

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lv2/X;->getItems()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/camera/data/data/d;

    iget v8, v8, Lcom/android/camera/data/data/d;->l:I

    iget-object v9, p0, LL4/h;->d:Lcom/android/camera/ui/SideFadingMiuiRecyclerView;

    invoke-virtual {v9, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$C;

    move-result-object v9

    if-eqz v9, :cond_1

    iget-object v9, v9, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    iget-object v10, p0, LL4/h;->d:Lcom/android/camera/ui/SideFadingMiuiRecyclerView;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    if-lez v8, :cond_0

    goto :goto_0

    :cond_0
    const v8, 0x7f14094b

    :goto_0
    invoke-virtual {v10, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1
    invoke-virtual {v1, p1, v3}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_2
    if-le v2, v0, :cond_4

    sget-object p1, LE1/i3;->f:LE1/i3;

    iget-boolean p1, p1, LE1/i3;->d:Z

    if-eqz p1, :cond_3

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lv2/X;->getItems()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/camera/data/data/d;

    iget p1, p1, Lcom/android/camera/data/data/d;->l:I

    iget-object p0, p0, LL4/h;->d:Lcom/android/camera/ui/SideFadingMiuiRecyclerView;

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$C;

    move-result-object p0

    if-eqz p0, :cond_3

    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    invoke-virtual {v1, p0, p1, v6, v4}, Lcom/android/camera/fragment/beauty/a;->y(Landroid/view/View;IZZ)V

    :cond_3
    invoke-virtual {v1, v2, v5}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_4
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

    return-void
.end method
