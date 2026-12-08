.class public final Lxb/K;
.super Lxb/E;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxb/E<",
        "LKb/D;",
        ">;"
    }
.end annotation

.annotation runtime Ltb/a;
.end annotation


# virtual methods
.method public final e(Lib/i;Lsb/g;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lib/c;
        }
    .end annotation

    invoke-virtual {p2, p1}, Lsb/g;->j(Lib/i;)LKb/D;

    move-result-object p0

    sget-object v0, Lib/l;->n:Lib/l;

    invoke-virtual {p1, v0}, Lib/i;->S0(Lib/l;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LKb/D;->c1(Lib/i;)V

    return-object p0

    :cond_0
    invoke-virtual {p0}, LKb/D;->K0()V

    :cond_1
    invoke-virtual {p0, p1}, LKb/D;->c1(Lib/i;)V

    invoke-virtual {p1}, Lib/i;->b1()Lib/l;

    move-result-object v0

    sget-object v1, Lib/l;->n:Lib/l;

    if-eq v0, v1, :cond_1

    sget-object p1, Lib/l;->k:Lib/l;

    if-ne v0, p1, :cond_2

    invoke-virtual {p0}, LKb/D;->H()V

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "Expected END_OBJECT after copying contents of a JsonParser into TokenBuffer, got "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    iget-object p2, p2, Lsb/g;->f:Ljb/c;

    invoke-static {p2, p1, p0}, Lsb/g;->a0(Ljb/c;Lib/l;Ljava/lang/String;)Lyb/f;

    move-result-object p0

    throw p0
.end method

.method public final n()LJb/f;
    .locals 0

    sget-object p0, LJb/f;->e:LJb/f;

    return-object p0
.end method
