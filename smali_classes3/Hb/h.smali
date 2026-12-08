.class public final LHb/h;
.super LIb/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LIb/b<",
        "Ljava/util/Iterator<",
        "*>;>;"
    }
.end annotation

.annotation runtime Ltb/a;
.end annotation


# virtual methods
.method public final d(Lsb/C;Ljava/lang/Object;)Z
    .locals 0

    check-cast p2, Ljava/util/Iterator;

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final f(Ljava/lang/Object;Lib/f;Lsb/C;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Ljava/util/Iterator;

    invoke-virtual {p2, p1}, Lib/f;->I0(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3}, LHb/h;->s(Ljava/util/Iterator;Lib/f;Lsb/C;)V

    invoke-virtual {p2}, Lib/f;->G()V

    return-void
.end method

.method public final o(LDb/g;)LGb/h;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LDb/g;",
            ")",
            "LGb/h<",
            "*>;"
        }
    .end annotation

    new-instance v0, LHb/h;

    iget-object v2, p0, LIb/b;->d:Lsb/c;

    iget-object v4, p0, LIb/b;->h:Lsb/n;

    iget-object v5, p0, LIb/b;->f:Ljava/lang/Boolean;

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, LIb/b;-><init>(LIb/b;Lsb/c;LDb/g;Lsb/n;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public final bridge synthetic q(Ljava/lang/Object;Lib/f;Lsb/C;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Ljava/util/Iterator;

    invoke-virtual {p0, p1, p2, p3}, LHb/h;->s(Ljava/util/Iterator;Lib/f;Lsb/C;)V

    return-void
.end method

.method public final r(Lsb/c;LDb/g;Lsb/n;Ljava/lang/Boolean;)LIb/b;
    .locals 6

    new-instance v0, LHb/h;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, LIb/b;-><init>(LIb/b;Lsb/c;LDb/g;Lsb/n;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public final s(Ljava/util/Iterator;Lib/f;Lsb/C;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Iterator<",
            "*>;",
            "Lib/f;",
            "Lsb/C;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, LIb/b;->g:LDb/g;

    iget-object v1, p0, LIb/b;->h:Lsb/n;

    if-nez v1, :cond_7

    iget-object v1, p0, LIb/b;->i:LHb/l;

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-virtual {p3, p2}, Lsb/C;->o(Lib/f;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v3}, LHb/l;->c(Ljava/lang/Class;)Lsb/n;

    move-result-object v4

    if-nez v4, :cond_5

    iget-object v4, p0, LIb/b;->c:Lsb/i;

    invoke-virtual {v4}, Lsb/i;->C()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {p3, v3, v4}, Lsb/C;->n(Ljava/lang/Class;Lsb/i;)Lsb/i;

    move-result-object v3

    invoke-virtual {p0, v1, v3, p3}, LIb/b;->p(LHb/l;Lsb/i;Lsb/C;)Lsb/n;

    move-result-object v1

    move-object v4, v1

    goto :goto_0

    :cond_3
    iget-object v4, p0, LIb/b;->d:Lsb/c;

    invoke-virtual {p3, v3, v4}, Lsb/C;->p(Ljava/lang/Class;Lsb/c;)Lsb/n;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, LHb/l;->b(Ljava/lang/Class;Lsb/n;)LHb/l;

    move-result-object v3

    if-eq v1, v3, :cond_4

    iput-object v3, p0, LIb/b;->i:LHb/l;

    :cond_4
    :goto_0
    iget-object v1, p0, LIb/b;->i:LHb/l;

    :cond_5
    if-nez v0, :cond_6

    invoke-virtual {v4, v2, p2, p3}, Lsb/n;->f(Ljava/lang/Object;Lib/f;Lsb/C;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v4, v2, p2, p3, v0}, Lsb/n;->g(Ljava/lang/Object;Lib/f;Lsb/C;LDb/g;)V

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_3

    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_8

    invoke-virtual {p3, p2}, Lsb/C;->o(Lib/f;)V

    goto :goto_2

    :cond_8
    if-nez v0, :cond_9

    invoke-virtual {v1, p0, p2, p3}, Lsb/n;->f(Ljava/lang/Object;Lib/f;Lsb/C;)V

    goto :goto_2

    :cond_9
    invoke-virtual {v1, p0, p2, p3, v0}, Lsb/n;->g(Ljava/lang/Object;Lib/f;Lsb/C;LDb/g;)V

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-nez p0, :cond_7

    :goto_3
    return-void
.end method
