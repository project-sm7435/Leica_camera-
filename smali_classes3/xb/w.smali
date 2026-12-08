.class public final Lxb/w;
.super Lxb/i;
.source "SourceFile"

# interfaces
.implements Lvb/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxb/i<",
        "[",
        "Ljava/lang/Object;",
        ">;",
        "Lvb/i;"
    }
.end annotation

.annotation runtime Ltb/a;
.end annotation


# instance fields
.field public final h:Z

.field public final i:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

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

.field public final l:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(LJb/a;Lsb/j;LDb/d;)V
    .locals 2

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v0}, Lxb/i;-><init>(Lsb/i;Lvb/r;Ljava/lang/Boolean;)V

    .line 2
    iget-object v0, p1, LJb/a;->k:Lsb/i;

    iget-object v0, v0, Lsb/i;->b:Ljava/lang/Class;

    .line 3
    iput-object v0, p0, Lxb/w;->i:Ljava/lang/Class;

    .line 4
    const-class v1, Ljava/lang/Object;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lxb/w;->h:Z

    .line 5
    iput-object p2, p0, Lxb/w;->j:Lsb/j;

    .line 6
    iput-object p3, p0, Lxb/w;->k:LDb/d;

    .line 7
    iget-object p1, p1, LJb/a;->l:Ljava/lang/Object;

    check-cast p1, [Ljava/lang/Object;

    .line 8
    iput-object p1, p0, Lxb/w;->l:[Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxb/w;Lsb/j;LDb/d;Lvb/r;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxb/w;",
            "Lsb/j<",
            "Ljava/lang/Object;",
            ">;",
            "LDb/d;",
            "Lvb/r;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    .line 9
    invoke-direct {p0, p1, p4, p5}, Lxb/i;-><init>(Lxb/i;Lvb/r;Ljava/lang/Boolean;)V

    .line 10
    iget-object p4, p1, Lxb/w;->i:Ljava/lang/Class;

    iput-object p4, p0, Lxb/w;->i:Ljava/lang/Class;

    .line 11
    iget-boolean p4, p1, Lxb/w;->h:Z

    iput-boolean p4, p0, Lxb/w;->h:Z

    .line 12
    iget-object p1, p1, Lxb/w;->l:[Ljava/lang/Object;

    iput-object p1, p0, Lxb/w;->l:[Ljava/lang/Object;

    .line 13
    iput-object p2, p0, Lxb/w;->j:Lsb/j;

    .line 14
    iput-object p3, p0, Lxb/w;->k:LDb/d;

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

    iget-object v0, p0, Lxb/i;->d:Lsb/i;

    iget-object v1, v0, Lsb/i;->b:Ljava/lang/Class;

    sget-object v2, Lhb/k$a;->a:Lhb/k$a;

    invoke-static {p1, p2, v1, v2}, Lxb/B;->g0(Lsb/g;Lsb/c;Ljava/lang/Class;Lhb/k$a;)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v1, p0, Lxb/w;->j:Lsb/j;

    invoke-static {p1, p2, v1}, Lxb/B;->f0(Lsb/g;Lsb/c;Lsb/j;)Lsb/j;

    move-result-object v2

    invoke-virtual {v0}, Lsb/i;->u()Lsb/i;

    move-result-object v0

    if-nez v2, :cond_0

    invoke-virtual {p1, v0, p2}, Lsb/g;->o(Lsb/i;Lsb/c;)Lsb/j;

    move-result-object v0

    :goto_0
    move-object v5, v0

    goto :goto_1

    :cond_0
    invoke-virtual {p1, v2, p2, v0}, Lsb/g;->z(Lsb/j;Lsb/c;Lsb/i;)Lsb/j;

    move-result-object v0

    goto :goto_0

    :goto_1
    iget-object v0, p0, Lxb/w;->k:LDb/d;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, LDb/d;->f(Lsb/c;)LDb/d;

    move-result-object v2

    move-object v6, v2

    goto :goto_2

    :cond_1
    move-object v6, v0

    :goto_2
    invoke-static {p1, p2, v5}, Lxb/B;->e0(Lsb/g;Lsb/c;Lsb/j;)Lvb/r;

    move-result-object v7

    iget-object p1, p0, Lxb/i;->g:Ljava/lang/Boolean;

    invoke-static {v8, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lxb/i;->e:Lvb/r;

    if-ne v7, p1, :cond_2

    if-ne v5, v1, :cond_2

    if-ne v6, v0, :cond_2

    return-object p0

    :cond_2
    new-instance v3, Lxb/w;

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Lxb/w;-><init>(Lxb/w;Lsb/j;LDb/d;Lvb/r;Ljava/lang/Boolean;)V

    return-object v3
.end method

.method public final e(Lib/i;Lsb/g;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lib/c;
        }
    .end annotation

    invoke-virtual {p1}, Lib/i;->W0()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2}, Lxb/w;->p0(Lib/i;Lsb/g;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p2}, Lsb/g;->O()LKb/x;

    move-result-object v0

    invoke-virtual {v0}, LKb/x;->e()[Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    :try_start_0
    invoke-virtual {p1}, Lib/i;->b1()Lib/l;

    move-result-object v4

    sget-object v5, Lib/l;->m:Lib/l;

    if-eq v4, v5, :cond_5

    sget-object v5, Lib/l;->H:Lib/l;

    if-ne v4, v5, :cond_2

    iget-boolean v4, p0, Lxb/i;->f:Z

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    iget-object v4, p0, Lxb/i;->e:Lvb/r;

    invoke-interface {v4, p2}, Lvb/r;->a(Lsb/g;)Ljava/lang/Object;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_3

    :cond_2
    iget-object v4, p0, Lxb/w;->j:Lsb/j;

    iget-object v5, p0, Lxb/w;->k:LDb/d;

    if-nez v5, :cond_3

    :try_start_1
    invoke-virtual {v4, p1, p2}, Lsb/j;->e(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_1

    :cond_3
    invoke-virtual {v4, p1, p2, v5}, Lsb/j;->g(Lib/i;Lsb/g;LDb/d;)Ljava/lang/Object;

    move-result-object v4

    :goto_1
    array-length v5, v1

    if-lt v3, v5, :cond_4

    invoke-virtual {v0, v1}, LKb/x;->c([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move v3, v2

    :cond_4
    add-int/lit8 v5, v3, 0x1

    :try_start_2
    aput-object v4, v1, v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    move v3, v5

    goto :goto_0

    :catch_1
    move-exception p0

    move v3, v5

    goto :goto_3

    :cond_5
    iget-boolean p1, p0, Lxb/w;->h:Z

    if-eqz p1, :cond_6

    iget p0, v0, LKb/x;->c:I

    add-int/2addr p0, v3

    new-array p1, p0, [Ljava/lang/Object;

    invoke-virtual {v0, p1, p0, v1, v3}, LKb/x;->a(Ljava/lang/Object;I[Ljava/lang/Object;I)V

    invoke-virtual {v0}, LKb/x;->b()V

    goto :goto_2

    :cond_6
    iget-object p0, p0, Lxb/w;->i:Ljava/lang/Class;

    invoke-virtual {v0, v1, v3, p0}, LKb/x;->d([Ljava/lang/Object;ILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p1

    :goto_2
    invoke-virtual {p2, v0}, Lsb/g;->Y(LKb/x;)V

    return-object p1

    :goto_3
    iget p1, v0, LKb/x;->c:I

    add-int/2addr p1, v3

    invoke-static {p1, v1, p0}, Lsb/k;->h(ILjava/lang/Object;Ljava/lang/Throwable;)Lsb/k;

    move-result-object p0

    throw p0
.end method

.method public final f(Lib/i;Lsb/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lib/c;
        }
    .end annotation

    check-cast p3, [Ljava/lang/Object;

    invoke-virtual {p1}, Lib/i;->W0()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1, p2}, Lxb/w;->p0(Lib/i;Lsb/g;)[Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    return-object p3

    :cond_0
    array-length p1, p3

    array-length p2, p0

    add-int/2addr p2, p1

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p3, v1, p2, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length p3, p0

    invoke-static {p0, v1, p2, p1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p2

    :cond_1
    invoke-virtual {p2}, Lsb/g;->O()LKb/x;

    move-result-object v0

    array-length v2, p3

    invoke-virtual {v0, v2, p3}, LKb/x;->f(I[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p3

    :goto_0
    :try_start_0
    invoke-virtual {p1}, Lib/i;->b1()Lib/l;

    move-result-object v3

    sget-object v4, Lib/l;->m:Lib/l;

    if-eq v3, v4, :cond_6

    sget-object v4, Lib/l;->H:Lib/l;

    if-ne v3, v4, :cond_3

    iget-boolean v3, p0, Lxb/i;->f:Z

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    iget-object v3, p0, Lxb/i;->e:Lvb/r;

    invoke-interface {v3, p2}, Lvb/r;->a(Lsb/g;)Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_3

    :cond_3
    iget-object v3, p0, Lxb/w;->j:Lsb/j;

    iget-object v4, p0, Lxb/w;->k:LDb/d;

    if-nez v4, :cond_4

    :try_start_1
    invoke-virtual {v3, p1, p2}, Lsb/j;->e(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_1

    :cond_4
    invoke-virtual {v3, p1, p2, v4}, Lsb/j;->g(Lib/i;Lsb/g;LDb/d;)Ljava/lang/Object;

    move-result-object v3

    :goto_1
    array-length v4, p3

    if-lt v2, v4, :cond_5

    invoke-virtual {v0, p3}, LKb/x;->c([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move v2, v1

    :cond_5
    add-int/lit8 v4, v2, 0x1

    :try_start_2
    aput-object v3, p3, v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    move v2, v4

    goto :goto_0

    :catch_1
    move-exception p0

    move v2, v4

    goto :goto_3

    :cond_6
    iget-boolean p1, p0, Lxb/w;->h:Z

    if-eqz p1, :cond_7

    iget p0, v0, LKb/x;->c:I

    add-int/2addr p0, v2

    new-array p1, p0, [Ljava/lang/Object;

    invoke-virtual {v0, p1, p0, p3, v2}, LKb/x;->a(Ljava/lang/Object;I[Ljava/lang/Object;I)V

    invoke-virtual {v0}, LKb/x;->b()V

    goto :goto_2

    :cond_7
    iget-object p0, p0, Lxb/w;->i:Ljava/lang/Class;

    invoke-virtual {v0, p3, v2, p0}, LKb/x;->d([Ljava/lang/Object;ILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p1

    :goto_2
    invoke-virtual {p2, v0}, Lsb/g;->Y(LKb/x;)V

    return-object p1

    :goto_3
    iget p1, v0, LKb/x;->c:I

    add-int/2addr p1, v2

    invoke-static {p1, p3, p0}, Lsb/k;->h(ILjava/lang/Object;Ljava/lang/Throwable;)Lsb/k;

    move-result-object p0

    throw p0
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

    check-cast p0, [Ljava/lang/Object;

    return-object p0
.end method

.method public final i()LKb/a;
    .locals 0

    sget-object p0, LKb/a;->b:LKb/a;

    return-object p0
.end method

.method public final j(Lsb/g;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsb/k;
        }
    .end annotation

    iget-object p0, p0, Lxb/w;->l:[Ljava/lang/Object;

    return-object p0
.end method

.method public final m()Z
    .locals 1

    iget-object v0, p0, Lxb/w;->j:Lsb/j;

    if-nez v0, :cond_0

    iget-object p0, p0, Lxb/w;->k:LDb/d;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final n()LJb/f;
    .locals 0

    sget-object p0, LJb/f;->a:LJb/f;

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

    iget-object p0, p0, Lxb/w;->j:Lsb/j;

    return-object p0
.end method

.method public final p0(Lib/i;Lsb/g;)[Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v1, 0x0

    iget-object v2, p0, Lxb/w;->i:Ljava/lang/Class;

    iget-object v3, p0, Lxb/i;->g:Ljava/lang/Boolean;

    if-eq v3, v0, :cond_4

    if-nez v3, :cond_0

    sget-object v0, Lsb/h;->s:Lsb/h;

    invoke-virtual {p2, v0}, Lsb/g;->M(Lsb/h;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Lib/l;->p:Lib/l;

    invoke-virtual {p1, v0}, Lib/i;->S0(Lib/l;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v0, Ljava/lang/Byte;

    if-ne v2, v0, :cond_2

    iget-object p0, p2, Lsb/g;->c:Lsb/f;

    iget-object p0, p0, Lub/n;->b:Lub/a;

    iget-object p0, p0, Lub/a;->g:Lib/a;

    invoke-virtual {p1, p0}, Lib/i;->x(Lib/a;)[B

    move-result-object p0

    array-length p1, p0

    new-array p1, p1, [Ljava/lang/Byte;

    array-length p2, p0

    :goto_0
    if-ge v1, p2, :cond_1

    aget-byte v0, p0, v1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    aput-object v0, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object p1

    :cond_2
    invoke-virtual {p0, p1, p2}, Lxb/B;->F(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    return-object p0

    :cond_3
    iget-object p0, p0, Lxb/i;->d:Lsb/i;

    invoke-virtual {p2, p1, p0}, Lsb/g;->B(Lib/i;Lsb/i;)V

    const/4 p0, 0x0

    throw p0

    :cond_4
    :goto_1
    sget-object v0, Lib/l;->H:Lib/l;

    invoke-virtual {p1, v0}, Lib/i;->S0(Lib/l;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean p1, p0, Lxb/i;->f:Z

    if-eqz p1, :cond_5

    iget-object p0, p0, Lxb/w;->l:[Ljava/lang/Object;

    return-object p0

    :cond_5
    iget-object p1, p0, Lxb/i;->e:Lvb/r;

    invoke-interface {p1, p2}, Lvb/r;->a(Lsb/g;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_2

    :cond_6
    sget-object v0, Lib/l;->p:Lib/l;

    invoke-virtual {p1, v0}, Lib/i;->S0(Lib/l;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lib/i;->F0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    sget-object v4, Lub/b;->a:Lub/b;

    sget-object v5, LJb/f;->a:LJb/f;

    iget-object v6, p0, Lxb/B;->a:Ljava/lang/Class;

    if-eqz v3, :cond_7

    sget-object v0, Lub/d;->f:Lub/d;

    invoke-virtual {p2, v5, v6, v0}, Lsb/g;->m(LJb/f;Ljava/lang/Class;Lub/d;)Lub/b;

    move-result-object v0

    if-eq v0, v4, :cond_8

    invoke-virtual {p0, p2, v0}, Lxb/B;->D(Lsb/g;Lub/b;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    return-object p0

    :cond_7
    invoke-static {v0}, Lxb/B;->H(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p2, v5, v6}, Lsb/g;->n(LJb/f;Ljava/lang/Class;)Lub/b;

    move-result-object v0

    if-eq v0, v4, :cond_8

    invoke-virtual {p0, p2, v0}, Lxb/B;->D(Lsb/g;Lub/b;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    return-object p0

    :cond_8
    iget-object v0, p0, Lxb/w;->j:Lsb/j;

    iget-object v3, p0, Lxb/w;->k:LDb/d;

    if-nez v3, :cond_9

    invoke-virtual {v0, p1, p2}, Lsb/j;->e(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_2

    :cond_9
    invoke-virtual {v0, p1, p2, v3}, Lsb/j;->g(Lib/i;Lsb/g;LDb/d;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    iget-boolean p0, p0, Lxb/w;->h:Z

    const/4 p2, 0x1

    if-eqz p0, :cond_a

    new-array p0, p2, [Ljava/lang/Object;

    goto :goto_3

    :cond_a
    invoke-static {v2, p2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    :goto_3
    aput-object p1, p0, v1

    return-object p0
.end method
