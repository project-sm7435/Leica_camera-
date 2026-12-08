.class public final LEb/i;
.super LEb/r;
.source "SourceFile"


# virtual methods
.method public final b(Lib/i;Lsb/g;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, LEb/i;->o(Lib/i;Lsb/g;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, LEb/i;->o(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lib/i;Lsb/g;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, LEb/i;->o(Lib/i;Lsb/g;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, LEb/i;->o(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lsb/c;)LDb/d;
    .locals 1

    iget-object v0, p0, LEb/r;->c:Lsb/c;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LEb/i;

    invoke-direct {v0, p0, p1}, LEb/r;-><init>(LEb/r;Lsb/c;)V

    return-object v0
.end method

.method public final j()Lhb/E$a;
    .locals 0

    sget-object p0, Lhb/E$a;->b:Lhb/E$a;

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
    invoke-virtual {p1}, Lib/i;->i()Lib/l;

    move-result-object v0

    sget-object v1, Lib/l;->j:Lib/l;

    iget-object v2, p0, LEb/r;->b:Lsb/i;

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Lib/i;->b1()Lib/l;

    move-result-object v0

    sget-object v5, Lib/l;->n:Lib/l;

    if-ne v0, v5, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "need JSON String that contains type id (for subtype of "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, v2, Lsb/i;->b:Ljava/lang/Class;

    const-string v0, ")"

    invoke-static {p1, p0, v0}, LH3/c;->a(Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v4, [Ljava/lang/Object;

    invoke-virtual {p2, v5, p0, p1}, Lsb/g;->W(Lib/l;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v3

    :cond_2
    sget-object v5, Lib/l;->n:Lib/l;

    if-ne v0, v5, :cond_5

    :goto_0
    invoke-virtual {p1}, Lib/i;->F0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LEb/r;->n(Ljava/lang/String;Lsb/g;)Lsb/j;

    move-result-object v2

    invoke-virtual {p1}, Lib/i;->b1()Lib/l;

    iget-boolean v5, p0, LEb/r;->f:Z

    if-eqz v5, :cond_3

    invoke-virtual {p1, v1}, Lib/i;->S0(Lib/l;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p2, p1}, Lsb/g;->j(Lib/i;)LKb/D;

    move-result-object v1

    invoke-virtual {v1}, LKb/D;->K0()V

    iget-object p0, p0, LEb/r;->e:Ljava/lang/String;

    invoke-virtual {v1, p0}, LKb/D;->J(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LKb/D;->O0(Ljava/lang/String;)V

    invoke-virtual {p1}, Lib/i;->f()V

    invoke-virtual {v1, p1}, LKb/D;->a1(Lib/i;)LKb/D$a;

    move-result-object p0

    invoke-static {p0, p1}, Lrb/k;->h1(LKb/D$a;Lib/i;)Lrb/k;

    move-result-object p1

    invoke-virtual {p1}, Lrb/k;->b1()Lib/l;

    :cond_3
    invoke-virtual {v2, p1, p2}, Lsb/j;->e(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1}, Lib/i;->b1()Lib/l;

    move-result-object p1

    sget-object v0, Lib/l;->k:Lib/l;

    if-ne p1, v0, :cond_4

    return-object p0

    :cond_4
    const-string p0, "expected closing END_OBJECT after type information and deserialized value"

    new-array p1, v4, [Ljava/lang/Object;

    invoke-virtual {p2, v0, p0, p1}, Lsb/g;->W(Lib/l;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v3

    :cond_5
    iget-object p0, v2, Lsb/i;->b:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "need JSON Object to contain As.WRAPPER_OBJECT type information for class "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v4, [Ljava/lang/Object;

    invoke-virtual {p2, v1, p0, p1}, Lsb/g;->W(Lib/l;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v3
.end method
