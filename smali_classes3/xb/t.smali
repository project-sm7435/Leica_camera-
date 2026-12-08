.class public final Lxb/t;
.super Lxb/i;
.source "SourceFile"

# interfaces
.implements Lvb/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxb/i<",
        "Ljava/util/Map$Entry<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;>;",
        "Lvb/i;"
    }
.end annotation

.annotation runtime Ltb/a;
.end annotation


# instance fields
.field public final h:Lsb/o;

.field public final i:Lsb/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsb/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final j:LDb/d;


# direct methods
.method public constructor <init>(Lsb/i;Lsb/o;Lsb/j;LDb/d;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsb/i;",
            "Lsb/o;",
            "Lsb/j<",
            "Ljava/lang/Object;",
            ">;",
            "LDb/d;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v0}, Lxb/i;-><init>(Lsb/i;Lvb/r;Ljava/lang/Boolean;)V

    .line 2
    invoke-virtual {p1}, Lsb/i;->q()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 3
    iput-object p2, p0, Lxb/t;->h:Lsb/o;

    .line 4
    iput-object p3, p0, Lxb/t;->i:Lsb/j;

    .line 5
    iput-object p4, p0, Lxb/t;->j:LDb/d;

    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Missing generic type information for "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Lxb/t;Lsb/o;Lsb/j;LDb/d;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxb/t;",
            "Lsb/o;",
            "Lsb/j<",
            "Ljava/lang/Object;",
            ">;",
            "LDb/d;",
            ")V"
        }
    .end annotation

    .line 7
    iget-object v0, p1, Lxb/i;->e:Lvb/r;

    iget-object v1, p1, Lxb/i;->g:Ljava/lang/Boolean;

    invoke-direct {p0, p1, v0, v1}, Lxb/i;-><init>(Lxb/i;Lvb/r;Ljava/lang/Boolean;)V

    .line 8
    iput-object p2, p0, Lxb/t;->h:Lsb/o;

    .line 9
    iput-object p3, p0, Lxb/t;->i:Lsb/j;

    .line 10
    iput-object p4, p0, Lxb/t;->j:LDb/d;

    return-void
.end method


# virtual methods
.method public final c(Lsb/g;Lsb/c;)Lsb/j;
    .locals 6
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

    iget-object v1, p0, Lxb/t;->h:Lsb/o;

    if-nez v1, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lsb/i;->o(I)Lsb/i;

    move-result-object v2

    invoke-virtual {p1, v2, p2}, Lsb/g;->q(Lsb/i;Lsb/c;)Lsb/o;

    move-result-object v2

    goto :goto_0

    :cond_0
    instance-of v2, v1, Lvb/j;

    if-eqz v2, :cond_1

    move-object v2, v1

    check-cast v2, Lvb/j;

    invoke-interface {v2}, Lvb/j;->a()Lsb/o;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    iget-object v3, p0, Lxb/t;->i:Lsb/j;

    invoke-static {p1, p2, v3}, Lxb/B;->f0(Lsb/g;Lsb/c;Lsb/j;)Lsb/j;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Lsb/i;->o(I)Lsb/i;

    move-result-object v0

    if-nez v4, :cond_2

    invoke-virtual {p1, v0, p2}, Lsb/g;->o(Lsb/i;Lsb/c;)Lsb/j;

    move-result-object p1

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v4, p2, v0}, Lsb/g;->z(Lsb/j;Lsb/c;Lsb/i;)Lsb/j;

    move-result-object p1

    :goto_1
    iget-object v0, p0, Lxb/t;->j:LDb/d;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p2}, LDb/d;->f(Lsb/c;)LDb/d;

    move-result-object p2

    goto :goto_2

    :cond_3
    move-object p2, v0

    :goto_2
    if-ne v1, v2, :cond_4

    if-ne v3, p1, :cond_4

    if-ne v0, p2, :cond_4

    return-object p0

    :cond_4
    new-instance v0, Lxb/t;

    invoke-direct {v0, p0, v2, p1, p2}, Lxb/t;-><init>(Lxb/t;Lsb/o;Lsb/j;LDb/d;)V

    return-object v0
