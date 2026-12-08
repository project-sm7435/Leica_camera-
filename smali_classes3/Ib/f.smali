.class public final LIb/f;
.super LIb/Q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LIb/Q<",
        "[B>;"
    }
.end annotation

.annotation runtime Ltb/a;
.end annotation


# virtual methods
.method public final d(Lsb/C;Ljava/lang/Object;)Z
    .locals 0

    check-cast p2, [B

    array-length p0, p2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Ljava/lang/Object;Lib/f;Lsb/C;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, [B

    iget-object p0, p3, Lsb/C;->a:Lsb/A;

    iget-object p0, p0, Lub/n;->b:Lub/a;

    iget-object p0, p0, Lub/a;->g:Lib/a;

    array-length p3, p1

    const/4 v0, 0x0

    invoke-virtual {p2, p0, p1, v0, p3}, Lib/f;->z(Lib/a;[BII)V

    return-void
.end method

.method public final g(Ljava/lang/Object;Lib/f;Lsb/C;LDb/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, [B

    sget-object p0, Lib/l;->o:Lib/l;

    invoke-virtual {p4, p0, p1}, LDb/g;->d(Lib/l;Ljava/lang/Object;)Lqb/b;

    move-result-object p0

    invoke-virtual {p4, p2, p0}, LDb/g;->e(Lib/f;Lqb/b;)Lqb/b;

    move-result-object p0

    iget-object p3, p3, Lsb/C;->a:Lsb/A;

    iget-object p3, p3, Lub/n;->b:Lub/a;

    iget-object p3, p3, Lub/a;->g:Lib/a;

    array-length v0, p1

    const/4 v1, 0x0

    invoke-virtual {p2, p3, p1, v1, v0}, Lib/f;->z(Lib/a;[BII)V

    invoke-virtual {p4, p2, p0}, LDb/g;->f(Lib/f;Lqb/b;)Lqb/b;

    return-void
.end method
