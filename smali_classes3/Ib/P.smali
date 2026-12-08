.class public abstract LIb/P;
.super LIb/Q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LIb/Q<",
        "TT;>;"
    }
.end annotation


# virtual methods
.method public g(Ljava/lang/Object;Lib/f;Lsb/C;LDb/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lib/f;",
            "Lsb/C;",
            "LDb/g;",
            ")V"
        }
    .end annotation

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

    invoke-virtual {p0, p1, p2, p3}, Lsb/n;->f(Ljava/lang/Object;Lib/f;Lsb/C;)V

    invoke-virtual {p4, p2, v0}, LDb/g;->f(Lib/f;Lqb/b;)Lqb/b;

    return-void
.end method
