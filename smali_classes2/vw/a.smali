.class public abstract Lvw/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvw/i;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

    invoke-virtual {p0}, Lvw/a;->i()Lvw/i;

    move-result-object p0

    invoke-interface {p0}, Lvw/i;->a()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public b(Llw/f;LUv/b;)Ljava/util/Collection;
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lvw/a;->i()Lvw/i;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lvw/i;->b(Llw/f;LUv/b;)Ljava/util/Collection;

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

    invoke-virtual {p0}, Lvw/a;->i()Lvw/i;

    move-result-object p0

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

    invoke-virtual {p0}, Lvw/a;->i()Lvw/i;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lvw/l;->d(Llw/f;LUv/b;)LMv/h;

    move-result-object p0

    return-object p0
.end method

.method public e(Llw/f;LUv/b;)Ljava/util/Collection;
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

    invoke-virtual {p0}, Lvw/a;->i()Lvw/i;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lvw/i;->e(Llw/f;LUv/b;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public f(Lvw/d;Lvv/l;)Ljava/util/Collection;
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

    const-string v0, "nameFilter"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lvw/a;->i()Lvw/i;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lvw/l;->f(Lvw/d;Lvv/l;)Ljava/util/Collection;

    move-result-object p0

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

    invoke-virtual {p0}, Lvw/a;->i()Lvw/i;

    move-result-object p0

    invoke-interface {p0}, Lvw/i;->g()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final h()Lvw/i;
    .locals 1

    invoke-virtual {p0}, Lvw/a;->i()Lvw/i;

    move-result-object v0

    instance-of v0, v0, Lvw/a;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lvw/a;->i()Lvw/i;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type org.jetbrains.kotlin.resolve.scopes.AbstractScopeAdapter"

    invoke-static {p0, v0}, Lwv/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lvw/a;

    invoke-virtual {p0}, Lvw/a;->h()Lvw/i;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lvw/a;->i()Lvw/i;

    move-result-object p0

    return-object p0
.end method

.method public abstract i()Lvw/i;
.end method
