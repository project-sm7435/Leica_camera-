.class public LIb/U;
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

.annotation runtime Ltb/a;
.end annotation


# virtual methods
.method public final d(Lsb/C;Ljava/lang/Object;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public f(Ljava/lang/Object;Lib/f;Lsb/C;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p2, p1}, Lib/f;->M0(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lib/f;->H()V

    return-void
.end method

.method public g(Ljava/lang/Object;Lib/f;Lsb/C;LDb/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object p0, Lib/l;->j:Lib/l;

    invoke-virtual {p4, p0, p1}, LDb/g;->d(Lib/l;Ljava/lang/Object;)Lqb/b;

    move-result-object p0

    invoke-virtual {p4, p2, p0}, LDb/g;->e(Lib/f;Lqb/b;)Lqb/b;

    move-result-object p0

    invoke-virtual {p4, p2, p0}, LDb/g;->f(Lib/f;Lqb/b;)Lqb/b;

    return-void
.end method
