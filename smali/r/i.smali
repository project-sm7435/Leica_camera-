.class public final Lr/i;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/content/Context;Lmv/c;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x1

    instance-of v1, p1, Lr/g;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lr/g;

    iget v2, v1, Lr/g;->b:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lr/g;->b:I

    goto :goto_0

    :cond_0
    new-instance v1, Lr/g;

    invoke-direct {v1, p1}, Lmv/c;-><init>(Lkv/d;)V

    :goto_0
    iget-object p1, v1, Lr/g;->a:Ljava/lang/Object;

    sget-object v2, Llv/a;->a:Llv/a;

    iget v3, v1, Lr/g;->b:I

    if-eqz v3, :cond_2

    if-ne v3, v0, :cond_1

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LD/a;

    invoke-direct {p1, v0}, LD/a;-><init>(I)V

    new-instance v3, Ly/e$a;

    invoke-direct {v3, p0, p1}, Ly/e$a;-><init>(Landroid/content/Context;LD/a;)V

    sget-object v4, Ly/e;->a:Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Lcom/android/camera/module/e;->b()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {p0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/camera/module/f;->a(Ljava/lang/Object;)Landroid/app/appsearch/AppSearchManager;

    move-result-object p0

    new-instance v4, LK/e;

    invoke-direct {v4}, LK/e;-><init>()V

    new-instance v5, Ly/d;

    invoke-direct {v5, v4, v3}, Ly/d;-><init>(LK/e;Ly/e$a;)V

    invoke-static {p0, p1, v5}, Ly/c;->b(Landroid/app/appsearch/AppSearchManager;LD/a;Ly/d;)V

    iput v0, v1, Lr/g;->b:I

    invoke-static {v4, v1}, LAt/a;->a(Lne/b;Lmv/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_3

    return-object v2

    :cond_3
    :goto_1
    const-string p0, "await(...)"

    invoke-static {p1, p0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public static final b(Lw/n;Lr/c;Lmv/c;)Ljava/io/Serializable;
    .locals 8

    instance-of v0, p2, Lr/h;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lr/h;

    iget v1, v0, Lr/h;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lr/h;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lr/h;

    invoke-direct {v0, p2}, Lmv/c;-><init>(Lkv/d;)V

    :goto_0
    iget-object p2, v0, Lr/h;->e:Ljava/lang/Object;

    sget-object v1, Llv/a;->a:Llv/a;

    iget v2, v0, Lr/h;->f:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lr/h;->d:Ljava/util/List;

    iget-object p1, v0, Lr/h;->c:Ljava/util/List;

    iget-object v2, v0, Lr/h;->b:Lvv/l;

    iget-object v4, v0, Lr/h;->a:Lw/n;

    invoke-static {p2}, Lgv/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lr/h;->d:Ljava/util/List;

    iget-object p1, v0, Lr/h;->c:Ljava/util/List;

    iget-object v2, v0, Lr/h;->b:Lvv/l;

    iget-object v4, v0, Lr/h;->a:Lw/n;

    invoke-static {p2}, Lgv/l;->b(Ljava/lang/Object;)V

    move-object v7, p2

    move-object p2, p0

    move-object p0, v4

    move-object v4, v7

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lgv/l;->b(Ljava/lang/Object;)V

    invoke-static {}, LA8/O;->k()Liv/b;

    move-result-object p2

    invoke-interface {p0}, Lw/n;->P()LK/e;

    move-result-object v2

    iput-object p0, v0, Lr/h;->a:Lw/n;

    iput-object p1, v0, Lr/h;->b:Lvv/l;

    iput-object p2, v0, Lr/h;->c:Ljava/util/List;

    iput-object p2, v0, Lr/h;->d:Ljava/util/List;

    iput v4, v0, Lr/h;->f:I

    invoke-static {v2, v0}, LAt/a;->a(Lne/b;Lmv/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_5

    :cond_4
    move-object v4, v2

    move-object v2, p1

    move-object p1, p2

    :goto_1
    check-cast v4, Ljava/util/List;

    move-object v7, p2

    move-object p2, p0

    move-object p0, v7

    :goto_2
    invoke-static {v4}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_8

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4}, Lhv/m;->u(Ljava/lang/Iterable;)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v2, v6}, Lvv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {p0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-interface {p2}, Lw/n;->P()LK/e;

    move-result-object v4

    iput-object p2, v0, Lr/h;->a:Lw/n;

    iput-object v2, v0, Lr/h;->b:Lvv/l;

    iput-object p1, v0, Lr/h;->c:Ljava/util/List;

    iput-object p0, v0, Lr/h;->d:Ljava/util/List;

    iput v3, v0, Lr/h;->f:I

    invoke-static {v4, v0}, LAt/a;->a(Lne/b;Lmv/c;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_7

    :goto_5
    return-object v1

    :cond_7
    move-object v7, v4

    move-object v4, p2

    move-object p2, v7

    :goto_6
    check-cast p2, Ljava/util/List;

    move-object v7, v4

    move-object v4, p2

    move-object p2, v7

    goto :goto_2

    :cond_8
    invoke-static {p1}, LA8/O;->j(Ljava/util/List;)Liv/b;

    move-result-object p0

    return-object p0
.end method
