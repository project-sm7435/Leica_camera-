.class public Lma/d;
.super Lma/b;
.source "SourceFile"

# interfaces
.implements Lma/w;
.implements Lma/s;


# virtual methods
.method public final L()V
    .locals 0

    iget-object p0, p0, Lma/b;->i:Lma/U;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lma/U;->L()V

    :cond_0
    return-void
.end method

.method public final d0(Lna/l;)V
    .locals 0

    iget-object p0, p0, Lma/b;->j:Lma/U;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lma/U;->d0(Lna/l;)V

    :cond_0
    return-void
.end method

.method public final g(Lvv/l;)V
    .locals 0

    iget-object p0, p0, Lma/b;->i:Lma/U;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lma/U;->g(Lvv/l;)V

    :cond_0
    return-void
.end method

.method public final n(Lvv/l;)V
    .locals 0

    iget-object p0, p0, Lma/b;->i:Lma/U;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lma/U;->n(Lvv/l;)V

    :cond_0
    return-void
.end method

.method public final r0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
