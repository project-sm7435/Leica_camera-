.class public final LZv/G;
.super LZv/H;
.source "SourceFile"


# static fields
.field public static final synthetic p:I


# instance fields
.field public final n:Lcw/g;

.field public final o:LZv/f;


# direct methods
.method public constructor <init>(LYv/g;Lcw/g;LZv/f;)V
    .locals 1

    const-string v0, "jClass"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LZv/p;-><init>(LYv/g;LZv/l;)V

    iput-object p2, p0, LZv/G;->n:Lcw/g;

    iput-object p3, p0, LZv/G;->o:LZv/f;

    return-void
.end method

.method public static v(LMv/O;)LMv/O;
    .locals 3

    invoke-interface {p0}, LMv/b;->p()LMv/b$a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LMv/b$a;->b:LMv/b$a;

    if-eq v0, v1, :cond_0

    return-object p0

    :cond_0
    invoke-interface {p0}, LMv/b;->m()Ljava/util/Collection;

    move-result-object p0

    const-string v0, "this.overriddenDescriptors"

    invoke-static {p0, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0}, Lhv/m;->u(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LMv/O;

    const-string v2, "it"

    invoke-static {v1, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LZv/G;->v(LMv/O;)LMv/O;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lhv/s;->P(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lhv/s;->p0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LMv/O;

    return-object p0
.end method


# virtual methods
.method public final d(Llw/f;LUv/b;)LMv/h;
    .locals 0

    const-string p0, "name"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "location"

    invoke-static {p2, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final h(Lvw/d;Lvw/i$a$a;)Ljava/util/Set;
    .locals 0

    const-string p0, "kindFilter"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lhv/w;->a:Lhv/w;

    return-object p0
.end method

.method public final i(Lvw/d;Lvw/i$a$a;)Ljava/util/Set;
    .locals 2

    const-string p2, "kindFilter"

    invoke-static {p1, p2}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LZv/p;->e:LBw/j;

    invoke-interface {p1}, Lvv/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LZv/b;

    invoke-interface {p1}, LZv/b;->a()Ljava/util/Set;

    move-result-object p1

    invoke-static {p1}, Lhv/s;->C0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iget-object p2, p0, LZv/G;->o:LZv/f;

    invoke-static {p2}, LXv/h;->e(LMv/e;)LZv/G;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LZv/p;->a()Ljava/util/Set;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Lhv/w;->a:Lhv/w;

    :cond_1
    invoke-interface {p1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, LZv/G;->n:Lcw/g;

    invoke-interface {v0}, Lcw/g;->u()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LJv/n;->c:Llw/f;

    sget-object v1, LJv/n;->a:Llw/f;

    filled-new-array {v0, v1}, [Llw/f;

    move-result-object v0

    invoke-static {v0}, Lhv/m;->x([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    :cond_2
    iget-object p0, p0, LZv/p;->b:LYv/g;

    iget-object v0, p0, LYv/g;->a:LYv/c;

    iget-object v0, v0, LYv/c;->x:Ltw/c;

    invoke-interface {v0, p0, p2}, Ltw/c;->f(LYv/g;LZv/f;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-object p1
.end method

.method public final j(Ljava/util/ArrayList;Llw/f;)V
    .locals 2

    const-string v0, "name"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LZv/p;->b:LYv/g;

    iget-object v1, v0, LYv/g;->a:LYv/c;

    iget-object p0, p0, LZv/G;->o:LZv/f;

    iget-object v1, v1, LYv/c;->x:Ltw/c;

    invoke-interface {v1, v0, p0, p2, p1}, Ltw/c;->j(LYv/g;LZv/f;Llw/f;Ljava/util/ArrayList;)V

    return-void
.end method

.method public final k()LZv/b;
    .locals 2

    new-instance v0, LZv/a;

    iget-object p0, p0, LZv/G;->n:Lcw/g;

    sget-object v1, LZv/B;->a:LZv/B;

    invoke-direct {v0, p0, v1}, LZv/a;-><init>(Lcw/g;Lvv/l;)V

    return-object v0
.end method

.method public final m(Ljava/util/LinkedHashSet;Llw/f;)V
    .locals 8

    const-string v0, "name"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LZv/G;->o:LZv/f;

    invoke-static {v0}, LXv/h;->e(LMv/e;)LZv/G;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Lhv/w;->a:Lhv/w;

    :goto_0
    move-object v3, v1

    goto :goto_1

    :cond_0
    sget-object v2, LUv/b;->e:LUv/b;

    invoke-virtual {v1, p2, v2}, LZv/p;->e(Llw/f;LUv/b;)Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, Lhv/s;->D0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    goto :goto_0

    :goto_1
    iget-object v1, p0, LZv/p;->b:LYv/g;

    iget-object v1, v1, LYv/g;->a:LYv/c;

    iget-object v2, v1, LYv/c;->u:LDw/m;

    iget-object v7, v2, LDw/m;->e:Low/m;

    iget-object v5, p0, LZv/G;->o:LZv/f;

    iget-object v6, v1, LYv/c;->f:LRv/h;

    move-object v4, p1

    move-object v2, p2

    invoke-static/range {v2 .. v7}, LC1/c;->n(Llw/f;Ljava/util/Collection;Ljava/util/AbstractCollection;LZv/f;LRv/h;Low/m;)Ljava/util/LinkedHashSet;

    move-result-object p1

    invoke-interface {v4, p1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    iget-object p0, p0, LZv/G;->n:Lcw/g;

    invoke-interface {p0}, Lcw/g;->u()Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, LJv/n;->c:Llw/f;

    invoke-virtual {v2, p0}, Llw/f;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {v0}, Low/h;->f(LPv/e;)LPv/V;

    move-result-object p0

    invoke-interface {v4, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    sget-object p0, LJv/n;->a:Llw/f;

    invoke-virtual {v2, p0}, Llw/f;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {v0}, Low/h;->g(LPv/e;)LPv/V;

    move-result-object p0

    invoke-interface {v4, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public final n(Ljava/util/ArrayList;Llw/f;)V
    .locals 11

    const-string v2, "name"

    invoke-static {p2, v2}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v3, LZv/C;

    const/4 v4, 0x0

    invoke-direct {v3, p2, v4}, LZv/C;-><init>(Ljava/lang/Object;I)V

    iget-object v7, p0, LZv/G;->o:LZv/f;

    invoke-static {v7}, LA8/O;->p(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sget-object v5, LZv/A;->a:LZv/A;

    new-instance v6, LZv/F;

    invoke-direct {v6, v7, v2, v3}, LZv/F;-><init>(LZv/f;Ljava/util/Set;Lvv/l;)V

    invoke-static {v4, v5, v6}, LLw/b;->a(Ljava/util/List;LLw/b$b;LLw/b$a;)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    iget-object v8, p0, LZv/p;->b:LYv/g;

    if-nez v3, :cond_0

    iget-object v3, v8, LYv/g;->a:LYv/c;

    iget-object v4, v3, LYv/c;->u:LDw/m;

    iget-object v6, v4, LDw/m;->e:Low/m;

    iget-object v4, p0, LZv/G;->o:LZv/f;

    iget-object v5, v3, LYv/c;->f:LRv/h;

    move-object v3, p1

    move-object v1, p2

    invoke-static/range {v1 .. v6}, LC1/c;->n(Llw/f;Ljava/util/Collection;Ljava/util/AbstractCollection;LZv/f;LRv/h;Low/m;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LMv/O;

    invoke-static {v5}, LZv/G;->v(LMv/O;)LMv/O;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    iget-object v1, v8, LYv/g;->a:LYv/c;

    iget-object v4, v1, LYv/c;->u:LDw/m;

    iget-object v6, v4, LDw/m;->e:Low/m;

    iget-object v4, p0, LZv/G;->o:LZv/f;

    iget-object v5, v1, LYv/c;->f:LRv/h;

    move-object v3, p1

    move-object v1, p2

    invoke-static/range {v1 .. v6}, LC1/c;->n(Llw/f;Ljava/util/Collection;Ljava/util/AbstractCollection;LZv/f;LRv/h;Low/m;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-static {v2, v9}, Lhv/q;->F(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_2
    iget-object v0, p0, LZv/G;->n:Lcw/g;

    invoke-interface {v0}, Lcw/g;->u()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LJv/n;->b:Llw/f;

    invoke-virtual {p2, v0}, Llw/f;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7}, Low/h;->e(LPv/e;)LPv/Q;

    move-result-object v0

    invoke-static {p1, v0}, LAv/d;->b(Ljava/util/AbstractCollection;Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method public final o(Lvw/d;)Ljava/util/Set;
    .locals 5

    const-string v0, "kindFilter"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, LZv/p;->e:LBw/j;

    invoke-interface {p1}, Lvv/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LZv/b;

    invoke-interface {p1}, LZv/b;->e()Ljava/util/Set;

    move-result-object p1

    invoke-static {p1}, Lhv/s;->C0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    sget-object v0, LZv/D;->a:LZv/D;

    iget-object v1, p0, LZv/G;->o:LZv/f;

    invoke-static {v1}, LA8/O;->p(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v3, LZv/A;->a:LZv/A;

    new-instance v4, LZv/F;

    invoke-direct {v4, v1, p1, v0}, LZv/F;-><init>(LZv/f;Ljava/util/Set;Lvv/l;)V

    invoke-static {v2, v3, v4}, LLw/b;->a(Ljava/util/List;LLw/b$b;LLw/b$a;)Ljava/lang/Object;

    iget-object p0, p0, LZv/G;->n:Lcw/g;

    invoke-interface {p0}, Lcw/g;->u()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, LJv/n;->b:Llw/f;

    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object p1
.end method

.method public final q()LMv/k;
    .locals 0

    iget-object p0, p0, LZv/G;->o:LZv/f;

    return-object p0
.end method
