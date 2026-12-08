.class public final LAw/d$a;
.super LAw/j;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LAw/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final g:LDw/f;

.field public final h:LBw/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LBw/j<",
            "Ljava/util/Collection<",
            "LMv/k;",
            ">;>;"
        }
    .end annotation
.end field

.field public final i:LBw/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LBw/j<",
            "Ljava/util/Collection<",
            "LCw/F;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic j:LAw/d;


# direct methods
.method public constructor <init>(LAw/d;LDw/f;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDw/f;",
            ")V"
        }
    .end annotation

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LAw/d$a;->j:LAw/d;

    iget-object v2, p1, LAw/d;->l:Lyw/m;

    iget-object v0, p1, LAw/d;->e:Lgw/b;

    iget-object v3, v0, Lgw/b;->q:Ljava/util/List;

    const-string v1, "classProto.functionList"

    invoke-static {v3, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lgw/b;->r:Ljava/util/List;

    const-string v1, "classProto.propertyList"

    invoke-static {v4, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, Lgw/b;->s:Ljava/util/List;

    const-string v1, "classProto.typeAliasList"

    invoke-static {v5, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lgw/b;->k:Ljava/util/List;

    const-string v1, "classProto.nestedClassNameList"

    invoke-static {v0, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, LAw/d;->l:Lyw/m;

    iget-object p1, p1, Lyw/m;->b:Liw/c;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0}, Lhv/m;->u(Ljava/lang/Iterable;)I

    move-result v6

    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {p1, v6}, LEu/d2;->C(Liw/c;I)Llw/f;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v6, LAw/d$a$a;

    invoke-direct {v6, v1}, LAw/d$a$a;-><init>(Ljava/util/ArrayList;)V

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, LAw/j;-><init>(Lyw/m;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lvv/a;)V

    iput-object p2, v1, LAw/d$a;->g:LDw/f;

    iget-object p0, v1, LAw/j;->b:Lyw/m;

    iget-object p0, p0, Lyw/m;->a:Lyw/k;

    iget-object p0, p0, Lyw/k;->a:LBw/d;

    new-instance p1, LAw/d$a$b;

    invoke-direct {p1, v1}, LAw/d$a$b;-><init>(LAw/d$a;)V

    invoke-virtual {p0, p1}, LBw/d;->a(Lvv/a;)LBw/d$h;

    move-result-object p0

    iput-object p0, v1, LAw/d$a;->h:LBw/j;

    iget-object p0, v1, LAw/j;->b:Lyw/m;

    iget-object p0, p0, Lyw/m;->a:Lyw/k;

    iget-object p0, p0, Lyw/k;->a:LBw/d;

    new-instance p1, LAw/d$a$c;

    invoke-direct {p1, v1}, LAw/d$a$c;-><init>(LAw/d$a;)V

    invoke-virtual {p0, p1}, LBw/d;->a(Lvv/a;)LBw/d$h;

    move-result-object p0

    iput-object p0, v1, LAw/d$a;->i:LBw/j;

    return-void
.end method


# virtual methods
.method public final b(Llw/f;LUv/b;)Ljava/util/Collection;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, LAw/d$a;->s(Llw/f;LUv/b;)V

    invoke-super {p0, p1, p2}, LAw/j;->b(Llw/f;LUv/b;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final d(Llw/f;LUv/b;)LMv/h;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "location"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, LAw/d$a;->s(Llw/f;LUv/b;)V

    iget-object v0, p0, LAw/d$a;->j:LAw/d;

    iget-object v0, v0, LAw/d;->p:LAw/d$c;

    if-eqz v0, :cond_0

    iget-object v0, v0, LAw/d$c;->b:LBw/i;

    invoke-interface {v0, p1}, Lvv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LMv/e;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-super {p0, p1, p2}, LAw/j;->d(Llw/f;LUv/b;)LMv/h;

    move-result-object p0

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

    invoke-virtual {p0, p1, p2}, LAw/d$a;->s(Llw/f;LUv/b;)V

    invoke-super {p0, p1, p2}, LAw/j;->e(Llw/f;LUv/b;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lvw/d;Lvv/l;)Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvw/d;",
            "Lvv/l<",
            "-",
            "Llw/f;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/Collection<",
            "LMv/k;",
            ">;"
        }
    .end annotation

    const-string v0, "kindFilter"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "nameFilter"

    invoke-static {p2, p1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LAw/d$a;->h:LBw/j;

    invoke-interface {p0}, Lvv/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method

.method public final h(Ljava/util/ArrayList;Lvv/l;)V
    .locals 3

    const-string v0, "nameFilter"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LAw/d$a;->j:LAw/d;

    iget-object p0, p0, LAw/d;->p:LAw/d$c;

    if-eqz p0, :cond_1

    iget-object p2, p0, LAw/d$c;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object p2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llw/f;

    const-string v2, "name"

    invoke-static {v1, v2}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, LAw/d$c;->b:LBw/i;

    invoke-interface {v2, v1}, Lvv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LMv/e;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    if-nez v0, :cond_3

    sget-object v0, Lhv/u;->a:Lhv/u;

    :cond_3
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public final j(Ljava/util/ArrayList;Llw/f;)V
    .locals 7

    const-string v0, "name"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LAw/d$a;->i:LBw/j;

    invoke-interface {v0}, Lvv/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LCw/F;

    invoke-virtual {v1}, LCw/F;->n()Lvw/i;

    move-result-object v1

    sget-object v2, LUv/b;->c:LUv/b;

    invoke-interface {v1, p2, v2}, Lvw/i;->e(Llw/f;LUv/b;)Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, LAw/j;->b:Lyw/m;

    iget-object v1, v0, Lyw/m;->a:Lyw/k;

    iget-object v1, v1, Lyw/k;->n:LOv/a;

    iget-object v2, p0, LAw/d$a;->j:LAw/d;

    invoke-interface {v1, p2, v2}, LOv/a;->c(Llw/f;LMv/e;)Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v0, Lyw/m;->a:Lyw/k;

    iget-object v0, v0, Lyw/k;->q:LDw/l;

    invoke-interface {v0}, LDw/l;->a()Low/m;

    move-result-object v1

    new-instance v6, LAw/e;

    invoke-direct {v6, p1}, LAw/e;-><init>(Ljava/util/ArrayList;)V

    iget-object v5, p0, LAw/d$a;->j:LAw/d;

    move-object v2, p2

    invoke-virtual/range {v1 .. v6}, Low/m;->h(Llw/f;Ljava/util/Collection;Ljava/util/Collection;LMv/e;LB/a;)V

    return-void
.end method

.method public final k(Ljava/util/ArrayList;Llw/f;)V
    .locals 7

    const-string v0, "name"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, LAw/d$a;->i:LBw/j;

    invoke-interface {v0}, Lvv/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LCw/F;

    invoke-virtual {v1}, LCw/F;->n()Lvw/i;

    move-result-object v1

    sget-object v2, LUv/b;->c:LUv/b;

    invoke-interface {v1, p2, v2}, Lvw/i;->b(Llw/f;LUv/b;)Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, LAw/j;->b:Lyw/m;

    iget-object v0, v0, Lyw/m;->a:Lyw/k;

    iget-object v0, v0, Lyw/k;->q:LDw/l;

    invoke-interface {v0}, LDw/l;->a()Low/m;

    move-result-object v1

    new-instance v6, LAw/e;

    invoke-direct {v6, p1}, LAw/e;-><init>(Ljava/util/ArrayList;)V

    iget-object v5, p0, LAw/d$a;->j:LAw/d;

    move-object v2, p2

    invoke-virtual/range {v1 .. v6}, Low/m;->h(Llw/f;Ljava/util/Collection;Ljava/util/Collection;LMv/e;LB/a;)V

    return-void
.end method

.method public final l(Llw/f;)Llw/b;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LAw/d$a;->j:LAw/d;

    iget-object p0, p0, LAw/d;->h:Llw/b;

    invoke-virtual {p0, p1}, Llw/b;->d(Llw/f;)Llw/b;

    move-result-object p0

    return-object p0
.end method

.method public final n()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Llw/f;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LAw/d$a;->j:LAw/d;

    iget-object p0, p0, LAw/d;->n:LAw/d$b;

    invoke-virtual {p0}, LCw/i;->h()Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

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

    invoke-interface {v1}, Lvw/i;->g()Ljava/util/Set;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {v1, v0}, Lhv/q;->F(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public final o()Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Llw/f;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LAw/d$a;->j:LAw/d;

    iget-object v1, v0, LAw/d;->n:LAw/d$b;

    invoke-virtual {v1}, LCw/i;->h()Ljava/util/List;

    move-result-object v1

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
    iget-object p0, p0, LAw/j;->b:Lyw/m;

    iget-object p0, p0, Lyw/m;->a:Lyw/k;

    iget-object p0, p0, Lyw/k;->n:LOv/a;

    invoke-interface {p0, v0}, LOv/a;->d(LMv/e;)Ljava/util/Collection;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-object v2
.end method

.method public final p()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Llw/f;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LAw/d$a;->j:LAw/d;

    iget-object p0, p0, LAw/d;->n:LAw/d$b;

    invoke-virtual {p0}, LCw/i;->h()Ljava/util/List;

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

    invoke-interface {v1}, Lvw/i;->c()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1, v0}, Lhv/q;->F(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final r(LAw/m;)Z
    .locals 1

    iget-object v0, p0, LAw/j;->b:Lyw/m;

    iget-object v0, v0, Lyw/m;->a:Lyw/k;

    iget-object v0, v0, Lyw/k;->o:LOv/c;

    iget-object p0, p0, LAw/d$a;->j:LAw/d;

    invoke-interface {v0, p0, p1}, LOv/c;->b(LMv/e;LAw/m;)Z

    move-result p0

    return p0
.end method

.method public final s(Llw/f;LUv/b;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "location"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LAw/j;->b:Lyw/m;

    iget-object v0, v0, Lyw/m;->a:Lyw/k;

    iget-object v0, v0, Lyw/k;->i:LUv/a;

    iget-object p0, p0, LAw/d$a;->j:LAw/d;

    invoke-static {v0, p2, p0, p1}, Lpd/a;->e(LUv/a;LUv/b;LMv/e;Llw/f;)V

    return-void
.end method
