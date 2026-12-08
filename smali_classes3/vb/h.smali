.class public final Lvb/h;
.super Lvb/d;
.source "SourceFile"


# instance fields
.field public final O:LAb/k;

.field public final P:Lsb/i;


# direct methods
.method public constructor <init>(Lvb/e;LAb/r;Lsb/i;Lwb/c;Ljava/util/HashMap;Ljava/util/HashSet;ZLjava/util/HashSet;Z)V
    .locals 9

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    move/from16 v6, p7

    move-object/from16 v7, p8

    move/from16 v8, p9

    .line 1
    invoke-direct/range {v0 .. v8}, Lvb/d;-><init>(Lvb/e;LAb/r;Lwb/c;Ljava/util/HashMap;Ljava/util/HashSet;ZLjava/util/HashSet;Z)V

    .line 2
    iput-object p3, p0, Lvb/h;->P:Lsb/i;

    .line 3
    iget-object p1, p1, Lvb/e;->m:LAb/k;

    .line 4
    iput-object p1, p0, Lvb/h;->O:LAb/k;

    .line 5
    iget-object p0, p0, Lvb/d;->M:Lwb/s;

    if-nez p0, :cond_0

    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "Cannot use Object Id with Builder-based deserialization (type "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    iget-object p2, p2, Lsb/b;->a:Lsb/i;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, ")"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Lvb/h;)V
    .locals 1

    const/4 v0, 0x1

    .line 8
    invoke-direct {p0, p1, v0}, Lvb/d;-><init>(Lvb/d;Z)V

    .line 9
    iget-object v0, p1, Lvb/h;->O:LAb/k;

    iput-object v0, p0, Lvb/h;->O:LAb/k;

    .line 10
    iget-object p1, p1, Lvb/h;->P:Lsb/i;

    iput-object p1, p0, Lvb/h;->P:Lsb/i;

    return-void
.end method

.method public constructor <init>(Lvb/h;LKb/u;)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2}, Lvb/d;-><init>(Lvb/d;LKb/u;)V

    .line 12
    iget-object p2, p1, Lvb/h;->O:LAb/k;

    iput-object p2, p0, Lvb/h;->O:LAb/k;

    .line 13
    iget-object p1, p1, Lvb/h;->P:Lsb/i;

    iput-object p1, p0, Lvb/h;->P:Lsb/i;

    return-void
.end method

