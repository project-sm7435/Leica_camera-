.class public final Lkh/e;
.super Lkh/a;
.source "SourceFile"


# virtual methods
.method public final a()V
    .locals 1

    invoke-super {p0}, Lkh/a;->a()V

    iget-object p0, p0, Lkh/a;->a:LXg/b;

    iget-object p0, p0, LXg/b;->b:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutDirection(I)V

    return-void
.end method

.method public final b()V
    .locals 5

    sget-object v0, LAr/b;->b:LAr/b;

    iget-object v1, p0, Lkh/a;->b:LAr/d;

    invoke-virtual {v1, v0}, LAr/d;->a(LAr/b;)LSw/i0;

    move-result-object v0

    new-instance v2, Lkh/e$a;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lkh/e$a;-><init>(Lkh/e;Lkv/d;)V

    iget-object v4, p0, Lkh/a;->c:Landroidx/lifecycle/t;

    invoke-static {v0, v4, v3, v2}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    sget-object v0, LAr/b;->c:LAr/b;

    invoke-virtual {v1, v0}, LAr/d;->b(LAr/b;)LSw/i0;

    move-result-object v0

    new-instance v2, Lkh/e$b;

    invoke-direct {v2, p0, v3}, Lkh/e$b;-><init>(Lkh/e;Lkv/d;)V

    invoke-static {v0, v4, v3, v2}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    sget-object v0, LAr/b;->e:LAr/b;

    invoke-virtual {v1, v0}, LAr/d;->b(LAr/b;)LSw/i0;

    move-result-object v0

    new-instance v2, Lkh/e$c;

    invoke-direct {v2, p0, v3}, Lkh/e$c;-><init>(Lkh/e;Lkv/d;)V

    invoke-static {v0, v4, v3, v2}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    sget-object v0, LAr/b;->f:LAr/b;

    invoke-virtual {v1, v0}, LAr/d;->b(LAr/b;)LSw/i0;

    move-result-object v0

    new-instance v2, Lkh/e$d;

    invoke-direct {v2, p0, v3}, Lkh/e$d;-><init>(Lkh/e;Lkv/d;)V

    invoke-static {v0, v4, v3, v2}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    sget-object v0, LAr/b;->i:LAr/b;

    invoke-virtual {v1, v0}, LAr/d;->b(LAr/b;)LSw/i0;

    move-result-object v0

    new-instance v1, Lkh/e$e;

    invoke-direct {v1, p0, v3}, Lkh/e$e;-><init>(Lkh/e;Lkv/d;)V

    invoke-static {v0, v4, v3, v1}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    return-void
.end method

.method public final c()V
    .locals 2

    sget-object v0, LAr/b;->e:LAr/b;

    iget-object v1, p0, Lkh/a;->b:LAr/d;

    invoke-virtual {v1, v0}, LAr/d;->b(LAr/b;)LSw/i0;

    move-result-object v0

    invoke-interface {v0}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LAr/a;

    invoke-virtual {p0, v0}, Lkh/e;->h(LAr/a;)V

    return-void
.end method

.method public final e()V
    .locals 2

    sget-object v0, LAr/b;->f:LAr/b;

    iget-object v1, p0, Lkh/a;->b:LAr/d;

    invoke-virtual {v1, v0}, LAr/d;->b(LAr/b;)LSw/i0;

    move-result-object v0

    invoke-interface {v0}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LAr/a;

    invoke-virtual {p0, v0}, Lkh/e;->i(LAr/a;)V

    return-void
.end method

.method public final f()V
    .locals 2

    sget-object v0, LAr/b;->c:LAr/b;

    iget-object v1, p0, Lkh/a;->b:LAr/d;

    invoke-virtual {v1, v0}, LAr/d;->b(LAr/b;)LSw/i0;

    move-result-object v0

    invoke-interface {v0}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LAr/a;

    invoke-virtual {p0, v0}, Lkh/e;->j(LAr/a;)V

    return-void
.end method

.method public final g()V
    .locals 2

    sget-object v0, LAr/b;->i:LAr/b;

    iget-object v1, p0, Lkh/a;->b:LAr/d;

    invoke-virtual {v1, v0}, LAr/d;->b(LAr/b;)LSw/i0;

    move-result-object v0

    invoke-interface {v0}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LAr/a;

    invoke-virtual {p0, v0}, Lkh/e;->k(LAr/a;)V

    return-void
