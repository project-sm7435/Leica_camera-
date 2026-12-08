.class public final Lxb/l;
.super Lxb/i;
.source "SourceFile"

# interfaces
.implements Lvb/i;
.implements Lvb/s;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxb/i<",
        "Ljava/util/EnumMap<",
        "**>;>;",
        "Lvb/i;",
        "Lvb/s;"
    }
.end annotation


# instance fields
.field public final h:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final i:Lsb/o;

.field public final j:Lsb/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsb/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final k:LDb/d;

.field public final l:Lvb/x;

.field public m:Lsb/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsb/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lwb/v;


# direct methods
.method public constructor <init>(LJb/h;Lvb/x;Lsb/j;LDb/d;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v0}, Lxb/i;-><init>(Lsb/i;Lvb/r;Ljava/lang/Boolean;)V

    .line 2
    iget-object p1, p1, LJb/g;->k:Lsb/i;

    iget-object p1, p1, Lsb/i;->b:Ljava/lang/Class;

    .line 3
    iput-object p1, p0, Lxb/l;->h:Ljava/lang/Class;

    .line 4
    iput-object v0, p0, Lxb/l;->i:Lsb/o;

    .line 5
    iput-object p3, p0, Lxb/l;->j:Lsb/j;

    .line 6
    iput-object p4, p0, Lxb/l;->k:LDb/d;

    .line 7
    iput-object p2, p0, Lxb/l;->l:Lvb/x;

    return-void
.end method

.method public constructor <init>(Lxb/l;Lsb/o;Lsb/j;LDb/d;Lvb/r;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxb/l;",
            "Lsb/o;",
            "Lsb/j<",
            "*>;",
            "LDb/d;",
            "Lvb/r;",
            ")V"
        }
    .end annotation

    .line 8
    iget-object v0, p1, Lxb/i;->g:Ljava/lang/Boolean;

    invoke-direct {p0, p1, p5, v0}, Lxb/i;-><init>(Lxb/i;Lvb/r;Ljava/lang/Boolean;)V

    .line 9
    iget-object p5, p1, Lxb/l;->h:Ljava/lang/Class;

    iput-object p5, p0, Lxb/l;->h:Ljava/lang/Class;

    .line 10
    iput-object p2, p0, Lxb/l;->i:Lsb/o;

    .line 11
    iput-object p3, p0, Lxb/l;->j:Lsb/j;

    .line 12
    iput-object p4, p0, Lxb/l;->k:LDb/d;

    .line 13
    iget-object p2, p1, Lxb/l;->l:Lvb/x;

    iput-object p2, p0, Lxb/l;->l:Lvb/x;

    .line 14
    iget-object p2, p1, Lxb/l;->m:Lsb/j;

    iput-object p2, p0, Lxb/l;->m:Lsb/j;

    .line 15
    iget-object p1, p1, Lxb/l;->n:Lwb/v;

    iput-object p1, p0, Lxb/l;->n:Lwb/v;

    return-void
.end method


