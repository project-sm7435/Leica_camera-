.class public abstract LIb/F;
.super LIb/Q;
.source "SourceFile"

# interfaces
.implements LGb/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LIb/Q<",
        "TT;>;",
        "LGb/i;"
    }
.end annotation


# instance fields
.field public final c:Lsb/i;

.field public final d:Lsb/c;

.field public final e:LDb/g;

.field public final f:Lsb/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsb/n<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final g:LKb/u;

.field public transient h:LHb/l;

.field public final i:Ljava/lang/Object;

.field public final j:Z


# direct methods
.method public constructor <init>(LIb/F;Lsb/c;LDb/g;Lsb/n;LKb/u;Ljava/lang/Object;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LIb/F<",
            "*>;",
            "Lsb/c;",
            "LDb/g;",
            "Lsb/n<",
            "*>;",
            "LKb/u;",
            "Ljava/lang/Object;",
            "Z)V"
        }
    .end annotation

    .line 10
    invoke-direct {p0, p1}, LIb/Q;-><init>(LIb/Q;)V

    .line 11
    iget-object p1, p1, LIb/F;->c:Lsb/i;

    iput-object p1, p0, LIb/F;->c:Lsb/i;

    .line 12
    sget-object p1, LHb/l$b;->a:LHb/l$b;

    iput-object p1, p0, LIb/F;->h:LHb/l;

    .line 13
    iput-object p2, p0, LIb/F;->d:Lsb/c;

    .line 14
    iput-object p3, p0, LIb/F;->e:LDb/g;

    .line 15
    iput-object p4, p0, LIb/F;->f:Lsb/n;

    .line 16
    iput-object p5, p0, LIb/F;->g:LKb/u;

    .line 17
    iput-object p6, p0, LIb/F;->i:Ljava/lang/Object;

    .line 18
    iput-boolean p7, p0, LIb/F;->j:Z

    return-void
.end method

