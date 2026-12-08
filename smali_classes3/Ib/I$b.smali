.class public final LIb/I$b;
.super LIb/Q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LIb/I;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LIb/Q<",
        "[C>;"
    }
.end annotation

.annotation runtime Ltb/a;
.end annotation


# virtual methods
.method public final d(Lsb/C;Ljava/lang/Object;)Z
    .locals 0

    check-cast p2, [C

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

    check-cast p1, [C

    sget-object p0, Lsb/B;->n:Lsb/B;

    iget-object p3, p3, Lsb/C;->a:Lsb/A;

    invoke-virtual {p3, p0}, Lsb/A;->q(Lsb/B;)Z

    move-result p0

    const/4 p3, 0x0

    if-eqz p0, :cond_1

    array-length p0, p1

    invoke-virtual {p2, p1}, Lib/f;->J0(Ljava/lang/Object;)V

    array-length p0, p1

    :goto_0
    if-ge p3, p0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p2, p1, p3, v0}, Lib/f;->P0([CII)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lib/f;->G()V

    return-void

    :cond_1
    array-length p0, p1

    invoke-virtual {p2, p1, p3, p0}, Lib/f;->P0([CII)V

    return-void
.end method

.method public final g(Ljava/lang/Object;Lib/f;Lsb/C;LDb/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, [C

    sget-object p0, Lsb/B;->n:Lsb/B;

    iget-object p3, p3, Lsb/C;->a:Lsb/A;

    invoke-virtual {p3, p0}, Lsb/A;->q(Lsb/B;)Z

    move-result p0

    const/4 p3, 0x0

    if-eqz p0, :cond_0

    sget-object p0, Lib/l;->l:Lib/l;

    invoke-virtual {p4, p0, p1}, LDb/g;->d(Lib/l;Ljava/lang/Object;)Lqb/b;

    move-result-object p0

    invoke-virtual {p4, p2, p0}, LDb/g;->e(Lib/f;Lqb/b;)Lqb/b;

    move-result-object p0

    array-length v0, p1

    :goto_0
    if-ge p3, v0, :cond_1

    const/4 v1, 0x1

    invoke-virtual {p2, p1, p3, v1}, Lib/f;->P0([CII)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    sget-object p0, Lib/l;->p:Lib/l;

    invoke-virtual {p4, p0, p1}, LDb/g;->d(Lib/l;Ljava/lang/Object;)Lqb/b;

    move-result-object p0

    invoke-virtual {p4, p2, p0}, LDb/g;->e(Lib/f;Lqb/b;)Lqb/b;

    move-result-object p0

    array-length v0, p1

    invoke-virtual {p2, p1, p3, v0}, Lib/f;->P0([CII)V

    :cond_1
    invoke-virtual {p4, p2, p0}, LDb/g;->f(Lib/f;Lqb/b;)Lqb/b;

    return-void
.end method
