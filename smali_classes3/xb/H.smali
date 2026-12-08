.class public final Lxb/H;
.super Lxb/i;
.source "SourceFile"

# interfaces
.implements Lvb/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxb/i<",
        "Ljava/util/Collection<",
        "Ljava/lang/String;",
        ">;>;",
        "Lvb/i;"
    }
.end annotation

.annotation runtime Ltb/a;
.end annotation


# instance fields
.field public final h:Lsb/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsb/j<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lvb/x;

.field public final j:Lsb/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsb/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lsb/i;Lvb/x;Lsb/j;Lsb/j;Lvb/r;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsb/i;",
            "Lvb/x;",
            "Lsb/j<",
            "*>;",
            "Lsb/j<",
            "*>;",
            "Lvb/r;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p5, p6}, Lxb/i;-><init>(Lsb/i;Lvb/r;Ljava/lang/Boolean;)V

    iput-object p4, p0, Lxb/H;->h:Lsb/j;

    iput-object p2, p0, Lxb/H;->i:Lvb/x;

    iput-object p3, p0, Lxb/H;->j:Lsb/j;

    return-void
.end method


# virtual methods
.method public final c(Lsb/g;Lsb/c;)Lsb/j;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsb/g;",
            "Lsb/c;",
            ")",
            "Lsb/j<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsb/k;
        }
    .end annotation

    const/4 v0, 0x0

    iget-object v1, p0, Lxb/H;->i:Lvb/x;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lvb/x;->x()LAb/o;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, p1, Lsb/g;->c:Lsb/f;

    invoke-virtual {v1}, Lvb/x;->y()Lsb/i;

    move-result-object v1

    invoke-virtual {p1, v1, p2}, Lsb/g;->o(Lsb/i;Lsb/c;)Lsb/j;

    move-result-object v1

    :goto_0
    move-object v5, v1

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lvb/x;->A()LAb/o;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p1, Lsb/g;->c:Lsb/f;

    invoke-virtual {v1}, Lvb/x;->B()Lsb/i;

    move-result-object v1

    invoke-virtual {p1, v1, p2}, Lsb/g;->o(Lsb/i;Lsb/c;)Lsb/j;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v5, v0

    :goto_1
    iget-object v1, p0, Lxb/i;->d:Lsb/i;

    invoke-virtual {v1}, Lsb/i;->u()Lsb/i;

    move-result-object v1

    iget-object v2, p0, Lxb/H;->h:Lsb/j;

    if-nez v2, :cond_2

    invoke-static {p1, p2, v2}, Lxb/B;->f0(Lsb/g;Lsb/c;Lsb/j;)Lsb/j;

    move-result-object v3

    if-nez v3, :cond_3

    invoke-virtual {p1, v1, p2}, Lsb/g;->o(Lsb/i;Lsb/c;)Lsb/j;

    move-result-object v3

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v2, p2, v1}, Lsb/g;->z(Lsb/j;Lsb/c;Lsb/i;)Lsb/j;

    move-result-object v3

    :cond_3
    :goto_2
    sget-object v1, Lhb/k$a;->a:Lhb/k$a;

    const-class v4, Ljava/util/Collection;

    invoke-static {p1, p2, v4, v1}, Lxb/B;->g0(Lsb/g;Lsb/c;Ljava/lang/Class;Lhb/k$a;)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {p1, p2, v3}, Lxb/B;->e0(Lsb/g;Lsb/c;Lsb/j;)Lvb/r;

    move-result-object v7

    invoke-static {v3}, LKb/i;->v(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    move-object v6, v0

    goto :goto_3

    :cond_4
    move-object v6, v3

    :goto_3
    iget-object p1, p0, Lxb/i;->g:Ljava/lang/Boolean;

    invoke-static {p1, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lxb/i;->e:Lvb/r;

    if-ne p1, v7, :cond_5

    if-ne v2, v6, :cond_5

    iget-object p1, p0, Lxb/H;->j:Lsb/j;

    if-ne p1, v5, :cond_5

    return-object p0

    :cond_5
    new-instance v2, Lxb/H;

    iget-object v3, p0, Lxb/i;->d:Lsb/i;

    iget-object v4, p0, Lxb/H;->i:Lvb/x;

    invoke-direct/range {v2 .. v8}, Lxb/H;-><init>(Lsb/i;Lvb/x;Lsb/j;Lsb/j;Lvb/r;Ljava/lang/Boolean;)V

    return-object v2
.end method

.method public final e(Lib/i;Lsb/g;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lib/c;
        }
    .end annotation

    iget-object v0, p0, Lxb/H;->i:Lvb/x;

    iget-object v1, p0, Lxb/H;->j:Lsb/j;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1, p2}, Lsb/j;->e(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0, p2}, Lvb/x;->w(Ljava/lang/Object;Lsb/g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0

    :cond_0
    invoke-virtual {v0, p2}, Lvb/x;->v(Lsb/g;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {p0, p1, p2, v0}, Lxb/H;->p0(Lib/i;Lsb/g;Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic f(Lib/i;Lsb/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lib/c;
        }
    .end annotation

    check-cast p3, Ljava/util/Collection;

    invoke-virtual {p0, p1, p2, p3}, Lxb/H;->p0(Lib/i;Lsb/g;Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final g(Lib/i;Lsb/g;LDb/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p3, p1, p2}, LDb/d;->c(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final i0()Lvb/x;
    .locals 0

    iget-object p0, p0, Lxb/H;->i:Lvb/x;

    return-object p0
.end method

.method public final m()Z
    .locals 1

    iget-object v0, p0, Lxb/H;->h:Lsb/j;

    if-nez v0, :cond_0

    iget-object p0, p0, Lxb/H;->j:Lsb/j;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final n()LJb/f;
    .locals 0

    sget-object p0, LJb/f;->b:LJb/f;

    return-object p0
.end method

.method public final n0()Lsb/j;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsb/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lxb/H;->h:Lsb/j;

    return-object p0
.end method

.method public final p0(Lib/i;Lsb/g;Ljava/util/Collection;)Ljava/util/Collection;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lib/i;",
            "Lsb/g;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Lib/i;->W0()Z

    move-result v0

    iget-object v1, p0, Lxb/H;->h:Lsb/j;

    iget-boolean v2, p0, Lxb/i;->f:Z

    iget-object v3, p0, Lxb/i;->e:Lvb/r;

    if-nez v0, :cond_8

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v4, p0, Lxb/i;->g:Ljava/lang/Boolean;

    if-eq v4, v0, :cond_2

    if-nez v4, :cond_0

    sget-object v0, Lsb/h;->s:Lsb/h;

    invoke-virtual {p2, v0}, Lsb/g;->M(Lsb/h;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p3, Lib/l;->p:Lib/l;

    invoke-virtual {p1, p3}, Lib/i;->S0(Lib/l;)Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-virtual {p0, p1, p2}, Lxb/B;->F(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0

    :cond_1
    iget-object p0, p0, Lxb/i;->d:Lsb/i;

    invoke-virtual {p2, p1, p0}, Lsb/g;->B(Lib/i;Lsb/i;)V

    const/4 p0, 0x0

    throw p0

    :cond_2
    :goto_0
    invoke-virtual {p1}, Lib/i;->i()Lib/l;

    move-result-object v0

    sget-object v4, Lib/l;->H:Lib/l;

    if-ne v0, v4, :cond_4

    if-eqz v2, :cond_3

    goto/16 :goto_7

    :cond_3
    invoke-interface {v3, p2}, Lvb/r;->a(Lsb/g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_1

    :cond_4
    sget-object v0, Lib/l;->p:Lib/l;

    invoke-virtual {p1, v0}, Lib/i;->S0(Lib/l;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lib/i;->F0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    sget-object v4, Lub/b;->a:Lub/b;

    sget-object v5, LJb/f;->b:LJb/f;

    iget-object v6, p0, Lxb/B;->a:Ljava/lang/Class;

    if-eqz v2, :cond_5

    sget-object v0, Lub/d;->f:Lub/d;

    invoke-virtual {p2, v5, v6, v0}, Lsb/g;->m(LJb/f;Ljava/lang/Class;Lub/d;)Lub/b;

    move-result-object v0

    if-eq v0, v4, :cond_6

    invoke-virtual {p0, p2, v0}, Lxb/B;->D(Lsb/g;Lub/b;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0

    :cond_5
    invoke-static {v0}, Lxb/B;->H(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p2, v5, v6}, Lsb/g;->n(LJb/f;Ljava/lang/Class;)Lub/b;

    move-result-object v0

    if-eq v0, v4, :cond_6

    invoke-virtual {p0, p2, v0}, Lxb/B;->D(Lsb/g;Lub/b;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0

    :cond_6
    if-nez v1, :cond_7

    :try_start_0
    invoke-virtual {p0, p1, p2, v3}, Lxb/B;->Z(Lib/i;Lsb/g;Lvb/r;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_7
    invoke-virtual {v1, p1, p2}, Lsb/j;->e(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    invoke-interface {p3, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-object p3

    :goto_2
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result p1

    invoke-static {p1, p3, p0}, Lsb/k;->h(ILjava/lang/Object;Ljava/lang/Throwable;)Lsb/k;

    move-result-object p0

    throw p0

    :cond_8
    if-eqz v1, :cond_d

    :goto_3
    :try_start_1
    invoke-virtual {p1}, Lib/i;->a1()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_c

    invoke-virtual {p1}, Lib/i;->i()Lib/l;

    move-result-object p0

    sget-object v0, Lib/l;->m:Lib/l;

    if-ne p0, v0, :cond_9

    goto :goto_7

    :cond_9
    sget-object v0, Lib/l;->H:Lib/l;

    if-ne p0, v0, :cond_b

    if-eqz v2, :cond_a

    goto :goto_3

    :cond_a
    invoke-interface {v3, p2}, Lvb/r;->a(Lsb/g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_4

    :catch_1
    move-exception p0

    goto :goto_5

    :cond_b
    invoke-virtual {v1, p1, p2}, Lsb/j;->e(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_4

    :cond_c
    invoke-virtual {v1, p1, p2}, Lsb/j;->e(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    :goto_4
    invoke-interface {p3, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :goto_5
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result p1

    invoke-static {p1, p3, p0}, Lsb/k;->h(ILjava/lang/Object;Ljava/lang/Throwable;)Lsb/k;

    move-result-object p0

    throw p0

    :cond_d
    :goto_6
    :try_start_2
    invoke-virtual {p1}, Lib/i;->a1()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {p3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :catch_2
    move-exception p0

    goto :goto_9

    :cond_e
    invoke-virtual {p1}, Lib/i;->i()Lib/l;

    move-result-object v0

    sget-object v1, Lib/l;->m:Lib/l;

    if-ne v0, v1, :cond_f

    :goto_7
    return-object p3

    :cond_f
    sget-object v1, Lib/l;->H:Lib/l;

    if-ne v0, v1, :cond_11

    if-eqz v2, :cond_10

    goto :goto_6

    :cond_10
    invoke-interface {v3, p2}, Lvb/r;->a(Lsb/g;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_8

    :cond_11
    invoke-virtual {p0, p1, p2, v3}, Lxb/B;->Z(Lib/i;Lsb/g;Lvb/r;)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-interface {p3, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_6

    :goto_9
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result p1

    invoke-static {p1, p3, p0}, Lsb/k;->h(ILjava/lang/Object;Ljava/lang/Throwable;)Lsb/k;

    move-result-object p0

    throw p0
.end method
