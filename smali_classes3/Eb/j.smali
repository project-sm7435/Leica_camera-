.class public final LEb/j;
.super LEb/u;
.source "SourceFile"


# virtual methods
.method public final a(Lsb/c;)LDb/g;
    .locals 1

    iget-object v0, p0, LEb/u;->b:Lsb/c;

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LEb/j;

    iget-object p0, p0, LEb/u;->a:LDb/e;

    invoke-direct {v0, p0, p1}, LEb/u;-><init>(LDb/e;Lsb/c;)V

    return-object v0
.end method

.method public final c()Lhb/E$a;
    .locals 0

    sget-object p0, Lhb/E$a;->b:Lhb/E$a;

    return-object p0
.end method