.end method

.method public final e(Lib/i;Lsb/g;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lib/c;
        }
    .end annotation

    invoke-virtual {p1}, Lib/i;->i()Lib/l;

    move-result-object v0

    sget-object v1, Lib/l;->j:Lib/l;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lib/i;->b1()Lib/l;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v1, Lib/l;->n:Lib/l;

    if-eq v0, v1, :cond_2

    sget-object v1, Lib/l;->k:Lib/l;

    if-eq v0, v1, :cond_2

    sget-object v1, Lib/l;->l:Lib/l;

    if-ne v0, v1, :cond_1

    invoke-virtual {p0, p1, p2}, Lxb/B;->C(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    return-object p0

    :cond_1
    invoke-virtual {p0, p2}, Lxb/B;->k0(Lsb/g;)Lsb/i;

    move-result-object p0

    invoke-virtual {p2, p1, p0}, Lsb/g;->B(Lib/i;Lsb/i;)V

    throw v2

    :cond_2
    :goto_0
    sget-object v1, Lib/l;->n:Lib/l;

    const/4 v3, 0x0

    if-eq v0, v1, :cond_4

    sget-object v1, Lib/l;->k:Lib/l;

    if-ne v0, v1, :cond_3

    const-string p1, "Cannot deserialize a Map.Entry out of empty JSON Object"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {p2, p0, p1, v0}, Lsb/g;->V(Lsb/j;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :cond_3
    iget-object p0, p0, Lxb/B;->a:Ljava/lang/Class;

    invoke-virtual {p2, p1, p0}, Lsb/g;->A(Lib/i;Ljava/lang/Class;)V

    throw v2

    :cond_4
    invoke-virtual {p1}, Lib/i;->h()Ljava/lang/String;

    move-result-object v0

    iget-object v4, p0, Lxb/t;->h:Lsb/o;

    invoke-virtual {v4, v0, p2}, Lsb/o;->a(Ljava/lang/String;Lsb/g;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p1}, Lib/i;->b1()Lib/l;

    move-result-object v5

    :try_start_0
    sget-object v6, Lib/l;->H:Lib/l;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v7, p0, Lxb/t;->i:Lsb/j;

    if-ne v5, v6, :cond_5

    :try_start_1
    invoke-virtual {v7, p2}, Lsb/j;->a(Lsb/g;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_5
    iget-object v5, p0, Lxb/t;->j:LDb/d;

    if-nez v5, :cond_6

    :try_start_2
    invoke-virtual {v7, p1, p2}, Lsb/j;->e(Lib/i;Lsb/g;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_6
    invoke-virtual {v7, p1, p2, v5}, Lsb/j;->g(Lib/i;Lsb/g;LDb/d;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_1
    invoke-virtual {p1}, Lib/i;->b1()Lib/l;

    move-result-object v5

    sget-object v6, Lib/l;->k:Lib/l;

    if-eq v5, v6, :cond_8

    if-ne v5, v1, :cond_7

    invoke-virtual {p1}, Lib/i;->h()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Problem binding JSON into Map.Entry: more than one entry in JSON (second field: \'%s\')"

    invoke-virtual {p2, p0, v0, p1}, Lsb/g;->V(Lsb/j;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Problem binding JSON into Map.Entry: unexpected content after JSON Object entry: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {p2, p0, p1, v0}, Lsb/g;->V(Lsb/j;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v2

    :cond_8
    new-instance p0, Ljava/util/AbstractMap$SimpleEntry;

    invoke-direct {p0, v4, v0}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :goto_2
    const-class p1, Ljava/util/Map$Entry;

    invoke-static {p0, p1, v0, p2}, Lxb/i;->o0(Ljava/lang/Exception;Ljava/lang/Object;Ljava/lang/String;Lsb/g;)V

    throw v2
.end method

.method public final f(Lib/i;Lsb/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lib/c;
        }
    .end annotation

    check-cast p3, Ljava/util/Map$Entry;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot update Map.Entry values"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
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

    iget-object p0, p0, Lxb/t;->i:Lsb/j;

    return-object p0
.end method
