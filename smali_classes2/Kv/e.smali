.class public final LKv/e;
.super LPv/V;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LKv/e$a;
    }
.end annotation


# direct methods
.method public constructor <init>(LMv/k;LKv/e;LMv/b$a;Z)V
    .locals 7

    sget-object v3, LNv/g$a;->a:LNv/g$a$a;

    sget-object v4, LIw/t;->g:Llw/f;

    sget-object v6, LMv/W;->u:LMv/W$a;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v6}, LPv/V;-><init>(LMv/k;LMv/V;LNv/g;Llw/f;LMv/b$a;LMv/W;)V

    const/4 p0, 0x1

    iput-boolean p0, v0, LPv/D;->m:Z

    iput-boolean p4, v0, LPv/D;->L:Z

    const/4 p0, 0x0

    iput-boolean p0, v0, LPv/D;->M:Z

    return-void
.end method


# virtual methods
.method public final H()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final U0(LMv/b$a;LMv/k;LMv/u;LMv/W;LNv/g;Llw/f;)LPv/D;
    .locals 0

    const-string p4, "newOwner"

    invoke-static {p2, p4}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "kind"

    invoke-static {p1, p4}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "annotations"

    invoke-static {p5, p4}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p4, LKv/e;

    check-cast p3, LKv/e;

    iget-boolean p0, p0, LPv/D;->L:Z

    invoke-direct {p4, p2, p3, p1, p0}, LKv/e;-><init>(LMv/k;LKv/e;LMv/b$a;Z)V

    return-object p4
.end method

.method public final V0(LPv/D$a;)LPv/D;
    .locals 8

    const-string v0, "configuration"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, LPv/D;->V0(LPv/D$a;)LPv/D;

    move-result-object p0

    check-cast p0, LKv/e;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, LPv/D;->h()Ljava/util/List;

    move-result-object p1

    const-string v0, "substituted.valueParameters"

    invoke-static {p1, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LMv/f0;

    invoke-interface {v1}, LMv/e0;->getType()LCw/F;

    move-result-object v1

    const-string v2, "it.type"

    invoke-static {v1, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LJv/f;->c(LCw/F;)Llw/f;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LPv/D;->h()Ljava/util/List;

    move-result-object p1

    invoke-static {p1, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Lhv/m;->u(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LMv/f0;

    invoke-interface {v1}, LMv/e0;->getType()LCw/F;

    move-result-object v1

    invoke-static {v1, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LJv/f;->c(LCw/F;)Llw/f;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LPv/D;->h()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr p1, v1

    const/4 v1, 0x1

    const-string v2, "valueParameters"

    if-nez p1, :cond_6

    invoke-virtual {p0}, LPv/D;->h()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3}, Lhv/s;->F0(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4

    goto/16 :goto_3

    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgv/j;

    iget-object v5, v4, Lgv/j;->a:Ljava/lang/Object;

    check-cast v5, Llw/f;

    iget-object v4, v4, Lgv/j;->b:Ljava/lang/Object;

    check-cast v4, LMv/f0;

    invoke-interface {v4}, LMv/k;->getName()Llw/f;

    move-result-object v4

    invoke-static {v5, v4}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    :cond_6
    invoke-virtual {p0}, LPv/D;->h()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v3}, Lhv/m;->u(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LMv/f0;

    invoke-interface {v4}, LMv/k;->getName()Llw/f;

    move-result-object v5

    const-string v6, "it.name"

    invoke-static {v5, v6}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, LMv/f0;->j()I

    move-result v6

    sub-int v7, v6, p1

    if-ltz v7, :cond_7

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Llw/f;

    if-eqz v7, :cond_7

    move-object v5, v7

    :cond_7
    invoke-interface {v4, p0, v5, v6}, LMv/f0;->F0(LKv/e;Llw/f;I)LMv/f0;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    sget-object p1, LCw/q0;->b:LCw/q0;

    invoke-virtual {p0, p1}, LPv/D;->Y0(LCw/q0;)LPv/D$a;

    move-result-object p1

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_a

    :cond_9
    move v1, v4

    goto :goto_2

    :cond_a
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llw/f;

    if-nez v3, :cond_b

    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p1, LPv/D$a;->v:Ljava/lang/Boolean;

    iput-object v2, p1, LPv/D$a;->g:Ljava/util/List;

    invoke-virtual {p0}, LPv/V;->f1()LMv/V;

    move-result-object v0

    iput-object v0, p1, LPv/D$a;->e:LMv/u;

    invoke-super {p0, p1}, LPv/D;->V0(LPv/D$a;)LPv/D;

    move-result-object p0

    invoke-static {p0}, Lwv/l;->e(Ljava/lang/Object;)V

    :cond_c
    :goto_3
    return-object p0
.end method

.method public final c0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final y()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
