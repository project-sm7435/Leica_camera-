.class public final LZv/l;
.super LZv/p;
.source "SourceFile"


# instance fields
.field public final n:LMv/e;

.field public final o:Lcw/g;

.field public final p:Z

.field public final q:LBw/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LBw/j<",
            "Ljava/util/List<",
            "LMv/d;",
            ">;>;"
        }
    .end annotation
.end field

.field public final r:LBw/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LBw/j<",
            "Ljava/util/Set<",
            "Llw/f;",
            ">;>;"
        }
    .end annotation
.end field

.field public final s:LBw/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LBw/j<",
            "Ljava/util/Set<",
            "Llw/f;",
            ">;>;"
        }
    .end annotation
.end field

.field public final t:LBw/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LBw/j<",
            "Ljava/util/Map<",
            "Llw/f;",
            "Lcw/n;",
            ">;>;"
        }
    .end annotation
.end field

.field public final u:LBw/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LBw/i<",
            "Llw/f;",
            "LMv/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LYv/g;LMv/e;Lcw/g;ZLZv/l;)V
    .locals 1

    const-string v0, "c"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ownerDescriptor"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "jClass"

    invoke-static {p3, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p5}, LZv/p;-><init>(LYv/g;LZv/l;)V

    iput-object p2, p0, LZv/l;->n:LMv/e;

    iput-object p3, p0, LZv/l;->o:Lcw/g;

    iput-boolean p4, p0, LZv/l;->p:Z

    iget-object p2, p1, LYv/g;->a:LYv/c;

    iget-object p2, p2, LYv/c;->a:LBw/d;

    new-instance p3, LZv/l$a;

    invoke-direct {p3, p1, p0}, LZv/l$a;-><init>(LYv/g;LZv/l;)V

    invoke-virtual {p2, p3}, LBw/d;->a(Lvv/a;)LBw/d$h;

    move-result-object p3

    iput-object p3, p0, LZv/l;->q:LBw/j;

    new-instance p3, LZv/l$e;

    invoke-direct {p3, p0}, LZv/l$e;-><init>(LZv/l;)V

    invoke-virtual {p2, p3}, LBw/d;->a(Lvv/a;)LBw/d$h;

    move-result-object p3

    iput-object p3, p0, LZv/l;->r:LBw/j;

    new-instance p3, LZv/l$c;

    invoke-direct {p3, p1, p0}, LZv/l$c;-><init>(LYv/g;LZv/l;)V

    invoke-virtual {p2, p3}, LBw/d;->a(Lvv/a;)LBw/d$h;

    move-result-object p3

    iput-object p3, p0, LZv/l;->s:LBw/j;

    new-instance p3, LZv/l$b;

    invoke-direct {p3, p0}, LZv/l$b;-><init>(LZv/l;)V

    invoke-virtual {p2, p3}, LBw/d;->a(Lvv/a;)LBw/d$h;

    move-result-object p3

    iput-object p3, p0, LZv/l;->t:LBw/j;

    new-instance p3, LZv/l$f;

    invoke-direct {p3, p1, p0}, LZv/l$f;-><init>(LYv/g;LZv/l;)V

    invoke-virtual {p2, p3}, LBw/d;->e(Lvv/l;)LBw/d$j;

    move-result-object p1

    iput-object p1, p0, LZv/l;->u:LBw/i;

    return-void
.end method

