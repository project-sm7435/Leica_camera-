.class public final LZv/I;
.super LPv/f;
.source "SourceFile"


# instance fields
.field public final k:LYv/g;

.field public final l:Lcw/w;


# direct methods
.method public constructor <init>(LYv/g;Lcw/w;ILMv/l;)V
    .locals 10

    const-string v0, "javaTypeParameter"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LYv/g;->a:LYv/c;

    iget-object v2, v0, LYv/c;->a:LBw/d;

    new-instance v4, LYv/e;

    const/4 v1, 0x0

    invoke-direct {v4, p1, p2, v1}, LYv/e;-><init>(LYv/g;Lcw/d;Z)V

    invoke-interface {p2}, Lcw/s;->getName()Llw/f;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v6, 0x1

    iget-object v9, v0, LYv/c;->m:LMv/Z$a;

    move-object v1, p0

    move v8, p3

    move-object v3, p4

    invoke-direct/range {v1 .. v9}, LPv/f;-><init>(LBw/d;LMv/k;LNv/g;Llw/f;IZILMv/Z$a;)V

    iput-object p1, v1, LZv/I;->k:LYv/g;

    iput-object p2, v1, LZv/I;->l:Lcw/w;

    return-void
.end method


# virtual methods
.method public final T0(Ljava/util/List;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "LCw/F;",
            ">;)",
            "Ljava/util/List<",
            "LCw/F;",
            ">;"
        }
    .end annotation

    iget-object v3, p0, LZv/I;->k:LYv/g;

    iget-object v0, v3, LYv/g;->a:LYv/c;

    iget-object v6, v0, LYv/c;->r:Ldw/t;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {p1}, Lhv/m;->u(Ljava/lang/Iterable;)I

    move-result v0

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, LCw/F;

    sget-object v0, Ldw/s;->a:Ldw/s;

    const-string v1, "<this>"

    invoke-static {v7, v1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "predicate"

    invoke-static {v0, v1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v7, v0, v1}, LCw/s0;->d(LCw/F;Lvv/l;LLw/e;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v1, p0

    move-object v4, v6

    goto :goto_1

    :cond_0
    new-instance v0, Ldw/v;

    sget-object v4, LVv/c;->f:LVv/c;

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Ldw/v;-><init>(LMv/l;ZLYv/g;LVv/c;Z)V

    move-object v4, v6

    move-object v6, v7

    sget-object v7, Lhv/u;->a:Lhv/u;

    const/4 v9, 0x0

    const/4 v8, 0x0

    move-object v5, v0

    invoke-virtual/range {v4 .. v9}, Ldw/t;->b(Ldw/v;LCw/F;Ljava/util/List;Ldw/x;Z)LCw/F;

    move-result-object v7

    if-nez v7, :cond_1

    move-object v7, v6

    :cond_1
    :goto_1
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object p0, v1

    move-object v6, v4

    goto :goto_0

    :cond_2
    return-object v10
.end method

.method public final U0(LCw/F;)V
    .locals 0

    const-string p0, "type"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final V0()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LCw/F;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LZv/I;->l:Lcw/w;

    invoke-interface {v0}, Lcw/w;->getUpperBounds()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    iget-object v2, p0, LZv/I;->k:LYv/g;

    if-eqz v1, :cond_0

    iget-object p0, v2, LYv/g;->a:LYv/c;

    iget-object p0, p0, LYv/c;->o:LPv/L;

    iget-object p0, p0, LPv/L;->d:LJv/j;

    invoke-virtual {p0}, LJv/j;->e()LCw/N;

    move-result-object p0

    iget-object v0, v2, LYv/g;->a:LYv/c;

    iget-object v0, v0, LYv/c;->o:LPv/L;

    iget-object v0, v0, LPv/L;->d:LJv/j;

    invoke-virtual {v0}, LJv/j;->o()LCw/N;

    move-result-object v0

    invoke-static {p0, v0}, LCw/G;->c(LCw/N;LCw/N;)LCw/u0;

    move-result-object p0

    invoke-static {p0}, LA8/O;->p(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0}, Lhv/m;->u(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcw/j;

    iget-object v4, v2, LYv/g;->e:Law/d;

    sget-object v5, LCw/r0;->b:LCw/r0;

    const/4 v6, 0x0

    const/4 v7, 0x3

    invoke-static {v5, v6, p0, v7}, LA9/f0;->i(LCw/r0;ZLZv/I;I)Law/a;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Law/d;->d(Lcw/v;Law/a;)LCw/F;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v1
.end method
