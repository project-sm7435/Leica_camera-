.class public final LIb/D;
.super LIb/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LIb/a<",
        "[",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Ltb/a;
.end annotation


# instance fields
.field public final e:Z

.field public final f:Lsb/i;

.field public final g:LDb/g;

.field public final h:Lsb/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsb/n<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public i:LHb/l;


# direct methods
.method public constructor <init>(LIb/D;Lsb/c;LDb/g;Lsb/n;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LIb/D;",
            "Lsb/c;",
            "LDb/g;",
            "Lsb/n<",
            "*>;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    .line 7
    invoke-direct {p0, p1, p2, p5}, LIb/a;-><init>(LIb/a;Lsb/c;Ljava/lang/Boolean;)V

    .line 8
    iget-object p2, p1, LIb/D;->f:Lsb/i;

    iput-object p2, p0, LIb/D;->f:Lsb/i;

    .line 9
    iput-object p3, p0, LIb/D;->g:LDb/g;

    .line 10
    iget-boolean p1, p1, LIb/D;->e:Z

    iput-boolean p1, p0, LIb/D;->e:Z

    .line 11
    sget-object p1, LHb/l$b;->a:LHb/l$b;

    iput-object p1, p0, LIb/D;->i:LHb/l;

    .line 12
    iput-object p4, p0, LIb/D;->h:Lsb/n;

    return-void
.end method

.method public constructor <init>(Lsb/i;ZLDb/g;Lsb/n;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsb/i;",
            "Z",
            "LDb/g;",
            "Lsb/n<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-class v0, [Ljava/lang/Object;

    invoke-direct {p0, v0}, LIb/a;-><init>(Ljava/lang/Class;)V

    .line 2
    iput-object p1, p0, LIb/D;->f:Lsb/i;

    .line 3
    iput-boolean p2, p0, LIb/D;->e:Z

    .line 4
    iput-object p3, p0, LIb/D;->g:LDb/g;

    .line 5
    sget-object p1, LHb/l$b;->a:LHb/l$b;

    iput-object p1, p0, LIb/D;->i:LHb/l;

    .line 6
    iput-object p4, p0, LIb/D;->h:Lsb/n;

    return-void
.end method


# virtual methods
.method public final b(Lsb/C;Lsb/c;)Lsb/n;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsb/C;",
            "Lsb/c;",
            ")",
            "Lsb/n<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsb/k;
        }
    .end annotation

    iget-object v0, p0, LIb/D;->g:LDb/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, LDb/g;->a(Lsb/c;)LDb/g;

    move-result-object v1

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object v5, v0

    :goto_0
    const/4 v1, 0x0

    if-eqz p2, :cond_1

    invoke-interface {p2}, Lsb/c;->t()LAb/j;

    move-result-object v2

    iget-object v3, p1, Lsb/C;->a:Lsb/A;

    invoke-virtual {v3}, Lub/n;->d()Lsb/a;

    move-result-object v3

    if-eqz v2, :cond_1

    invoke-virtual {v3, v2}, Lsb/a;->d(LAb/b;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p1, v2, v3}, Lsb/C;->H(LAb/b;Ljava/lang/Object;)Lsb/n;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    iget-object v3, p0, LIb/Q;->a:Ljava/lang/Class;

    invoke-static {p1, p2, v3}, LIb/Q;->k(Lsb/C;Lsb/c;Ljava/lang/Class;)Lhb/k$d;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v1, Lhb/k$a;->c:Lhb/k$a;

    invoke-virtual {v3, v1}, Lhb/k$d;->b(Lhb/k$a;)Ljava/lang/Boolean;

    move-result-object v1

    :cond_2
    move-object v7, v1

    iget-object v1, p0, LIb/D;->h:Lsb/n;

    if-nez v2, :cond_3

    move-object v2, v1

    :cond_3
    invoke-static {p1, p2, v2}, LIb/Q;->j(Lsb/C;Lsb/c;Lsb/n;)Lsb/n;

    move-result-object v2

    if-nez v2, :cond_4

    iget-object v3, p0, LIb/D;->f:Lsb/i;

    if-eqz v3, :cond_4

    iget-boolean v4, p0, LIb/D;->e:Z

    if-eqz v4, :cond_4

    invoke-virtual {v3}, Lsb/i;->L()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {p1, v3, p2}, Lsb/C;->q(Lsb/i;Lsb/c;)Lsb/n;

    move-result-object v2

    :cond_4
    move-object v6, v2

    iget-object p1, p0, LIb/a;->c:Lsb/c;

    if-ne p1, p2, :cond_5

    if-ne v6, v1, :cond_5

    if-ne v0, v5, :cond_5

    iget-object p1, p0, LIb/a;->d:Ljava/lang/Boolean;

    invoke-static {p1, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    return-object p0

    :cond_5
    new-instance v2, LIb/D;

    move-object v3, p0

    move-object v4, p2

    invoke-direct/range {v2 .. v7}, LIb/D;-><init>(LIb/D;Lsb/c;LDb/g;Lsb/n;Ljava/lang/Boolean;)V

    return-object v2
.end method

.method public final d(Lsb/C;Ljava/lang/Object;)Z
    .locals 0

    check-cast p2, [Ljava/lang/Object;

    array-length p0, p2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Ljava/lang/Object;Lib/f;Lsb/C;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, [Ljava/lang/Object;

    array-length v0, p1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, LIb/a;->d:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    sget-object v1, Lsb/B;->t:Lsb/B;

    iget-object v2, p3, Lsb/C;->a:Lsb/A;

    invoke-virtual {v2, v1}, Lsb/A;->q(Lsb/B;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    if-ne v0, v1, :cond_2

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, LIb/D;->s([Ljava/lang/Object;Lib/f;Lsb/C;)V

    return-void

    :cond_2
    invoke-virtual {p2, p1}, Lib/f;->J0(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3}, LIb/D;->s([Ljava/lang/Object;Lib/f;Lsb/C;)V

    invoke-virtual {p2}, Lib/f;->G()V

    return-void
.end method

.method public final o(LDb/g;)LGb/h;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDb/g;",
            ")",
            "LGb/h<",
            "*>;"
        }
    .end annotation

    new-instance v0, LIb/D;

    iget-boolean v1, p0, LIb/D;->e:Z

    iget-object v2, p0, LIb/D;->h:Lsb/n;

    iget-object p0, p0, LIb/D;->f:Lsb/i;

    invoke-direct {v0, p0, v1, p1, v2}, LIb/D;-><init>(Lsb/i;ZLDb/g;Lsb/n;)V

    return-object v0
.end method

.method public final q(Lsb/c;Ljava/lang/Boolean;)Lsb/n;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsb/c;",
            "Ljava/lang/Boolean;",
            ")",
            "Lsb/n<",
            "*>;"
        }
    .end annotation

    new-instance v0, LIb/D;

    iget-object v3, p0, LIb/D;->g:LDb/g;

    iget-object v4, p0, LIb/D;->h:Lsb/n;

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LIb/D;-><init>(LIb/D;Lsb/c;LDb/g;Lsb/n;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public final bridge synthetic r(Ljava/lang/Object;Lib/f;Lsb/C;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, [Ljava/lang/Object;

    invoke-virtual {p0, p1, p2, p3}, LIb/D;->s([Ljava/lang/Object;Lib/f;Lsb/C;)V

    return-void
.end method

.method public final s([Ljava/lang/Object;Lib/f;Lsb/C;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LIb/D;->f:Lsb/i;

    array-length v1, p1

    if-nez v1, :cond_0

    goto/16 :goto_9

    :cond_0
    iget-object v2, p0, LIb/D;->h:Lsb/n;

    const/4 v3, 0x0

    iget-object v4, p0, LIb/D;->g:LDb/g;

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    array-length p0, p1

    move-object v0, v3

    :goto_0
    if-ge v5, p0, :cond_b

    :try_start_0
    aget-object v0, p1, v5

    if-nez v0, :cond_1

    invoke-virtual {p3, p2}, Lsb/C;->o(Lib/f;)V

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_1
    if-nez v4, :cond_2

    invoke-virtual {v2, v0, p2, p3}, Lsb/n;->f(Ljava/lang/Object;Lib/f;Lsb/C;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v2, v0, p2, p3, v4}, Lsb/n;->g(Ljava/lang/Object;Lib/f;Lsb/C;LDb/g;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :goto_2
    invoke-static {p3, p0, v0, v5}, LIb/Q;->m(Lsb/C;Ljava/lang/Exception;Ljava/lang/Object;I)V

    throw v3

    :cond_3
    iget-object v2, p0, LIb/a;->c:Lsb/c;

    if-eqz v4, :cond_6

    array-length v0, p1

    :try_start_1
    iget-object v1, p0, LIb/D;->i:LHb/l;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    move-object v6, v3

    :goto_3
    if-ge v5, v0, :cond_b

    :try_start_2
    aget-object v6, p1, v5

    if-nez v6, :cond_4

    invoke-virtual {p3, p2}, Lsb/C;->o(Lib/f;)V

    goto :goto_4

    :catch_1
    move-exception p0

    goto :goto_5

    :cond_4
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v1, v7}, LHb/l;->c(Ljava/lang/Class;)Lsb/n;

    move-result-object v8

    if-nez v8, :cond_5

    invoke-virtual {p3, v7, v2}, Lsb/C;->p(Ljava/lang/Class;Lsb/c;)Lsb/n;

    move-result-object v8

    invoke-virtual {v1, v7, v8}, LHb/l;->b(Ljava/lang/Class;Lsb/n;)LHb/l;

    move-result-object v7

    if-eq v1, v7, :cond_5

    iput-object v7, p0, LIb/D;->i:LHb/l;

    :cond_5
    invoke-virtual {v8, v6, p2, p3, v4}, Lsb/n;->g(Ljava/lang/Object;Lib/f;Lsb/C;LDb/g;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :goto_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :catch_2
    move-exception p0

    move-object v6, v3

    :goto_5
    invoke-static {p3, p0, v6, v5}, LIb/Q;->m(Lsb/C;Ljava/lang/Exception;Ljava/lang/Object;I)V

    throw v3

    :cond_6
    :try_start_3
    iget-object v4, p0, LIb/D;->i:LHb/l;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    move-object v6, v3

    :goto_6
    if-ge v5, v1, :cond_b

    :try_start_4
    aget-object v6, p1, v5

    if-nez v6, :cond_7

    invoke-virtual {p3, p2}, Lsb/C;->o(Lib/f;)V

    goto :goto_8

    :catch_3
    move-exception p0

    goto :goto_a

    :cond_7
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v4, v7}, LHb/l;->c(Ljava/lang/Class;)Lsb/n;

    move-result-object v8

    if-nez v8, :cond_a

    invoke-virtual {v0}, Lsb/i;->C()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-virtual {p3, v7, v0}, Lsb/C;->n(Ljava/lang/Class;Lsb/i;)Lsb/i;

    move-result-object v7

    invoke-virtual {v4, v7, p3, v2}, LHb/l;->a(Lsb/i;Lsb/C;Lsb/c;)LHb/l$d;

    move-result-object v7

    iget-object v8, v7, LHb/l$d;->b:LHb/l;

    if-eq v4, v8, :cond_8

    iput-object v8, p0, LIb/D;->i:LHb/l;

    :cond_8
    iget-object v8, v7, LHb/l$d;->a:Lsb/n;

    goto :goto_7

    :cond_9
    invoke-virtual {p3, v7, v2}, Lsb/C;->p(Ljava/lang/Class;Lsb/c;)Lsb/n;

    move-result-object v8

    invoke-virtual {v4, v7, v8}, LHb/l;->b(Ljava/lang/Class;Lsb/n;)LHb/l;

    move-result-object v7

    if-eq v4, v7, :cond_a

    iput-object v7, p0, LIb/D;->i:LHb/l;

    :cond_a
    :goto_7
    invoke-virtual {v8, v6, p2, p3}, Lsb/n;->f(Ljava/lang/Object;Lib/f;Lsb/C;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :goto_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_b
    :goto_9
    return-void

    :catch_4
    move-exception p0

    move-object v6, v3

    :goto_a
    invoke-static {p3, p0, v6, v5}, LIb/Q;->m(Lsb/C;Ljava/lang/Exception;Ljava/lang/Object;I)V

    throw v3
.end method
