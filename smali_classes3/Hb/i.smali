.class public final LHb/i;
.super LGb/h;
.source "SourceFile"

# interfaces
.implements LGb/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LGb/h<",
        "Ljava/util/Map$Entry<",
        "**>;>;",
        "LGb/i;"
    }
.end annotation

.annotation runtime Ltb/a;
.end annotation


# instance fields
.field public final c:Lsb/c;

.field public final d:Z

.field public final e:Lsb/i;

.field public final f:Lsb/i;

.field public final g:Lsb/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsb/n<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lsb/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsb/n<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final i:LDb/g;

.field public j:LHb/l;

.field public final k:Ljava/lang/Object;

.field public final l:Z


# direct methods
.method public constructor <init>(LHb/i;Lsb/n;Lsb/n;Ljava/lang/Object;Z)V
    .locals 2

    .line 10
    const-class v0, Ljava/util/Map;

    const/4 v1, 0x0

    invoke-direct {p0, v1, v0}, LIb/Q;-><init>(ILjava/lang/Class;)V

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    iget-object v0, p1, LHb/i;->e:Lsb/i;

    iput-object v0, p0, LHb/i;->e:Lsb/i;

    .line 13
    iget-object v0, p1, LHb/i;->f:Lsb/i;

    iput-object v0, p0, LHb/i;->f:Lsb/i;

    .line 14
    iget-boolean v0, p1, LHb/i;->d:Z

    iput-boolean v0, p0, LHb/i;->d:Z

    .line 15
    iget-object v0, p1, LHb/i;->i:LDb/g;

    iput-object v0, p0, LHb/i;->i:LDb/g;

    .line 16
    iput-object p2, p0, LHb/i;->g:Lsb/n;

    .line 17
    iput-object p3, p0, LHb/i;->h:Lsb/n;

    .line 18
    sget-object p2, LHb/l$b;->a:LHb/l$b;

    iput-object p2, p0, LHb/i;->j:LHb/l;

    .line 19
    iget-object p1, p1, LHb/i;->c:Lsb/c;

    iput-object p1, p0, LHb/i;->c:Lsb/c;

    .line 20
    iput-object p4, p0, LHb/i;->k:Ljava/lang/Object;

    .line 21
    iput-boolean p5, p0, LHb/i;->l:Z

    return-void
.end method