.end method

.method public final h(LAr/a;)V
    .locals 6

    sget-object v0, LAr/b;->a:LAr/b;

    iget-object v1, p1, LAr/a;->b:LAr/q;

    iget-object v2, p0, Lkh/a;->b:LAr/d;

    invoke-static {v2, v0, v1}, LAr/e;->h(LAr/d;LAr/b;LAr/q;)Landroid/graphics/Rect;

    move-result-object v0

    iget-object p0, p0, Lkh/a;->a:LXg/b;

    iget-object p0, p0, LXg/b;->b:Landroid/widget/FrameLayout;

    const-string v1, "bottomBarLayout"

    invoke-static {p0, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    iget-object p1, p1, LAr/a;->c:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    const/4 v2, -0x1

    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$a;->t:I

    const/4 v2, 0x0

    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$a;->v:I

    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$a;->l:I

    iput v2, v1, Landroidx/constraintlayout/widget/ConstraintLayout$a;->i:I

    iget v3, p1, Landroid/graphics/Rect;->top:I

    iget v4, v0, Landroid/graphics/Rect;->right:I

    iget v5, p1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v4, v5

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, p1

    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final i(LAr/a;)V
    .locals 6

    iget-object v0, p1, LAr/a;->c:Landroid/graphics/Rect;

    sget-object v1, LAr/b;->a:LAr/b;

    iget-object v2, p0, Lkh/a;->b:LAr/d;

    iget-object p1, p1, LAr/a;->b:LAr/q;

    invoke-static {v2, v1, p1}, LAr/e;->h(LAr/d;LAr/b;LAr/q;)Landroid/graphics/Rect;

    move-result-object p1

    iget-object p0, p0, Lkh/a;->a:LXg/b;

    iget-object p0, p0, LXg/b;->f:Landroid/widget/FrameLayout;

    const-string v1, "subPanelEntryContainer"

    invoke-static {p0, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget v2, v0, Landroid/graphics/Rect;->left:I

    iget v3, v0, Landroid/graphics/Rect;->top:I

    iget v4, p1, Landroid/graphics/Rect;->right:I

    iget v5, v0, Landroid/graphics/Rect;->right:I

    sub-int/2addr v4, v5

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p1, v0

    invoke-virtual {v1, v2, v3, v4, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final j(LAr/a;)V
    .locals 4

    iget-object v0, p1, LAr/a;->c:Landroid/graphics/Rect;

    sget-object v1, LAr/b;->a:LAr/b;

    iget-object v2, p0, Lkh/a;->b:LAr/d;

    iget-object p1, p1, LAr/a;->b:LAr/q;

    invoke-static {v2, v1, p1}, LAr/e;->h(LAr/d;LAr/b;LAr/q;)Landroid/graphics/Rect;

    move-result-object p1

    iget-object p0, p0, Lkh/a;->a:LXg/b;

    iget-object p0, p0, LXg/b;->g:Landroid/widget/FrameLayout;

    const-string v1, "topBarLayout"

    invoke-static {p0, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget v2, v0, Landroid/graphics/Rect;->left:I

    iget v3, v0, Landroid/graphics/Rect;->top:I

    iget p1, p1, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->right:I

    sub-int/2addr p1, v0

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v3, p1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final k(LAr/a;)V
    .locals 6

    iget-object v0, p1, LAr/a;->c:Landroid/graphics/Rect;

    sget-object v1, LAr/b;->a:LAr/b;

    iget-object v2, p0, Lkh/a;->b:LAr/d;

    iget-object p1, p1, LAr/a;->b:LAr/q;

    invoke-static {v2, v1, p1}, LAr/e;->h(LAr/d;LAr/b;LAr/q;)Landroid/graphics/Rect;

    move-result-object p1

    iget-object p0, p0, Lkh/a;->a:LXg/b;

    iget-object p0, p0, LXg/b;->i:Landroid/widget/FrameLayout;

    const-string v1, "zoomToggleContainer"

    invoke-static {p0, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iget v2, v0, Landroid/graphics/Rect;->left:I

    iget v3, v0, Landroid/graphics/Rect;->top:I

    iget v4, p1, Landroid/graphics/Rect;->right:I

    iget v5, v0, Landroid/graphics/Rect;->right:I

    sub-int/2addr v4, v5

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p1, v0

    invoke-virtual {v1, v2, v3, v4, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
