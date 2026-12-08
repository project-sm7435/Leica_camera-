.class public LEb/b;
.super LEb/u;
.source "SourceFile"


# virtual methods
.method public bridge synthetic a(Lsb/c;)LDb/g;
    .locals 0

    invoke-virtual {p0, p1}, LEb/b;->g(Lsb/c;)LEb/b;

    move-result-object p0

    return-object p0
.end method

.method public c()Lhb/E$a;
    .locals 0

    sget-object p0, Lhb/E$a;->c:Lhb/E$a;

    return-object p0
.end method

.method public g(Lsb/c;)LEb/b;
    .locals 1

    iget-object v0, p0, LEb/u;->b:Lsb/c;

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LEb/b;

    iget-object p0, p0, LEb/u;->a:LDb/e;

    invoke-direct {v0, p0, p1}, LEb/u;-><init>(LDb/e;Lsb/c;)V

    return-object v0
.end method