.method public constructor <init>(Lvb/h;Ljava/util/Set;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvb/h;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17
    invoke-direct {p0, p1, p2, p3}, Lvb/d;-><init>(Lvb/d;Ljava/util/Set;Ljava/util/Set;)V

    .line 18
    iget-object p2, p1, Lvb/h;->O:LAb/k;

    iput-object p2, p0, Lvb/h;->O:LAb/k;

    .line 19
    iget-object p1, p1, Lvb/h;->P:Lsb/i;

    iput-object p1, p0, Lvb/h;->P:Lsb/i;

    return-void
.end method

.method public constructor <init>(Lvb/h;Lwb/c;)V
    .locals 0

    .line 20
    invoke-direct {p0, p1, p2}, Lvb/d;-><init>(Lvb/d;Lwb/c;)V

    .line 21
    iget-object p2, p1, Lvb/h;->O:LAb/k;

    iput-object p2, p0, Lvb/h;->O:LAb/k;

    .line 22
    iget-object p1, p1, Lvb/h;->P:Lsb/i;

    iput-object p1, p0, Lvb/h;->P:Lsb/i;

    return-void
.end method

.method public constructor <init>(Lvb/h;Lwb/s;)V
    .locals 0

    .line 14
    invoke-direct {p0, p1, p2}, Lvb/d;-><init>(Lvb/d;Lwb/s;)V

    .line 15
    iget-object p2, p1, Lvb/h;->O:LAb/k;

    iput-object p2, p0, Lvb/h;->O:LAb/k;

    .line 16
    iget-object p1, p1, Lvb/h;->P:Lsb/i;

    iput-object p1, p0, Lvb/h;->P:Lsb/i;

    return-void
.end method


# virtual methods
.method public final C(Lib/i;Lsb/g;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lvb/d;->h:Lsb/j;

    if-nez v0, :cond_0

    iget-object v0, p0, Lvb/d;->g:Lsb/j;

    if-eqz v0, :cond_1

    :cond_0
    move-object v6, p1

    move-object v3, p2

    goto :goto_2

    :cond_1
    sget-object v0, LJb/f;->d:LJb/f;

    invoke-virtual {p0}, Lvb/d;->l()Ljava/lang/Class;

    move-result-object v1

    sget-object v2, Lub/d;->e:Lub/d;

    invoke-virtual {p2, v0, v1, v2}, Lsb/g;->m(LJb/f;Ljava/lang/Class;Lub/d;)Lub/b;

    move-result-object v0

    sget-object v1, Lsb/h;->t:Lsb/h;

    invoke-virtual {p2, v1}, Lsb/g;->M(Lsb/h;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_3

    sget-object v3, Lub/b;->a:Lub/b;

    if-eq v0, v3, :cond_2

    goto :goto_0

    :cond_2
    move-object v6, p1

    move-object v3, p2

    goto :goto_1

    :cond_3
    :goto_0
    invoke-virtual {p1}, Lib/i;->b1()Lib/l;

    move-result-object v3

    sget-object v4, Lib/l;->m:Lib/l;

    if-ne v3, v4, :cond_6

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_5

    const/4 v1, 0x3

    if-ne v0, v1, :cond_4

    invoke-virtual {p0, p2}, Lvb/d;->j(Lsb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {p0, p2}, Lxb/B;->k0(Lsb/g;)Lsb/i;

    move-result-object v4

    sget-object v5, Lib/l;->l:Lib/l;

    const/4 p0, 0x0

    new-array v8, p0, [Ljava/lang/Object;

    const/4 v7, 0x0

    move-object v6, p1

    move-object v3, p2

    invoke-virtual/range {v3 .. v8}, Lsb/g;->C(Lsb/i;Lib/l;Lib/i;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :cond_5
    return-object v2

    :cond_6
    move-object v6, p1

    move-object v3, p2

    if-eqz v1, :cond_8

    invoke-virtual {p0, v6, v3}, Lvb/h;->e(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v6}, Lib/i;->b1()Lib/l;

    move-result-object p2

    if-ne p2, v4, :cond_7

    return-object p1

    :cond_7
    invoke-virtual {p0, v3}, Lxb/B;->l0(Lsb/g;)V

    throw v2

    :cond_8
    :goto_1
    invoke-virtual {p0, v3}, Lxb/B;->k0(Lsb/g;)Lsb/i;

    move-result-object p0

    invoke-virtual {v3, v6, p0}, Lsb/g;->B(Lib/i;Lsb/i;)V

    throw v2

    :goto_2
    iget-object p1, p0, Lvb/d;->f:Lvb/x;

    invoke-virtual {v0, v6, v3}, Lsb/j;->e(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p2, v3}, Lvb/x;->u(Ljava/lang/Object;Lsb/g;)Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p0, Lvb/d;->m:[Lwb/E;

    if-eqz p2, :cond_9

    invoke-virtual {p0, p1, v3}, Lvb/d;->F0(Ljava/lang/Object;Lsb/g;)V

    :cond_9
    invoke-virtual {p0, p1, v3}, Lvb/h;->P0(Ljava/lang/Object;Lsb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final G0(Lwb/c;)Lvb/d;
    .locals 1

    new-instance v0, Lvb/h;

    invoke-direct {v0, p0, p1}, Lvb/h;-><init>(Lvb/h;Lwb/c;)V

    return-object v0
.end method

.method public final H0(Ljava/util/Set;Ljava/util/Set;)Lvb/d;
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
            "Lvb/d;"
        }
    .end annotation

    new-instance v0, Lvb/h;

    invoke-direct {v0, p0, p1, p2}, Lvb/h;-><init>(Lvb/h;Ljava/util/Set;Ljava/util/Set;)V

    return-object v0
.end method

.method public final I0()Lvb/d;
    .locals 1

    new-instance v0, Lvb/h;

    invoke-direct {v0, p0}, Lvb/h;-><init>(Lvb/h;)V

    return-object v0
.end method

.method public final J0(Lwb/s;)Lvb/d;
    .locals 1

    new-instance v0, Lvb/h;

    invoke-direct {v0, p0, p1}, Lvb/h;-><init>(Lvb/h;Lwb/s;)V

    return-object v0
.end method

.method public final M0(Lib/i;Lsb/g;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lvb/d;->j:Z

    const/4 v1, 0x0

    iget-object v2, p0, Lvb/d;->m:[Lwb/E;

    iget-object v3, p0, Lvb/d;->l:Lwb/c;

    iget-object v4, p0, Lvb/d;->f:Lvb/x;

    if-eqz v0, :cond_11

    iget-object v0, p0, Lvb/d;->H:Lwb/D;

    if-eqz v0, :cond_e

    iget-object v0, p0, Lvb/d;->g:Lsb/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lsb/j;->e(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v4, p0, p2}, Lvb/x;->w(Ljava/lang/Object;Lsb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lvb/d;->i:Lwb/v;

    iget-object v5, p0, Lvb/d;->p:Ljava/util/Set;

    iget-object v6, p0, Lvb/d;->o:Ljava/util/Set;

    if-eqz v0, :cond_8

    iget-object v2, p0, Lvb/d;->M:Lwb/s;

    invoke-virtual {v0, p1, p2, v2}, Lwb/v;->d(Lib/i;Lsb/g;Lwb/s;)Lwb/y;

    move-result-object v2

    invoke-virtual {p2, p1}, Lsb/g;->j(Lib/i;)LKb/D;

    move-result-object v4

    invoke-virtual {v4}, LKb/D;->K0()V

    invoke-virtual {p1}, Lib/i;->i()Lib/l;

    move-result-object v7

    :goto_0
    sget-object v8, Lib/l;->n:Lib/l;

    if-ne v7, v8, :cond_7

    invoke-virtual {p1}, Lib/i;->h()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lib/i;->b1()Lib/l;

    invoke-virtual {v0, v7}, Lwb/v;->c(Ljava/lang/String;)Lvb/u;

    move-result-object v8

    invoke-virtual {v2, v7}, Lwb/y;->d(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_1

    if-nez v8, :cond_1

    goto :goto_1

    :cond_1
    iget-object v9, p0, Lvb/d;->d:Lsb/i;

    if-eqz v8, :cond_3

    invoke-virtual {v8, p1, p2}, Lvb/u;->f(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v2, v8, v10}, Lwb/y;->b(Lvb/u;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual {p1}, Lib/i;->b1()Lib/l;

    :try_start_0
    invoke-virtual {v0, p2, v2}, Lwb/v;->a(Lsb/g;Lwb/y;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v2, v9, Lsb/i;->b:Ljava/lang/Class;

    if-eq v1, v2, :cond_2

    invoke-virtual {p0, p1, p2, v0, v4}, Lvb/d;->B0(Lib/i;Lsb/g;Ljava/lang/Object;LKb/D;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p0, p1, p2, v0, v4}, Lvb/h;->O0(Lib/i;Lsb/g;Ljava/lang/Object;LKb/D;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    iget-object p1, v9, Lsb/i;->b:Ljava/lang/Class;

    invoke-static {p0, p1, v7, p2}, Lvb/d;->K0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lsb/g;)V

    throw v1

    :cond_3
    invoke-virtual {v3, v7}, Lwb/c;->i(Ljava/lang/String;)Lvb/u;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v8, p1, p2}, Lvb/u;->f(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v2, v8, v7}, Lwb/y;->c(Lvb/u;Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v7, v6, v5}, LKb/n;->b(Ljava/lang/Object;Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v8

    if-eqz v8, :cond_5

    iget-object v8, v9, Lsb/i;->b:Ljava/lang/Class;

    invoke-virtual {p0, p1, v8, v7, p2}, Lvb/d;->A0(Lib/i;Ljava/lang/Object;Ljava/lang/String;Lsb/g;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v4, v7}, LKb/D;->J(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, LKb/D;->c1(Lib/i;)V

    iget-object v8, p0, Lvb/d;->n:Lvb/t;

    if-eqz v8, :cond_6

    invoke-virtual {v8, p1, p2}, Lvb/t;->b(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object v9

    new-instance v10, Lwb/x$a;

    iget-object v11, v2, Lwb/y;->h:Lwb/x;

    invoke-direct {v10, v11, v9, v8, v7}, Lwb/x$a;-><init>(Lwb/x;Ljava/lang/Object;Lvb/t;Ljava/lang/String;)V

    iput-object v10, v2, Lwb/y;->h:Lwb/x;

    :cond_6
    :goto_1
    invoke-virtual {p1}, Lib/i;->b1()Lib/l;

    move-result-object v7

    goto :goto_0

    :cond_7
    invoke-virtual {v4}, LKb/D;->H()V

    :try_start_1
    invoke-virtual {v0, p2, v2}, Lwb/v;->a(Lsb/g;Lwb/y;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    iget-object p0, p0, Lvb/d;->H:Lwb/D;

    invoke-virtual {p0, p2, p1, v4}, Lwb/D;->a(Lsb/g;Ljava/lang/Object;LKb/D;)V

    return-object p1

    :catch_1
    move-exception p1

    invoke-virtual {p0, p1, p2}, Lvb/d;->L0(Ljava/lang/Exception;Lsb/g;)V

    throw v1

    :cond_8
    invoke-virtual {p2, p1}, Lsb/g;->j(Lib/i;)LKb/D;

    move-result-object v0

    invoke-virtual {v0}, LKb/D;->K0()V

    invoke-virtual {v4, p2}, Lvb/x;->v(Lsb/g;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v2, :cond_9

    invoke-virtual {p0, v4, p2}, Lvb/d;->F0(Ljava/lang/Object;Lsb/g;)V

    :cond_9
    :goto_2
    invoke-virtual {p1}, Lib/i;->i()Lib/l;

    move-result-object v2

    sget-object v7, Lib/l;->n:Lib/l;

    if-ne v2, v7, :cond_d

    invoke-virtual {p1}, Lib/i;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lib/i;->b1()Lib/l;

    invoke-virtual {v3, v2}, Lwb/c;->i(Ljava/lang/String;)Lvb/u;

    move-result-object v7

    if-eqz v7, :cond_a

    :try_start_2
    invoke-virtual {v7, p1, p2, v4}, Lvb/u;->h(Lib/i;Lsb/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-object v4, v2

    goto :goto_3

    :catch_2
    move-exception p0

    invoke-static {p0, v4, v2, p2}, Lvb/d;->K0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lsb/g;)V

    throw v1

    :cond_a
    invoke-static {v2, v6, v5}, LKb/n;->b(Ljava/lang/Object;Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-virtual {p0, p1, v4, v2, p2}, Lvb/d;->A0(Lib/i;Ljava/lang/Object;Ljava/lang/String;Lsb/g;)V

    goto :goto_3

    :cond_b
    invoke-virtual {v0, v2}, LKb/D;->J(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, LKb/D;->c1(Lib/i;)V

    iget-object v7, p0, Lvb/d;->n:Lvb/t;

    if-eqz v7, :cond_c

    :try_start_3
    invoke-virtual {v7, p1, v4, v2, p2}, Lvb/t;->c(Lib/i;Ljava/lang/Object;Ljava/lang/String;Lsb/g;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_3

    :catch_3
    move-exception p0

    invoke-static {p0, v4, v2, p2}, Lvb/d;->K0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lsb/g;)V

    throw v1

    :cond_c
    :goto_3
    invoke-virtual {p1}, Lib/i;->b1()Lib/l;

    goto :goto_2

    :cond_d
    invoke-virtual {v0}, LKb/D;->H()V

    iget-object p0, p0, Lvb/d;->H:Lwb/D;

    invoke-virtual {p0, p2, v4, v0}, Lwb/D;->a(Lsb/g;Ljava/lang/Object;LKb/D;)V

    return-object v4

    :cond_e
    iget-object v0, p0, Lvb/d;->L:Lwb/g;

    if-eqz v0, :cond_10

    iget-object v0, p0, Lvb/d;->i:Lwb/v;

    if-nez v0, :cond_f

    invoke-virtual {v4, p2}, Lvb/x;->v(Lsb/g;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lvb/h;->N0(Lib/i;Lsb/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_f
    iget-object p0, p0, Lvb/h;->P:Lsb/i;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Deserialization (of %s) with Builder, External type id, @JsonCreator not yet implemented"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lsb/g;->i(Ljava/lang/String;)Ljava/lang/Object;

    throw v1

    :cond_10
    invoke-virtual {p0, p1, p2}, Lvb/d;->x0(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_11
    invoke-virtual {v4, p2}, Lvb/x;->v(Lsb/g;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v2, :cond_12

    invoke-virtual {p0, v0, p2}, Lvb/d;->F0(Ljava/lang/Object;Lsb/g;)V

    :cond_12
    iget-boolean v2, p0, Lvb/d;->r:Z

    if-eqz v2, :cond_13

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_13
    :goto_4
    invoke-virtual {p1}, Lib/i;->i()Lib/l;

    move-result-object v2

    sget-object v4, Lib/l;->n:Lib/l;

    if-ne v2, v4, :cond_15

    invoke-virtual {p1}, Lib/i;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lib/i;->b1()Lib/l;

    invoke-virtual {v3, v2}, Lwb/c;->i(Ljava/lang/String;)Lvb/u;

    move-result-object v4

    if-eqz v4, :cond_14

    :try_start_4
    invoke-virtual {v4, p1, p2, v0}, Lvb/u;->h(Lib/i;Lsb/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_5

    :catch_4
    move-exception p0

    invoke-static {p0, v0, v2, p2}, Lvb/d;->K0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lsb/g;)V

    throw v1

    :cond_14
    invoke-virtual {p0, p1, v0, v2, p2}, Lvb/d;->E0(Lib/i;Ljava/lang/Object;Ljava/lang/String;Lsb/g;)V

    :goto_5
    invoke-virtual {p1}, Lib/i;->b1()Lib/l;

    goto :goto_4

    :cond_15
    return-object v0
.end method

.method public final N0(Lib/i;Lsb/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lvb/d;->r:Z

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget-object v0, p0, Lvb/d;->L:Lwb/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lwb/g;

    invoke-direct {v1, v0}, Lwb/g;-><init>(Lwb/g;)V

    invoke-virtual {p1}, Lib/i;->i()Lib/l;

    move-result-object v0

    :goto_0
    sget-object v2, Lib/l;->n:Lib/l;

    if-ne v0, v2, :cond_6

    invoke-virtual {p1}, Lib/i;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lib/i;->b1()Lib/l;

    move-result-object v2

    iget-object v3, p0, Lvb/d;->l:Lwb/c;

    invoke-virtual {v3, v0}, Lwb/c;->i(Ljava/lang/String;)Lvb/u;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    iget-boolean v2, v2, Lib/l;->h:Z

    if-eqz v2, :cond_1

    invoke-virtual {v1, p1, p3, v0, p2}, Lwb/g;->f(Lib/i;Ljava/lang/Object;Ljava/lang/String;Lsb/g;)V

    :cond_1
    :try_start_0
    invoke-virtual {v3, p1, p2, p3}, Lvb/u;->h(Lib/i;Lsb/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-static {p0, p3, v0, p2}, Lvb/d;->K0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lsb/g;)V

    throw v4

    :cond_2
    iget-object v2, p0, Lvb/d;->o:Ljava/util/Set;

    iget-object v3, p0, Lvb/d;->p:Ljava/util/Set;

    invoke-static {v0, v2, v3}, LKb/n;->b(Ljava/lang/Object;Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0, p1, p3, v0, p2}, Lvb/d;->A0(Lib/i;Ljava/lang/Object;Ljava/lang/String;Lsb/g;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1, p1, p3, v0, p2}, Lwb/g;->e(Lib/i;Ljava/lang/Object;Ljava/lang/String;Lsb/g;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    iget-object v2, p0, Lvb/d;->n:Lvb/t;

    if-eqz v2, :cond_5

    :try_start_1
    invoke-virtual {v2, p1, p3, v0, p2}, Lvb/t;->c(Lib/i;Ljava/lang/Object;Ljava/lang/String;Lsb/g;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    invoke-static {p0, p3, v0, p2}, Lvb/d;->K0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lsb/g;)V

    throw v4

    :cond_5
    invoke-virtual {p0, p1, p3, v0, p2}, Lvb/d;->D0(Lib/i;Ljava/lang/Object;Ljava/lang/String;Lsb/g;)V

    :goto_1
    invoke-virtual {p1}, Lib/i;->b1()Lib/l;

    move-result-object v0

    goto :goto_0

    :cond_6
    invoke-virtual {v1, p1, p2, p3}, Lwb/g;->d(Lib/i;Lsb/g;Ljava/lang/Object;)V

    return-object p3
.end method

.method public final O0(Lib/i;Lsb/g;Ljava/lang/Object;LKb/D;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lvb/d;->r:Z

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    invoke-virtual {p1}, Lib/i;->i()Lib/l;

    move-result-object v0

    :goto_0
    sget-object v1, Lib/l;->n:Lib/l;

    if-ne v0, v1, :cond_4

    invoke-virtual {p1}, Lib/i;->h()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lvb/d;->l:Lwb/c;

    invoke-virtual {v1, v0}, Lwb/c;->i(Ljava/lang/String;)Lvb/u;

    move-result-object v1

    invoke-virtual {p1}, Lib/i;->b1()Lib/l;

    if-eqz v1, :cond_1

    :try_start_0
    invoke-virtual {v1, p1, p2, p3}, Lvb/u;->h(Lib/i;Lsb/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-static {p0, p3, v0, p2}, Lvb/d;->K0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lsb/g;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    iget-object v1, p0, Lvb/d;->o:Ljava/util/Set;

    iget-object v2, p0, Lvb/d;->p:Ljava/util/Set;

    invoke-static {v0, v1, v2}, LKb/n;->b(Ljava/lang/Object;Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0, p1, p3, v0, p2}, Lvb/d;->A0(Lib/i;Ljava/lang/Object;Ljava/lang/String;Lsb/g;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p4, v0}, LKb/D;->J(Ljava/lang/String;)V

    invoke-virtual {p4, p1}, LKb/D;->c1(Lib/i;)V

    iget-object v1, p0, Lvb/d;->n:Lvb/t;

    if-eqz v1, :cond_3

    invoke-virtual {v1, p1, p3, v0, p2}, Lvb/t;->c(Lib/i;Ljava/lang/Object;Ljava/lang/String;Lsb/g;)V

    :cond_3
    :goto_1
    invoke-virtual {p1}, Lib/i;->b1()Lib/l;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-virtual {p4}, LKb/D;->H()V

    iget-object p0, p0, Lvb/d;->H:Lwb/D;

    invoke-virtual {p0, p2, p3, p4}, Lwb/D;->a(Lsb/g;Ljava/lang/Object;LKb/D;)V

    return-object p3
.end method

.method public final P0(Ljava/lang/Object;Lsb/g;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lvb/h;->O:LAb/k;

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    iget-object v0, v0, LAb/k;->d:Ljava/lang/reflect/Method;

    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    invoke-virtual {p0, p1, p2}, Lvb/d;->L0(Ljava/lang/Exception;Lsb/g;)V

    throw v1
.end method

.method public final e(Lib/i;Lsb/g;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Lib/i;->X0()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lib/i;->b1()Lib/l;

    iget-boolean v0, p0, Lvb/d;->k:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lvb/d;->f:Lvb/x;

    invoke-virtual {v0, p2}, Lvb/x;->v(Lsb/g;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-virtual {p1}, Lib/i;->i()Lib/l;

    move-result-object v2

    sget-object v3, Lib/l;->n:Lib/l;

    if-ne v2, v3, :cond_1

    invoke-virtual {p1}, Lib/i;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lib/i;->b1()Lib/l;

    iget-object v3, p0, Lvb/d;->l:Lwb/c;

    invoke-virtual {v3, v2}, Lwb/c;->i(Ljava/lang/String;)Lvb/u;

    move-result-object v3

    if-eqz v3, :cond_0

    :try_start_0
    invoke-virtual {v3, p1, p2, v0}, Lvb/u;->h(Lib/i;Lsb/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-static {p0, v0, v2, p2}, Lvb/d;->K0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lsb/g;)V

    throw v1

    :cond_0
    invoke-virtual {p0, p1, v0, v2, p2}, Lvb/d;->E0(Lib/i;Ljava/lang/Object;Ljava/lang/String;Lsb/g;)V

    :goto_1
    invoke-virtual {p1}, Lib/i;->b1()Lib/l;

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v0, p2}, Lvb/h;->P0(Ljava/lang/Object;Lsb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p0, p1, p2}, Lvb/h;->M0(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lvb/h;->P0(Ljava/lang/Object;Lsb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {p1}, Lib/i;->s()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-virtual {p0, p2}, Lxb/B;->k0(Lsb/g;)Lsb/i;

    move-result-object p0

    invoke-virtual {p2, p1, p0}, Lsb/g;->B(Lib/i;Lsb/i;)V

    throw v1

    :pswitch_1
    invoke-virtual {p1}, Lib/i;->N()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lvb/d;->t0(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lvb/h;->P0(Ljava/lang/Object;Lsb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lvb/d;->u0(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lvb/h;->P0(Ljava/lang/Object;Lsb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lvb/d;->v0(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lvb/h;->P0(Ljava/lang/Object;Lsb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lvb/d;->y0(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lvb/h;->P0(Ljava/lang/Object;Lsb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0, p1, p2}, Lvb/h;->C(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lvb/h;->M0(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lvb/h;->P0(Ljava/lang/Object;Lsb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final f(Lib/i;Lsb/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p1, p0, Lvb/d;->d:Lsb/i;

    iget-object p1, p1, Lsb/i;->b:Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x0

    iget-object p0, p0, Lvb/h;->P:Lsb/i;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Deserialization of %s by passing existing Builder (%s) instance not supported"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lsb/g;->i(Ljava/lang/String;)Ljava/lang/Object;

    throw v1

    :cond_0
    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Deserialization of %s by passing existing instance (of %s) not supported"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lsb/g;->i(Ljava/lang/String;)Ljava/lang/Object;

    throw v1
.end method

.method public final o(Lsb/f;)Ljava/lang/Boolean;
    .locals 0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final o0(Lib/i;Lsb/g;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lvb/d;->i:Lwb/v;

    iget-object v1, p0, Lvb/d;->M:Lwb/s;

    invoke-virtual {v0, p1, p2, v1}, Lwb/v;->d(Lib/i;Lsb/g;Lwb/s;)Lwb/y;

    move-result-object v1

    iget-boolean v2, p0, Lvb/d;->r:Z

    if-eqz v2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    invoke-virtual {p1}, Lib/i;->i()Lib/l;

    move-result-object v3

    const/4 v4, 0x0

    move-object v5, v4

    :goto_0
    sget-object v6, Lib/l;->n:Lib/l;

    iget-object v7, p0, Lvb/d;->d:Lsb/i;

    if-ne v3, v6, :cond_12

    invoke-virtual {p1}, Lib/i;->h()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lib/i;->b1()Lib/l;

    invoke-virtual {v0, v3}, Lwb/v;->c(Ljava/lang/String;)Lvb/u;

    move-result-object v6

    invoke-virtual {v1, v3}, Lwb/y;->d(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1

    if-nez v6, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v8, p0, Lvb/d;->l:Lwb/c;

    if-eqz v6, :cond_c

    invoke-virtual {v6, p1, p2}, Lvb/u;->f(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v1, v6, v9}, Lwb/y;->b(Lvb/u;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-virtual {p1}, Lib/i;->b1()Lib/l;

    :try_start_0
    invoke-virtual {v0, p2, v1}, Lwb/v;->a(Lsb/g;Lwb/y;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v3, v7, Lsb/i;->b:Ljava/lang/Class;

    if-eq v1, v3, :cond_2

    invoke-virtual {p0, p1, p2, v0, v5}, Lvb/d;->B0(Lib/i;Lsb/g;Ljava/lang/Object;LKb/D;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    if-eqz v5, :cond_3

    invoke-virtual {p0, p2, v0, v5}, Lvb/d;->C0(Lsb/g;Ljava/lang/Object;LKb/D;)V

    :cond_3
    iget-object v1, p0, Lvb/d;->m:[Lwb/E;

    if-eqz v1, :cond_4

    invoke-virtual {p0, v0, p2}, Lvb/d;->F0(Ljava/lang/Object;Lsb/g;)V

    :cond_4
    iget-object v1, p0, Lvb/d;->H:Lwb/D;

    if-eqz v1, :cond_6

    sget-object v1, Lib/l;->j:Lib/l;

    invoke-virtual {p1, v1}, Lib/i;->S0(Lib/l;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Lib/i;->b1()Lib/l;

    :cond_5
    invoke-virtual {p2, p1}, Lsb/g;->j(Lib/i;)LKb/D;

    move-result-object v1

    invoke-virtual {v1}, LKb/D;->K0()V

    invoke-virtual {p0, p1, p2, v0, v1}, Lvb/h;->O0(Lib/i;Lsb/g;Ljava/lang/Object;LKb/D;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_6
    iget-object v1, p0, Lvb/d;->L:Lwb/g;

    if-eqz v1, :cond_7

    invoke-virtual {p0, p1, p2, v0}, Lvb/h;->N0(Lib/i;Lsb/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_7
    if-eqz v2, :cond_8

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_8
    invoke-virtual {p1}, Lib/i;->i()Lib/l;

    move-result-object v1

    sget-object v2, Lib/l;->j:Lib/l;

    if-ne v1, v2, :cond_9

    invoke-virtual {p1}, Lib/i;->b1()Lib/l;

    move-result-object v1

    :cond_9
    :goto_1
    sget-object v2, Lib/l;->n:Lib/l;

    if-ne v1, v2, :cond_b

    invoke-virtual {p1}, Lib/i;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lib/i;->b1()Lib/l;

    invoke-virtual {v8, v1}, Lwb/c;->i(Ljava/lang/String;)Lvb/u;

    move-result-object v2

    if-eqz v2, :cond_a

    :try_start_1
    invoke-virtual {v2, p1, p2, v0}, Lvb/u;->h(Lib/i;Lsb/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    invoke-static {p0, v0, v1, p2}, Lvb/d;->K0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lsb/g;)V

    throw v4

    :cond_a
    invoke-virtual {p0, p1, v0, v1, p2}, Lvb/d;->E0(Lib/i;Ljava/lang/Object;Ljava/lang/String;Lsb/g;)V

    :goto_2
    invoke-virtual {p1}, Lib/i;->b1()Lib/l;

    move-result-object v1

    goto :goto_1

    :cond_b
    return-object v0

    :catch_1
    move-exception p0

    iget-object p1, v7, Lsb/i;->b:Ljava/lang/Class;

    invoke-static {p0, p1, v3, p2}, Lvb/d;->K0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lsb/g;)V

    throw v4

    :cond_c
    invoke-virtual {v8, v3}, Lwb/c;->i(Ljava/lang/String;)Lvb/u;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-virtual {v6, p1, p2}, Lvb/u;->f(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v6, v3}, Lwb/y;->c(Lvb/u;Ljava/lang/Object;)V

    goto :goto_3

    :cond_d
    iget-object v6, p0, Lvb/d;->o:Ljava/util/Set;

    iget-object v8, p0, Lvb/d;->p:Ljava/util/Set;

    invoke-static {v3, v6, v8}, LKb/n;->b(Ljava/lang/Object;Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v6

    if-eqz v6, :cond_e

    iget-object v6, v7, Lsb/i;->b:Ljava/lang/Class;

    invoke-virtual {p0, p1, v6, v3, p2}, Lvb/d;->A0(Lib/i;Ljava/lang/Object;Ljava/lang/String;Lsb/g;)V

    goto :goto_3

    :cond_e
    iget-object v6, p0, Lvb/d;->n:Lvb/t;

    if-eqz v6, :cond_f

    invoke-virtual {v6, p1, p2}, Lvb/t;->b(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object v7

    new-instance v8, Lwb/x$a;

    iget-object v9, v1, Lwb/y;->h:Lwb/x;

    invoke-direct {v8, v9, v7, v6, v3}, Lwb/x$a;-><init>(Lwb/x;Ljava/lang/Object;Lvb/t;Ljava/lang/String;)V

    iput-object v8, v1, Lwb/y;->h:Lwb/x;

    goto :goto_3

    :cond_f
    if-nez v5, :cond_10

    invoke-virtual {p2, p1}, Lsb/g;->j(Lib/i;)LKb/D;

    move-result-object v5

    :cond_10
    invoke-virtual {v5, v3}, LKb/D;->J(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, LKb/D;->c1(Lib/i;)V

    :cond_11
    :goto_3
    invoke-virtual {p1}, Lib/i;->b1()Lib/l;

    move-result-object v3

    goto/16 :goto_0

    :cond_12
    :try_start_2
    invoke-virtual {v0, p2, v1}, Lwb/v;->a(Lsb/g;Lwb/y;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    if-eqz v5, :cond_14

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    iget-object v1, v7, Lsb/i;->b:Ljava/lang/Class;

    if-eq v0, v1, :cond_13

    invoke-virtual {p0, v4, p2, p1, v5}, Lvb/d;->B0(Lib/i;Lsb/g;Ljava/lang/Object;LKb/D;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_13
    invoke-virtual {p0, p2, p1, v5}, Lvb/d;->C0(Lsb/g;Ljava/lang/Object;LKb/D;)V

    :cond_14
    return-object p1

    :catch_2
    move-exception p1

    invoke-virtual {p0, p1, p2}, Lvb/d;->L0(Ljava/lang/Exception;Lsb/g;)V

    throw v4
.end method

.method public final p(LKb/u;)Lsb/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LKb/u;",
            ")",
            "Lsb/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Lvb/h;

    invoke-direct {v0, p0, p1}, Lvb/h;-><init>(Lvb/h;LKb/u;)V

    return-object v0
.end method

.method public final s0()Lvb/d;
    .locals 4

    iget-object v0, p0, Lvb/d;->l:Lwb/c;

    iget-object v0, v0, Lwb/c;->f:[Lvb/u;

    new-instance v1, Lwb/a;

    iget-object v2, p0, Lvb/h;->P:Lsb/i;

    iget-object v3, p0, Lvb/h;->O:LAb/k;

    invoke-direct {v1, p0, v2, v0, v3}, Lwb/a;-><init>(Lvb/d;Lsb/i;[Lvb/u;LAb/k;)V

    return-object v1
.end method
