.class public final LCw/S;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LCw/u0;Z)LCw/u0;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, LCw/r$a;->a(LCw/u0;Z)LCw/r;

    move-result-object p1

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    invoke-static {p0}, LCw/S;->b(LCw/u0;)LCw/N;

    move-result-object p1

    if-eqz p1, :cond_1

    return-object p1

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LCw/u0;->Y0(Z)LCw/u0;

    move-result-object p0

    return-object p0
.end method

.method public static final b(LCw/u0;)LCw/N;
    .locals 7

    invoke-virtual {p0}, LCw/F;->U0()LCw/d0;

    move-result-object p0

    instance-of v0, p0, LCw/D;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LCw/D;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-nez p0, :cond_1

    goto :goto_4

    :cond_1
    iget-object v0, p0, LCw/D;->b:Ljava/util/LinkedHashSet;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0}, Lhv/m;->u(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LCw/F;

    invoke-static {v5}, LCw/s0;->f(LCw/F;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v5}, LCw/F;->X0()LCw/u0;

    move-result-object v4

    invoke-static {v4, v3}, LCw/S;->a(LCw/u0;Z)LCw/u0;

    move-result-object v5

    const/4 v4, 0x1

    :cond_2
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    if-nez v4, :cond_4

    move-object v2, v1

    goto :goto_3

    :cond_4
    iget-object p0, p0, LCw/D;->a:LCw/F;

    if-eqz p0, :cond_5

    invoke-static {p0}, LCw/s0;->f(LCw/F;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LCw/F;->X0()LCw/u0;

    move-result-object p0

    invoke-static {p0, v3}, LCw/S;->a(LCw/u0;Z)LCw/u0;

    move-result-object p0

    goto :goto_2

    :cond_5
    move-object p0, v1

    :cond_6
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0, v2}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    new-instance v2, LCw/D;

    invoke-direct {v2, v0}, LCw/D;-><init>(Ljava/util/AbstractCollection;)V

    iput-object p0, v2, LCw/D;->a:LCw/F;

    :goto_3
    if-nez v2, :cond_7

    :goto_4
    return-object v1

    :cond_7
    invoke-virtual {v2}, LCw/D;->c()LCw/N;

    move-result-object p0

    return-object p0
.end method

.method public static final c(LCw/N;LCw/N;)LCw/N;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "abbreviatedType"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LCw/H;->o(LCw/F;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LCw/a;

    invoke-direct {v0, p0, p1}, LCw/a;-><init>(LCw/N;LCw/N;)V

    return-object v0
.end method
