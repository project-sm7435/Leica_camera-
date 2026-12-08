.class public final Lh6/j;
.super Lh6/i;
.source "SourceFile"


# virtual methods
.method public final d(Landroidx/fragment/app/n;Landroidx/fragment/app/Fragment;LR6/g0;Landroidx/fragment/app/a;)V
    .locals 3

    iget-object p2, p0, Lh6/i;->a:Lg6/j;

    iget p2, p2, Lg6/j;->b:I

    invoke-virtual {p0, p2}, Lh6/i;->a(I)Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LY1/c;

    invoke-virtual {p1}, Landroidx/fragment/app/n;->lo()Landroidx/fragment/app/A;

    move-result-object v1

    iget v0, v0, LY1/c;->a:I

    invoke-virtual {p0, v1, v0}, Lh6/i;->b(Landroidx/fragment/app/A;I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    instance-of v1, v0, LR6/h0;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, LR6/h0;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, LR6/h0;->pendingGone(Z)V

    :cond_1
    invoke-virtual {p4, v0}, Landroidx/fragment/app/a;->h(Landroidx/fragment/app/Fragment;)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lh6/i;->d:Landroid/util/SparseArray;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->remove(I)V

    :cond_3
    invoke-virtual {p0, p2}, Lh6/i;->a(I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method