.method public constructor <init>(LJb/j;LDb/g;Lsb/n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, LIb/Q;-><init>(Lsb/i;)V

    .line 2
    iget-object p1, p1, LJb/j;->k:Lsb/i;

    iput-object p1, p0, LIb/F;->c:Lsb/i;

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, LIb/F;->d:Lsb/c;

    .line 4
    iput-object p2, p0, LIb/F;->e:LDb/g;

    .line 5
    iput-object p3, p0, LIb/F;->f:Lsb/n;

    .line 6
    iput-object p1, p0, LIb/F;->g:LKb/u;

    .line 7
    iput-object p1, p0, LIb/F;->i:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, LIb/F;->j:Z

    .line 9
    sget-object p1, LHb/l$b;->a:LHb/l$b;

    iput-object p1, p0, LIb/F;->h:LHb/l;

    return-void
.end method


# virtual methods
.method public final b(Lsb/C;Lsb/c;)Lsb/n;
    .locals 10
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

    iget-object v0, p0, LIb/F;->e:LDb/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, LDb/g;->a(Lsb/c;)LDb/g;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    iget-object v2, p1, Lsb/C;->a:Lsb/A;

    const/4 v3, 0x0

    if-eqz p2, :cond_1

    invoke-interface {p2}, Lsb/c;->t()LAb/j;

    move-result-object v4

    invoke-virtual {v2}, Lub/n;->d()Lsb/a;

    move-result-object v5

    if-eqz v4, :cond_1

    invoke-virtual {v5, v4}, Lsb/a;->d(LAb/b;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {p1, v4, v5}, Lsb/C;->H(LAb/b;Ljava/lang/Object;)Lsb/n;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v3

    :goto_1
    const/4 v5, 0x0

    iget-object v6, p0, LIb/F;->f:Lsb/n;

    iget-object v7, p0, LIb/F;->c:Lsb/i;

    const/4 v8, 0x1

    if-nez v4, :cond_9

    if-nez v6, :cond_8

    invoke-virtual {v7}, Lsb/i;->L()Z

    move-result v4

    if-eqz v4, :cond_2

    :goto_2
    move v4, v5

    goto :goto_4

    :cond_2
    iget-object v4, v7, Lsb/i;->b:Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Class;->getModifiers()I

    move-result v4

    invoke-static {v4}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    move-result v4

    if-eqz v4, :cond_3

    :goto_3
    move v4, v8

    goto :goto_4

    :cond_3
    iget-boolean v4, v7, Lsb/i;->f:Z

    if-eqz v4, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Lub/n;->d()Lsb/a;

    move-result-object v4

    if-eqz v4, :cond_6

    if-eqz p2, :cond_6

    invoke-interface {p2}, Lsb/c;->t()LAb/j;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-interface {p2}, Lsb/c;->t()LAb/j;

    move-result-object v9

    invoke-virtual {v4, v9}, Lsb/a;->W(LAb/b;)Ltb/f$b;

    move-result-object v4

    sget-object v9, Ltb/f$b;->b:Ltb/f$b;

    if-ne v4, v9, :cond_5

    goto :goto_3

    :cond_5
    sget-object v9, Ltb/f$b;->a:Ltb/f$b;

    if-ne v4, v9, :cond_6

    goto :goto_2

    :cond_6
    sget-object v4, Lsb/p;->r:Lsb/p;

    invoke-virtual {v2, v4}, Lub/n;->k(Lsb/p;)Z

    move-result v4

    :goto_4
    if-eqz v4, :cond_7

    invoke-virtual {p1, v7, p2}, Lsb/C;->u(Lsb/i;Lsb/c;)Lsb/n;

    move-result-object v4

    goto :goto_5

    :cond_7
    move-object v4, v6

    goto :goto_5

    :cond_8
    invoke-virtual {p1, v6, p2}, Lsb/C;->A(Lsb/n;Lsb/c;)Lsb/n;

    move-result-object v4

    :cond_9
    :goto_5
    iget-object v9, p0, LIb/F;->d:Lsb/c;

    if-ne v9, p2, :cond_a

    if-ne v0, v1, :cond_a

    if-ne v6, v4, :cond_a

    move-object v0, p0

    goto :goto_6

    :cond_a
    iget-object v0, p0, LIb/F;->g:LKb/u;

    invoke-virtual {p0, p2, v1, v4, v0}, LIb/F;->t(Lsb/c;LDb/g;Lsb/n;LKb/u;)LIb/F;

    move-result-object v0

    :goto_6
    if-eqz p2, :cond_12

    iget-object v1, p0, LIb/Q;->a:Ljava/lang/Class;

    invoke-interface {p2, v2, v1}, Lsb/c;->a(Lub/n;Ljava/lang/Class;)Lhb/r$b;

    move-result-object p2

    if-eqz p2, :cond_12

    sget-object v1, Lhb/r$a;->g:Lhb/r$a;

    iget-object v2, p2, Lhb/r$b;->b:Lhb/r$a;

    if-eq v2, v1, :cond_12

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v8, :cond_c

    sget-object v2, Lhb/r$a;->d:Lhb/r$a;

    const/4 v4, 0x2

    if-eq v1, v4, :cond_10

    const/4 v4, 0x3

    if-eq v1, v4, :cond_f

    const/4 v2, 0x4

    if-eq v1, v2, :cond_e

    const/4 v2, 0x5

    if-eq v1, v2, :cond_b

    goto :goto_9

    :cond_b
    iget-object p2, p2, Lhb/r$b;->d:Ljava/lang/Class;

    invoke-virtual {p1, p2}, Lsb/C;->C(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_d

    :cond_c
    :goto_7
    move v5, v8

    goto :goto_9

    :cond_d
    invoke-virtual {p1, v3}, Lsb/C;->D(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_9

    :cond_e
    invoke-static {v7}, LKb/f;->b(Lsb/i;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->isArray()Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-static {v3}, LKb/d;->a(Ljava/lang/Object;)LKb/c;

    move-result-object v3

    goto :goto_7

    :cond_f
    :goto_8
    move-object v3, v2

    goto :goto_7

    :cond_10
    invoke-virtual {v7}, LDp/a;->f()Z

    move-result p1

    if-eqz p1, :cond_c

    goto :goto_8

    :goto_9
    iget-object p1, p0, LIb/F;->i:Ljava/lang/Object;

    if-ne p1, v3, :cond_11

    iget-boolean p0, p0, LIb/F;->j:Z

    if-eq p0, v5, :cond_12

    :cond_11
    invoke-virtual {v0, v3, v5}, LIb/F;->s(Ljava/lang/Object;Z)LIb/F;

    move-result-object p0

    return-object p0

    :cond_12
    return-object v0
.end method

.method public final d(Lsb/C;Ljava/lang/Object;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsb/C;",
            "TT;)Z"
        }
    .end annotation

    invoke-virtual {p0, p2}, LIb/F;->r(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-virtual {p0, p2}, LIb/F;->p(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_1

    iget-boolean p0, p0, LIb/F;->j:Z

    return p0

    :cond_1
    iget-object v0, p0, LIb/F;->i:Ljava/lang/Object;

    if-nez v0, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    iget-object v1, p0, LIb/F;->f:Lsb/n;

    if-nez v1, :cond_3

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, LIb/F;->o(Lsb/C;Ljava/lang/Class;)Lsb/n;

    move-result-object v1
    :try_end_0
    .catch Lsb/k; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Lsb/z;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_3
    :goto_0
    sget-object p0, Lhb/r$a;->d:Lhb/r$a;

    if-ne v0, p0, :cond_4

    invoke-virtual {v1, p1, p2}, Lsb/n;->d(Lsb/C;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_4
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, LIb/F;->g:LKb/u;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f(Ljava/lang/Object;Lib/f;Lsb/C;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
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

    invoke-virtual {p0, p1}, LIb/F;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    iget-object p0, p0, LIb/F;->g:LKb/u;

    if-nez p0, :cond_0

    invoke-virtual {p3, p2}, Lsb/C;->o(Lib/f;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LIb/F;->f:Lsb/n;

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, p3, v0}, LIb/F;->o(Lsb/C;Ljava/lang/Class;)Lsb/n;

    move-result-object v0

    :cond_2
    iget-object p0, p0, LIb/F;->e:LDb/g;

    if-eqz p0, :cond_3

    invoke-virtual {v0, p1, p2, p3, p0}, Lsb/n;->g(Ljava/lang/Object;Lib/f;Lsb/C;LDb/g;)V

    return-void

    :cond_3
    invoke-virtual {v0, p1, p2, p3}, Lsb/n;->f(Ljava/lang/Object;Lib/f;Lsb/C;)V

    return-void
.end method

.method public final g(Ljava/lang/Object;Lib/f;Lsb/C;LDb/g;)V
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

    invoke-virtual {p0, p1}, LIb/F;->q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    iget-object p0, p0, LIb/F;->g:LKb/u;

    if-nez p0, :cond_0

    invoke-virtual {p3, p2}, Lsb/C;->o(Lib/f;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LIb/F;->f:Lsb/n;

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, p3, v0}, LIb/F;->o(Lsb/C;Ljava/lang/Class;)Lsb/n;

    move-result-object v0

    :cond_2
    invoke-virtual {v0, p1, p2, p3, p4}, Lsb/n;->g(Ljava/lang/Object;Lib/f;Lsb/C;LDb/g;)V

    return-void
.end method

.method public final h(LKb/u;)Lsb/n;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LKb/u;",
            ")",
            "Lsb/n<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, LIb/F;->f:Lsb/n;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lsb/n;->h(LKb/u;)Lsb/n;

    move-result-object v1

    if-ne v1, v0, :cond_1

    goto :goto_1

    :cond_0
    move-object v1, v0

    :cond_1
    iget-object v2, p0, LIb/F;->g:LKb/u;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    new-instance v3, LKb/u$a;

    invoke-direct {v3, p1, v2}, LKb/u$a;-><init>(LKb/u;LKb/u;)V

    move-object p1, v3

    :goto_0
    if-ne v0, v1, :cond_3

    if-ne v2, p1, :cond_3

    :goto_1
    return-object p0

    :cond_3
    iget-object v0, p0, LIb/F;->d:Lsb/c;

    iget-object v2, p0, LIb/F;->e:LDb/g;

    invoke-virtual {p0, v0, v2, v1, p1}, LIb/F;->t(Lsb/c;LDb/g;Lsb/n;LKb/u;)LIb/F;

    move-result-object p0

    return-object p0
.end method

.method public final o(Lsb/C;Ljava/lang/Class;)Lsb/n;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsb/C;",
            "Ljava/lang/Class<",
            "*>;)",
            "Lsb/n<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsb/k;
        }
    .end annotation

    iget-object v0, p0, LIb/F;->h:LHb/l;

    invoke-virtual {v0, p2}, LHb/l;->c(Ljava/lang/Class;)Lsb/n;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, LIb/F;->c:Lsb/i;

    invoke-virtual {v0}, Lsb/i;->C()Z

    move-result v1

    iget-object v2, p0, LIb/F;->d:Lsb/c;

    if-eqz v1, :cond_0

    invoke-virtual {p1, p2, v0}, Lsb/C;->n(Ljava/lang/Class;Lsb/i;)Lsb/i;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, Lsb/C;->u(Lsb/i;Lsb/c;)Lsb/n;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2, v2}, Lsb/C;->t(Ljava/lang/Class;Lsb/c;)Lsb/n;

    move-result-object p1

    :goto_0
    iget-object v0, p0, LIb/F;->g:LKb/u;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Lsb/n;->h(LKb/u;)Lsb/n;

    move-result-object p1

    :cond_1
    iget-object v0, p0, LIb/F;->h:LHb/l;

    invoke-virtual {v0, p2, p1}, LHb/l;->b(Ljava/lang/Class;Lsb/n;)LHb/l;

    move-result-object p2

    iput-object p2, p0, LIb/F;->h:LHb/l;

    return-object p1

    :cond_2
    return-object v0
.end method

.method public abstract p(Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract q(Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract r(Ljava/lang/Object;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation
.end method

.method public abstract s(Ljava/lang/Object;Z)LIb/F;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Z)",
            "LIb/F<",
            "TT;>;"
        }
    .end annotation
.end method

.method public abstract t(Lsb/c;LDb/g;Lsb/n;LKb/u;)LIb/F;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsb/c;",
            "LDb/g;",
            "Lsb/n<",
            "*>;",
            "LKb/u;",
            ")",
            "LIb/F<",
            "TT;>;"
        }
    .end annotation
.end method
