.class public final LGb/d;
.super LIb/d;
.source "SourceFile"


# virtual methods
.method public final f(Ljava/lang/Object;Lib/f;Lsb/C;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LIb/d;->i:LHb/j;

    if-eqz v0, :cond_0

    invoke-virtual {p2, p1}, Lib/f;->w(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, LIb/d;->p(Ljava/lang/Object;Lib/f;Lsb/C;Z)V

    return-void

    :cond_0
    invoke-virtual {p2, p1}, Lib/f;->L0(Ljava/lang/Object;)V

    iget-object v0, p0, LIb/d;->g:Ljava/lang/Object;

    if-nez v0, :cond_1

    invoke-virtual {p0, p1, p2, p3}, LIb/d;->t(Ljava/lang/Object;Lib/f;Lsb/C;)V

    invoke-virtual {p2}, Lib/f;->H()V

    return-void

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, LIb/d;->u(Ljava/lang/Object;Lib/f;Lsb/C;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final h(LKb/u;)Lsb/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LKb/u;",
            ")",
            "Lsb/n<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, LHb/t;

    invoke-direct {v0, p0, p1}, LHb/t;-><init>(LIb/d;LKb/u;)V

    return-object v0
.end method

.method public final r()LIb/d;
    .locals 1

    iget-object v0, p0, LIb/d;->i:LHb/j;

    if-nez v0, :cond_0

    iget-object v0, p0, LIb/d;->f:LGb/a;

    if-nez v0, :cond_0

    iget-object v0, p0, LIb/d;->g:Ljava/lang/Object;

    if-nez v0, :cond_0

    new-instance v0, LHb/b;

    invoke-direct {v0, p0}, LHb/b;-><init>(LGb/d;)V

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LIb/Q;->a:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "BeanSerializer for "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final v(Ljava/util/Set;Ljava/util/Set;)LIb/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "LIb/d;"
        }
    .end annotation

    new-instance v0, LGb/d;

    invoke-direct {v0, p0, p1, p2}, LIb/d;-><init>(LIb/d;Ljava/util/Set;Ljava/util/Set;)V

    return-object v0
.end method

.method public final w(Ljava/lang/Object;)LIb/d;
    .locals 2

    new-instance v0, LGb/d;

    iget-object v1, p0, LIb/d;->i:LHb/j;

    invoke-direct {v0, p0, v1, p1}, LIb/d;-><init>(LIb/d;LHb/j;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final x(LHb/j;)LIb/d;
    .locals 2

    new-instance v0, LGb/d;

    iget-object v1, p0, LIb/d;->g:Ljava/lang/Object;

    invoke-direct {v0, p0, p1, v1}, LIb/d;-><init>(LIb/d;LHb/j;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final y([LGb/c;[LGb/c;)LIb/d;
    .locals 1

    new-instance v0, LGb/d;

    invoke-direct {v0, p0, p1, p2}, LIb/d;-><init>(LIb/d;[LGb/c;[LGb/c;)V

    return-object v0
.end method
