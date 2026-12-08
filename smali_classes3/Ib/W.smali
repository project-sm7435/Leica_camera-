.class public abstract LIb/W;
.super LIb/Q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LIb/Q<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# virtual methods
.method public d(Lsb/C;Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p2}, LIb/W;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public f(Ljava/lang/Object;Lib/f;Lsb/C;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, LIb/W;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lib/f;->O0(Ljava/lang/String;)V

    return-void
.end method

.method public final g(Ljava/lang/Object;Lib/f;Lsb/C;LDb/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lib/l;->p:Lib/l;

    invoke-virtual {p4, v0, p1}, LDb/g;->d(Lib/l;Ljava/lang/Object;)Lqb/b;

    move-result-object v0

    invoke-virtual {p4, p2, v0}, LDb/g;->e(Lib/f;Lqb/b;)Lqb/b;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3}, LIb/W;->f(Ljava/lang/Object;Lib/f;Lsb/C;)V

    invoke-virtual {p4, p2, v0}, LDb/g;->f(Lib/f;Lqb/b;)Lqb/b;

    return-void
.end method

.method public abstract o(Ljava/lang/Object;)Ljava/lang/String;
.end method
