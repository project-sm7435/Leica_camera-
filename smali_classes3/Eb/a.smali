.class public LEb/a;
.super LEb/r;
.source "SourceFile"


# virtual methods
.method public b(Lib/i;Lsb/g;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, LEb/a;->o(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lib/i;Lsb/g;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, LEb/a;->o(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public d(Lib/i;Lsb/g;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, LEb/a;->o(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lib/i;Lsb/g;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, LEb/a;->o(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public f(Lsb/c;)LDb/d;
    .locals 1

    iget-object v0, p0, LEb/r;->c:Lsb/c;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LEb/a;

    invoke-direct {v0, p0, p1}, LEb/r;-><init>(LEb/r;Lsb/c;)V

    return-object v0
.end method

.method public j()Lhb/E$a;
    .locals 0

    sget-object p0, Lhb/E$a;->c:Lhb/E$a;

    return-object p0
.end method

.method public final o(Lib/i;Lsb/g;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Lib/i;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lib/i;->K0()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, v0}, LEb/r;->l(Lib/i;Lsb/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lib/i;->W0()Z

    move-result v0

    invoke-virtual {p1}, Lib/i;->W0()Z

    move-result v1

    iget-object v2, p0, LEb/r;->b:Lsb/i;

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-nez v1, :cond_2

    iget-object v1, p0, LEb/r;->d:Lsb/i;

    if-eqz v1, :cond_1

    iget-object v1, p0, LEb/r;->a:LDb/e;

    invoke-interface {v1}, LDb/e;->c()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    sget-object p0, Lib/l;->l:Lib/l;

    iget-object p1, v2, Lsb/i;->b:Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "need JSON Array to contain As.WRAPPER_ARRAY type information for class "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {p2, p0, p1, v0}, Lsb/g;->W(Lib/l;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v3

    :cond_2
    invoke-virtual {p1}, Lib/i;->b1()Lib/l;

    move-result-object v1

    sget-object v5, Lib/l;->p:Lib/l;

    if-ne v1, v5, :cond_7

    invoke-virtual {p1}, Lib/i;->F0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lib/i;->b1()Lib/l;

    :goto_0
    invoke-virtual {p0, v1, p2}, LEb/r;->n(Ljava/lang/String;Lsb/g;)Lsb/j;

    move-result-object v2

    iget-boolean v5, p0, LEb/r;->f:Z

    if-eqz v5, :cond_3

    instance-of v5, p0, LEb/e;

    if-nez v5, :cond_3

    sget-object v5, Lib/l;->j:Lib/l;

    invoke-virtual {p1, v5}, Lib/i;->S0(Lib/l;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {p2, p1}, Lsb/g;->j(Lib/i;)LKb/D;

    move-result-object v5

    invoke-virtual {v5}, LKb/D;->K0()V

    iget-object p0, p0, LEb/r;->e:Ljava/lang/String;

    invoke-virtual {v5, p0}, LKb/D;->J(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, LKb/D;->O0(Ljava/lang/String;)V

    invoke-virtual {p1}, Lib/i;->f()V

    invoke-virtual {v5, p1}, LKb/D;->a1(Lib/i;)LKb/D$a;

    move-result-object p0

    invoke-static {p0, p1}, Lrb/k;->h1(LKb/D$a;Lib/i;)Lrb/k;

    move-result-object p1

    invoke-virtual {p1}, Lrb/k;->b1()Lib/l;

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lib/i;->i()Lib/l;

    move-result-object p0

    sget-object v1, Lib/l;->m:Lib/l;

    if-ne p0, v1, :cond_4

    invoke-virtual {v2, p2}, Lsb/j;->a(Lsb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {v2, p1, p2}, Lsb/j;->e(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object p0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lib/i;->b1()Lib/l;

    move-result-object p1

    sget-object v0, Lib/l;->m:Lib/l;

    if-ne p1, v0, :cond_5

    goto :goto_1

    :cond_5
    const-string p0, "expected closing END_ARRAY after type information and deserialized value"

    new-array p1, v4, [Ljava/lang/Object;

    invoke-virtual {p2, v0, p0, p1}, Lsb/g;->W(Lib/l;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v3

    :cond_6
    :goto_1
    return-object p0

    :cond_7
    iget-object p0, v2, Lsb/i;->b:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "need JSON String that contains type id (for subtype of %s)"

    invoke-virtual {p2, v5, p1, p0}, Lsb/g;->W(Lib/l;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v3
.end method