.method public constructor <init>(Lsb/i;Lsb/i;Lsb/i;ZLDb/g;Lsb/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LIb/Q;-><init>(Lsb/i;)V

    .line 2
    iput-object p2, p0, LHb/i;->e:Lsb/i;

    .line 3
    iput-object p3, p0, LHb/i;->f:Lsb/i;

    .line 4
    iput-boolean p4, p0, LHb/i;->d:Z

    .line 5
    iput-object p5, p0, LHb/i;->i:LDb/g;

    .line 6
    iput-object p6, p0, LHb/i;->c:Lsb/c;

    .line 7
    sget-object p1, LHb/l$b;->a:LHb/l$b;

    iput-object p1, p0, LHb/i;->j:LHb/l;

    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, LHb/i;->k:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, LHb/i;->l:Z

    return-void
.end method


# virtual methods
.method public final b(Lsb/C;Lsb/c;)Lsb/n;
    .locals 11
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

    iget-object v0, p1, Lsb/C;->a:Lsb/A;

    invoke-virtual {v0}, Lub/n;->d()Lsb/a;

    move-result-object v1

    const/4 v2, 0x0

    if-nez p2, :cond_0

    move-object v3, v2

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Lsb/c;->t()LAb/j;

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v1, v3}, Lsb/a;->s(LAb/b;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {p1, v3, v4}, Lsb/C;->H(LAb/b;Ljava/lang/Object;)Lsb/n;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v2

    :goto_1
    invoke-virtual {v1, v3}, Lsb/a;->d(LAb/b;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p1, v3, v1}, Lsb/C;->H(LAb/b;Ljava/lang/Object;)Lsb/n;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v2

    goto :goto_2

    :cond_3
    move-object v1, v2

    move-object v4, v1

    :goto_2
    if-nez v1, :cond_4

    iget-object v1, p0, LHb/i;->h:Lsb/n;

    :cond_4
    invoke-static {p1, p2, v1}, LIb/Q;->j(Lsb/C;Lsb/c;Lsb/n;)Lsb/n;

    move-result-object v1

    iget-object v3, p0, LHb/i;->f:Lsb/i;

    if-nez v1, :cond_5

    iget-boolean v5, p0, LHb/i;->d:Z

    if-eqz v5, :cond_5

    invoke-virtual {v3}, Lsb/i;->L()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {p1, v3, p2}, Lsb/C;->q(Lsb/i;Lsb/c;)Lsb/n;

    move-result-object v1

    :cond_5
    move-object v8, v1

    if-nez v4, :cond_6

    iget-object v4, p0, LHb/i;->g:Lsb/n;

    :cond_6
    if-nez v4, :cond_7

    iget-object v1, p0, LHb/i;->e:Lsb/i;

    invoke-virtual {p1, v1, p2}, Lsb/C;->r(Lsb/i;Lsb/c;)Lsb/n;

    move-result-object v1

    :goto_3
    move-object v7, v1

    goto :goto_4

    :cond_7
    invoke-virtual {p1, v4, p2}, Lsb/C;->B(Lsb/n;Lsb/c;)Lsb/n;

    move-result-object v1

    goto :goto_3

    :goto_4
    if-eqz p2, :cond_e

    invoke-interface {p2, v0, v2}, Lsb/c;->a(Lub/n;Ljava/lang/Class;)Lhb/r$b;

    move-result-object p2

    if-eqz p2, :cond_e

    sget-object v0, Lhb/r$a;->g:Lhb/r$a;

    iget-object v1, p2, Lhb/r$b;->b:Lhb/r$a;

    if-eq v1, v0, :cond_e

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_8

    sget-object v4, Lhb/r$a;->d:Lhb/r$a;

    const/4 v5, 0x2

    if-eq v0, v5, :cond_d

    const/4 v5, 0x3

    if-eq v0, v5, :cond_c

    const/4 v4, 0x4

    if-eq v0, v4, :cond_b

    const/4 v3, 0x5

    if-eq v0, v3, :cond_9

    const/4 v1, 0x0

    :cond_8
    :goto_5
    move v10, v1

    move-object v9, v2

    goto :goto_6

    :cond_9
    iget-object p2, p2, Lhb/r$b;->d:Ljava/lang/Class;

    invoke-virtual {p1, p2}, Lsb/C;->C(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {p1, v2}, Lsb/C;->D(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_5

    :cond_b
    invoke-static {v3}, LKb/f;->b(Lsb/i;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->isArray()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-static {v2}, LKb/d;->a(Ljava/lang/Object;)LKb/c;

    move-result-object v2

    goto :goto_5

    :cond_c
    move v10, v1

    move-object v9, v4

    goto :goto_6

    :cond_d
    invoke-virtual {v3}, LDp/a;->f()Z

    move-result p1

    if-eqz p1, :cond_8

    move-object v2, v4

    goto :goto_5

    :cond_e
    iget-object v2, p0, LHb/i;->k:Ljava/lang/Object;

    iget-boolean v1, p0, LHb/i;->l:Z

    goto :goto_5

    :goto_6
    new-instance v5, LHb/i;

    move-object v6, p0

    invoke-direct/range {v5 .. v10}, LHb/i;-><init>(LHb/i;Lsb/n;Lsb/n;Ljava/lang/Object;Z)V

    return-object v5
.end method

.method public final d(Lsb/C;Ljava/lang/Object;)Z
    .locals 4

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    iget-boolean p0, p0, LHb/i;->l:Z

    return p0

    :cond_0
    iget-object v0, p0, LHb/i;->k:Ljava/lang/Object;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, LHb/i;->h:Lsb/n;

    if-nez v1, :cond_4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v2, p0, LHb/i;->j:LHb/l;

    invoke-virtual {v2, v1}, LHb/l;->c(Ljava/lang/Class;)Lsb/n;

    move-result-object v2

    if-nez v2, :cond_3

    :try_start_0
    iget-object v2, p0, LHb/i;->j:LHb/l;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, LHb/i;->c:Lsb/c;

    invoke-virtual {p1, v1, v3}, Lsb/C;->p(Ljava/lang/Class;Lsb/c;)Lsb/n;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, LHb/l;->b(Ljava/lang/Class;Lsb/n;)LHb/l;

    move-result-object v1

    if-eq v2, v1, :cond_2

    iput-object v1, p0, LHb/i;->j:LHb/l;
    :try_end_0
    .catch Lsb/k; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    move-object v1, v3

    goto :goto_1

    :catch_0
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    move-object v1, v2

    :cond_4
    :goto_1
    sget-object p0, Lhb/r$a;->d:Lhb/r$a;

    if-ne v0, p0, :cond_5

    invoke-virtual {v1, p1, p2}, Lsb/n;->d(Lsb/C;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_5
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final f(Ljava/lang/Object;Lib/f;Lsb/C;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {p2, p1}, Lib/f;->L0(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3}, LHb/i;->p(Ljava/util/Map$Entry;Lib/f;Lsb/C;)V

    invoke-virtual {p2}, Lib/f;->H()V

    return-void
.end method

.method public final g(Ljava/lang/Object;Lib/f;Lsb/C;LDb/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {p2, p1}, Lib/f;->w(Ljava/lang/Object;)V

    sget-object v0, Lib/l;->j:Lib/l;

    invoke-virtual {p4, v0, p1}, LDb/g;->d(Lib/l;Ljava/lang/Object;)Lqb/b;

    move-result-object v0

    invoke-virtual {p4, p2, v0}, LDb/g;->e(Lib/f;Lqb/b;)Lqb/b;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3}, LHb/i;->p(Ljava/util/Map$Entry;Lib/f;Lsb/C;)V

    invoke-virtual {p4, p2, v0}, LDb/g;->f(Lib/f;Lqb/b;)Lqb/b;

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

    new-instance v0, LHb/i;

    iget-object v2, p0, LHb/i;->g:Lsb/n;

    iget-object v3, p0, LHb/i;->h:Lsb/n;

    iget-object v4, p0, LHb/i;->k:Ljava/lang/Object;

    iget-boolean v5, p0, LHb/i;->l:Z

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, LHb/i;-><init>(LHb/i;Lsb/n;Lsb/n;Ljava/lang/Object;Z)V

    return-object v0
.end method

.method public final p(Ljava/util/Map$Entry;Lib/f;Lsb/C;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "**>;",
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

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, p3, Lsb/C;->g:LHb/c;

    goto :goto_0

    :cond_0
    iget-object v1, p0, LHb/i;->g:Lsb/n;

    :goto_0
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    iget-boolean v3, p0, LHb/i;->l:Z

    if-eqz v3, :cond_1

    goto :goto_2

    :cond_1
    iget-object v3, p3, Lsb/C;->f:LIb/Q;

    goto :goto_3

    :cond_2
    iget-object v3, p0, LHb/i;->h:Lsb/n;

    if-nez v3, :cond_7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    iget-object v4, p0, LHb/i;->j:LHb/l;

    invoke-virtual {v4, v3}, LHb/l;->c(Ljava/lang/Class;)Lsb/n;

    move-result-object v4

    if-nez v4, :cond_6

    iget-object v4, p0, LHb/i;->f:Lsb/i;

    invoke-virtual {v4}, Lsb/i;->C()Z

    move-result v5

    iget-object v6, p0, LHb/i;->c:Lsb/c;

    if-eqz v5, :cond_4

    iget-object v5, p0, LHb/i;->j:LHb/l;

    invoke-virtual {p3, v3, v4}, Lsb/C;->n(Ljava/lang/Class;Lsb/i;)Lsb/i;

    move-result-object v3

    invoke-virtual {v5, v3, p3, v6}, LHb/l;->a(Lsb/i;Lsb/C;Lsb/c;)LHb/l$d;

    move-result-object v3

    iget-object v4, v3, LHb/l$d;->b:LHb/l;

    if-eq v5, v4, :cond_3

    iput-object v4, p0, LHb/i;->j:LHb/l;

    :cond_3
    iget-object v3, v3, LHb/l$d;->a:Lsb/n;

    goto :goto_1

    :cond_4
    iget-object v4, p0, LHb/i;->j:LHb/l;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, v3, v6}, Lsb/C;->p(Ljava/lang/Class;Lsb/c;)Lsb/n;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, LHb/l;->b(Ljava/lang/Class;Lsb/n;)LHb/l;

    move-result-object v3

    if-eq v4, v3, :cond_5

    iput-object v3, p0, LHb/i;->j:LHb/l;

    :cond_5
    move-object v3, v5

    goto :goto_1

    :cond_6
    move-object v3, v4

    :cond_7
    :goto_1
    iget-object v4, p0, LHb/i;->k:Ljava/lang/Object;

    if-eqz v4, :cond_9

    sget-object v5, Lhb/r$a;->d:Lhb/r$a;

    if-ne v4, v5, :cond_8

    invoke-virtual {v3, p3, v2}, Lsb/n;->d(Lsb/C;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    :goto_2
    return-void

    :cond_9
    :goto_3
    invoke-virtual {v1, v0, p2, p3}, Lsb/n;->f(Ljava/lang/Object;Lib/f;Lsb/C;)V

    iget-object p0, p0, LHb/i;->i:LDb/g;

    if-nez p0, :cond_a

    :try_start_0
    invoke-virtual {v3, v2, p2, p3}, Lsb/n;->f(Ljava/lang/Object;Lib/f;Lsb/C;)V

    return-void

    :catch_0
    move-exception p0

    goto :goto_4

    :cond_a
    invoke-virtual {v3, v2, p2, p3, p0}, Lsb/n;->g(Ljava/lang/Object;Lib/f;Lsb/C;LDb/g;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_4
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p0, p1, p2}, LIb/Q;->n(Lsb/C;Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
