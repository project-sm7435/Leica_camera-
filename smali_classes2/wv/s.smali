.class public abstract Lwv/s;
.super Lwv/w;
.source "SourceFile"

# interfaces
.implements LDv/k;


# virtual methods
.method public final b()LDv/b;
    .locals 1

    sget-object v0, Lwv/C;->a:Lwv/D;

    invoke-virtual {v0, p0}, Lwv/D;->e(Lwv/s;)LDv/k;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic d()LDv/j$b;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lwv/s;->d()LDv/k$a;

    move-result-object p0

    return-object p0
.end method

.method public final d()LDv/k$a;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lwv/w;->i()LDv/j;

    move-result-object p0

    check-cast p0, LDv/k;

    invoke-interface {p0}, LDv/k;->d()LDv/k$a;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Ljava/lang/Object;
    .locals 0

    check-cast p0, LVw/k$a;

    iget-object p0, p0, Lwv/d;->b:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
