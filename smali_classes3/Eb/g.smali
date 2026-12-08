.class public LEb/g;
.super LEb/a;
.source "SourceFile"


# instance fields
.field public final i:Lhb/E$a;

.field public final j:Ljava/lang/String;


# direct methods
.method public constructor <init>(LEb/g;Lsb/c;)V
    .locals 4

    .line 13
    invoke-direct {p0, p1, p2}, LEb/r;-><init>(LEb/r;Lsb/c;)V

    .line 14
    iget-object p2, p0, LEb/r;->c:Lsb/c;

    const-string v0, "missing type id property \'"

    if-nez p2, :cond_0

    iget-object p2, p0, LEb/r;->e:Ljava/lang/String;

    const-string v1, "\'"

    .line 15
    invoke-static {v0, p2, v1}, LE1/W2;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    .line 16
    :cond_0
    iget-object v1, p0, LEb/r;->e:Ljava/lang/String;

    .line 17
    invoke-interface {p2}, LKb/v;->getName()Ljava/lang/String;

    move-result-object p2

    .line 18
    const-string v2, "\' (for POJO property \'"

    const-string v3, "\')"

    .line 19
    invoke-static {v0, v1, v2, p2, v3}, LE1/Q2;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 20
    :goto_0
    iput-object p2, p0, LEb/g;->j:Ljava/lang/String;

    .line 21
    iget-object p1, p1, LEb/g;->i:Lhb/E$a;

    iput-object p1, p0, LEb/g;->i:Lhb/E$a;

    return-void
.end method

