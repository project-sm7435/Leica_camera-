.class public abstract LDw/e;
.super LB/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LDw/e$a;
    }
.end annotation


# direct methods
.method public static k0(LCw/N;)LCw/N;
    .locals 10

    invoke-virtual {p0}, LCw/F;->U0()LCw/d0;

    move-result-object v0

    instance-of v1, v0, Lpw/c;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    check-cast v0, Lpw/c;

    iget-object v1, v0, Lpw/c;->a:LCw/j0;

    invoke-interface {v1}, LCw/j0;->c()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_1

    invoke-interface {v1}, LCw/j0;->getType()LCw/F;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LCw/F;->X0()LCw/u0;

    move-result-object v1

    move-object v6, v1

    goto :goto_1

    :cond_1
    move-object v6, v2

    :goto_1
    iget-object v1, v0, Lpw/c;->b:LDw/j;

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lpw/c;->m()Ljava/util/Collection;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1}, Lhv/m;->u(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LCw/F;

    invoke-virtual {v4}, LCw/F;->X0()LCw/u0;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    new-instance v1, LDw/j;

    const-string v4, "projection"

    iget-object v5, v0, Lpw/c;->a:LCw/j0;

    invoke-static {v5, v4}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LDw/i;

    const/4 v7, 0x0

    invoke-direct {v4, v3, v7}, LDw/i;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x8

    invoke-direct {v1, v5, v4, v2, v3}, LDw/j;-><init>(LCw/j0;LDw/i;LMv/b0;I)V

    iput-object v1, v0, Lpw/c;->b:LDw/j;

    :cond_3
    new-instance v3, LDw/h;

    sget-object v4, LFw/b;->a:LFw/b;

    iget-object v5, v0, Lpw/c;->b:LDw/j;

    invoke-static {v5}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, LCw/F;->T0()LCw/b0;

    move-result-object v7

    invoke-virtual {p0}, LCw/F;->V0()Z

    move-result v8

    const/16 v9, 0x20

    invoke-direct/range {v3 .. v9}, LDw/h;-><init>(LFw/b;LDw/j;LCw/u0;LCw/b0;ZI)V

    return-object v3

    :cond_4
    instance-of v1, v0, Lqw/q;

    if-nez v1, :cond_a

    instance-of v1, v0, LCw/D;

    if-eqz v1, :cond_9

    invoke-virtual {p0}, LCw/F;->V0()Z

    move-result v1

    if-eqz v1, :cond_9

    check-cast v0, LCw/D;

    iget-object p0, v0, LCw/D;->b:Ljava/util/LinkedHashSet;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p0}, Lhv/m;->u(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v3, 0x0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LCw/F;

    invoke-static {v3}, LEu/d2;->J(LCw/F;)LCw/u0;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x1

    goto :goto_3

    :cond_5
    if-nez v3, :cond_6

    goto :goto_4

    :cond_6
    iget-object p0, v0, LCw/D;->a:LCw/F;

    if-eqz p0, :cond_7

    invoke-static {p0}, LEu/d2;->J(LCw/F;)LCw/u0;

    move-result-object v2

    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    new-instance p0, Ljava/util/LinkedHashSet;

    invoke-direct {p0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    new-instance v1, LCw/D;

    invoke-direct {v1, p0}, LCw/D;-><init>(Ljava/util/AbstractCollection;)V

    iput-object v2, v1, LCw/D;->a:LCw/F;

    move-object v2, v1

    :goto_4
    if-nez v2, :cond_8

    goto :goto_5

    :cond_8
    move-object v0, v2

    :goto_5
    invoke-virtual {v0}, LCw/D;->c()LCw/N;

    move-result-object p0

    :cond_9
    return-object p0

    :cond_a
    check-cast v0, Lqw/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/util/ArrayList;

    invoke-static {v2}, Lhv/m;->u(Ljava/lang/Iterable;)I

    throw v2
.end method


# virtual methods
.method public final j0(LFw/g;)LCw/u0;
    .locals 4

    const-string v0, "type"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, LCw/F;

    if-eqz v0, :cond_5

    check-cast p1, LCw/F;

    invoke-virtual {p1}, LCw/F;->X0()LCw/u0;

    move-result-object p1

    instance-of v0, p1, LCw/N;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LCw/N;

    invoke-static {v0}, LDw/e;->k0(LCw/N;)LCw/N;

    move-result-object v0

    goto :goto_1

    :cond_0
    instance-of v0, p1, LCw/y;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, LCw/y;

    iget-object v1, v0, LCw/y;->b:LCw/N;

    invoke-static {v1}, LDw/e;->k0(LCw/N;)LCw/N;

    move-result-object v2

    iget-object v0, v0, LCw/y;->c:LCw/N;

    invoke-static {v0}, LDw/e;->k0(LCw/N;)LCw/N;

    move-result-object v3

    if-ne v2, v1, :cond_2

    if-eq v3, v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, p1

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {v2, v3}, LCw/G;->c(LCw/N;LCw/N;)LCw/u0;

    move-result-object v0

    :goto_1
    invoke-static {p1}, LA3/m;->f(LCw/F;)LCw/F;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p0, p1}, LDw/e;->j0(LFw/g;)LCw/u0;

    move-result-object p0

    goto :goto_2

    :cond_3
    const/4 p0, 0x0

    :goto_2
    invoke-static {v0, p0}, LA3/m;->o(LCw/u0;LCw/F;)LCw/u0;

    move-result-object p0

    return-object p0

    :cond_4
    new-instance p0, Lgv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Failed requirement."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
