.class public final LEb/e;
.super LEb/a;
.source "SourceFile"


# virtual methods
.method public final f(Lsb/c;)LDb/d;
    .locals 1

    iget-object v0, p0, LEb/r;->c:Lsb/c;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LEb/e;

    invoke-direct {v0, p0, p1}, LEb/r;-><init>(LEb/r;Lsb/c;)V

    return-object v0
.end method

.method public final j()Lhb/E$a;
    .locals 0

    sget-object p0, Lhb/E$a;->d:Lhb/E$a;

    return-object p0
.end method
