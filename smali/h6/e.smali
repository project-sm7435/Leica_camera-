.class public final Lh6/e;
.super Lh6/i;
.source "SourceFile"


# virtual methods
.method public final c()Z
    .locals 3

    iget-object v0, p0, Lh6/i;->a:Lg6/j;

    iget v1, v0, Lg6/j;->e:I

    if-gez v1, :cond_0

    goto :goto_0

    :cond_0
    iget v2, v0, Lg6/j;->b:I

    iget v0, v0, Lg6/j;->c:I

    invoke-virtual {p0, v2}, Lh6/i;->a(I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-gt v1, v2, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v1, Lh6/b;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lh6/b;-><init>(II)V

    invoke-interface {p0, v1}, Ljava/util/stream/Stream;->noneMatch(Ljava/util/function/Predicate;)Z

    move-result p0

    if-eqz p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final d(Landroidx/fragment/app/n;Landroidx/fragment/app/Fragment;LR6/g0;Landroidx/fragment/app/a;)V
    .locals 11

    invoke-virtual {p0}, Lh6/e;->c()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lh6/i;->a:Lg6/j;

    iget v1, v0, Lg6/j;->e:I

    iget v2, v0, Lg6/j;->b:I

    invoke-virtual {p0, v2}, Lh6/i;->a(I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    iget v4, v0, Lg6/j;->b:I

    iget v5, v0, Lg6/j;->c:I

    invoke-interface {v2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v6

    new-instance v7, Lf3/i;

    const/4 v8, 0x1

    invoke-direct {v7, v5, v8}, Lf3/i;-><init>(II)V

    invoke-interface {v6, v7}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v6

    invoke-static {v6}, Lr2/v;->a(Ljava/util/stream/Stream;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    iget-object v7, p0, Lh6/i;->c:Ljava/util/HashMap;

    if-eqz v6, :cond_1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    :cond_1
    invoke-virtual {p1}, Landroidx/fragment/app/n;->lo()Landroidx/fragment/app/A;

    move-result-object v6

    invoke-virtual {p0, v6, v5}, Lh6/i;->b(Landroidx/fragment/app/A;I)Landroidx/fragment/app/Fragment;

    move-result-object v6

    const/4 v8, 0x0

    const-string v9, "AddOperation"

    if-eqz v6, :cond_3

    instance-of p0, v6, LR6/h0;

    if-eqz p0, :cond_2

    check-cast v6, LR6/h0;

    invoke-interface {v6}, LR6/h0;->pendingShow()V

    :cond_2
    const-string p0, "add process duplicate "

    new-array p1, v8, [Ljava/lang/Object;

    invoke-static {v9, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v10, "add process ghost, re-add fragmentId=0x"

    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v6}, LB3/e;->d(ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    new-array v8, v8, [Ljava/lang/Object;

    invoke-static {v9, v6, v8}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x1

    if-ltz v1, :cond_5

    sub-int/2addr v3, v8

    if-ge v1, v3, :cond_5

    invoke-virtual {p1}, Landroidx/fragment/app/n;->lo()Landroidx/fragment/app/A;

    move-result-object p1

    iget-object p1, p1, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/F;

    invoke-virtual {p1}, Landroidx/fragment/app/F;->f()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v6, v1, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {p4, v1}, Landroidx/fragment/app/a;->h(Landroidx/fragment/app/Fragment;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v6, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-nez v1, :cond_8

    goto :goto_1

    :cond_8
    instance-of v3, v1, LR6/h0;

    if-eqz v3, :cond_9

    move-object v3, v1

    check-cast v3, LR6/h0;

    invoke-interface {v3}, LR6/h0;->getFragmentTag()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_9
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v3

    :goto_2
    move-object v6, p3

    check-cast v6, LP4/a;

    invoke-virtual {v6, v4}, LP4/a;->a(I)I

    move-result v6

    invoke-virtual {p4, v6, v1, v3, v8}, Landroidx/fragment/app/a;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-interface {v2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v6

    new-instance v9, Lh6/c;

    invoke-direct {v9, v3}, Lh6/c;-><init>(Ljava/lang/String;)V

    invoke-interface {v6, v9}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {p4, v1}, Landroidx/fragment/app/a;->g(Landroidx/fragment/app/Fragment;)V

    goto :goto_1

    :cond_a
    instance-of p1, p2, LR6/h0;

    if-eqz p1, :cond_b

    move-object p1, p2

    check-cast p1, LR6/h0;

    invoke-interface {p1}, LR6/h0;->pendingShow()V

    :cond_b
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p3, Ljava/lang/ref/WeakReference;

    invoke-direct {p3, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v7, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lh6/g;

    invoke-direct {p1, p0, v5}, Lh6/g;-><init>(Lh6/i;I)V

    invoke-virtual {p4, p1}, Landroidx/fragment/app/G;->j(Ljava/lang/Runnable;)V

    iget p1, v0, Lg6/j;->e:I

    invoke-virtual {p0, v4}, Lh6/i;->a(I)Ljava/util/List;

    move-result-object p0

    new-instance p2, Lh6/d;

    invoke-direct {p2, v5}, Lh6/d;-><init>(I)V

    invoke-interface {p0, p2}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    if-ltz p1, :cond_c

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    if-ge p1, p2, :cond_c

    new-instance p2, LY1/c;

    invoke-direct {p2, v5}, LY1/c;-><init>(I)V

    invoke-interface {p0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void

    :cond_c
    new-instance p1, LY1/c;

    invoke-direct {p1, v5}, LY1/c;-><init>(I)V

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
