.class public final Lh6/r;
.super Lh6/i;
.source "SourceFile"


# virtual methods
.method public final d(Landroidx/fragment/app/n;Landroidx/fragment/app/Fragment;LR6/g0;Landroidx/fragment/app/a;)V
    .locals 4

    const-string p2, "activity"

    invoke-static {p1, p2}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "container"

    invoke-static {p3, p2}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lh6/i;->a:Lg6/j;

    iget p3, p2, Lg6/j;->c:I

    invoke-virtual {p1}, Landroidx/fragment/app/n;->lo()Landroidx/fragment/app/A;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lh6/i;->b(Landroidx/fragment/app/A;I)Landroidx/fragment/app/Fragment;

    move-result-object p1

    iget v0, p2, Lg6/j;->b:I

    invoke-virtual {p0, v0}, Lh6/i;->a(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lh6/q;

    invoke-direct {v1, p3}, Lh6/q;-><init>(I)V

    new-instance v2, Le3/Z;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Le3/Z;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object v0

    if-eqz p1, :cond_2

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_2

    iget p2, p2, Lg6/j;->d:I

    iget-object v1, p0, Lh6/i;->e:Landroid/util/SparseArray;

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    if-eq p2, v2, :cond_1

    const/4 v2, 0x2

    if-eq p2, v2, :cond_1

    invoke-virtual {v1, p3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iget-object p0, p0, Lh6/i;->e:Landroid/util/SparseArray;

    invoke-virtual {p0, p3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p4, p1}, Landroidx/fragment/app/a;->g(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LY1/c;

    const/4 p1, 0x0

    iput-boolean p1, p0, LY1/c;->b:Z

    :cond_2
    return-void
.end method
