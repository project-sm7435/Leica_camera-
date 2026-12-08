.class public Lxb/h;
.super Lxb/i;
.source "SourceFile"

# interfaces
.implements Lvb/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxb/h$a;,
        Lxb/h$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxb/i<",
        "Ljava/util/Collection<",
        "Ljava/lang/Object;",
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
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final i:LDb/d;

.field public final j:Lvb/x;

.field public final k:Lsb/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsb/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LJb/e;Lsb/j;LDb/d;Lvb/x;)V
    .locals 8

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 1
    invoke-direct/range {v0 .. v7}, Lxb/h;-><init>(Lsb/i;Lsb/j;LDb/d;Lvb/x;Lsb/j;Lvb/r;Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Lsb/i;Lsb/j;LDb/d;Lvb/x;Lsb/j;Lvb/r;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsb/i;",
            "Lsb/j<",
            "Ljava/lang/Object;",
            ">;",
            "LDb/d;",
            "Lvb/x;",
            "Lsb/j<",
            "Ljava/lang/Object;",
            ">;",
            "Lvb/r;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0, p1, p6, p7}, Lxb/i;-><init>(Lsb/i;Lvb/r;Ljava/lang/Boolean;)V

    .line 3
    iput-object p2, p0, Lxb/h;->h:Lsb/j;

    .line 4
    iput-object p3, p0, Lxb/h;->i:LDb/d;

    .line 5
    iput-object p4, p0, Lxb/h;->j:Lvb/x;

    .line 6
    iput-object p5, p0, Lxb/h;->k:Lsb/j;

    return-void
.end method


# virtual methods
.method public final c(Lsb/g;Lsb/c;)Lsb/j;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsb/k;
        }
    .end annotation

    const/4 v0, 0x0

    iget-object v1, p0, Lxb/i;->d:Lsb/i;

    iget-object v2, p0, Lxb/h;->j:Lvb/x;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lvb/x;->k()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p1, Lsb/g;->c:Lsb/f;

    invoke-virtual {v2}, Lvb/x;->B()Lsb/i;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p1, v3, p2}, Lsb/g;->o(Lsb/i;Lsb/c;)Lsb/j;

    move-result-object v0

    :cond_0
    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p2, "Invalid delegate-creator definition for %s: value instantiator (%s) returned true for \'canCreateUsingDelegate()\', but null for \'getDelegateType()\'"

    invoke-static {p2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lsb/g;->i(Ljava/lang/String;)Ljava/lang/Object;

    throw v0

    :cond_2
    invoke-virtual {v2}, Lvb/x;->i()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p1, Lsb/g;->c:Lsb/f;

    invoke-virtual {v2}, Lvb/x;->y()Lsb/i;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {p1, v3, p2}, Lsb/g;->o(Lsb/i;Lsb/c;)Lsb/j;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p2, "Invalid delegate-creator definition for %s: value instantiator (%s) returned true for \'canCreateUsingArrayDelegate()\', but null for \'getArrayDelegateType()\'"

    invoke-static {p2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lsb/g;->i(Ljava/lang/String;)Ljava/lang/Object;

    throw v0

    :goto_1
    sget-object v0, Lhb/k$a;->a:Lhb/k$a;

    const-class v3, Ljava/util/Collection;

    invoke-static {p1, p2, v3, v0}, Lxb/B;->g0(Lsb/g;Lsb/c;Ljava/lang/Class;Lhb/k$a;)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v0, p0, Lxb/h;->h:Lsb/j;

    invoke-static {p1, p2, v0}, Lxb/B;->f0(Lsb/g;Lsb/c;Lsb/j;)Lsb/j;

    move-result-object v3

    invoke-virtual {v1}, Lsb/i;->u()Lsb/i;

    move-result-object v1

    if-nez v3, :cond_4

    invoke-virtual {p1, v1, p2}, Lsb/g;->o(Lsb/i;Lsb/c;)Lsb/j;

    move-result-object v1

    :goto_2
    move-object v3, v1

    goto :goto_3

    :cond_4
    invoke-virtual {p1, v3, p2, v1}, Lsb/g;->z(Lsb/j;Lsb/c;Lsb/i;)Lsb/j;

    move-result-object v1

    goto :goto_2

    :goto_3
    iget-object v1, p0, Lxb/h;->i:LDb/d;

    if-eqz v1, :cond_5

    invoke-virtual {v1, p2}, LDb/d;->f(Lsb/c;)LDb/d;

    move-result-object v4

    goto :goto_4

    :cond_5
    move-object v4, v1

    :goto_4
    invoke-static {p1, p2, v3}, Lxb/B;->e0(Lsb/g;Lsb/c;Lsb/j;)Lvb/r;

    move-result-object v5

    iget-object p1, p0, Lxb/i;->g:Ljava/lang/Boolean;

    invoke-static {v6, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lxb/i;->e:Lvb/r;

    if-ne v5, p1, :cond_6

    iget-object p1, p0, Lxb/h;->k:Lsb/j;

    if-ne v2, p1, :cond_6

    if-ne v3, v0, :cond_6

    if-eq v4, v1, :cond_7

    :cond_6
    move-object v1, p0

    goto :goto_5

    :cond_7
    return-object p0

    :goto_5
    invoke-virtual/range {v1 .. v6}, Lxb/h;->s0(Lsb/j;Lsb/j;LDb/d;Lvb/r;Ljava/lang/Boolean;)Lxb/h;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lib/i;Lsb/g;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lib/c;
        }
    .end annotation

    iget-object v0, p0, Lxb/h;->k:Lsb/j;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lxb/h;->j:Lvb/x;

    invoke-virtual {v0, p1, p2}, Lsb/j;->e(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lvb/x;->w(Ljava/lang/Object;Lsb/g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lib/i;->W0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p2}, Lxb/h;->q0(Lsb/g;)Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lxb/h;->p0(Lib/i;Lsb/g;Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object v0, Lib/l;->p:Lib/l;

    invoke-virtual {p1, v0}, Lib/i;->S0(Lib/l;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lib/i;->F0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    sget-object v2, Lub/b;->a:Lub/b;

    sget-object v3, LJb/f;->b:LJb/f;

    iget-object v4, p0, Lxb/B;->a:Ljava/lang/Class;

    if-eqz v1, :cond_2

    sget-object v0, Lub/d;->f:Lub/d;

    invoke-virtual {p2, v3, v4, v0}, Lsb/g;->m(LJb/f;Ljava/lang/Class;Lub/d;)Lub/b;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_3

    invoke-virtual {p0, p2, v0}, Lxb/B;->D(Lsb/g;Lub/b;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0

    :cond_2
    invoke-static {v0}, Lxb/B;->H(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p2, v3, v4}, Lsb/g;->n(LJb/f;Ljava/lang/Class;)Lub/b;

    move-result-object v0

    if-eq v0, v2, :cond_3

    invoke-virtual {p0, p2, v0}, Lxb/B;->D(Lsb/g;Lub/b;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0

    :cond_3
    invoke-virtual {p0, p2}, Lxb/h;->q0(Lsb/g;)Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lxb/h;->r0(Lib/i;Lsb/g;Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {p0, p2}, Lxb/h;->q0(Lsb/g;)Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lxb/h;->r0(Lib/i;Lsb/g;Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lib/i;Lsb/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lib/c;
        }
    .end annotation

    check-cast p3, Ljava/util/Collection;

    invoke-virtual {p1}, Lib/i;->W0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lxb/h;->p0(Lib/i;Lsb/g;Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lxb/h;->r0(Lib/i;Lsb/g;Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public g(Lib/i;Lsb/g;LDb/d;)Ljava/lang/Object;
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

    iget-object p0, p0, Lxb/h;->j:Lvb/x;

    return-object p0
.end method

.method public final m()Z
    .locals 1

    iget-object v0, p0, Lxb/h;->h:Lsb/j;

    if-nez v0, :cond_0

    iget-object v0, p0, Lxb/h;->i:LDb/d;

    if-nez v0, :cond_0

    iget-object p0, p0, Lxb/h;->k:Lsb/j;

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

    iget-object p0, p0, Lxb/h;->h:Lsb/j;

    return-object p0
.end method

.method public p0(Lib/i;Lsb/g;Ljava/util/Collection;)Ljava/util/Collection;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lib/i;",
            "Lsb/g;",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1, p3}, Lib/i;->e1(Ljava/lang/Object;)V

    iget-object v0, p0, Lxb/h;->h:Lsb/j;

    invoke-virtual {v0}, Lsb/j;->k()Lwb/s;

    move-result-object v1

    iget-object v2, p0, Lxb/h;->i:LDb/d;

    iget-object v3, p0, Lxb/i;->e:Lvb/r;

    iget-boolean v4, p0, Lxb/i;->f:Z

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Lib/i;->W0()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lxb/h;->r0(Lib/i;Lsb/g;Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p1, p3}, Lib/i;->e1(Ljava/lang/Object;)V

    new-instance v1, Lxb/h$b;

    iget-object p0, p0, Lxb/i;->d:Lsb/i;

    invoke-virtual {p0}, Lsb/i;->u()Lsb/i;

    move-result-object p0

    iget-object p0, p0, Lsb/i;->b:Ljava/lang/Class;

    invoke-direct {v1, p0, p3}, Lxb/h$b;-><init>(Ljava/lang/Class;Ljava/util/Collection;)V

    :goto_0
    invoke-virtual {p1}, Lib/i;->b1()Lib/l;

    move-result-object p0

    sget-object v5, Lib/l;->m:Lib/l;

    if-eq p0, v5, :cond_c

    :try_start_0
    sget-object v5, Lib/l;->H:Lib/l;

    if-ne p0, v5, :cond_2

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v3, p2}, Lvb/r;->a(Lsb/g;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :catch_1
    move-exception p0

    goto :goto_4

    :cond_2
    if-nez v2, :cond_3

    invoke-virtual {v0, p1, p2}, Lsb/j;->e(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_3
    invoke-virtual {v0, p1, p2, v2}, Lsb/j;->g(Lib/i;Lsb/g;LDb/d;)Ljava/lang/Object;

    move-result-object p0

    :goto_1
    invoke-virtual {v1, p0}, Lxb/h$b;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Lvb/v; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :goto_2
    if-eqz p2, :cond_5

    sget-object p1, Lsb/h;->r:Lsb/h;

    invoke-virtual {p2, p1}, Lsb/g;->M(Lsb/h;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_3

    :cond_4
    invoke-static {p0}, LKb/i;->E(Ljava/lang/Throwable;)V

    :cond_5
    :goto_3
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result p1

    invoke-static {p1, p3, p0}, Lsb/k;->h(ILjava/lang/Object;Ljava/lang/Throwable;)Lsb/k;

    move-result-object p0

    throw p0

    :goto_4
    new-instance v5, Lxb/h$a;

    iget-object v6, v1, Lxb/h$b;->a:Ljava/lang/Class;

    invoke-direct {v5, v1, p0, v6}, Lxb/h$a;-><init>(Lxb/h$b;Lvb/v;Ljava/lang/Class;)V

    iget-object v6, v1, Lxb/h$b;->c:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lvb/v;->e:Lwb/z;

    invoke-virtual {p0, v5}, Lwb/z;->a(Lwb/z$a;)V

    goto :goto_0

    :cond_6
    :goto_5
    invoke-virtual {p1}, Lib/i;->b1()Lib/l;

    move-result-object p0

    sget-object v1, Lib/l;->m:Lib/l;

    if-eq p0, v1, :cond_c

    :try_start_1
    sget-object v1, Lib/l;->H:Lib/l;

    if-ne p0, v1, :cond_8

    if-eqz v4, :cond_7

    goto :goto_5

    :cond_7
    invoke-interface {v3, p2}, Lvb/r;->a(Lsb/g;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_6

    :catch_2
    move-exception p0

    goto :goto_7

    :cond_8
    if-nez v2, :cond_9

    invoke-virtual {v0, p1, p2}, Lsb/j;->e(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_6

    :cond_9
    invoke-virtual {v0, p1, p2, v2}, Lsb/j;->g(Lib/i;Lsb/g;LDb/d;)Ljava/lang/Object;

    move-result-object p0

    :goto_6
    invoke-interface {p3, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_5

    :goto_7
    if-eqz p2, :cond_b

    sget-object p1, Lsb/h;->r:Lsb/h;

    invoke-virtual {p2, p1}, Lsb/g;->M(Lsb/h;)Z

    move-result p1

    if-eqz p1, :cond_a

    goto :goto_8

    :cond_a
    invoke-static {p0}, LKb/i;->E(Ljava/lang/Throwable;)V

    :cond_b
    :goto_8
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result p1

    invoke-static {p1, p3, p0}, Lsb/k;->h(ILjava/lang/Object;Ljava/lang/Throwable;)Lsb/k;

    move-result-object p0

    throw p0

    :cond_c
    return-object p3
.end method

.method public q0(Lsb/g;)Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsb/g;",
            ")",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lxb/h;->j:Lvb/x;

    invoke-virtual {p0, p1}, Lvb/x;->v(Lsb/g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method

.method public final r0(Lib/i;Lsb/g;Ljava/util/Collection;)Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lib/i;",
            "Lsb/g;",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v1, p0, Lxb/i;->g:Ljava/lang/Boolean;

    if-eq v1, v0, :cond_1

    if-nez v1, :cond_0

    sget-object v0, Lsb/h;->s:Lsb/h;

    invoke-virtual {p2, v0}, Lsb/g;->M(Lsb/h;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lxb/i;->d:Lsb/i;

    invoke-virtual {p2, p1, p0}, Lsb/g;->B(Lib/i;Lsb/i;)V

    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    :try_start_0
    sget-object v0, Lib/l;->H:Lib/l;

    invoke-virtual {p1, v0}, Lib/i;->S0(Lib/l;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean p1, p0, Lxb/i;->f:Z

    if-eqz p1, :cond_2

    return-object p3

    :cond_2
    iget-object p0, p0, Lxb/i;->e:Lvb/r;

    invoke-interface {p0, p2}, Lvb/r;->a(Lsb/g;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lxb/h;->h:Lsb/j;

    iget-object p0, p0, Lxb/h;->i:LDb/d;

    if-nez p0, :cond_4

    :try_start_1
    invoke-virtual {v0, p1, p2}, Lsb/j;->e(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_4
    invoke-virtual {v0, p1, p2, p0}, Lsb/j;->g(Lib/i;Lsb/g;LDb/d;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_1
    invoke-interface {p3, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-object p3

    :goto_2
    sget-object p1, Lsb/h;->r:Lsb/h;

    invoke-virtual {p2, p1}, Lsb/g;->M(Lsb/h;)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-static {p0}, LKb/i;->E(Ljava/lang/Throwable;)V

    :cond_5
    const-class p1, Ljava/lang/Object;

    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result p2

    invoke-static {p2, p1, p0}, Lsb/k;->h(ILjava/lang/Object;Ljava/lang/Throwable;)Lsb/k;

    move-result-object p0

    throw p0
.end method

.method public s0(Lsb/j;Lsb/j;LDb/d;Lvb/r;Ljava/lang/Boolean;)Lxb/h;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsb/j<",
            "*>;",
            "Lsb/j<",
            "*>;",
            "LDb/d;",
            "Lvb/r;",
            "Ljava/lang/Boolean;",
            ")",
            "Lxb/h;"
        }
    .end annotation

    new-instance v0, Lxb/h;

    iget-object v1, p0, Lxb/i;->d:Lsb/i;

    iget-object v4, p0, Lxb/h;->j:Lvb/x;

    move-object v5, p1

    move-object v2, p2

    move-object v3, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v0 .. v7}, Lxb/h;-><init>(Lsb/i;Lsb/j;LDb/d;Lvb/x;Lsb/j;Lvb/r;Ljava/lang/Boolean;)V

    return-object v0
.end method
