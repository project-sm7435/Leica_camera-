.class public Lvb/c;
.super Lvb/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvb/c$a;
    }
.end annotation


# instance fields
.field public transient O:Ljava/lang/NullPointerException;

.field public volatile transient P:LKb/u;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final C(Lib/i;Lsb/g;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v2, p0, Lvb/d;->h:Lsb/j;

    if-nez v2, :cond_8

    iget-object v2, p0, Lvb/d;->g:Lsb/j;

    if-eqz v2, :cond_0

    goto/16 :goto_0

    :cond_0
    sget-object v2, LJb/f;->d:LJb/f;

    invoke-virtual {p0}, Lvb/d;->l()Ljava/lang/Class;

    move-result-object v3

    sget-object v4, Lub/d;->e:Lub/d;

    invoke-virtual {p2, v2, v3, v4}, Lsb/g;->m(LJb/f;Ljava/lang/Class;Lub/d;)Lub/b;

    move-result-object v2

    sget-object v3, Lsb/h;->t:Lsb/h;

    invoke-virtual {p2, v3}, Lsb/g;->M(Lsb/h;)Z

    move-result v3

    const/4 v6, 0x0

    if-nez v3, :cond_1

    sget-object v4, Lub/b;->a:Lub/b;

    if-eq v2, v4, :cond_7

    :cond_1
    invoke-virtual {p1}, Lib/i;->b1()Lib/l;

    move-result-object v4

    sget-object v5, Lib/l;->m:Lib/l;

    if-ne v4, v5, :cond_4

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_3

    const/4 v3, 0x2

    if-eq v2, v3, :cond_3

    const/4 v3, 0x3

    if-ne v2, v3, :cond_2

    invoke-virtual {p0, p2}, Lvb/d;->j(Lsb/g;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {p0, p2}, Lxb/B;->k0(Lsb/g;)Lsb/i;

    move-result-object v1

    sget-object v2, Lib/l;->l:Lib/l;

    const/4 v0, 0x0

    new-array v5, v0, [Ljava/lang/Object;

    const/4 v4, 0x0

    move-object v3, p1

    move-object v0, p2

    invoke-virtual/range {v0 .. v5}, Lsb/g;->C(Lsb/i;Lib/l;Lib/i;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v6

    :cond_3
    return-object v6

    :cond_4
    if-eqz v3, :cond_7

    sget-object v2, Lib/l;->l:Lib/l;

    if-eq v4, v2, :cond_6

    invoke-virtual/range {p0 .. p2}, Lvb/c;->e(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1}, Lib/i;->b1()Lib/l;

    move-result-object v3

    if-ne v3, v5, :cond_5

    return-object v2

    :cond_5
    invoke-virtual {p0, p2}, Lxb/B;->l0(Lsb/g;)V

    throw v6

    :cond_6
    invoke-virtual {p0, p2}, Lxb/B;->k0(Lsb/g;)Lsb/i;

    move-result-object v1

    invoke-static {v1}, LKb/i;->r(Lsb/i;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "DeserializationFeature.UNWRAP_SINGLE_VALUE_ARRAYS"

    filled-new-array {v0, v4}, [Ljava/lang/Object;

    move-result-object v5

    const-string v4, "Cannot deserialize value of type %s from deeply-nested Array: only single wrapper allowed with `%s`"

    move-object v3, p1

    move-object v0, p2

    invoke-virtual/range {v0 .. v5}, Lsb/g;->C(Lsb/i;Lib/l;Lib/i;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v6

    :cond_7
    invoke-virtual {p0, p2}, Lxb/B;->k0(Lsb/g;)Lsb/i;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lsb/g;->B(Lib/i;Lsb/i;)V

    throw v6

    :cond_8
    :goto_0
    iget-object v4, p0, Lvb/d;->f:Lvb/x;

    invoke-virtual {v2, p1, p2}, Lsb/j;->e(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4, v2, p2}, Lvb/x;->u(Ljava/lang/Object;Lsb/g;)Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Lvb/d;->m:[Lwb/E;

    if-eqz v3, :cond_9

    invoke-virtual {p0, v2, p2}, Lvb/d;->F0(Ljava/lang/Object;Lsb/g;)V

    :cond_9
    return-object v2
.end method

.method public final G0(Lwb/c;)Lvb/d;
    .locals 1

    new-instance v0, Lvb/c;

    invoke-direct {v0, p0, p1}, Lvb/d;-><init>(Lvb/d;Lwb/c;)V

    return-object v0
.end method

.method public final H0(Ljava/util/Set;Ljava/util/Set;)Lvb/d;
    .locals 1

    new-instance v0, Lvb/c;

    invoke-direct {v0, p0, p1, p2}, Lvb/d;-><init>(Lvb/d;Ljava/util/Set;Ljava/util/Set;)V

    return-object v0
.end method

.method public final I0()Lvb/d;
    .locals 2

    new-instance v0, Lvb/c;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lvb/d;-><init>(Lvb/d;Z)V

    return-object v0
.end method

.method public final J0(Lwb/s;)Lvb/d;
    .locals 1

    new-instance v0, Lvb/c;

    invoke-direct {v0, p0, p1}, Lvb/d;-><init>(Lvb/d;Lwb/s;)V

    return-object v0
.end method

.method public final M0(Lib/i;Lsb/g;Lvb/u;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :try_start_0
    invoke-virtual {p3, p1, p2}, Lvb/u;->f(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    iget-object p0, p0, Lvb/d;->d:Lsb/i;

    iget-object p0, p0, Lsb/i;->b:Ljava/lang/Class;

    iget-object p3, p3, Lvb/u;->c:Lsb/x;

    iget-object p3, p3, Lsb/x;->a:Ljava/lang/String;

    invoke-static {p1, p0, p3, p2}, Lvb/d;->K0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lsb/g;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final N0(Lib/i;Lsb/g;Ljava/lang/Object;Lwb/g;)Ljava/lang/Object;
    .locals 4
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

    if-ne v0, v1, :cond_6

    invoke-virtual {p1}, Lib/i;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lib/i;->b1()Lib/l;

    move-result-object v1

    iget-object v2, p0, Lvb/d;->l:Lwb/c;

    invoke-virtual {v2, v0}, Lwb/c;->i(Ljava/lang/String;)Lvb/u;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget-boolean v1, v1, Lib/l;->h:Z

    if-eqz v1, :cond_1

    invoke-virtual {p4, p1, p3, v0, p2}, Lwb/g;->f(Lib/i;Ljava/lang/Object;Ljava/lang/String;Lsb/g;)V

    :cond_1
    :try_start_0
    invoke-virtual {v2, p1, p2, p3}, Lvb/u;->g(Lib/i;Lsb/g;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-static {p0, p3, v0, p2}, Lvb/d;->K0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lsb/g;)V

    throw v3

    :cond_2
    iget-object v1, p0, Lvb/d;->o:Ljava/util/Set;

    iget-object v2, p0, Lvb/d;->p:Ljava/util/Set;

    invoke-static {v0, v1, v2}, LKb/n;->b(Ljava/lang/Object;Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0, p1, p3, v0, p2}, Lvb/d;->A0(Lib/i;Ljava/lang/Object;Ljava/lang/String;Lsb/g;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p4, p1, p3, v0, p2}, Lwb/g;->e(Lib/i;Ljava/lang/Object;Ljava/lang/String;Lsb/g;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lvb/d;->n:Lvb/t;

    if-eqz v1, :cond_5

    :try_start_1
    invoke-virtual {v1, p1, p3, v0, p2}, Lvb/t;->c(Lib/i;Ljava/lang/Object;Ljava/lang/String;Lsb/g;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    invoke-static {p0, p3, v0, p2}, Lvb/d;->K0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lsb/g;)V

    throw v3

    :cond_5
    invoke-virtual {p0, p1, p3, v0, p2}, Lvb/d;->D0(Lib/i;Ljava/lang/Object;Ljava/lang/String;Lsb/g;)V

    :goto_1
    invoke-virtual {p1}, Lib/i;->b1()Lib/l;

    move-result-object v0

    goto :goto_0

    :cond_6
    invoke-virtual {p4, p1, p2, p3}, Lwb/g;->d(Lib/i;Lsb/g;Ljava/lang/Object;)V

    return-object p3
.end method

.method public O0(Lib/i;Lsb/g;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lvb/d;->M:Lwb/s;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lwb/s;->c:Lhb/K;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget-boolean v1, p0, Lvb/d;->j:Z

    const/4 v2, 0x0

    iget-object v3, p0, Lvb/d;->m:[Lwb/E;

    iget-boolean v4, p0, Lvb/d;->r:Z

    iget-object v5, p0, Lvb/d;->l:Lwb/c;

    iget-object v6, p0, Lvb/d;->f:Lvb/x;

    if-eqz v1, :cond_23

    iget-object v1, p0, Lvb/d;->H:Lwb/D;

    iget-object v7, p0, Lvb/d;->d:Lsb/i;

    iget-object v8, p0, Lvb/d;->o:Ljava/util/Set;

    iget-object v9, p0, Lvb/d;->p:Ljava/util/Set;

    if-eqz v1, :cond_13

    iget-object v1, p0, Lvb/d;->g:Lsb/j;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1, p2}, Lsb/j;->e(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v6, p0, p2}, Lvb/x;->w(Ljava/lang/Object;Lsb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object v1, p0, Lvb/d;->i:Lwb/v;

    if-eqz v1, :cond_c

    invoke-virtual {v1, p1, p2, v0}, Lwb/v;->d(Lib/i;Lsb/g;Lwb/s;)Lwb/y;

    move-result-object v0

    invoke-virtual {p2, p1}, Lsb/g;->j(Lib/i;)LKb/D;

    move-result-object v3

    invoke-virtual {v3}, LKb/D;->K0()V

    invoke-virtual {p1}, Lib/i;->i()Lib/l;

    move-result-object v4

    :goto_0
    sget-object v6, Lib/l;->n:Lib/l;

    if-ne v4, v6, :cond_b

    invoke-virtual {p1}, Lib/i;->h()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lib/i;->b1()Lib/l;

    invoke-virtual {v1, v4}, Lwb/v;->c(Ljava/lang/String;)Lvb/u;

    move-result-object v6

    invoke-virtual {v0, v4}, Lwb/y;->d(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_2

    if-nez v6, :cond_2

    goto/16 :goto_2

    :cond_2
    if-eqz v6, :cond_6

    invoke-virtual {p0, p1, p2, v6}, Lvb/c;->M0(Lib/i;Lsb/g;Lvb/u;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v6, v4}, Lwb/y;->b(Lvb/u;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {p1}, Lib/i;->b1()Lib/l;

    move-result-object v4

    :try_start_0
    invoke-virtual {v1, p2, v0}, Lwb/v;->a(Lsb/g;Lwb/y;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p1, v0}, Lib/i;->e1(Ljava/lang/Object;)V

    :goto_1
    sget-object v1, Lib/l;->n:Lib/l;

    if-ne v4, v1, :cond_3

    invoke-virtual {v3, p1}, LKb/D;->c1(Lib/i;)V

    invoke-virtual {p1}, Lib/i;->b1()Lib/l;

    move-result-object v4

    goto :goto_1

    :cond_3
    sget-object p1, Lib/l;->k:Lib/l;

    if-ne v4, p1, :cond_5

    invoke-virtual {v3}, LKb/D;->H()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    iget-object v1, v7, Lsb/i;->b:Ljava/lang/Class;

    if-ne p1, v1, :cond_4

    iget-object p0, p0, Lvb/d;->H:Lwb/D;

    invoke-virtual {p0, p2, v0, v3}, Lwb/D;->a(Lsb/g;Ljava/lang/Object;LKb/D;)V

    return-object v0

    :cond_4
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "Cannot create polymorphic instances with unwrapped values"

    invoke-virtual {p2, v6, p1, p0}, Lsb/g;->T(Lsb/c;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :cond_5
    iget-object v0, v7, Lsb/i;->b:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Attempted to unwrap \'%s\' value"

    invoke-virtual {p2, p0, p1, v1, v0}, Lsb/g;->X(Lsb/j;Lib/l;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :catch_0
    move-exception p1

    invoke-virtual {p0, p1, p2}, Lvb/d;->L0(Ljava/lang/Exception;Lsb/g;)V

    throw v2

    :cond_6
    invoke-virtual {v5, v4}, Lwb/c;->i(Ljava/lang/String;)Lvb/u;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {p0, p1, p2, v6}, Lvb/c;->M0(Lib/i;Lsb/g;Lvb/u;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v6, v4}, Lwb/y;->c(Lvb/u;Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    invoke-static {v4, v8, v9}, LKb/n;->b(Ljava/lang/Object;Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v6

    if-eqz v6, :cond_8

    iget-object v6, v7, Lsb/i;->b:Ljava/lang/Class;

    invoke-virtual {p0, p1, v6, v4, p2}, Lvb/d;->A0(Lib/i;Ljava/lang/Object;Ljava/lang/String;Lsb/g;)V

    goto :goto_2

    :cond_8
    iget-object v6, p0, Lvb/d;->n:Lvb/t;

    if-nez v6, :cond_9

    invoke-virtual {v3, v4}, LKb/D;->J(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, LKb/D;->c1(Lib/i;)V

    goto :goto_2

    :cond_9
    invoke-virtual {p2, p1}, Lsb/g;->j(Lib/i;)LKb/D;

    move-result-object v6

    invoke-virtual {v6, p1}, LKb/D;->c1(Lib/i;)V

    invoke-virtual {v3, v4}, LKb/D;->J(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, LKb/D;->Z0(LKb/D;)V

    :try_start_1
    iget-object v10, p0, Lvb/d;->n:Lvb/t;

    iget-object v11, v6, LKb/D;->b:Lib/m;

    invoke-virtual {v6, v11}, LKb/D;->b1(Lib/m;)LKb/D$a;

    move-result-object v6

    invoke-virtual {v6}, LKb/D$a;->b1()Lib/l;

    invoke-virtual {v10, v6, p2}, Lvb/t;->b(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object v6

    new-instance v11, Lwb/x$a;

    iget-object v12, v0, Lwb/y;->h:Lwb/x;

    invoke-direct {v11, v12, v6, v10, v4}, Lwb/x$a;-><init>(Lwb/x;Ljava/lang/Object;Lvb/t;Ljava/lang/String;)V

    iput-object v11, v0, Lwb/y;->h:Lwb/x;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_a
    :goto_2
    invoke-virtual {p1}, Lib/i;->b1()Lib/l;

    move-result-object v4

    goto/16 :goto_0

    :catch_1
    move-exception p0

    iget-object p1, v7, Lsb/i;->b:Ljava/lang/Class;

    invoke-static {p0, p1, v4, p2}, Lvb/d;->K0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lsb/g;)V

    throw v2

    :cond_b
    :try_start_2
    invoke-virtual {v1, p2, v0}, Lwb/v;->a(Lsb/g;Lwb/y;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    iget-object p0, p0, Lvb/d;->H:Lwb/D;

    invoke-virtual {p0, p2, p1, v3}, Lwb/D;->a(Lsb/g;Ljava/lang/Object;LKb/D;)V

    return-object p1

    :catch_2
    move-exception p1

    invoke-virtual {p0, p1, p2}, Lvb/d;->L0(Ljava/lang/Exception;Lsb/g;)V

    throw v2

    :cond_c
    invoke-virtual {p2, p1}, Lsb/g;->j(Lib/i;)LKb/D;

    move-result-object v0

    invoke-virtual {v0}, LKb/D;->K0()V

    invoke-virtual {v6, p2}, Lvb/x;->v(Lsb/g;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Lib/i;->e1(Ljava/lang/Object;)V

    if-eqz v3, :cond_d

    invoke-virtual {p0, v1, p2}, Lvb/d;->F0(Ljava/lang/Object;Lsb/g;)V

    :cond_d
    invoke-virtual {p1}, Lib/i;->T0()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {p1}, Lib/i;->h()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_e
    move-object v3, v2

    :goto_3
    if-eqz v3, :cond_12

    invoke-virtual {p1}, Lib/i;->b1()Lib/l;

    invoke-virtual {v5, v3}, Lwb/c;->i(Ljava/lang/String;)Lvb/u;

    move-result-object v4

    if-eqz v4, :cond_f

    :try_start_3
    invoke-virtual {v4, p1, p2, v1}, Lvb/u;->g(Lib/i;Lsb/g;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_4

    :catch_3
    move-exception p0

    invoke-static {p0, v1, v3, p2}, Lvb/d;->K0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lsb/g;)V

    throw v2

    :cond_f
    invoke-static {v3, v8, v9}, LKb/n;->b(Ljava/lang/Object;Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-virtual {p0, p1, v1, v3, p2}, Lvb/d;->A0(Lib/i;Ljava/lang/Object;Ljava/lang/String;Lsb/g;)V

    goto :goto_4

    :cond_10
    iget-object v4, p0, Lvb/d;->n:Lvb/t;

    if-nez v4, :cond_11

    invoke-virtual {v0, v3}, LKb/D;->J(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, LKb/D;->c1(Lib/i;)V

    goto :goto_4

    :cond_11
    invoke-virtual {p2, p1}, Lsb/g;->j(Lib/i;)LKb/D;

    move-result-object v4

    invoke-virtual {v4, p1}, LKb/D;->c1(Lib/i;)V

    invoke-virtual {v0, v3}, LKb/D;->J(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, LKb/D;->Z0(LKb/D;)V

    :try_start_4
    iget-object v6, p0, Lvb/d;->n:Lvb/t;

    iget-object v7, v4, LKb/D;->b:Lib/m;

    invoke-virtual {v4, v7}, LKb/D;->b1(Lib/m;)LKb/D$a;

    move-result-object v4

    invoke-virtual {v4}, LKb/D$a;->b1()Lib/l;

    invoke-virtual {v6, v4, v1, v3, p2}, Lvb/t;->c(Lib/i;Ljava/lang/Object;Ljava/lang/String;Lsb/g;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :goto_4
    invoke-virtual {p1}, Lib/i;->Z0()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :catch_4
    move-exception p0

    invoke-static {p0, v1, v3, p2}, Lvb/d;->K0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lsb/g;)V

    throw v2

    :cond_12
    invoke-virtual {v0}, LKb/D;->H()V

    iget-object p0, p0, Lvb/d;->H:Lwb/D;

    invoke-virtual {p0, p2, v1, v0}, Lwb/D;->a(Lsb/g;Ljava/lang/Object;LKb/D;)V

    return-object v1

    :cond_13
    iget-object v1, p0, Lvb/d;->L:Lwb/g;

    if-eqz v1, :cond_22

    iget-object v3, p0, Lvb/d;->i:Lwb/v;

    if-eqz v3, :cond_20

    new-instance v3, Lwb/g;

    invoke-direct {v3, v1}, Lwb/g;-><init>(Lwb/g;)V

    iget-object v1, p0, Lvb/d;->i:Lwb/v;

    invoke-virtual {v1, p1, p2, v0}, Lwb/v;->d(Lib/i;Lsb/g;Lwb/s;)Lwb/y;

    move-result-object v0

    if-eqz v4, :cond_14

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_14
    invoke-virtual {p1}, Lib/i;->i()Lib/l;

    move-result-object v4

    :goto_5
    sget-object v6, Lib/l;->n:Lib/l;

    if-ne v4, v6, :cond_1f

    invoke-virtual {p1}, Lib/i;->h()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lib/i;->b1()Lib/l;

    move-result-object v6

    invoke-virtual {v1, v4}, Lwb/v;->c(Ljava/lang/String;)Lvb/u;

    move-result-object v10

    invoke-virtual {v0, v4}, Lwb/y;->d(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_15

    if-nez v10, :cond_15

    goto/16 :goto_6

    :cond_15
    if-eqz v10, :cond_18

    invoke-virtual {v3, p1, v2, v4, p2}, Lwb/g;->e(Lib/i;Ljava/lang/Object;Ljava/lang/String;Lsb/g;)Z

    move-result v6

    if-eqz v6, :cond_16

    goto/16 :goto_6

    :cond_16
    invoke-virtual {p0, p1, p2, v10}, Lvb/c;->M0(Lib/i;Lsb/g;Lvb/u;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v10, v6}, Lwb/y;->b(Lvb/u;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1e

    invoke-virtual {p1}, Lib/i;->b1()Lib/l;

    :try_start_5
    invoke-virtual {v1, p2, v0}, Lwb/v;->a(Lsb/g;Lwb/y;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v4, v7, Lsb/i;->b:Ljava/lang/Class;

    if-ne v1, v4, :cond_17

    invoke-virtual {p0, p1, p2, v0, v3}, Lvb/c;->N0(Lib/i;Lsb/g;Ljava/lang/Object;Lwb/g;)Ljava/lang/Object;

    return-object v0

    :cond_17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    filled-new-array {v7, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Cannot create polymorphic instances with external type ids (%s -> %s)"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lsb/g;->i(Ljava/lang/String;)Ljava/lang/Object;

    throw v2

    :catch_5
    move-exception p0

    iget-object p1, v7, Lsb/i;->b:Ljava/lang/Class;

    invoke-static {p0, p1, v4, p2}, Lvb/d;->K0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lsb/g;)V

    throw v2

    :cond_18
    invoke-virtual {v5, v4}, Lwb/c;->i(Ljava/lang/String;)Lvb/u;

    move-result-object v10

    if-eqz v10, :cond_1a

    iget-boolean v6, v6, Lib/l;->h:Z

    if-eqz v6, :cond_19

    invoke-virtual {v3, p1, v2, v4, p2}, Lwb/g;->f(Lib/i;Ljava/lang/Object;Ljava/lang/String;Lsb/g;)V

    :cond_19
    invoke-virtual {v10, p1, p2}, Lvb/u;->f(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v10, v4}, Lwb/y;->c(Lvb/u;Ljava/lang/Object;)V

    goto :goto_6

    :cond_1a
    invoke-virtual {v3, p1, v2, v4, p2}, Lwb/g;->e(Lib/i;Ljava/lang/Object;Ljava/lang/String;Lsb/g;)Z

    move-result v6

    if-eqz v6, :cond_1b

    goto :goto_6

    :cond_1b
    invoke-static {v4, v8, v9}, LKb/n;->b(Ljava/lang/Object;Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v6

    if-eqz v6, :cond_1c

    iget-object v6, v7, Lsb/i;->b:Ljava/lang/Class;

    invoke-virtual {p0, p1, v6, v4, p2}, Lvb/d;->A0(Lib/i;Ljava/lang/Object;Ljava/lang/String;Lsb/g;)V

    goto :goto_6

    :cond_1c
    iget-object v6, p0, Lvb/d;->n:Lvb/t;

    if-eqz v6, :cond_1d

    invoke-virtual {v6, p1, p2}, Lvb/t;->b(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object v10

    new-instance v11, Lwb/x$a;

    iget-object v12, v0, Lwb/y;->h:Lwb/x;

    invoke-direct {v11, v12, v10, v6, v4}, Lwb/x$a;-><init>(Lwb/x;Ljava/lang/Object;Lvb/t;Ljava/lang/String;)V

    iput-object v11, v0, Lwb/y;->h:Lwb/x;

    goto :goto_6

    :cond_1d
    iget-object v6, p0, Lxb/B;->a:Ljava/lang/Class;

    invoke-virtual {p0, p1, v6, v4, p2}, Lvb/d;->D0(Lib/i;Ljava/lang/Object;Ljava/lang/String;Lsb/g;)V

    :cond_1e
    :goto_6
    invoke-virtual {p1}, Lib/i;->b1()Lib/l;

    move-result-object v4

    goto/16 :goto_5

    :cond_1f
    :try_start_6
    invoke-virtual {v3, p1, p2, v0, v1}, Lwb/g;->c(Lib/i;Lsb/g;Lwb/y;Lwb/v;)Ljava/lang/Object;

    move-result-object p0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    return-object p0

    :catch_6
    move-exception p1

    invoke-virtual {p0, p1, p2}, Lvb/d;->L0(Ljava/lang/Exception;Lsb/g;)V

    throw v2

    :cond_20
    iget-object v0, p0, Lvb/d;->g:Lsb/j;

    if-eqz v0, :cond_21

    invoke-virtual {v0, p1, p2}, Lsb/j;->e(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v6, p0, p2}, Lvb/x;->w(Ljava/lang/Object;Lsb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_21
    invoke-virtual {v6, p2}, Lvb/x;->v(Lsb/g;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lvb/c;->P0(Lib/i;Lsb/g;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_22
    invoke-virtual {p0, p1, p2}, Lvb/d;->x0(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_23
    invoke-virtual {v6, p2}, Lvb/x;->v(Lsb/g;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Lib/i;->e1(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lib/i;->a()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-virtual {p1}, Lib/i;->B0()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-virtual {p0, p1, p2, v0, v1}, Lvb/d;->q0(Lib/i;Lsb/g;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    if-eqz v3, :cond_25

    invoke-virtual {p0, v0, p2}, Lvb/d;->F0(Ljava/lang/Object;Lsb/g;)V

    :cond_25
    if-eqz v4, :cond_26

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_26
    invoke-virtual {p1}, Lib/i;->T0()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-virtual {p1}, Lib/i;->h()Ljava/lang/String;

    move-result-object v1

    :cond_27
    invoke-virtual {p1}, Lib/i;->b1()Lib/l;

    invoke-virtual {v5, v1}, Lwb/c;->i(Ljava/lang/String;)Lvb/u;

    move-result-object v3

    if-eqz v3, :cond_28

    :try_start_7
    invoke-virtual {v3, p1, p2, v0}, Lvb/u;->g(Lib/i;Lsb/g;Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7

    goto :goto_7

    :catch_7
    move-exception p0

    invoke-static {p0, v0, v1, p2}, Lvb/d;->K0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lsb/g;)V

    throw v2

    :cond_28
    invoke-virtual {p0, p1, v0, v1, p2}, Lvb/d;->E0(Lib/i;Ljava/lang/Object;Ljava/lang/String;Lsb/g;)V

    :goto_7
    invoke-virtual {p1}, Lib/i;->Z0()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_27

    :cond_29
    return-object v0
.end method

.method public final P0(Lib/i;Lsb/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lvb/d;->L:Lwb/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lwb/g;

    invoke-direct {v1, v0}, Lwb/g;-><init>(Lwb/g;)V

    invoke-virtual {p0, p1, p2, p3, v1}, Lvb/c;->N0(Lib/i;Lsb/g;Ljava/lang/Object;Lwb/g;)Ljava/lang/Object;

    return-object p3
.end method

.method public final Q0(Lib/i;Lsb/g;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lvb/d;->f:Lvb/x;

    invoke-virtual {v0, p2}, Lvb/x;->v(Lsb/g;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Lib/i;->e1(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lib/i;->T0()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lib/i;->h()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {p1}, Lib/i;->b1()Lib/l;

    iget-object v2, p0, Lvb/d;->l:Lwb/c;

    invoke-virtual {v2, v1}, Lwb/c;->i(Ljava/lang/String;)Lvb/u;

    move-result-object v2

    if-eqz v2, :cond_1

    :try_start_0
    invoke-virtual {v2, p1, p2, v0}, Lvb/u;->g(Lib/i;Lsb/g;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {p0, v0, v1, p2}, Lvb/d;->K0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lsb/g;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    invoke-virtual {p0, p1, v0, v1, p2}, Lvb/d;->E0(Lib/i;Ljava/lang/Object;Ljava/lang/String;Lsb/g;)V

    :goto_0
    invoke-virtual {p1}, Lib/i;->Z0()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    :cond_2
    return-object v0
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

    iget-object v1, p0, Lvb/d;->M:Lwb/s;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lvb/d;->k:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lib/i;->b1()Lib/l;

    invoke-virtual {p0, p1, p2}, Lvb/c;->Q0(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lib/i;->b1()Lib/l;

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1, p2}, Lvb/c;->O0(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lvb/c;->O0(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p1}, Lib/i;->i()Lib/l;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_2

    :pswitch_1
    invoke-virtual {p1}, Lib/i;->d1()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p2, p1}, Lsb/g;->j(Lib/i;)LKb/D;

    move-result-object v0

    invoke-virtual {v0}, LKb/D;->H()V

    invoke-virtual {v0, p1}, LKb/D;->a1(Lib/i;)LKb/D$a;

    move-result-object p1

    invoke-virtual {p1}, LKb/D$a;->b1()Lib/l;

    iget-boolean v0, p0, Lvb/d;->k:Z

    if-eqz v0, :cond_3

    sget-object v0, Lib/l;->i:Lib/l;

    invoke-virtual {p0, p1, p2}, Lvb/c;->Q0(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p1, p2}, Lvb/c;->O0(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-virtual {p1}, LKb/D$a;->close()V

    return-object p0

    :cond_4
    invoke-virtual {p0, p2}, Lxb/B;->k0(Lsb/g;)Lsb/i;

    move-result-object p0

    invoke-virtual {p2, p1, p0}, Lsb/g;->B(Lib/i;Lsb/i;)V

    throw v2

    :pswitch_2
    invoke-virtual {p0, p1, p2}, Lvb/d;->t0(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, p1, p2}, Lvb/d;->u0(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, p1, p2}, Lvb/d;->v0(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, p1, p2}, Lvb/d;->y0(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    if-eqz v1, :cond_5

    invoke-virtual {p0, p1, p2}, Lvb/d;->w0(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-virtual {p0}, Lvb/d;->n0()Lsb/j;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, p0, Lvb/d;->f:Lvb/x;

    invoke-virtual {v1}, Lvb/x;->h()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v0, p1, p2}, Lsb/j;->e(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1, p2}, Lvb/x;->w(Ljava/lang/Object;Lsb/g;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lvb/d;->m:[Lwb/E;

    if-eqz v0, :cond_6

    invoke-virtual {p0, p1, p2}, Lvb/d;->F0(Ljava/lang/Object;Lsb/g;)V

    :cond_6
    return-object p1

    :cond_7
    invoke-virtual {p1}, Lib/i;->N()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    iget-object p0, p0, Lvb/d;->d:Lsb/i;

    invoke-virtual {p0, v0}, Lsb/i;->O(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p2, Lsb/g;->c:Lsb/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    if-eqz v2, :cond_8

    iget-object v0, v2, LKb/p;->a:Ljava/lang/Object;

    check-cast v0, Lvb/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, LKb/p;->b:LKb/p;

    goto :goto_1

    :cond_8
    iget-object p0, p0, Lsb/i;->b:Ljava/lang/Class;

    invoke-static {p0}, LKb/i;->z(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, LKb/i;->f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Cannot deserialize value of type "

    const-string v2, " from native value (`JsonToken.VALUE_EMBEDDED_OBJECT`) of type "

    const-string v3, ": incompatible types"

    invoke-static {v1, p0, v2, v0, v3}, LE1/Q2;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lyb/c;

    iget-object p2, p2, Lsb/g;->f:Ljb/c;

    invoke-direct {v0, p2, p0, p1}, Lyb/c;-><init>(Lib/i;Ljava/lang/String;Ljava/lang/Object;)V

    throw v0

    :cond_9
    return-object p1

    :pswitch_7
    invoke-virtual {p0, p1, p2}, Lvb/c;->C(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    iget-boolean v0, p0, Lvb/d;->k:Z

    if-eqz v0, :cond_a

    invoke-virtual {p0, p1, p2}, Lvb/c;->Q0(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_a
    if-eqz v1, :cond_b

    invoke-virtual {p0, p1, p2}, Lvb/c;->O0(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_b
    invoke-virtual {p0, p1, p2}, Lvb/c;->O0(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_c
    :goto_2
    invoke-virtual {p0, p2}, Lxb/B;->k0(Lsb/g;)Lsb/i;

    move-result-object p0

    invoke-virtual {p2, p1, p0}, Lsb/g;->B(Lib/i;Lsb/i;)V

    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final f(Lib/i;Lsb/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1, p3}, Lib/i;->e1(Ljava/lang/Object;)V

    iget-object v0, p0, Lvb/d;->m:[Lwb/E;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p3, p2}, Lvb/d;->F0(Ljava/lang/Object;Lsb/g;)V

    :cond_0
    iget-object v0, p0, Lvb/d;->H:Lwb/D;

    const/4 v1, 0x0

    iget-object v2, p0, Lvb/d;->l:Lwb/c;

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lib/i;->i()Lib/l;

    move-result-object v0

    sget-object v3, Lib/l;->j:Lib/l;

    if-ne v0, v3, :cond_1

    invoke-virtual {p1}, Lib/i;->b1()Lib/l;

    move-result-object v0

    :cond_1
    invoke-virtual {p2, p1}, Lsb/g;->j(Lib/i;)LKb/D;

    move-result-object v3

    invoke-virtual {v3}, LKb/D;->K0()V

    :goto_0
    sget-object v4, Lib/l;->n:Lib/l;

    if-ne v0, v4, :cond_5

    invoke-virtual {p1}, Lib/i;->h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lwb/c;->i(Ljava/lang/String;)Lvb/u;

    move-result-object v4

    invoke-virtual {p1}, Lib/i;->b1()Lib/l;

    if-eqz v4, :cond_2

    :try_start_0
    invoke-virtual {v4, p1, p2, p3}, Lvb/u;->g(Lib/i;Lsb/g;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-static {p0, p3, v0, p2}, Lvb/d;->K0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lsb/g;)V

    throw v1

    :cond_2
    iget-object v4, p0, Lvb/d;->o:Ljava/util/Set;

    iget-object v5, p0, Lvb/d;->p:Ljava/util/Set;

    invoke-static {v0, v4, v5}, LKb/n;->b(Ljava/lang/Object;Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p0, p1, p3, v0, p2}, Lvb/d;->A0(Lib/i;Ljava/lang/Object;Ljava/lang/String;Lsb/g;)V

    goto :goto_1

    :cond_3
    iget-object v4, p0, Lvb/d;->n:Lvb/t;

    if-nez v4, :cond_4

    invoke-virtual {v3, v0}, LKb/D;->J(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, LKb/D;->c1(Lib/i;)V

    goto :goto_1

    :cond_4
    invoke-virtual {p2, p1}, Lsb/g;->j(Lib/i;)LKb/D;

    move-result-object v4

    invoke-virtual {v4, p1}, LKb/D;->c1(Lib/i;)V

    invoke-virtual {v3, v0}, LKb/D;->J(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, LKb/D;->Z0(LKb/D;)V

    :try_start_1
    iget-object v5, p0, Lvb/d;->n:Lvb/t;

    iget-object v6, v4, LKb/D;->b:Lib/m;

    invoke-virtual {v4, v6}, LKb/D;->b1(Lib/m;)LKb/D$a;

    move-result-object v4

    invoke-virtual {v4}, LKb/D$a;->b1()Lib/l;

    invoke-virtual {v5, v4, p3, v0, p2}, Lvb/t;->c(Lib/i;Ljava/lang/Object;Ljava/lang/String;Lsb/g;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_1
    invoke-virtual {p1}, Lib/i;->b1()Lib/l;

    move-result-object v0

    goto :goto_0

    :catch_1
    move-exception p0

    invoke-static {p0, p3, v0, p2}, Lvb/d;->K0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lsb/g;)V

    throw v1

    :cond_5
    invoke-virtual {v3}, LKb/D;->H()V

    iget-object p0, p0, Lvb/d;->H:Lwb/D;

    invoke-virtual {p0, p2, p3, v3}, Lwb/D;->a(Lsb/g;Ljava/lang/Object;LKb/D;)V

    return-object p3

    :cond_6
    iget-object v0, p0, Lvb/d;->L:Lwb/g;

    if-eqz v0, :cond_7

    invoke-virtual {p0, p1, p2, p3}, Lvb/c;->P0(Lib/i;Lsb/g;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p3

    :cond_7
    invoke-virtual {p1}, Lib/i;->X0()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lib/i;->Z0()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_3

    :cond_8
    invoke-virtual {p1}, Lib/i;->T0()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p1}, Lib/i;->h()Ljava/lang/String;

    move-result-object v0

    :cond_9
    iget-boolean v3, p0, Lvb/d;->r:Z

    if-eqz v3, :cond_a

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_a
    invoke-virtual {p1}, Lib/i;->b1()Lib/l;

    invoke-virtual {v2, v0}, Lwb/c;->i(Ljava/lang/String;)Lvb/u;

    move-result-object v3

    if-eqz v3, :cond_b

    :try_start_2
    invoke-virtual {v3, p1, p2, p3}, Lvb/u;->g(Lib/i;Lsb/g;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception p0

    invoke-static {p0, p3, v0, p2}, Lvb/d;->K0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lsb/g;)V

    throw v1

    :cond_b
    invoke-virtual {p0, p1, p3, v0, p2}, Lvb/d;->E0(Lib/i;Ljava/lang/Object;Ljava/lang/String;Lsb/g;)V

    :goto_2
    invoke-virtual {p1}, Lib/i;->Z0()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    :cond_c
    :goto_3
    return-object p3
.end method

.method public final o0(Lib/i;Lsb/g;)Ljava/lang/Object;
    .locals 11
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

    move-result-object v2

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v4

    :goto_0
    sget-object v6, Lib/l;->n:Lib/l;

    iget-object v7, p0, Lvb/d;->d:Lsb/i;

    if-ne v2, v6, :cond_e

    invoke-virtual {p1}, Lib/i;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lib/i;->b1()Lib/l;

    invoke-virtual {v0, v2}, Lwb/v;->c(Ljava/lang/String;)Lvb/u;

    move-result-object v6

    invoke-virtual {v1, v2}, Lwb/y;->d(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1

    if-nez v6, :cond_1

    goto/16 :goto_1

    :cond_1
    if-eqz v6, :cond_6

    invoke-virtual {p0, p1, p2, v6}, Lvb/c;->M0(Lib/i;Lsb/g;Lvb/u;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v6, v2}, Lwb/y;->b(Lvb/u;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {p1}, Lib/i;->b1()Lib/l;

    :try_start_0
    invoke-virtual {v0, p2, v1}, Lwb/v;->a(Lsb/g;Lwb/y;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_3

    iget-object p1, v7, Lsb/i;->b:Ljava/lang/Class;

    iget-object v0, p0, Lvb/c;->O:Ljava/lang/NullPointerException;

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "JSON Creator returned null"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lvb/c;->O:Ljava/lang/NullPointerException;

    :cond_2
    iget-object p0, p0, Lvb/c;->O:Ljava/lang/NullPointerException;

    invoke-virtual {p2, p1, p0}, Lsb/g;->w(Ljava/lang/Class;Ljava/lang/Throwable;)V

    throw v3

    :cond_3
    invoke-virtual {p1, v0}, Lib/i;->e1(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v2, v7, Lsb/i;->b:Ljava/lang/Class;

    if-eq v1, v2, :cond_4

    invoke-virtual {p0, p1, p2, v0, v5}, Lvb/d;->B0(Lib/i;Lsb/g;Ljava/lang/Object;LKb/D;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4
    if-eqz v5, :cond_5

    invoke-virtual {p0, p2, v0, v5}, Lvb/d;->C0(Lsb/g;Ljava/lang/Object;LKb/D;)V

    :cond_5
    invoke-virtual {p0, p1, p2, v0}, Lvb/c;->f(Lib/i;Lsb/g;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :catch_0
    move-exception p1

    invoke-virtual {p0, p1, p2}, Lvb/d;->L0(Ljava/lang/Exception;Lsb/g;)V

    throw v3

    :cond_6
    iget-object v6, p0, Lvb/d;->l:Lwb/c;

    invoke-virtual {v6, v2}, Lwb/c;->i(Ljava/lang/String;)Lvb/u;

    move-result-object v6

    if-eqz v6, :cond_8

    :try_start_1
    invoke-virtual {p0, p1, p2, v6}, Lvb/c;->M0(Lib/i;Lsb/g;Lvb/u;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v6, v2}, Lwb/y;->c(Lvb/u;Ljava/lang/Object;)V
    :try_end_1
    .catch Lvb/v; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v2

    new-instance v7, Lvb/c$a;

    iget-object v8, v6, Lvb/u;->d:Lsb/i;

    invoke-direct {v7, p2, v2, v8, v6}, Lvb/c$a;-><init>(Lsb/g;Lvb/v;Lsb/i;Lvb/u;)V

    iget-object v2, v2, Lvb/v;->e:Lwb/z;

    invoke-virtual {v2, v7}, Lwb/z;->a(Lwb/z$a;)V

    if-nez v4, :cond_7

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_7
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    iget-object v6, p0, Lvb/d;->o:Ljava/util/Set;

    iget-object v8, p0, Lvb/d;->p:Ljava/util/Set;

    invoke-static {v2, v6, v8}, LKb/n;->b(Ljava/lang/Object;Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v6

    if-eqz v6, :cond_9

    iget-object v6, v7, Lsb/i;->b:Ljava/lang/Class;

    invoke-virtual {p0, p1, v6, v2, p2}, Lvb/d;->A0(Lib/i;Ljava/lang/Object;Ljava/lang/String;Lsb/g;)V

    goto :goto_1

    :cond_9
    iget-object v6, p0, Lvb/d;->n:Lvb/t;

    if-eqz v6, :cond_a

    :try_start_2
    invoke-virtual {v6, p1, p2}, Lvb/t;->b(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object v8

    new-instance v9, Lwb/x$a;

    iget-object v10, v1, Lwb/y;->h:Lwb/x;

    invoke-direct {v9, v10, v8, v6, v2}, Lwb/x$a;-><init>(Lwb/x;Ljava/lang/Object;Lvb/t;Ljava/lang/String;)V

    iput-object v9, v1, Lwb/y;->h:Lwb/x;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_1

    :catch_2
    move-exception p0

    iget-object p1, v7, Lsb/i;->b:Ljava/lang/Class;

    invoke-static {p0, p1, v2, p2}, Lvb/d;->K0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lsb/g;)V

    throw v3

    :cond_a
    iget-boolean v6, p0, Lvb/d;->q:Z

    if-eqz v6, :cond_b

    invoke-virtual {p1}, Lib/i;->f1()Lib/i;

    goto :goto_1

    :cond_b
    if-nez v5, :cond_c

    invoke-virtual {p2, p1}, Lsb/g;->j(Lib/i;)LKb/D;

    move-result-object v5

    :cond_c
    invoke-virtual {v5, v2}, LKb/D;->J(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, LKb/D;->c1(Lib/i;)V

    :cond_d
    :goto_1
    invoke-virtual {p1}, Lib/i;->b1()Lib/l;

    move-result-object v2

    goto/16 :goto_0

    :cond_e
    :try_start_3
    invoke-virtual {v0, p2, v1}, Lwb/v;->a(Lsb/g;Lwb/y;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    iget-object v0, p0, Lvb/d;->m:[Lwb/E;

    if-eqz v0, :cond_f

    invoke-virtual {p0, p1, p2}, Lvb/d;->F0(Ljava/lang/Object;Lsb/g;)V

    :cond_f
    if-eqz v4, :cond_10

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvb/c$a;

    iput-object p1, v1, Lvb/c$a;->e:Ljava/lang/Object;

    goto :goto_2

    :cond_10
    if-eqz v5, :cond_12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    iget-object v1, v7, Lsb/i;->b:Ljava/lang/Class;

    if-eq v0, v1, :cond_11

    invoke-virtual {p0, v3, p2, p1, v5}, Lvb/d;->B0(Lib/i;Lsb/g;Ljava/lang/Object;LKb/D;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_11
    invoke-virtual {p0, p2, p1, v5}, Lvb/d;->C0(Lsb/g;Ljava/lang/Object;LKb/D;)V

    :cond_12
    return-object p1

    :catch_3
    move-exception p1

    invoke-virtual {p0, p1, p2}, Lvb/d;->L0(Ljava/lang/Exception;Lsb/g;)V

    throw v3
.end method

.method public p(LKb/u;)Lsb/j;
    .locals 2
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

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lvb/c;

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lvb/c;->P:LKb/u;

    if-ne v0, p1, :cond_1

    :goto_0
    return-object p0

    :cond_1
    iput-object p1, p0, Lvb/c;->P:LKb/u;

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Lvb/c;

    invoke-direct {v1, p0, p1}, Lvb/d;-><init>(Lvb/d;LKb/u;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v0, p0, Lvb/c;->P:LKb/u;

    return-object v1

    :catchall_0
    move-exception p1

    iput-object v0, p0, Lvb/c;->P:LKb/u;

    throw p1
.end method

.method public final s0()Lvb/d;
    .locals 2

    iget-object v0, p0, Lvb/d;->l:Lwb/c;

    iget-object v0, v0, Lwb/c;->f:[Lvb/u;

    new-instance v1, Lwb/b;

    invoke-direct {v1, p0, v0}, Lwb/b;-><init>(Lvb/d;[Lvb/u;)V

    return-object v1
.end method
