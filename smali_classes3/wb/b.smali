.class public final Lwb/b;
.super Lvb/d;
.source "SourceFile"


# instance fields
.field public final O:Lvb/d;

.field public final P:[Lvb/u;


# direct methods
.method public constructor <init>(Lvb/d;[Lvb/u;)V
    .locals 0

    invoke-direct {p0, p1}, Lvb/d;-><init>(Lvb/d;)V

    iput-object p1, p0, Lwb/b;->O:Lvb/d;

    iput-object p2, p0, Lwb/b;->P:[Lvb/u;

    return-void
.end method


# virtual methods
.method public final G0(Lwb/c;)Lvb/d;
    .locals 2

    new-instance v0, Lwb/b;

    iget-object v1, p0, Lwb/b;->O:Lvb/d;

    invoke-virtual {v1, p1}, Lvb/d;->G0(Lwb/c;)Lvb/d;

    move-result-object p1

    iget-object p0, p0, Lwb/b;->P:[Lvb/u;

    invoke-direct {v0, p1, p0}, Lwb/b;-><init>(Lvb/d;[Lvb/u;)V

    return-object v0
.end method

.method public final H0(Ljava/util/Set;Ljava/util/Set;)Lvb/d;
    .locals 2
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

    new-instance v0, Lwb/b;

    iget-object v1, p0, Lwb/b;->O:Lvb/d;

    invoke-virtual {v1, p1, p2}, Lvb/d;->H0(Ljava/util/Set;Ljava/util/Set;)Lvb/d;

    move-result-object p1

    iget-object p0, p0, Lwb/b;->P:[Lvb/u;

    invoke-direct {v0, p1, p0}, Lwb/b;-><init>(Lvb/d;[Lvb/u;)V

    return-object v0
.end method

.method public final I0()Lvb/d;
    .locals 2

    new-instance v0, Lwb/b;

    iget-object v1, p0, Lwb/b;->O:Lvb/d;

    invoke-virtual {v1}, Lvb/d;->I0()Lvb/d;

    move-result-object v1

    iget-object p0, p0, Lwb/b;->P:[Lvb/u;

    invoke-direct {v0, v1, p0}, Lwb/b;-><init>(Lvb/d;[Lvb/u;)V

    return-object v0
.end method

.method public final J0(Lwb/s;)Lvb/d;
    .locals 2

    new-instance v0, Lwb/b;

    iget-object v1, p0, Lwb/b;->O:Lvb/d;

    invoke-virtual {v1, p1}, Lvb/d;->J0(Lwb/s;)Lvb/d;

    move-result-object p1

    iget-object p0, p0, Lwb/b;->P:[Lvb/u;

    invoke-direct {v0, p1, p0}, Lwb/b;-><init>(Lvb/d;[Lvb/u;)V

    return-object v0
.end method

.method public final M0(Lib/i;Lsb/g;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p2}, Lxb/B;->k0(Lsb/g;)Lsb/i;

    move-result-object v1

    invoke-virtual {p1}, Lib/i;->i()Lib/l;

    move-result-object v2

    iget-object p0, p0, Lvb/d;->d:Lsb/i;

    invoke-static {p0}, LKb/i;->r(Lsb/i;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lib/i;->i()Lib/l;

    move-result-object v0

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object v5

    const-string v4, "Cannot deserialize a POJO (of type %s) from non-Array representation (token: %s): type/property designed to be serialized as JSON Array"

    move-object v3, p1

    move-object v0, p2

    invoke-virtual/range {v0 .. v5}, Lsb/g;->C(Lsb/i;Lib/l;Lib/i;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final e(Lib/i;Lsb/g;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Lib/i;->W0()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    iget-boolean v0, p0, Lvb/d;->k:Z

    const-string v2, "Unexpected JSON values; expected at most %d properties (in JSON Array)"

    iget-boolean v3, p0, Lvb/d;->q:Z

    const/4 v4, 0x0

    iget-object v5, p0, Lwb/b;->P:[Lvb/u;

    iget-object v6, p0, Lvb/d;->f:Lvb/x;

    if-nez v0, :cond_8

    iget-boolean v0, p0, Lvb/d;->j:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lvb/d;->x0(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {v6, p2}, Lvb/x;->v(Lsb/g;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Lib/i;->e1(Ljava/lang/Object;)V

    iget-object v6, p0, Lvb/d;->m:[Lwb/E;

    if-eqz v6, :cond_1

    invoke-virtual {p0, v0, p2}, Lvb/d;->F0(Ljava/lang/Object;Lsb/g;)V

    :cond_1
    iget-boolean v6, p0, Lvb/d;->r:Z

    if-eqz v6, :cond_2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    array-length v7, v5

    :goto_0
    invoke-virtual {p1}, Lib/i;->b1()Lib/l;

    move-result-object v6

    sget-object v8, Lib/l;->m:Lib/l;

    if-ne v6, v8, :cond_3

    goto :goto_1

    :cond_3
    if-ne v4, v7, :cond_6

    if-eqz v3, :cond_5

    :cond_4
    invoke-virtual {p1}, Lib/i;->f1()Lib/i;

    invoke-virtual {p1}, Lib/i;->b1()Lib/l;

    move-result-object p0

    sget-object p2, Lib/l;->m:Lib/l;

    if-ne p0, p2, :cond_4

    :goto_1
    return-object v0

    :cond_5
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, p0, v8, v2, p1}, Lsb/g;->X(Lsb/j;Lib/l;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v1

    :cond_6
    aget-object v6, v5, v4

    add-int/lit8 v4, v4, 0x1

    if-eqz v6, :cond_7

    :try_start_0
    invoke-virtual {v6, p1, p2, v0}, Lvb/u;->g(Lib/i;Lsb/g;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    iget-object p1, v6, Lvb/u;->c:Lsb/x;

    iget-object p1, p1, Lsb/x;->a:Ljava/lang/String;

    invoke-static {p0, v0, p1, p2}, Lvb/d;->K0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lsb/g;)V

    throw v1

    :cond_7
    invoke-virtual {p1}, Lib/i;->f1()Lib/i;

    goto :goto_0

    :cond_8
    invoke-virtual {v6, p2}, Lvb/x;->v(Lsb/g;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Lib/i;->e1(Ljava/lang/Object;)V

    array-length v6, v5

    :goto_2
    invoke-virtual {p1}, Lib/i;->b1()Lib/l;

    move-result-object v7

    sget-object v8, Lib/l;->m:Lib/l;

    if-ne v7, v8, :cond_9

    goto :goto_4

    :cond_9
    if-ne v4, v6, :cond_c

    if-nez v3, :cond_b

    sget-object v3, Lsb/h;->g:Lsb/h;

    invoke-virtual {p2, v3}, Lsb/g;->M(Lsb/h;)Z

    move-result v3

    if-nez v3, :cond_a

    goto :goto_3

    :cond_a
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, p0, v8, v2, p1}, Lsb/g;->X(Lsb/j;Lib/l;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v1

    :cond_b
    :goto_3
    invoke-virtual {p1}, Lib/i;->f1()Lib/i;

    invoke-virtual {p1}, Lib/i;->b1()Lib/l;

    move-result-object p0

    sget-object p2, Lib/l;->m:Lib/l;

    if-ne p0, p2, :cond_b

    :goto_4
    return-object v0

    :cond_c
    aget-object v7, v5, v4

    if-eqz v7, :cond_d

    :try_start_1
    invoke-virtual {v7, p1, p2, v0}, Lvb/u;->g(Lib/i;Lsb/g;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    move-exception p0

    iget-object p1, v7, Lvb/u;->c:Lsb/x;

    iget-object p1, p1, Lsb/x;->a:Ljava/lang/String;

    invoke-static {p0, v0, p1, p2}, Lvb/d;->K0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lsb/g;)V

    throw v1

    :cond_d
    invoke-virtual {p1}, Lib/i;->f1()Lib/i;

    :goto_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_e
    invoke-virtual {p0, p1, p2}, Lwb/b;->M0(Lib/i;Lsb/g;)V

    throw v1
.end method

.method public final f(Lib/i;Lsb/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1, p3}, Lib/i;->e1(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lib/i;->W0()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lvb/d;->m:[Lwb/E;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p3, p2}, Lvb/d;->F0(Ljava/lang/Object;Lsb/g;)V

    :cond_0
    iget-object v0, p0, Lwb/b;->P:[Lvb/u;

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p1}, Lib/i;->b1()Lib/l;

    move-result-object v4

    sget-object v5, Lib/l;->m:Lib/l;

    if-ne v4, v5, :cond_1

    goto :goto_2

    :cond_1
    if-ne v3, v2, :cond_4

    iget-boolean v0, p0, Lvb/d;->q:Z

    if-nez v0, :cond_3

    sget-object v0, Lsb/h;->g:Lsb/h;

    invoke-virtual {p2, v0}, Lsb/g;->M(Lsb/h;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p3, "Unexpected JSON values; expected at most %d properties (in JSON Array)"

    invoke-virtual {p2, p0, v5, p3, p1}, Lsb/g;->X(Lsb/j;Lib/l;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v1

    :cond_3
    :goto_1
    invoke-virtual {p1}, Lib/i;->f1()Lib/i;

    invoke-virtual {p1}, Lib/i;->b1()Lib/l;

    move-result-object p0

    sget-object p2, Lib/l;->m:Lib/l;

    if-ne p0, p2, :cond_3

    :goto_2
    return-object p3

    :cond_4
    aget-object v4, v0, v3

    if-eqz v4, :cond_5

    :try_start_0
    invoke-virtual {v4, p1, p2, p3}, Lvb/u;->g(Lib/i;Lsb/g;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    iget-object p1, v4, Lvb/u;->c:Lsb/x;

    iget-object p1, p1, Lsb/x;->a:Ljava/lang/String;

    invoke-static {p0, p3, p1, p2}, Lvb/d;->K0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lsb/g;)V

    throw v1

    :cond_5
    invoke-virtual {p1}, Lib/i;->f1()Lib/i;

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {p0, p1, p2}, Lwb/b;->M0(Lib/i;Lsb/g;)V

    throw v1
.end method

.method public final o0(Lib/i;Lsb/g;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lvb/d;->d:Lsb/i;

    iget-object v1, p0, Lvb/d;->i:Lwb/v;

    iget-object v2, p0, Lvb/d;->M:Lwb/s;

    invoke-virtual {v1, p1, p2, v2}, Lwb/v;->d(Lib/i;Lsb/g;Lwb/s;)Lwb/y;

    move-result-object v2

    iget-object v3, p0, Lwb/b;->P:[Lvb/u;

    array-length v4, v3

    iget-boolean v5, p0, Lvb/d;->r:Z

    if-eqz v5, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v7, v5

    :goto_0
    invoke-virtual {p1}, Lib/i;->b1()Lib/l;

    move-result-object v8

    sget-object v9, Lib/l;->m:Lib/l;

    if-eq v8, v9, :cond_8

    if-ge v6, v4, :cond_1

    aget-object v8, v3, v6

    goto :goto_1

    :cond_1
    move-object v8, v5

    :goto_1
    if-nez v8, :cond_2

    invoke-virtual {p1}, Lib/i;->f1()Lib/i;

    goto :goto_2

    :cond_2
    iget-object v9, v8, Lvb/u;->c:Lsb/x;

    if-eqz v7, :cond_3

    :try_start_0
    invoke-virtual {v8, p1, p2, v7}, Lvb/u;->g(Lib/i;Lsb/g;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    iget-object p1, v9, Lsb/x;->a:Ljava/lang/String;

    invoke-static {p0, v7, p1, p2}, Lvb/d;->K0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lsb/g;)V

    throw v5

    :cond_3
    iget-object v9, v9, Lsb/x;->a:Ljava/lang/String;

    invoke-virtual {v1, v9}, Lwb/v;->c(Ljava/lang/String;)Lvb/u;

    move-result-object v10

    invoke-virtual {v2, v9}, Lwb/y;->d(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_4

    if-nez v10, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v10, :cond_6

    invoke-virtual {v10, p1, p2}, Lvb/u;->f(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v2, v10, v8}, Lwb/y;->b(Lvb/u;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    :try_start_1
    invoke-virtual {v1, p2, v2}, Lwb/v;->a(Lsb/g;Lwb/y;)Ljava/lang/Object;

    move-result-object v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    invoke-virtual {p1, v7}, Lib/i;->e1(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    iget-object v9, v0, Lsb/i;->b:Ljava/lang/Class;

    if-ne v8, v9, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {v0}, LKb/i;->r(Lsb/i;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v7}, LKb/i;->m(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot support implicit polymorphic deserialization for POJOs-as-Arrays style: nominal type "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", actual type "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lsb/g;->i(Ljava/lang/String;)Ljava/lang/Object;

    throw v5

    :catch_1
    move-exception p0

    iget-object p1, v0, Lsb/i;->b:Ljava/lang/Class;

    invoke-static {p0, p1, v9, p2}, Lvb/d;->K0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lsb/g;)V

    throw v5

    :cond_6
    invoke-virtual {v8, p1, p2}, Lvb/u;->f(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v2, v8, v9}, Lwb/y;->c(Lvb/u;Ljava/lang/Object;)V

    :cond_7
    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0

    :cond_8
    if-nez v7, :cond_9

    :try_start_2
    invoke-virtual {v1, p2, v2}, Lwb/v;->a(Lsb/g;Lwb/y;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    return-object p0

    :catch_2
    move-exception p1

    invoke-virtual {p0, p1, p2}, Lvb/d;->L0(Ljava/lang/Exception;Lsb/g;)V

    throw v5

    :cond_9
    return-object v7
.end method

.method public final p(LKb/u;)Lsb/j;
    .locals 0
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

    iget-object p0, p0, Lwb/b;->O:Lvb/d;

    invoke-virtual {p0, p1}, Lvb/d;->p(LKb/u;)Lsb/j;

    move-result-object p0

    return-object p0
.end method

.method public final s0()Lvb/d;
    .locals 0

    return-object p0
.end method
