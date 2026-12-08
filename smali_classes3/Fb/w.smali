.class public abstract LFb/w;
.super LFb/b;
.source "SourceFile"


# virtual methods
.method public A()Lsb/l;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lsb/l;",
            ">()TT;"
        }
    .end annotation

    return-object p0
.end method

.method public final F(Ljava/lang/String;)Lsb/l;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final H(Ljava/lang/String;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final M(Ljava/lang/String;)Lsb/l;
    .locals 0

    sget-object p0, LFb/o;->a:LFb/o;

    return-object p0
.end method

.method public i(Lib/f;Lsb/C;LDb/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-interface {p0}, Lib/t;->f()Lib/l;

    move-result-object v0

    invoke-virtual {p3, v0, p0}, LDb/g;->d(Lib/l;Ljava/lang/Object;)Lqb/b;

    move-result-object v0

    invoke-virtual {p3, p1, v0}, LDb/g;->e(Lib/f;Lqb/b;)Lqb/b;

    move-result-object v0

    invoke-virtual {p0, p1, p2}, LFb/b;->h(Lib/f;Lsb/C;)V

    invoke-virtual {p3, p1, v0}, LDb/g;->f(Lib/f;Lqb/b;)Lqb/b;

    return-void
.end method
