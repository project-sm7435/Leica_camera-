.class public final LCw/z;
.super LCw/y;
.source "SourceFile"

# interfaces
.implements LCw/p;


# direct methods
.method public constructor <init>(LCw/N;LCw/N;)V
    .locals 1

    const-string v0, "lowerBound"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "upperBound"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, LCw/y;-><init>(LCw/N;LCw/N;)V

    return-void
.end method


# virtual methods
.method public final C(LCw/F;)LCw/u0;
    .locals 1

    const-string p0, "replacement"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LCw/F;->X0()LCw/u0;

    move-result-object p0

    instance-of p1, p0, LCw/y;

    if-eqz p1, :cond_0

    move-object p1, p0

    goto :goto_0

    :cond_0
    instance-of p1, p0, LCw/N;

    if-eqz p1, :cond_1

    move-object p1, p0

    check-cast p1, LCw/N;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LCw/N;->b1(Z)LCw/N;

    move-result-object v0

    invoke-static {p1, v0}, LCw/G;->c(LCw/N;LCw/N;)LCw/u0;

    move-result-object p1

    :goto_0
    invoke-static {p1, p0}, LA3/m;->m(LCw/u0;LCw/F;)LCw/u0;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Lgv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final K0()Z
    .locals 2

    iget-object v0, p0, LCw/y;->b:LCw/N;

    invoke-virtual {v0}, LCw/F;->U0()LCw/d0;

    move-result-object v1

    invoke-interface {v1}, LCw/d0;->o()LMv/h;

    move-result-object v1

    instance-of v1, v1, LMv/b0;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LCw/F;->U0()LCw/d0;

    move-result-object v0

    iget-object p0, p0, LCw/y;->c:LCw/N;

    invoke-virtual {p0}, LCw/F;->U0()LCw/d0;

    move-result-object p0

    invoke-static {v0, p0}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final bridge synthetic W0(LDw/f;)LCw/F;
    .locals 0

    invoke-virtual {p0, p1}, LCw/z;->d1(LDw/f;)LCw/y;

    move-result-object p0

    return-object p0
.end method

.method public final Y0(Z)LCw/u0;
    .locals 1

    iget-object v0, p0, LCw/y;->b:LCw/N;

    invoke-virtual {v0, p1}, LCw/N;->b1(Z)LCw/N;

    move-result-object v0

    iget-object p0, p0, LCw/y;->c:LCw/N;

    invoke-virtual {p0, p1}, LCw/N;->b1(Z)LCw/N;

    move-result-object p0

    invoke-static {v0, p0}, LCw/G;->c(LCw/N;LCw/N;)LCw/u0;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic Z0(LDw/f;)LCw/u0;
    .locals 0

    invoke-virtual {p0, p1}, LCw/z;->d1(LDw/f;)LCw/y;

    move-result-object p0

    return-object p0
.end method

.method public final a1(LCw/b0;)LCw/u0;
    .locals 1

    const-string v0, "newAttributes"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LCw/y;->b:LCw/N;

    invoke-virtual {v0, p1}, LCw/N;->c1(LCw/b0;)LCw/N;

    move-result-object v0

    iget-object p0, p0, LCw/y;->c:LCw/N;

    invoke-virtual {p0, p1}, LCw/N;->c1(LCw/b0;)LCw/N;

    move-result-object p0

    invoke-static {v0, p0}, LCw/G;->c(LCw/N;LCw/N;)LCw/u0;

    move-result-object p0

    return-object p0
.end method

.method public final b1()LCw/N;
    .locals 0

    iget-object p0, p0, LCw/y;->b:LCw/N;

    return-object p0
.end method

.method public final c1(Lnw/d;Lnw/d;)Ljava/lang/String;
    .locals 2

    iget-object p2, p2, Lnw/d;->d:Lnw/k;

    invoke-virtual {p2}, Lnw/k;->n()Z

    move-result p2

    iget-object v0, p0, LCw/y;->c:LCw/N;

    iget-object v1, p0, LCw/y;->b:LCw/N;

    if-eqz p2, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "("

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lnw/d;->Y(LCw/F;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ".."

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Lnw/d;->Y(LCw/F;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p1, v1}, Lnw/d;->Y(LCw/F;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0}, Lnw/d;->Y(LCw/F;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, LEu/d2;->y(LCw/F;)LJv/j;

    move-result-object p0

    invoke-virtual {p1, p2, v0, p0}, Lnw/d;->F(Ljava/lang/String;Ljava/lang/String;LJv/j;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final d1(LDw/f;)LCw/y;
    .locals 2

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LCw/z;

    iget-object v1, p0, LCw/y;->b:LCw/N;

    invoke-virtual {p1, v1}, LDw/f;->N(LFw/g;)LCw/F;

    move-result-object v1

    check-cast v1, LCw/N;

    iget-object p0, p0, LCw/y;->c:LCw/N;

    invoke-virtual {p1, p0}, LDw/f;->N(LFw/g;)LCw/F;

    move-result-object p0

    check-cast p0, LCw/N;

    invoke-direct {v0, v1, p0}, LCw/z;-><init>(LCw/N;LCw/N;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LCw/y;->b:LCw/N;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ".."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LCw/y;->c:LCw/N;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