.method public constructor <init>(Lsb/i;LDb/e;Ljava/lang/String;ZLsb/i;Lhb/E$a;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, LEb/r;-><init>(Lsb/i;LDb/e;Ljava/lang/String;ZLsb/i;)V

    .line 2
    iget-object p1, p0, LEb/r;->e:Ljava/lang/String;

    .line 3
    const-string p2, "missing type id property \'"

    .line 4
    const-string p3, "\'"

    .line 5
    invoke-static {p2, p1, p3}, LE1/W2;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 6
    iput-object p1, p0, LEb/g;->j:Ljava/lang/String;

    .line 7
    iput-object p6, p0, LEb/g;->i:Lhb/E$a;

    return-void
.end method


# virtual methods
.method public final b(Lib/i;Lsb/g;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lib/l;->l:Lib/l;

    invoke-virtual {p1, v0}, Lib/i;->S0(Lib/l;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, LEb/a;->o(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1, p2}, LEb/g;->d(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public d(Lib/i;Lsb/g;)Ljava/lang/Object;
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

    iget-object v2, p0, LEb/g;->j:Ljava/lang/String;

    const/4 v3, 0x0

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Lib/i;->b1()Lib/l;

    move-result-object v0

    goto :goto_0

    :cond_1
    sget-object v1, Lib/l;->n:Lib/l;

    if-eq v0, v1, :cond_2

    invoke-virtual {p0, p1, p2, v3, v2}, LEb/g;->q(Lib/i;Lsb/g;LKb/D;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    sget-object v1, Lsb/p;->N:Lsb/p;

    iget-object v4, p2, Lsb/g;->c:Lsb/f;

    invoke-virtual {v4, v1}, Lub/n;->k(Lsb/p;)Z

    move-result v1

    :goto_1
    sget-object v4, Lib/l;->n:Lib/l;

    if-ne v0, v4, :cond_6

    invoke-virtual {p1}, Lib/i;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lib/i;->b1()Lib/l;

    iget-object v4, p0, LEb/r;->e:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    if-eqz v1, :cond_4

    invoke-virtual {v0, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    :cond_3
    invoke-virtual {p1}, Lib/i;->P0()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {p0, p1, p2, v3, v4}, LEb/g;->p(Lib/i;Lsb/g;LKb/D;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    if-nez v3, :cond_5

    invoke-virtual {p2, p1}, Lsb/g;->j(Lib/i;)LKb/D;

    move-result-object v3

    :cond_5
    invoke-virtual {v3, v0}, LKb/D;->J(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, LKb/D;->c1(Lib/i;)V

    invoke-virtual {p1}, Lib/i;->b1()Lib/l;

    move-result-object v0

    goto :goto_1

    :cond_6
    invoke-virtual {p0, p1, p2, v3, v2}, LEb/g;->q(Lib/i;Lsb/g;LKb/D;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public f(Lsb/c;)LDb/d;
    .locals 1

    iget-object v0, p0, LEb/r;->c:Lsb/c;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LEb/g;

    invoke-direct {v0, p0, p1}, LEb/g;-><init>(LEb/g;Lsb/c;)V

    return-object v0
.end method

.method public final j()Lhb/E$a;
    .locals 0

    iget-object p0, p0, LEb/g;->i:Lhb/E$a;

    return-object p0
.end method

.method public final p(Lib/i;Lsb/g;LKb/D;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p4, p2}, LEb/r;->n(Ljava/lang/String;Lsb/g;)Lsb/j;

    move-result-object v0

    iget-boolean p0, p0, LEb/r;->f:Z

    if-eqz p0, :cond_1

    if-nez p3, :cond_0

    invoke-virtual {p2, p1}, Lsb/g;->j(Lib/i;)LKb/D;

    move-result-object p3

    :cond_0
    invoke-virtual {p1}, Lib/i;->h()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, LKb/D;->J(Ljava/lang/String;)V

    invoke-virtual {p3, p4}, LKb/D;->O0(Ljava/lang/String;)V

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {p1}, Lib/i;->f()V

    invoke-virtual {p3, p1}, LKb/D;->a1(Lib/i;)LKb/D$a;

    move-result-object p0

    invoke-static {p0, p1}, Lrb/k;->h1(LKb/D$a;Lib/i;)Lrb/k;

    move-result-object p1

    :cond_2
    invoke-virtual {p1}, Lib/i;->i()Lib/l;

    move-result-object p0

    sget-object p3, Lib/l;->k:Lib/l;

    if-eq p0, p3, :cond_3

    invoke-virtual {p1}, Lib/i;->b1()Lib/l;

    :cond_3
    invoke-virtual {v0, p1, p2}, Lsb/j;->e(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lib/i;Lsb/g;LKb/D;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, LEb/r;->k()Z

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, LEb/r;->b:Lsb/i;

    if-nez v0, :cond_2

    invoke-static {p1, v2}, LDb/d;->a(Lib/i;Lsb/i;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1}, Lib/i;->W0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1, p2}, LEb/a;->o(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Lib/l;->p:Lib/l;

    invoke-virtual {p1, v0}, Lib/i;->S0(Lib/l;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lsb/h;->L:Lsb/h;

    invoke-virtual {p2, v0}, Lsb/g;->M(Lsb/h;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lib/i;->F0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    invoke-virtual {p0, p2}, LEb/r;->m(Lsb/g;)Lsb/j;

    move-result-object p0

    if-nez p0, :cond_4

    iget-object p0, p2, Lsb/g;->c:Lsb/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    if-eqz v1, :cond_3

    iget-object p0, v1, LKb/p;->a:Ljava/lang/Object;

    check-cast p0, Lvb/m;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, LKb/p;->b:LKb/p;

    goto :goto_0

    :cond_3
    const-string p0, "Could not resolve subtype of %s"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p4}, Lsb/d;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object p1, p2, Lsb/g;->f:Ljb/c;

    new-instance p2, Lyb/e;

    invoke-direct {p2, p1, p0}, Lyb/f;-><init>(Lib/i;Ljava/lang/String;)V

    throw p2

    :cond_4
    if-eqz p3, :cond_5

    invoke-virtual {p3}, LKb/D;->H()V

    invoke-virtual {p3, p1}, LKb/D;->a1(Lib/i;)LKb/D$a;

    move-result-object p1

    invoke-virtual {p1}, LKb/D$a;->b1()Lib/l;

    :cond_5
    invoke-virtual {p0, p1, p2}, Lsb/j;->e(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
