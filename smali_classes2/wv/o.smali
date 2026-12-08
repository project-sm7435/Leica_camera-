.class public abstract Lwv/o;
.super Lwv/q;
.source "SourceFile"

# interfaces
.implements LDv/h;


# virtual methods
.method public final b()LDv/b;
    .locals 1

    sget-object v0, Lwv/C;->a:Lwv/D;

    invoke-virtual {v0, p0}, Lwv/D;->d(Lwv/o;)LDv/h;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic d()LDv/j$b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lwv/o;->d()LDv/l$a;

    move-result-object p0

    return-object p0
.end method

.method public final d()LDv/l$a;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lwv/w;->i()LDv/j;

    move-result-object p0

    check-cast p0, LDv/h;

    invoke-interface {p0}, LDv/l;->d()LDv/l$a;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic g()LDv/g$a;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lwv/o;->g()LDv/h$a;

    move-result-object p0

    return-object p0
.end method

.method public final g()LDv/h$a;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lwv/w;->i()LDv/j;

    move-result-object p0

    check-cast p0, LDv/h;

    invoke-interface {p0}, LDv/h;->g()LDv/h$a;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p0, Lwv/p;

    invoke-virtual {p0}, Lwv/o;->d()LDv/l$a;

    move-result-object p0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, LDv/b;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
