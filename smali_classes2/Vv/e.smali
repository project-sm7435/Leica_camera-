.class public final LVv/e;
.super LVv/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LVv/b<",
        "LNv/b;",
        ">;"
    }
.end annotation


# direct methods
.method public static l(Lqw/g;)Ljava/util/List;
    .locals 2

    instance-of v0, p0, Lqw/b;

    if-eqz v0, :cond_1

    check-cast p0, Lqw/b;

    iget-object p0, p0, Lqw/g;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqw/g;

    invoke-static {v1}, LVv/e;->l(Lqw/g;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, Lhv/q;->F(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    instance-of v0, p0, Lqw/j;

    if-eqz v0, :cond_2

    check-cast p0, Lqw/j;

    iget-object p0, p0, Lqw/j;->c:Llw/f;

    invoke-virtual {p0}, Llw/f;->e()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LA8/O;->p(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object p0, Lhv/u;->a:Lhv/u;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Z)Ljava/util/ArrayList;
    .locals 3

    check-cast p1, LNv/b;

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LNv/b;->a()Ljava/util/Map;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llw/f;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqw/g;

    if-eqz p2, :cond_1

    sget-object v2, LVv/B;->b:Llw/f;

    invoke-static {v1, v2}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lhv/u;->a:Lhv/u;

    goto :goto_2

    :cond_1
    :goto_1
    invoke-static {v0}, LVv/e;->l(Lqw/g;)Ljava/util/List;

    move-result-object v0

    :goto_2
    invoke-static {v0, p1}, Lhv/q;->F(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_2
    return-object p1
.end method

.method public final e(Ljava/lang/Object;)Llw/c;
    .locals 0

    check-cast p1, LNv/b;

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LNv/b;->f()Llw/c;

    move-result-object p0

    return-object p0
.end method

.method public final f(Ljava/lang/Object;)LMv/e;
    .locals 0

    check-cast p1, LNv/b;

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lsw/b;->d(LNv/b;)LMv/e;

    move-result-object p0

    invoke-static {p0}, Lwv/l;->e(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Iterable;
    .locals 0

    check-cast p1, LNv/b;

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lsw/b;->d(LNv/b;)LMv/e;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LNv/a;->x()LNv/g;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lhv/u;->a:Lhv/u;

    return-object p0
.end method
