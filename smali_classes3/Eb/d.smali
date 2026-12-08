.class public final LEb/d;
.super LEb/h;
.source "SourceFile"


# virtual methods
.method public final a(Lsb/c;)LDb/g;
    .locals 2

    iget-object v0, p0, LEb/u;->b:Lsb/c;

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LEb/d;

    iget-object v1, p0, LEb/u;->a:LDb/e;

    iget-object p0, p0, LEb/h;->c:Ljava/lang/String;

    invoke-direct {v0, v1, p1, p0}, LEb/h;-><init>(LDb/e;Lsb/c;Ljava/lang/String;)V

    return-object v0
.end method

.method public final c()Lhb/E$a;
    .locals 0

    sget-object p0, Lhb/E$a;->e:Lhb/E$a;

    return-object p0
.end method

.method public final g(Lsb/c;)LEb/b;
    .locals 2

    iget-object v0, p0, LEb/u;->b:Lsb/c;

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LEb/d;

    iget-object v1, p0, LEb/u;->a:LDb/e;

    iget-object p0, p0, LEb/h;->c:Ljava/lang/String;

    invoke-direct {v0, v1, p1, p0}, LEb/h;-><init>(LDb/e;Lsb/c;Ljava/lang/String;)V

    return-object v0
.end method

.method public final h(Lsb/c;)LEb/h;
    .locals 2

    iget-object v0, p0, LEb/u;->b:Lsb/c;

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LEb/d;

    iget-object v1, p0, LEb/u;->a:LDb/e;

    iget-object p0, p0, LEb/h;->c:Ljava/lang/String;

    invoke-direct {v0, v1, p1, p0}, LEb/h;-><init>(LDb/e;Lsb/c;Ljava/lang/String;)V

    return-object v0
.end method