# virtual methods
.method public final b(Lsb/g;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsb/k;
        }
    .end annotation

    iget-object v0, p0, Lxb/l;->l:Lvb/x;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lvb/x;->k()Z

    move-result v1

    const/4 v2, 0x0

    iget-object v3, p0, Lxb/i;->d:Lsb/i;

    if-eqz v1, :cond_1

    iget-object v1, p1, Lsb/g;->c:Lsb/f;

    invoke-virtual {v0}, Lvb/x;->B()Lsb/i;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v1, v2}, Lsb/g;->o(Lsb/i;Lsb/c;)Lsb/j;

    move-result-object p1

    iput-object p1, p0, Lxb/l;->m:Lsb/j;

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    filled-new-array {v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Invalid delegate-creator definition for %s: value instantiator (%s) returned true for \'canCreateUsingDelegate()\', but null for \'getDelegateType()\'"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lsb/g;->i(Ljava/lang/String;)Ljava/lang/Object;

    throw v2

    :cond_1
    invoke-virtual {v0}, Lvb/x;->i()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p1, Lsb/g;->c:Lsb/f;

    invoke-virtual {v0}, Lvb/x;->y()Lsb/i;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p1, v1, v2}, Lsb/g;->o(Lsb/i;Lsb/c;)Lsb/j;

    move-result-object p1

    iput-object p1, p0, Lxb/l;->m:Lsb/j;

    return-void

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    filled-new-array {v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Invalid delegate-creator definition for %s: value instantiator (%s) returned true for \'canCreateUsingArrayDelegate()\', but null for \'getArrayDelegateType()\'"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lsb/g;->i(Ljava/lang/String;)Ljava/lang/Object;

    throw v2

    :cond_3
    invoke-virtual {v0}, Lvb/x;->g()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p1, Lsb/g;->c:Lsb/f;

    invoke-virtual {v0, v1}, Lvb/x;->C(Lsb/f;)[Lvb/u;

    move-result-object v1

    sget-object v2, Lsb/p;->N:Lsb/p;

    iget-object v3, p1, Lsb/g;->c:Lsb/f;

    invoke-virtual {v3, v2}, Lub/n;->k(Lsb/p;)Z

    move-result v2

    invoke-static {p1, v0, v1, v2}, Lwb/v;->b(Lsb/g;Lvb/x;[Lvb/u;Z)Lwb/v;

    move-result-object p1

    iput-object p1, p0, Lxb/l;->n:Lwb/v;

    :cond_4
    return-void
.end method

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

    iget-object v0, p0, Lxb/l;->i:Lsb/o;

    iget-object v1, p0, Lxb/i;->d:Lsb/i;

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lsb/i;->y()Lsb/i;

    move-result-object v2

    invoke-virtual {p1, v2, p2}, Lsb/g;->q(Lsb/i;Lsb/c;)Lsb/o;

    move-result-object v2

    move-object v5, v2

    goto :goto_0

    :cond_0
    move-object v5, v0

    :goto_0
    invoke-virtual {v1}, Lsb/i;->u()Lsb/i;

    move-result-object v1

    iget-object v2, p0, Lxb/l;->j:Lsb/j;

    if-nez v2, :cond_1

    invoke-virtual {p1, v1, p2}, Lsb/g;->o(Lsb/i;Lsb/c;)Lsb/j;

    move-result-object v1

    :goto_1
    move-object v6, v1

    goto :goto_2

    :cond_1
    invoke-virtual {p1, v2, p2, v1}, Lsb/g;->z(Lsb/j;Lsb/c;Lsb/i;)Lsb/j;

    move-result-object v1

    goto :goto_1

    :goto_2
    iget-object v1, p0, Lxb/l;->k:LDb/d;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p2}, LDb/d;->f(Lsb/c;)LDb/d;

    move-result-object v3

    move-object v7, v3

    goto :goto_3

    :cond_2
    move-object v7, v1

    :goto_3
    invoke-static {p1, p2, v6}, Lxb/B;->e0(Lsb/g;Lsb/c;Lsb/j;)Lvb/r;

    move-result-object v8

    if-ne v5, v0, :cond_3

    iget-object p1, p0, Lxb/i;->e:Lvb/r;

    if-ne v8, p1, :cond_3

    if-ne v6, v2, :cond_3

    if-ne v7, v1, :cond_3

    return-object p0

    :cond_3
    new-instance v3, Lxb/l;

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Lxb/l;-><init>(Lxb/l;Lsb/o;Lsb/j;LDb/d;Lvb/r;)V

    return-object v3
.end method

.method public final e(Lib/i;Lsb/g;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lib/c;
        }
    .end annotation

    iget-object v0, p0, Lxb/l;->n:Lwb/v;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0, p1, p2, v1}, Lwb/v;->d(Lib/i;Lsb/g;Lwb/s;)Lwb/y;

    move-result-object v2

    invoke-virtual {p1}, Lib/i;->X0()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Lib/i;->Z0()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    sget-object v3, Lib/l;->n:Lib/l;

    invoke-virtual {p1, v3}, Lib/i;->S0(Lib/l;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Lib/i;->h()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v1

    :goto_0
    iget-object v4, p0, Lxb/i;->d:Lsb/i;

    if-eqz v3, :cond_9

    invoke-virtual {p1}, Lib/i;->b1()Lib/l;

    move-result-object v5

    invoke-virtual {v0, v3}, Lwb/v;->c(Ljava/lang/String;)Lvb/u;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6, p1, p2}, Lvb/u;->f(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v2, v6, v5}, Lwb/y;->b(Lvb/u;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {p1}, Lib/i;->b1()Lib/l;

    :try_start_0
    invoke-virtual {v0, p2, v2}, Lwb/v;->a(Lsb/g;Lwb/y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/EnumMap;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0, p1, p2, v0}, Lxb/l;->q0(Lib/i;Lsb/g;Ljava/util/EnumMap;)V

    return-object v0

    :catch_0
    move-exception p0

    iget-object p1, v4, Lsb/i;->b:Ljava/lang/Class;

    invoke-static {p0, p1, v3, p2}, Lxb/i;->o0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lsb/g;)V

    throw v1

    :cond_2
    iget-object v6, p0, Lxb/l;->i:Lsb/o;

    invoke-virtual {v6, v3, p2}, Lsb/o;->a(Ljava/lang/String;Lsb/g;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Enum;

    if-nez v6, :cond_4

    sget-object v5, Lsb/h;->P:Lsb/h;

    invoke-virtual {p2, v5}, Lsb/g;->M(Lsb/h;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {p1}, Lib/i;->b1()Lib/l;

    invoke-virtual {p1}, Lib/i;->f1()Lib/i;

    goto :goto_2

    :cond_3
    invoke-virtual {v4}, Lsb/i;->y()Lsb/i;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lxb/l;->h:Ljava/lang/Class;

    const-string/jumbo v0, "value not one of declared Enum instance names for %s"

    invoke-virtual {p2, p0, v3, v0, p1}, Lsb/g;->H(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v1

    :cond_4
    :try_start_1
    sget-object v7, Lib/l;->H:Lib/l;

    if-ne v5, v7, :cond_6

    iget-boolean v5, p0, Lxb/i;->f:Z

    if-eqz v5, :cond_5

    goto :goto_2

    :cond_5
    iget-object v5, p0, Lxb/i;->e:Lvb/r;

    invoke-interface {v5, p2}, Lvb/r;->a(Lsb/g;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_1

    :catch_1
    move-exception p0

    goto :goto_3

    :cond_6
    iget-object v5, p0, Lxb/l;->k:LDb/d;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    iget-object v7, p0, Lxb/l;->j:Lsb/j;

    if-nez v5, :cond_7

    :try_start_2
    invoke-virtual {v7, p1, p2}, Lsb/j;->e(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_1

    :cond_7
    invoke-virtual {v7, p1, p2, v5}, Lsb/j;->g(Lib/i;Lsb/g;LDb/d;)Ljava/lang/Object;

    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :goto_1
    new-instance v4, Lwb/x$b;

    iget-object v5, v2, Lwb/y;->h:Lwb/x;

    invoke-direct {v4, v5, v3, v6}, Lwb/x$b;-><init>(Lwb/x;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v2, Lwb/y;->h:Lwb/x;

    :cond_8
    :goto_2
    invoke-virtual {p1}, Lib/i;->Z0()Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_0

    :goto_3
    iget-object p1, v4, Lsb/i;->b:Ljava/lang/Class;

    invoke-static {p0, p1, v3, p2}, Lxb/i;->o0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lsb/g;)V

    throw v1

    :cond_9
    :try_start_3
    invoke-virtual {v0, p2, v2}, Lwb/v;->a(Lsb/g;Lwb/y;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/EnumMap;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    return-object p0

    :catch_2
    move-exception p0

    iget-object p1, v4, Lsb/i;->b:Ljava/lang/Class;

    invoke-static {p0, p1, v3, p2}, Lxb/i;->o0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lsb/g;)V

    throw v1

    :cond_a
    iget-object v0, p0, Lxb/l;->m:Lsb/j;

    if-eqz v0, :cond_b

    iget-object p0, p0, Lxb/l;->l:Lvb/x;

    invoke-virtual {v0, p1, p2}, Lsb/j;->e(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lvb/x;->w(Ljava/lang/Object;Lsb/g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/EnumMap;

    return-object p0

    :cond_b
    invoke-virtual {p1}, Lib/i;->s()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_e

    const/4 v2, 0x2

    if-eq v0, v2, :cond_e

    const/4 v2, 0x3

    if-eq v0, v2, :cond_d

    const/4 v2, 0x5

    if-eq v0, v2, :cond_e

    const/4 v2, 0x6

    if-ne v0, v2, :cond_c

    invoke-virtual {p0, p1, p2}, Lxb/B;->F(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/EnumMap;

    return-object p0

    :cond_c
    invoke-virtual {p0, p2}, Lxb/B;->k0(Lsb/g;)Lsb/i;

    move-result-object p0

    invoke-virtual {p2, p1, p0}, Lsb/g;->B(Lib/i;Lsb/i;)V

    throw v1

    :cond_d
    invoke-virtual {p0, p1, p2}, Lxb/B;->C(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/EnumMap;

    return-object p0

    :cond_e
    invoke-virtual {p0, p2}, Lxb/l;->p0(Lsb/g;)Ljava/util/EnumMap;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, Lxb/l;->q0(Lib/i;Lsb/g;Ljava/util/EnumMap;)V

    return-object v0
.end method

.method public final bridge synthetic f(Lib/i;Lsb/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lib/c;
        }
    .end annotation

    check-cast p3, Ljava/util/EnumMap;

    invoke-virtual {p0, p1, p2, p3}, Lxb/l;->q0(Lib/i;Lsb/g;Ljava/util/EnumMap;)V

    return-object p3
.end method

.method public final g(Lib/i;Lsb/g;LDb/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p3, p1, p2}, LDb/d;->d(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final i0()Lvb/x;
    .locals 0

    iget-object p0, p0, Lxb/l;->l:Lvb/x;

    return-object p0
.end method

.method public final j(Lsb/g;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsb/k;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lxb/l;->p0(Lsb/g;)Ljava/util/EnumMap;

    move-result-object p0

    return-object p0
.end method

.method public final m()Z
    .locals 1

    iget-object v0, p0, Lxb/l;->j:Lsb/j;

    if-nez v0, :cond_0

    iget-object v0, p0, Lxb/l;->i:Lsb/o;

    if-nez v0, :cond_0

    iget-object p0, p0, Lxb/l;->k:LDb/d;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final n()LJb/f;
    .locals 0

    sget-object p0, LJb/f;->c:LJb/f;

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

    iget-object p0, p0, Lxb/l;->j:Lsb/j;

    return-object p0
.end method

.method public final p0(Lsb/g;)Ljava/util/EnumMap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsb/g;",
            ")",
            "Ljava/util/EnumMap<",
            "**>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsb/k;
        }
    .end annotation

    iget-object v0, p0, Lxb/l;->l:Lvb/x;

    if-nez v0, :cond_0

    new-instance p1, Ljava/util/EnumMap;

    iget-object p0, p0, Lxb/l;->h:Ljava/lang/Class;

    invoke-direct {p1, p0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    return-object p1

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0}, Lvb/x;->j()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, p1}, Lvb/x;->v(Lsb/g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/EnumMap;

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lxb/B;->a:Ljava/lang/Class;

    const-string v2, "no default constructor found"

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {p1, p0, v0, v2, v3}, Lsb/g;->x(Ljava/lang/Class;Lvb/x;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    throw v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    invoke-static {p1, p0}, LKb/i;->B(Lsb/g;Ljava/io/IOException;)V

    throw v1
.end method

.method public final q0(Lib/i;Lsb/g;Ljava/util/EnumMap;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1, p3}, Lib/i;->e1(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lib/i;->X0()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lib/i;->Z0()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lib/i;->i()Lib/l;

    move-result-object v0

    sget-object v2, Lib/l;->n:Lib/l;

    if-eq v0, v2, :cond_2

    sget-object p1, Lib/l;->k:Lib/l;

    if-ne v0, p1, :cond_1

    goto :goto_4

    :cond_1
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    invoke-virtual {p2, p0, v2, v1, p1}, Lsb/g;->X(Lsb/j;Lib/l;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v1

    :cond_2
    invoke-virtual {p1}, Lib/i;->h()Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_8

    iget-object v2, p0, Lxb/l;->i:Lsb/o;

    invoke-virtual {v2, v0, p2}, Lsb/o;->a(Ljava/lang/String;Lsb/g;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Enum;

    invoke-virtual {p1}, Lib/i;->b1()Lib/l;

    move-result-object v3

    if-nez v2, :cond_4

    sget-object v2, Lsb/h;->P:Lsb/h;

    invoke-virtual {p2, v2}, Lsb/g;->M(Lsb/h;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Lib/i;->f1()Lib/i;

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lxb/i;->d:Lsb/i;

    invoke-virtual {p1}, Lsb/i;->y()Lsb/i;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lxb/l;->h:Ljava/lang/Class;

    const-string/jumbo p3, "value not one of declared Enum instance names for %s"

    invoke-virtual {p2, p0, v0, p3, p1}, Lsb/g;->H(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v1

    :cond_4
    :try_start_0
    sget-object v4, Lib/l;->H:Lib/l;

    if-ne v3, v4, :cond_6

    iget-boolean v3, p0, Lxb/i;->f:Z

    if-eqz v3, :cond_5

    goto :goto_2

    :cond_5
    iget-object v3, p0, Lxb/i;->e:Lvb/r;

    invoke-interface {v3, p2}, Lvb/r;->a(Lsb/g;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_3

    :cond_6
    iget-object v3, p0, Lxb/l;->j:Lsb/j;

    iget-object v4, p0, Lxb/l;->k:LDb/d;

    if-nez v4, :cond_7

    :try_start_1
    invoke-virtual {v3, p1, p2}, Lsb/j;->e(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_7
    invoke-virtual {v3, p1, p2, v4}, Lsb/j;->g(Lib/i;Lsb/g;LDb/d;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_1
    invoke-virtual {p3, v2, v0}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-virtual {p1}, Lib/i;->Z0()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :goto_3
    invoke-static {p0, p3, v0, p2}, Lxb/i;->o0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lsb/g;)V

    throw v1

    :cond_8
    :goto_4
    return-void
.end method