.method public static C(LMv/V;LMv/u;Ljava/util/AbstractCollection;)LMv/V;
    .locals 2

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LMv/V;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0}, LMv/u;->w0()LMv/u;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v0, p1}, LZv/l;->F(LMv/u;LMv/u;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, LMv/u;->N0()LMv/u$a;

    move-result-object p0

    invoke-interface {p0}, LMv/u$a;->i()LMv/u$a;

    move-result-object p0

    invoke-interface {p0}, LMv/u$a;->build()LMv/u;

    move-result-object p0

    invoke-static {p0}, Lwv/l;->e(Ljava/lang/Object;)V

    check-cast p0, LMv/V;

    :cond_2
    :goto_0
    return-object p0
.end method

.method public static D(LMv/V;)LMv/V;
    .locals 5

    invoke-interface {p0}, LMv/a;->h()Ljava/util/List;

    move-result-object v0

    const-string v1, "valueParameters"

    invoke-static {v0, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lhv/s;->e0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LMv/f0;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LMv/e0;->getType()LCw/F;

    move-result-object v3

    invoke-virtual {v3}, LCw/F;->U0()LCw/d0;

    move-result-object v3

    invoke-interface {v3}, LCw/d0;->o()LMv/h;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, Lsw/b;->h(LMv/k;)Llw/d;

    move-result-object v3

    invoke-virtual {v3}, Llw/d;->d()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Llw/d;->g()Llw/c;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    sget-object v4, LJv/n;->f:Llw/c;

    invoke-static {v3, v4}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    move-object v0, v2

    :goto_2
    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-interface {p0}, LMv/u;->N0()LMv/u$a;

    move-result-object v2

    invoke-interface {p0}, LMv/a;->h()Ljava/util/List;

    move-result-object p0

    invoke-static {p0, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lhv/s;->R(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-interface {v2, p0}, LMv/u$a;->b(Ljava/util/List;)LMv/u$a;

    move-result-object p0

    invoke-interface {v0}, LMv/e0;->getType()LCw/F;

    move-result-object v0

    invoke-virtual {v0}, LCw/F;->S0()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LCw/j0;

    invoke-interface {v0}, LCw/j0;->getType()LCw/F;

    move-result-object v0

    invoke-interface {p0, v0}, LMv/u$a;->l(LCw/F;)LMv/u$a;

    move-result-object p0

    invoke-interface {p0}, LMv/u$a;->build()LMv/u;

    move-result-object p0

    check-cast p0, LMv/V;

    move-object v0, p0

    check-cast v0, LPv/V;

    if-nez v0, :cond_4

    return-object p0

    :cond_4
    const/4 v1, 0x1

    iput-boolean v1, v0, LPv/D;->L:Z

    return-object p0

    :cond_5
    :goto_3
    return-object v2
.end method

.method public static F(LMv/u;LMv/u;)Z
    .locals 3

    sget-object v0, Low/m;->e:Low/m;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p0, v1}, Low/m;->n(LMv/a;LMv/a;Z)Low/m$b;

    move-result-object v0

    invoke-virtual {v0}, Low/m$b;->c()Low/m$b$a;

    move-result-object v0

    const-string v2, "DEFAULT.isOverridableByW\u2026iptor, this, true).result"

    invoke-static {v0, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Low/m$b$a;->a:Low/m$b$a;

    if-ne v0, v2, :cond_0

    invoke-static {p1, p0}, LVv/t$a;->a(LMv/a;LMv/a;)Z

    move-result p0

    if-nez p0, :cond_0

    return v1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static G(LMv/V;LMv/V;)Z
    .locals 2

    sget v0, LVv/g;->l:I

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, LMv/k;->getName()Llw/f;

    move-result-object v0

    invoke-virtual {v0}, Llw/f;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "removeAt"

    invoke-static {v0, v1}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lew/t;->b(LMv/a;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LVv/H;->g:LVv/H$a$a;

    iget-object v1, v1, LVv/H$a$a;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LMv/u;->a()LMv/u;

    move-result-object p1

    :cond_0
    const-string v0, "if (superDescriptor.isRe\u2026iginal else subDescriptor"

    invoke-static {p1, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, LZv/l;->F(LMv/u;LMv/u;)Z

    move-result p0

    return p0
.end method

.method public static H(LMv/O;Ljava/lang/String;Lvv/l;)LMv/V;
    .locals 4

    invoke-static {p1}, Llw/f;->h(Ljava/lang/String;)Llw/f;

    move-result-object p1

    invoke-interface {p2, p1}, Lvv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LMv/V;

    invoke-interface {p2}, LMv/a;->h()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    sget-object v1, LDw/d;->a:LDw/m;

    invoke-interface {p2}, LMv/a;->s()LCw/F;

    move-result-object v2

    if-nez v2, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-interface {p0}, LMv/e0;->getType()LCw/F;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, LDw/m;->d(LCw/F;LCw/F;)Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_3

    move-object v0, p2

    :cond_3
    :goto_1
    if-eqz v0, :cond_0

    :cond_4
    return-object v0
.end method

.method public static J(LMv/O;Lvv/l;)LMv/V;
    .locals 5

    invoke-interface {p0}, LMv/k;->getName()Llw/f;

    move-result-object v0

    invoke-virtual {v0}, Llw/f;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "name.asString()"

    invoke-static {v0, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LVv/A;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llw/f;->h(Ljava/lang/String;)Llw/f;

    move-result-object v0

    invoke-interface {p1, v0}, Lvv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LMv/V;

    invoke-interface {v0}, LMv/a;->h()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0}, LMv/a;->s()LCw/F;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    sget-object v3, LJv/j;->e:Llw/f;

    sget-object v3, LJv/n$a;->d:Llw/d;

    invoke-static {v2, v3}, LJv/j;->D(LCw/F;Llw/d;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    sget-object v2, LDw/d;->a:LDw/m;

    invoke-interface {v0}, LMv/a;->h()Ljava/util/List;

    move-result-object v3

    const-string v4, "descriptor.valueParameters"

    invoke-static {v3, v4}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lhv/s;->p0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LMv/f0;

    invoke-interface {v3}, LMv/e0;->getType()LCw/F;

    move-result-object v3

    invoke-interface {p0}, LMv/e0;->getType()LCw/F;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, LDw/m;->c(LCw/F;LCw/F;)Z

    move-result v2

    if-eqz v2, :cond_4

    move-object v1, v0

    :cond_4
    :goto_0
    if-eqz v1, :cond_0

    :cond_5
    return-object v1
.end method

.method public static M(LMv/V;LMv/u;)Z
    .locals 4

    const/4 v0, 0x2

    invoke-static {p0, v0}, Lew/t;->a(LMv/u;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LMv/u;->a()LMv/u;

    move-result-object v2

    const-string v3, "builtinWithErasedParameters.original"

    invoke-static {v2, v3}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lew/t;->a(LMv/u;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LZv/l;->F(LMv/u;LMv/u;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final v(LZv/l;Llw/f;)Ljava/util/ArrayList;
    .locals 2

    iget-object v0, p0, LZv/p;->e:LBw/j;

    invoke-interface {v0}, Lvv/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZv/b;

    invoke-interface {v0, p1}, LZv/b;->d(Llw/f;)Ljava/util/Collection;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Lhv/m;->u(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcw/q;

    invoke-virtual {p0, v1}, LZv/p;->t(Lcw/q;)LXv/e;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static final w(LZv/l;Llw/f;)Ljava/util/ArrayList;
    .locals 3

    invoke-virtual {p0, p1}, LZv/l;->K(Llw/f;)Ljava/util/LinkedHashSet;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LMv/V;

    const-string v2, "<this>"

    invoke-static {v1, v2}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LVv/G;->b(LMv/b;)LMv/b;

    move-result-object v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1}, LVv/h;->a(LMv/u;)LMv/u;

    move-result-object v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object p1
.end method


# virtual methods
.method public final A(Ljava/util/Set;Ljava/util/AbstractCollection;LLw/e;Lvv/l;)V
    .locals 11

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LMv/O;

    invoke-virtual {p0, v0, p4}, LZv/l;->E(LMv/O;Lvv/l;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p0, v0, p4}, LZv/l;->I(LMv/O;Lvv/l;)LMv/V;

    move-result-object v1

    invoke-static {v1}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-interface {v0}, LMv/g0;->P()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v0, p4}, LZv/l;->J(LMv/O;Lvv/l;)LMv/V;

    move-result-object v3

    invoke-static {v3}, Lwv/l;->e(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_3

    invoke-interface {v3}, LMv/z;->u()LMv/A;

    invoke-interface {v1}, LMv/z;->u()LMv/A;

    :cond_3
    new-instance v4, LXv/d;

    iget-object v5, p0, LZv/l;->n:LMv/e;

    invoke-direct {v4, v5, v1, v3, v0}, LXv/d;-><init>(LMv/e;LMv/V;LMv/V;LMv/O;)V

    invoke-interface {v1}, LMv/a;->s()LCw/F;

    move-result-object v5

    invoke-static {v5}, Lwv/l;->e(Ljava/lang/Object;)V

    sget-object v6, Lhv/u;->a:Lhv/u;

    invoke-virtual {p0}, LZv/l;->p()LMv/S;

    move-result-object v7

    const/4 v8, 0x0

    move-object v9, v6

    invoke-virtual/range {v4 .. v9}, LPv/Q;->Z0(LCw/F;Ljava/util/List;LMv/S;LPv/U;Ljava/util/List;)V

    invoke-interface {v1}, LNv/a;->x()LNv/g;

    move-result-object v5

    invoke-interface {v1}, LMv/n;->i()LMv/W;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v4, v5, v7, v6}, Low/h;->i(LMv/O;LNv/g;ZLMv/W;)LPv/S;

    move-result-object v10

    iput-object v1, v10, LPv/P;->l:LMv/u;

    invoke-virtual {v4}, LPv/d0;->getType()LCw/F;

    move-result-object v1

    invoke-virtual {v10, v1}, LPv/S;->W0(LCw/F;)V

    if-eqz v3, :cond_5

    invoke-interface {v3}, LMv/a;->h()Ljava/util/List;

    move-result-object v1

    const-string v5, "setterMethod.valueParameters"

    invoke-static {v1, v5}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lhv/s;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LMv/f0;

    if-eqz v1, :cond_4

    invoke-interface {v3}, LNv/a;->x()LNv/g;

    move-result-object v5

    invoke-interface {v1}, LNv/a;->x()LNv/g;

    move-result-object v6

    invoke-interface {v3}, LMv/z;->c()LMv/r;

    move-result-object v8

    invoke-interface {v3}, LMv/n;->i()LMv/W;

    move-result-object v9

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Low/h;->j(LMv/O;LNv/g;LNv/g;ZLMv/r;LMv/W;)LPv/T;

    move-result-object v1

    iput-object v3, v1, LPv/P;->l:LMv/u;

    goto :goto_1

    :cond_4
    new-instance p0, Ljava/lang/AssertionError;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "No parameter found for "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    :cond_5
    move-object v1, v2

    :goto_1
    invoke-virtual {v4, v10, v1, v2, v2}, LPv/Q;->X0(LPv/S;LPv/T;LPv/A;LPv/A;)V

    move-object v2, v4

    :goto_2
    if-eqz v2, :cond_0

    invoke-interface {p2, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    if-eqz p3, :cond_6

    invoke-virtual {p3, v0}, LLw/e;->add(Ljava/lang/Object;)Z

    :cond_6
    return-void
.end method

.method public final B()Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "LCw/F;",
            ">;"
        }
    .end annotation

    iget-boolean v0, p0, LZv/l;->p:Z

    iget-object v1, p0, LZv/l;->n:LMv/e;

    if-eqz v0, :cond_0

    invoke-interface {v1}, LMv/h;->k()LCw/d0;

    move-result-object p0

    invoke-interface {p0}, LCw/d0;->m()Ljava/util/Collection;

    move-result-object p0

    const-string v0, "ownerDescriptor.typeConstructor.supertypes"

    invoke-static {p0, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    iget-object p0, p0, LZv/p;->b:LYv/g;

    iget-object p0, p0, LYv/g;->a:LYv/c;

    iget-object p0, p0, LYv/c;->u:LDw/m;

    iget-object p0, p0, LDw/m;->c:LDw/f$a;

    invoke-virtual {p0, v1}, LDw/f$a;->M(LMv/e;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final E(LMv/O;Lvv/l;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LMv/O;",
            "Lvv/l<",
            "-",
            "Llw/f;",
            "+",
            "Ljava/util/Collection<",
            "+",
            "LMv/V;",
            ">;>;)Z"
        }
    .end annotation

    invoke-static {p1}, LZv/c;->C(LMv/O;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p1, p2}, LZv/l;->I(LMv/O;Lvv/l;)LMv/V;

    move-result-object p0

    invoke-static {p1, p2}, LZv/l;->J(LMv/O;Lvv/l;)LMv/V;

    move-result-object p2

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p1}, LMv/g0;->P()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    invoke-interface {p2}, LMv/z;->u()LMv/A;

    move-result-object p1

    invoke-interface {p0}, LMv/z;->u()LMv/A;

    move-result-object p0

    if-ne p1, p0, :cond_3

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final I(LMv/O;Lvv/l;)LMv/V;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LMv/O;",
            "Lvv/l<",
            "-",
            "Llw/f;",
            "+",
            "Ljava/util/Collection<",
            "+",
            "LMv/V;",
            ">;>;)",
            "LMv/V;"
        }
    .end annotation

    invoke-interface {p1}, LMv/O;->d()LPv/S;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LVv/G;->b(LMv/b;)LMv/b;

    move-result-object v0

    check-cast v0, LMv/P;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    invoke-static {v0}, LJv/j;->z(LMv/k;)Z

    invoke-static {v0}, Lsw/b;->k(LMv/b;)LMv/b;

    move-result-object v2

    sget-object v3, LVv/k;->a:LVv/k;

    invoke-static {v2, v3}, Lsw/b;->b(LMv/b;Lvv/l;)LMv/b;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    sget-object v3, LVv/j;->a:Ljava/lang/Object;

    invoke-static {v2}, Lsw/b;->g(LMv/k;)Llw/c;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llw/f;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Llw/f;->c()Ljava/lang/String;

    move-result-object v1

    :cond_2
    :goto_1
    if-eqz v1, :cond_3

    iget-object p0, p0, LZv/l;->n:LMv/e;

    invoke-static {p0, v0}, LVv/G;->d(LMv/e;LMv/b;)Z

    move-result p0

    if-nez p0, :cond_3

    invoke-static {p1, v1, p2}, LZv/l;->H(LMv/O;Ljava/lang/String;Lvv/l;)LMv/V;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-interface {p1}, LMv/k;->getName()Llw/f;

    move-result-object p0

    invoke-virtual {p0}, Llw/f;->c()Ljava/lang/String;

    move-result-object p0

    const-string v0, "name.asString()"

    invoke-static {p0, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LVv/A;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, p2}, LZv/l;->H(LMv/O;Ljava/lang/String;Lvv/l;)LMv/V;

    move-result-object p0

    return-object p0
.end method

.method public final K(Llw/f;)Ljava/util/LinkedHashSet;
    .locals 3

    invoke-virtual {p0}, LZv/l;->B()Ljava/util/Collection;

    move-result-object p0

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LCw/F;

    invoke-virtual {v1}, LCw/F;->n()Lvw/i;

    move-result-object v1

    sget-object v2, LUv/b;->e:LUv/b;

    invoke-interface {v1, p1, v2}, Lvw/i;->e(Llw/f;LUv/b;)Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1, v0}, Lhv/q;->F(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final L(Llw/f;)Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llw/f;",
            ")",
            "Ljava/util/Set<",
            "LMv/O;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LZv/l;->B()Ljava/util/Collection;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LCw/F;

    invoke-virtual {v1}, LCw/F;->n()Lvw/i;

    move-result-object v1

    sget-object v2, LUv/b;->e:LUv/b;

    invoke-interface {v1, p1, v2}, Lvw/i;->b(Llw/f;LUv/b;)Ljava/util/Collection;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1}, Lhv/m;->u(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LMv/O;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-static {v2, v0}, Lhv/q;->F(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lhv/s;->D0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final N(LMv/V;)Z
    .locals 8

    invoke-interface {p1}, LMv/k;->getName()Llw/f;

    move-result-object v0

    const-string v1, "function.name"

    invoke-static {v0, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Llw/f;->c()Ljava/lang/String;

    move-result-object v1

    const-string v2, "name.asString()"

    invoke-static {v1, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LVv/A;->a:Llw/c;

    const-string v2, "get"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, LNw/l;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    const/4 v5, 0x0

    const-string v6, "is"

    const-string v7, "set"

    if-nez v4, :cond_2

    invoke-static {v1, v6, v3}, LNw/l;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1, v7, v3}, LNw/l;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    invoke-static {v0, v7, v5, v1}, LNz/c;->f(Llw/f;Ljava/lang/String;Ljava/lang/String;I)Llw/f;

    move-result-object v2

    invoke-static {v0, v7, v6, v1}, LNz/c;->f(Llw/f;Ljava/lang/String;Ljava/lang/String;I)Llw/f;

    move-result-object v0

    filled-new-array {v2, v0}, [Llw/f;

    move-result-object v0

    invoke-static {v0}, Lhv/k;->I([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_1
    sget-object v1, LVv/j;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_4

    sget-object v0, Lhv/u;->a:Lhv/u;

    goto :goto_1

    :cond_2
    :goto_0
    const/16 v1, 0xc

    invoke-static {v0, v2, v5, v1}, LNz/c;->f(Llw/f;Ljava/lang/String;Ljava/lang/String;I)Llw/f;

    move-result-object v1

    if-nez v1, :cond_3

    const/16 v1, 0x8

    invoke-static {v0, v6, v5, v1}, LNz/c;->f(Llw/f;Ljava/lang/String;Ljava/lang/String;I)Llw/f;

    move-result-object v1

    :cond_3
    invoke-static {v1}, Lhv/m;->y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llw/f;

    invoke-virtual {p0, v1}, LZv/l;->L(Llw/f;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_2

    :cond_7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LMv/O;

    new-instance v4, LZv/l$d;

    invoke-direct {v4, p1, p0}, LZv/l$d;-><init>(LMv/V;LZv/l;)V

    invoke-virtual {p0, v2, v4}, LZv/l;->E(LMv/O;Lvv/l;)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v2}, LMv/g0;->P()Z

    move-result v2

    if-nez v2, :cond_1a

    invoke-interface {p1}, LMv/k;->getName()Llw/f;

    move-result-object v2

    invoke-virtual {v2}, Llw/f;->c()Ljava/lang/String;

    move-result-object v2

    const-string v4, "function.name.asString()"

    invoke-static {v2, v4}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v7, v3}, LNw/l;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_8

    goto/16 :goto_8

    :cond_9
    :goto_3
    sget-object v0, LVv/H;->a:Ljava/util/ArrayList;

    invoke-interface {p1}, LMv/k;->getName()Llw/f;

    move-result-object v0

    const-string v1, "name"

    invoke-static {v0, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LVv/H;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llw/f;

    if-nez v0, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {p0, v0}, LZv/l;->K(Llw/f;)Ljava/util/LinkedHashSet;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LMv/V;

    const-string v7, "<this>"

    invoke-static {v6, v7}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, LVv/G;->b(LMv/b;)LMv/b;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_d

    goto :goto_5

    :cond_d
    invoke-interface {p1}, LMv/u;->N0()LMv/u$a;

    move-result-object v2

    invoke-interface {v2, v0}, LMv/u$a;->k(Llw/f;)LMv/u$a;

    invoke-interface {v2}, LMv/u$a;->r()LMv/u$a;

    invoke-interface {v2}, LMv/u$a;->n()LMv/u$a;

    invoke-interface {v2}, LMv/u$a;->build()LMv/u;

    move-result-object v0

    invoke-static {v0}, Lwv/l;->e(Ljava/lang/Object;)V

    check-cast v0, LMv/V;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_e

    goto :goto_5

    :cond_e
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LMv/V;

    invoke-static {v4, v0}, LZv/l;->G(LMv/V;LMv/V;)Z

    move-result v4

    if-eqz v4, :cond_f

    goto/16 :goto_8

    :cond_10
    :goto_5
    sget v0, LVv/h;->l:I

    invoke-interface {p1}, LMv/k;->getName()Llw/f;

    move-result-object v0

    invoke-static {v0, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, LVv/h;->b(Llw/f;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_7

    :cond_11
    invoke-interface {p1}, LMv/k;->getName()Llw/f;

    move-result-object v0

    invoke-static {v0, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LZv/l;->K(Llw/f;)Ljava/util/LinkedHashSet;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_12
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LMv/V;

    invoke-static {v4}, LVv/h;->a(LMv/u;)LMv/u;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_13
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_7

    :cond_14
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LMv/u;

    invoke-static {p1, v2}, LZv/l;->M(LMv/V;LMv/u;)Z

    move-result v2

    if-eqz v2, :cond_15

    goto :goto_8

    :cond_16
    :goto_7
    invoke-static {p1}, LZv/l;->D(LMv/V;)LMv/V;

    move-result-object v0

    if-nez v0, :cond_17

    goto :goto_9

    :cond_17
    invoke-interface {p1}, LMv/k;->getName()Llw/f;

    move-result-object p1

    invoke-static {p1, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LZv/l;->K(Llw/f;)Ljava/util/LinkedHashSet;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_18

    goto :goto_9

    :cond_18
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_19
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LMv/V;

    invoke-interface {p1}, LMv/u;->r()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {v0, p1}, LZv/l;->F(LMv/u;LMv/u;)Z

    move-result p1

    if-eqz p1, :cond_19

    :cond_1a
    :goto_8
    return v3

    :cond_1b
    :goto_9
    const/4 p0, 0x1

    return p0
.end method

.method public final O(Llw/f;LUv/b;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "location"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LZv/p;->b:LYv/g;

    iget-object v0, v0, LYv/g;->a:LYv/c;

    iget-object p0, p0, LZv/l;->n:LMv/e;

    iget-object v0, v0, LYv/c;->n:LUv/a;

    invoke-static {v0, p2, p0, p1}, Lpd/a;->e(LUv/a;LUv/b;LMv/e;Llw/f;)V

    return-void
.end method

.method public final b(Llw/f;LUv/b;)Ljava/util/Collection;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, LZv/l;->O(Llw/f;LUv/b;)V

    invoke-super {p0, p1, p2}, LZv/p;->b(Llw/f;LUv/b;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final d(Llw/f;LUv/b;)LMv/h;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "location"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, LZv/l;->O(Llw/f;LUv/b;)V

    iget-object p2, p0, LZv/p;->c:LZv/l;

    if-eqz p2, :cond_0

    iget-object p2, p2, LZv/l;->u:LBw/i;

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Lvv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LMv/e;

    if-eqz p2, :cond_0

    return-object p2

    :cond_0
    iget-object p0, p0, LZv/l;->u:LBw/i;

    invoke-interface {p0, p1}, Lvv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LMv/h;

    return-object p0
.end method

.method public final e(Llw/f;LUv/b;)Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llw/f;",
            "LUv/b;",
            ")",
            "Ljava/util/Collection<",
            "LMv/V;",
            ">;"
        }
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, LZv/l;->O(Llw/f;LUv/b;)V

    invoke-super {p0, p1, p2}, LZv/p;->e(Llw/f;LUv/b;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final h(Lvw/d;Lvw/i$a$a;)Ljava/util/Set;
    .locals 0

    const-string p2, "kindFilter"

    invoke-static {p1, p2}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LZv/l;->r:LBw/j;

    invoke-interface {p1}, Lvv/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    iget-object p0, p0, LZv/l;->t:LBw/j;

    invoke-interface {p0}, Lvv/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-static {p1, p0}, Lhv/G;->i(Ljava/util/Set;Ljava/util/Collection;)Ljava/util/LinkedHashSet;

    move-result-object p0

    return-object p0
.end method

.method public final i(Lvw/d;Lvw/i$a$a;)Ljava/util/Set;
    .locals 4

    const-string v0, "kindFilter"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LZv/l;->n:LMv/e;

    invoke-interface {v0}, LMv/h;->k()LCw/d0;

    move-result-object v1

    invoke-interface {v1}, LCw/d0;->m()Ljava/util/Collection;

    move-result-object v1

    const-string v2, "ownerDescriptor.typeConstructor.supertypes"

    invoke-static {v1, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LCw/F;

    invoke-virtual {v3}, LCw/F;->n()Lvw/i;

    move-result-object v3

    invoke-interface {v3}, Lvw/i;->a()Ljava/util/Set;

    move-result-object v3

    invoke-static {v3, v2}, Lhv/q;->F(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LZv/p;->e:LBw/j;

    invoke-interface {v1}, Lvv/a;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZv/b;

    invoke-interface {v3}, LZv/b;->a()Ljava/util/Set;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v1}, Lvv/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZv/b;

    invoke-interface {v1}, LZv/b;->c()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0, p1, p2}, LZv/l;->h(Lvw/d;Lvw/i$a$a;)Ljava/util/Set;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object p0, p0, LZv/p;->b:LYv/g;

    iget-object p1, p0, LYv/g;->a:LYv/c;

    iget-object p1, p1, LYv/c;->x:Ltw/c;

    invoke-interface {p1, p0, v0}, Ltw/c;->c(LYv/g;LMv/e;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-object v2
.end method

.method public final j(Ljava/util/ArrayList;Llw/f;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "name"

    invoke-static {v2, v3}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, LZv/l;->o:Lcw/g;

    invoke-interface {v3}, Lcw/g;->q()Z

    move-result v3

    iget-object v4, v0, LZv/l;->n:LMv/e;

    iget-object v5, v0, LZv/p;->b:LYv/g;

    if-eqz v3, :cond_3

    iget-object v3, v0, LZv/p;->e:LBw/j;

    invoke-interface {v3}, Lvv/a;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LZv/b;

    invoke-interface {v6, v2}, LZv/b;->b(Llw/f;)Lcw/u;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LMv/V;

    invoke-interface {v7}, LMv/a;->h()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_1

    :cond_2
    :goto_0
    invoke-interface {v3}, Lvv/a;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZv/b;

    invoke-interface {v3, v2}, LZv/b;->b(Llw/f;)Lcw/u;

    move-result-object v3

    invoke-static {v3}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-static {v5, v3}, LMe/d;->B(LYv/g;Lcw/d;)LYv/e;

    move-result-object v6

    invoke-interface {v3}, Lcw/s;->getName()Llw/f;

    move-result-object v7

    iget-object v8, v5, LYv/g;->a:LYv/c;

    iget-object v9, v8, LYv/c;->j:LRv/j;

    invoke-virtual {v9, v3}, LRv/j;->a(Lcw/l;)LRv/j$a;

    move-result-object v9

    const/4 v10, 0x1

    invoke-static {v4, v6, v7, v9, v10}, LXv/e;->i1(LMv/k;LYv/e;Llw/f;Lbw/a;Z)LXv/e;

    move-result-object v11

    sget-object v6, LCw/r0;->b:LCw/r0;

    const/4 v7, 0x0

    const/4 v9, 0x6

    const/4 v12, 0x0

    invoke-static {v6, v7, v12, v9}, LA9/f0;->i(LCw/r0;ZLZv/I;I)Law/a;

    move-result-object v6

    invoke-interface {v3}, Lcw/u;->getType()Lcw/v;

    move-result-object v3

    iget-object v7, v5, LYv/g;->e:Law/d;

    invoke-virtual {v7, v3, v6}, Law/d;->d(Lcw/v;Law/a;)LCw/F;

    move-result-object v17

    invoke-virtual {v0}, LZv/l;->p()LMv/S;

    move-result-object v13

    sget-object v14, Lhv/u;->a:Lhv/u;

    sget-object v18, LMv/A;->c:LMv/A;

    sget-object v19, LMv/q;->e:LMv/q$h;

    const/16 v20, 0x0

    const/4 v12, 0x0

    move-object v15, v14

    move-object/from16 v16, v14

    invoke-virtual/range {v11 .. v20}, LXv/e;->h1(LPv/U;LMv/S;Ljava/util/List;Ljava/util/List;Ljava/util/List;LCw/F;LMv/A;LMv/r;Ljava/util/Map;)LPv/V;

    iput v10, v11, LXv/e;->U:I

    iget-object v0, v8, LYv/c;->g:LWv/h$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    iget-object v0, v5, LYv/g;->a:LYv/c;

    iget-object v0, v0, LYv/c;->x:Ltw/c;

    invoke-interface {v0, v5, v4, v2, v1}, Ltw/c;->d(LYv/g;LMv/e;Llw/f;Ljava/util/ArrayList;)V

    return-void
.end method

.method public final k()LZv/b;
    .locals 2

    new-instance v0, LZv/a;

    iget-object p0, p0, LZv/l;->o:Lcw/g;

    sget-object v1, LZv/g;->a:LZv/g;

    invoke-direct {v0, p0, v1}, LZv/a;-><init>(Lcw/g;Lvv/l;)V

    return-object v0
.end method

.method public final m(Ljava/util/LinkedHashSet;Llw/f;)V
    .locals 10

    const-string v3, "name"

    invoke-static {p2, v3}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, LZv/l;->K(Llw/f;)Ljava/util/LinkedHashSet;

    move-result-object v4

    sget-object v3, LVv/H;->a:Ljava/util/ArrayList;

    sget-object v3, LVv/H;->j:Ljava/util/ArrayList;

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    sget v3, LVv/h;->l:I

    invoke-static {p2}, LVv/h;->b(Llw/f;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LMv/u;

    invoke-interface {v5}, LMv/u;->r()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_2

    :cond_2
    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LMv/V;

    invoke-virtual {p0, v6}, LZv/l;->N(LMv/V;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    invoke-virtual {p0, p1, p2, v3, v4}, LZv/l;->y(Ljava/util/LinkedHashSet;Llw/f;Ljava/util/ArrayList;Z)V

    return-void

    :cond_5
    :goto_2
    new-instance v9, LLw/e;

    invoke-direct {v9}, LLw/e;-><init>()V

    sget-object v5, Lhv/u;->a:Lhv/u;

    sget-object v7, Lyw/p;->a:Lyw/p$a;

    iget-object v3, p0, LZv/p;->b:LYv/g;

    iget-object v3, v3, LYv/g;->a:LYv/c;

    iget-object v3, v3, LYv/c;->u:LDw/m;

    iget-object v8, v3, LDw/m;->e:Low/m;

    iget-object v6, p0, LZv/l;->n:LMv/e;

    move-object v3, p2

    invoke-static/range {v3 .. v8}, LC1/c;->m(Llw/f;Ljava/util/AbstractCollection;Ljava/util/Collection;LMv/e;Lyw/p;Low/m;)Ljava/util/LinkedHashSet;

    move-result-object v1

    move-object v6, v4

    new-instance v5, LZv/h;

    const/4 v7, 0x1

    invoke-direct {v5, v7, p0}, Lwv/j;-><init>(ILjava/lang/Object;)V

    move-object v4, p1

    move-object v0, p0

    move-object v2, p1

    move-object v3, v1

    move-object v1, p2

    invoke-virtual/range {v0 .. v5}, LZv/l;->z(Llw/f;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/AbstractSet;Lvv/l;)V

    new-instance v5, LZv/i;

    invoke-direct {v5, v7, p0}, Lwv/j;-><init>(ILjava/lang/Object;)V

    move-object v0, p0

    move-object v2, p1

    move-object v1, p2

    move-object v4, v9

    invoke-virtual/range {v0 .. v5}, LZv/l;->z(Llw/f;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/AbstractSet;Lvv/l;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, LMv/V;

    invoke-virtual {p0, v8}, LZv/l;->N(LMv/V;)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v4, v3}, Lhv/s;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {p0, p1, p2, v3, v7}, LZv/l;->y(Ljava/util/LinkedHashSet;Llw/f;Ljava/util/ArrayList;Z)V

    return-void
.end method

.method public final n(Ljava/util/ArrayList;Llw/f;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    const-string v3, "name"

    invoke-static {v1, v3}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, LZv/l;->o:Lcw/g;

    invoke-interface {v3}, Lcw/g;->n()Z

    move-result v3

    const/4 v4, 0x0

    iget-object v5, v0, LZv/p;->b:LYv/g;

    if-eqz v3, :cond_1

    iget-object v3, v0, LZv/p;->e:LBw/j;

    invoke-interface {v3}, Lvv/a;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LZv/b;

    invoke-interface {v3, v1}, LZv/b;->d(Llw/f;)Ljava/util/Collection;

    move-result-object v3

    invoke-static {v3}, Lhv/s;->q0(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcw/q;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v5, v3}, LMe/d;->B(LYv/g;Lcw/d;)LYv/e;

    move-result-object v7

    invoke-interface {v3}, Lcw/r;->c()LMv/j0;

    move-result-object v6

    invoke-static {v6}, LVv/I;->a(LMv/j0;)LMv/r;

    move-result-object v8

    invoke-interface {v3}, Lcw/s;->getName()Llw/f;

    move-result-object v10

    iget-object v6, v5, LYv/g;->a:LYv/c;

    iget-object v6, v6, LYv/c;->j:LRv/j;

    invoke-virtual {v6, v3}, LRv/j;->a(Lcw/l;)LRv/j$a;

    move-result-object v11

    iget-object v6, v0, LZv/l;->n:LMv/e;

    const/4 v9, 0x0

    const/4 v12, 0x0

    invoke-static/range {v6 .. v12}, LXv/f;->a1(LMv/k;LYv/e;LMv/r;ZLlw/f;Lbw/a;Z)LXv/f;

    move-result-object v13

    sget-object v6, LNv/g$a;->a:LNv/g$a$a;

    invoke-static {v13, v6}, Low/h;->c(LMv/O;LNv/g;)LPv/S;

    move-result-object v6

    invoke-virtual {v13, v6, v4, v4, v4}, LPv/Q;->X0(LPv/S;LPv/T;LPv/A;LPv/A;)V

    const-string v7, "<this>"

    invoke-static {v5, v7}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v5, LYv/g;->c:Ljava/lang/Object;

    iget-object v8, v5, LYv/g;->a:LYv/c;

    new-instance v9, LYv/i;

    const/4 v10, 0x0

    invoke-direct {v9, v5, v13, v3, v10}, LYv/i;-><init>(LYv/g;LMv/l;Lcw/x;I)V

    new-instance v10, LYv/g;

    invoke-direct {v10, v8, v9, v7}, LYv/g;-><init>(LYv/c;LYv/k;Lgv/f;)V

    invoke-static {v3, v10}, LZv/p;->l(Lcw/q;LYv/g;)LCw/F;

    move-result-object v14

    sget-object v15, Lhv/u;->a:Lhv/u;

    invoke-virtual {v0}, LZv/l;->p()LMv/S;

    move-result-object v16

    const/16 v17, 0x0

    move-object/from16 v18, v15

    invoke-virtual/range {v13 .. v18}, LPv/Q;->Z0(LCw/F;Ljava/util/List;LMv/S;LPv/U;Ljava/util/List;)V

    iput-object v14, v6, LPv/S;->m:LCw/F;

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    invoke-virtual {v0, v1}, LZv/l;->L(Llw/f;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_2

    return-void

    :cond_2
    new-instance v6, LLw/e;

    invoke-direct {v6}, LLw/e;-><init>()V

    new-instance v7, LLw/e;

    invoke-direct {v7}, LLw/e;-><init>()V

    new-instance v8, LZv/j;

    invoke-direct {v8, v0}, LZv/j;-><init>(LZv/l;)V

    invoke-virtual {v0, v3, v2, v6, v8}, LZv/l;->A(Ljava/util/Set;Ljava/util/AbstractCollection;LLw/e;Lvv/l;)V

    invoke-static {v3, v6}, Lhv/G;->g(Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v6

    new-instance v8, LZv/k;

    invoke-direct {v8, v0}, LZv/k;-><init>(LZv/l;)V

    invoke-virtual {v0, v6, v7, v4, v8}, LZv/l;->A(Ljava/util/Set;Ljava/util/AbstractCollection;LLw/e;Lvv/l;)V

    invoke-static {v3, v7}, Lhv/G;->i(Ljava/util/Set;Ljava/util/Collection;)Ljava/util/LinkedHashSet;

    move-result-object v3

    iget-object v4, v5, LYv/g;->a:LYv/c;

    iget-object v5, v4, LYv/c;->u:LDw/m;

    iget-object v5, v5, LDw/m;->e:Low/m;

    iget-object v0, v0, LZv/l;->n:LMv/e;

    iget-object v4, v4, LYv/c;->f:LRv/h;

    move-object/from16 v19, v3

    move-object v3, v0

    move-object v0, v1

    move-object/from16 v1, v19

    invoke-static/range {v0 .. v5}, LC1/c;->m(Llw/f;Ljava/util/AbstractCollection;Ljava/util/Collection;LMv/e;Lyw/p;Low/m;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final o(Lvw/d;)Ljava/util/Set;
    .locals 1

    const-string v0, "kindFilter"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LZv/l;->o:Lcw/g;

    invoke-interface {p1}, Lcw/g;->n()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LZv/p;->a()Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p1, Ljava/util/LinkedHashSet;

    iget-object v0, p0, LZv/p;->e:LBw/j;

    invoke-interface {v0}, Lvv/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZv/b;

    invoke-interface {v0}, LZv/b;->e()Ljava/util/Set;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    iget-object p0, p0, LZv/l;->n:LMv/e;

    invoke-interface {p0}, LMv/h;->k()LCw/d0;

    move-result-object p0

    invoke-interface {p0}, LCw/d0;->m()Ljava/util/Collection;

    move-result-object p0

    const-string v0, "ownerDescriptor.typeConstructor.supertypes"

    invoke-static {p0, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LCw/F;

    invoke-virtual {v0}, LCw/F;->n()Lvw/i;

    move-result-object v0

    invoke-interface {v0}, Lvw/i;->c()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, p1}, Lhv/q;->F(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method public final p()LMv/S;
    .locals 1

    iget-object p0, p0, LZv/l;->n:LMv/e;

    if-eqz p0, :cond_0

    sget v0, Low/i;->a:I

    invoke-interface {p0}, LMv/e;->R0()LMv/S;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    invoke-static {p0}, Low/i;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final q()LMv/k;
    .locals 0

    iget-object p0, p0, LZv/l;->n:LMv/e;

    return-object p0
.end method

.method public final r(LXv/e;)Z
    .locals 1

    iget-object v0, p0, LZv/l;->o:Lcw/g;

    invoke-interface {v0}, Lcw/g;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0, p1}, LZv/l;->N(LMv/V;)Z

    move-result p0

    return p0
.end method

.method public final s(Lcw/q;Ljava/util/ArrayList;LCw/F;Ljava/util/List;)LZv/p$a;
    .locals 1

    const-string v0, "method"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LZv/p;->b:LYv/g;

    iget-object p1, p1, LYv/g;->a:LYv/c;

    iget-object p1, p1, LYv/c;->e:LWv/k$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LZv/l;->n:LMv/e;

    const/4 p1, 0x1

    if-eqz p0, :cond_1

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-eqz p0, :cond_0

    new-instance p1, LZv/p$a;

    invoke-direct {p1, p3, p4, p2, p0}, LZv/p$a;-><init>(LCw/F;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;)V

    return-object p1

    :cond_0
    const/4 p0, 0x3

    new-array p0, p0, [Ljava/lang/Object;

    const-string p2, "signatureErrors"

    const/4 p3, 0x0

    aput-object p2, p0, p3

    const-string p2, "kotlin/reflect/jvm/internal/impl/load/java/components/SignaturePropagator$PropagatedSignature"

    aput-object p2, p0, p1

    const-string p1, "<init>"

    const/4 p2, 0x2

    aput-object p1, p0, p2

    const-string p1, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const/4 p0, 0x3

    new-array p0, p0, [Ljava/lang/Object;

    const/4 p2, 0x0

    packed-switch p1, :pswitch_data_0

    const-string p1, "method"

    aput-object p1, p0, p2

    goto :goto_0

    :pswitch_0
    const-string p1, "signatureErrors"

    aput-object p1, p0, p2

    goto :goto_0

    :pswitch_1
    const-string p1, "descriptor"

    aput-object p1, p0, p2

    goto :goto_0

    :pswitch_2
    const-string p1, "typeParameters"

    aput-object p1, p0, p2

    goto :goto_0

    :pswitch_3
    const-string p1, "valueParameters"

    aput-object p1, p0, p2

    goto :goto_0

    :pswitch_4
    const-string p1, "returnType"

    aput-object p1, p0, p2

    goto :goto_0

    :pswitch_5
    const-string p1, "owner"

    aput-object p1, p0, p2

    :goto_0
    const/4 p1, 0x1

    const-string p2, "kotlin/reflect/jvm/internal/impl/load/java/components/SignaturePropagator$1"

    aput-object p2, p0, p1

    const/4 p1, 0x2

    const-string p2, "resolvePropagatedSignature"

    aput-object p2, p0, p1

    const-string p1, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Lazy Java member scope for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LZv/l;->o:Lcw/g;

    invoke-interface {p0}, Lcw/g;->f()Llw/c;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/util/ArrayList;LXv/b;ILcw/q;LCw/F;LCw/F;)V
    .locals 12

    move-object/from16 v0, p5

    move-object/from16 v1, p6

    sget-object v4, LNv/g$a;->a:LNv/g$a$a;

    invoke-interface/range {p4 .. p4}, Lcw/s;->getName()Llw/f;

    move-result-object v5

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    invoke-static {v0, v3}, LCw/s0;->h(LCw/F;Z)LCw/u0;

    move-result-object v6

    invoke-interface/range {p4 .. p4}, Lcw/q;->L()Z

    move-result v7

    if-eqz v1, :cond_0

    invoke-static {v1, v3}, LCw/s0;->h(LCw/F;Z)LCw/u0;

    move-result-object v2

    :cond_0
    move-object v10, v2

    iget-object p0, p0, LZv/p;->b:LYv/g;

    iget-object p0, p0, LYv/g;->a:LYv/c;

    iget-object p0, p0, LYv/c;->j:LRv/j;

    move-object/from16 v0, p4

    invoke-virtual {p0, v0}, LRv/j;->a(Lcw/l;)LRv/j$a;

    move-result-object v11

    new-instance v0, LPv/c0;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v2, 0x0

    move-object v1, p2

    move v3, p3

    invoke-direct/range {v0 .. v11}, LPv/c0;-><init>(LMv/a;LMv/f0;ILNv/g;Llw/f;LCw/F;ZZZLCw/F;LMv/W;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    const/4 p0, 0x2

    invoke-static {p0}, LCw/s0;->a(I)V

    throw v2
.end method

.method public final y(Ljava/util/LinkedHashSet;Llw/f;Ljava/util/ArrayList;Z)V
    .locals 8

    iget-object v0, p0, LZv/p;->b:LYv/g;

    iget-object v0, v0, LYv/g;->a:LYv/c;

    iget-object v1, v0, LYv/c;->u:LDw/m;

    iget-object v7, v1, LDw/m;->e:Low/m;

    iget-object v5, p0, LZv/l;->n:LMv/e;

    iget-object v6, v0, LYv/c;->f:LRv/h;

    move-object v4, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static/range {v2 .. v7}, LC1/c;->m(Llw/f;Ljava/util/AbstractCollection;Ljava/util/Collection;LMv/e;Lyw/p;Low/m;)Ljava/util/LinkedHashSet;

    move-result-object p0

    if-nez p4, :cond_0

    invoke-interface {v4, p0}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_0
    invoke-static {p0, v4}, Lhv/s;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-static {p0}, Lhv/m;->u(Ljava/lang/Iterable;)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LMv/V;

    invoke-static {p3}, LVv/G;->c(LMv/b;)LMv/b;

    move-result-object p4

    check-cast p4, LMv/V;

    if-nez p4, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p3, p4, p1}, LZv/l;->C(LMv/V;LMv/u;Ljava/util/AbstractCollection;)LMv/V;

    move-result-object p3

    :goto_1
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v4, p2}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final z(Llw/f;Ljava/util/LinkedHashSet;Ljava/util/LinkedHashSet;Ljava/util/AbstractSet;Lvv/l;)V
    .locals 8

    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LMv/V;

    invoke-static {v0}, LVv/G;->b(LMv/b;)LMv/b;

    move-result-object v1

    check-cast v1, LMv/V;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    goto :goto_1

    :cond_1
    invoke-static {v1}, LVv/G;->a(LMv/u;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-static {v3}, Llw/f;->h(Ljava/lang/String;)Llw/f;

    move-result-object v3

    invoke-interface {p5, v3}, Lvv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LMv/V;

    invoke-interface {v4}, LMv/u;->N0()LMv/u$a;

    move-result-object v4

    invoke-interface {v4, p1}, LMv/u$a;->k(Llw/f;)LMv/u$a;

    invoke-interface {v4}, LMv/u$a;->r()LMv/u$a;

    invoke-interface {v4}, LMv/u$a;->n()LMv/u$a;

    invoke-interface {v4}, LMv/u$a;->build()LMv/u;

    move-result-object v4

    invoke-static {v4}, Lwv/l;->e(Ljava/lang/Object;)V

    check-cast v4, LMv/V;

    invoke-static {v1, v4}, LZv/l;->G(LMv/V;LMv/V;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {v4, v1, p2}, LZv/l;->C(LMv/V;LMv/u;Ljava/util/AbstractCollection;)LMv/V;

    move-result-object v1

    :goto_1
    invoke-static {p4, v1}, LAv/d;->b(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    invoke-static {v0}, LVv/h;->a(LMv/u;)LMv/u;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    move-object v1, v2

    goto/16 :goto_6

    :cond_4
    invoke-interface {v1}, LMv/k;->getName()Llw/f;

    move-result-object v3

    const-string v4, "overridden.name"

    invoke-static {v3, v4}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p5, v3}, Lvv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LMv/V;

    invoke-static {v5, v1}, LZv/l;->M(LMv/V;LMv/u;)Z

    move-result v5

    if-eqz v5, :cond_5

    goto :goto_2

    :cond_6
    move-object v4, v2

    :goto_2
    check-cast v4, LMv/V;

    if-eqz v4, :cond_8

    invoke-interface {v4}, LMv/u;->N0()LMv/u$a;

    move-result-object v3

    invoke-interface {v1}, LMv/a;->h()Ljava/util/List;

    move-result-object v5

    const-string v6, "overridden.valueParameters"

    invoke-static {v5, v6}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v5}, Lhv/m;->u(Ljava/lang/Iterable;)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LMv/f0;

    invoke-interface {v7}, LMv/e0;->getType()LCw/F;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-interface {v4}, LMv/a;->h()Ljava/util/List;

    move-result-object v4

    const-string v5, "override.valueParameters"

    invoke-static {v4, v5}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v4, v1}, LXv/h;->d(Ljava/util/List;Ljava/util/List;LMv/u;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3, v4}, LMv/u$a;->b(Ljava/util/List;)LMv/u$a;

    invoke-interface {v3}, LMv/u$a;->r()LMv/u$a;

    invoke-interface {v3}, LMv/u$a;->n()LMv/u$a;

    invoke-interface {v3}, LMv/u$a;->o()LMv/u$a;

    invoke-interface {v3}, LMv/u$a;->build()LMv/u;

    move-result-object v3

    check-cast v3, LMv/V;

    goto :goto_4

    :cond_8
    move-object v3, v2

    :goto_4
    if-eqz v3, :cond_3

    invoke-virtual {p0, v3}, LZv/l;->N(LMv/V;)Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_5

    :cond_9
    move-object v3, v2

    :goto_5
    if-eqz v3, :cond_3

    invoke-static {v3, v1, p2}, LZv/l;->C(LMv/V;LMv/u;Ljava/util/AbstractCollection;)LMv/V;

    move-result-object v1

    :goto_6
    invoke-static {p4, v1}, LAv/d;->b(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    invoke-interface {v0}, LMv/u;->r()Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_8

    :cond_a
    invoke-interface {v0}, LMv/k;->getName()Llw/f;

    move-result-object v1

    const-string v3, "descriptor.name"

    invoke-static {v1, v3}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p5, v1}, Lvv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LMv/V;

    invoke-static {v3}, LZv/l;->D(LMv/V;)LMv/V;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-static {v3, v0}, LZv/l;->F(LMv/u;LMv/u;)Z

    move-result v4

    if-eqz v4, :cond_c

    goto :goto_7

    :cond_c
    move-object v3, v2

    :goto_7
    if-eqz v3, :cond_b

    move-object v2, v3

    :cond_d
    :goto_8
    invoke-static {p4, v2}, LAv/d;->b(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_e
    return-void
.end method
