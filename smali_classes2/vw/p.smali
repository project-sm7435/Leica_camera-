.class public final Lvw/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvw/i;


# instance fields
.field public final b:Lvw/i;

.field public final c:LCw/q0;

.field public d:Ljava/util/HashMap;

.field public final e:Lgv/n;


# direct methods
.method public constructor <init>(Lvw/i;LCw/q0;)V
    .locals 1

    const-string v0, "workerScope"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "givenSubstitutor"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvw/p;->b:Lvw/i;

    new-instance p1, Lvw/p$b;

    invoke-direct {p1, p2}, Lvw/p$b;-><init>(LCw/q0;)V

    invoke-static {p1}, LCw/d;->p(Lvv/a;)Lgv/n;

    invoke-virtual {p2}, LCw/q0;->g()LCw/m0;

    move-result-object p1

    const-string p2, "givenSubstitutor.substitution"

    invoke-static {p1, p2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lpw/d;->b(LCw/m0;)LCw/m0;

    move-result-object p1

    invoke-static {p1}, LCw/q0;->e(LCw/m0;)LCw/q0;

    move-result-object p1

    iput-object p1, p0, Lvw/p;->c:LCw/q0;

    new-instance p1, Lvw/p$a;

    invoke-direct {p1, p0}, Lvw/p$a;-><init>(Lvw/p;)V

    invoke-static {p1}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object p1

    iput-object p1, p0, Lvw/p;->e:Lgv/n;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Llw/f;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lvw/p;->b:Lvw/i;

    invoke-interface {p0}, Lvw/i;->a()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final b(Llw/f;LUv/b;)Ljava/util/Collection;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lvw/p;->b:Lvw/i;

    invoke-interface {v0, p1, p2}, Lvw/i;->b(Llw/f;LUv/b;)Ljava/util/Collection;

    move-result-object p1

    invoke-virtual {p0, p1}, Lvw/p;->i(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final c()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Llw/f;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lvw/p;->b:Lvw/i;

    invoke-interface {p0}, Lvw/i;->c()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final d(Llw/f;LUv/b;)LMv/h;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "location"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lvw/p;->b:Lvw/i;

    invoke-interface {v0, p1, p2}, Lvw/l;->d(Llw/f;LUv/b;)LMv/h;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lvw/p;->h(LMv/k;)LMv/k;

    move-result-object p0

    check-cast p0, LMv/h;

    return-object p0

    :cond_0
    const/4 p0, 0x0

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
            "+",
            "LMv/V;",
            ">;"
        }
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lvw/p;->b:Lvw/i;

    invoke-interface {v0, p1, p2}, Lvw/i;->e(Llw/f;LUv/b;)Ljava/util/Collection;

    move-result-object p1

    invoke-virtual {p0, p1}, Lvw/p;->i(Ljava/util/Collection;)Ljava/util/Collection;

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

    iget-object p0, p0, Lvw/p;->e:Lgv/n;

    invoke-virtual {p0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method

.method public final g()Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Llw/f;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lvw/p;->b:Lvw/i;

    invoke-interface {p0}, Lvw/i;->g()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final h(LMv/k;)LMv/k;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D::",
            "LMv/k;",
            ">(TD;)TD;"
        }
    .end annotation

    iget-object v0, p0, Lvw/p;->c:LCw/q0;

    iget-object v1, v0, LCw/q0;->a:LCw/m0;

    invoke-virtual {v1}, LCw/m0;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object p1

    :cond_0
    iget-object v1, p0, Lvw/p;->d:Ljava/util/HashMap;

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lvw/p;->d:Ljava/util/HashMap;

    :cond_1
    iget-object p0, p0, Lvw/p;->d:Ljava/util/HashMap;

    invoke-static {p0}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    instance-of v1, p1, LMv/Y;

    if-eqz v1, :cond_3

    move-object v1, p1

    check-cast v1, LMv/Y;

    invoke-interface {v1, v0}, LMv/Y;->b(LCw/q0;)LMv/l;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "We expect that no conflict should happen while substitution is guaranteed to generate invariant projection, but "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " substitution fails"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unknown descriptor in scope: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_0
    check-cast v1, LMv/k;

    return-object v1
.end method

.method public final i(Ljava/util/Collection;)Ljava/util/Collection;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D::",
            "LMv/k;",
            ">(",
            "Ljava/util/Collection<",
            "+TD;>;)",
            "Ljava/util/Collection<",
            "TD;>;"
        }
    .end annotation

    iget-object v0, p0, Lvw/p;->c:LCw/q0;

    iget-object v0, v0, LCw/q0;->a:LCw/m0;

    invoke-virtual {v0}, LCw/m0;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    new-instance v1, Ljava/util/LinkedHashSet;

    const/4 v2, 0x3

    if-ge v0, v2, :cond_2

    goto :goto_0

    :cond_2
    div-int/lit8 v2, v0, 0x3

    add-int/2addr v2, v0

    add-int/lit8 v2, v2, 0x1

    :goto_0
    invoke-direct {v1, v2}, Ljava/util/LinkedHashSet;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LMv/k;

    invoke-virtual {p0, v0}, Lvw/p;->h(LMv/k;)LMv/k;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v1
.end method
