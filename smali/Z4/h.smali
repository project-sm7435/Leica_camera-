.class public interface abstract LZ4/h;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a()LZ4/g;
.end method

.method public b(I)LZ4/g;
    .locals 1

    const/4 v0, 0x1

    invoke-interface {p0, v0}, LZ4/h;->e(Z)Z

    move-result v0

    invoke-interface {p0, p1, v0}, LZ4/h;->c(IZ)LZ4/g;

    move-result-object p0

    return-object p0
.end method

.method public c(IZ)LZ4/g;
    .locals 0

    invoke-interface {p0, p2}, LZ4/h;->e(Z)Z

    move-result p2

    invoke-interface {p0, p1, p2}, LZ4/h;->f(IZ)LZ4/g;

    move-result-object p0

    return-object p0
.end method

.method public d()LZ4/g;
    .locals 1

    const/4 v0, 0x1

    invoke-interface {p0, v0}, LZ4/h;->e(Z)Z

    invoke-interface {p0}, LZ4/h;->a()LZ4/g;

    move-result-object p0

    return-object p0
.end method

.method public e(Z)Z
    .locals 0

    sget-object p0, Li2/a;->a:Li2/b;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Li2/b;->c()Lj2/d;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lr2/p1;->k(Z)Z

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    return p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract f(IZ)LZ4/g;
.end method
