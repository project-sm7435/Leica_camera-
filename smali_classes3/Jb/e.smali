.class public final LJb/e;
.super LJb/d;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final P(Ljava/lang/Class;LJb/n;Lsb/i;[Lsb/i;)Lsb/i;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "LJb/n;",
            "Lsb/i;",
            "[",
            "Lsb/i;",
            ")",
            "Lsb/i;"
        }
    .end annotation

    new-instance v0, LJb/e;

    iget-object v7, p0, Lsb/i;->e:Ljava/lang/Object;

    iget-boolean v8, p0, Lsb/i;->f:Z

    iget-object v5, p0, LJb/d;->k:Lsb/i;

    iget-object v6, p0, Lsb/i;->d:Ljava/lang/Object;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v8}, LJb/d;-><init>(Ljava/lang/Class;LJb/n;Lsb/i;[Lsb/i;Lsb/i;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v0
.end method

.method public final Q(Lsb/i;)Lsb/i;
    .locals 10

    iget-object v0, p0, LJb/d;->k:Lsb/i;

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance v1, LJb/e;

    iget-object v2, p0, Lsb/i;->b:Ljava/lang/Class;

    iget-object v3, p0, LJb/m;->i:LJb/n;

    iget-object v4, p0, LJb/m;->g:Lsb/i;

    iget-object v5, p0, LJb/m;->h:[Lsb/i;

    iget-object v7, p0, Lsb/i;->d:Ljava/lang/Object;

    iget-object v8, p0, Lsb/i;->e:Ljava/lang/Object;

    iget-boolean v9, p0, Lsb/i;->f:Z

    move-object v6, p1

    invoke-direct/range {v1 .. v9}, LJb/d;-><init>(Ljava/lang/Class;LJb/n;Lsb/i;[Lsb/i;Lsb/i;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v1
.end method

.method public final R(Ljava/lang/Object;)Lsb/i;
    .locals 9

    new-instance v0, LJb/e;

    iget-object v1, p0, LJb/d;->k:Lsb/i;

    invoke-virtual {v1, p1}, Lsb/i;->W(Ljava/lang/Object;)Lsb/i;

    move-result-object v5

    iget-object v4, p0, LJb/m;->h:[Lsb/i;

    iget-object v6, p0, Lsb/i;->d:Ljava/lang/Object;

    iget-object v1, p0, Lsb/i;->b:Ljava/lang/Class;

    iget-object v2, p0, LJb/m;->i:LJb/n;

    iget-object v3, p0, LJb/m;->g:Lsb/i;

    iget-object v7, p0, Lsb/i;->e:Ljava/lang/Object;

    iget-boolean v8, p0, Lsb/i;->f:Z

    invoke-direct/range {v0 .. v8}, LJb/d;-><init>(Ljava/lang/Class;LJb/n;Lsb/i;[Lsb/i;Lsb/i;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v0
.end method

.method public final S(Lsb/j;)Lsb/i;
    .locals 9

    new-instance v0, LJb/e;

    iget-object v1, p0, LJb/d;->k:Lsb/i;

    invoke-virtual {v1, p1}, Lsb/i;->X(Ljava/lang/Object;)Lsb/i;

    move-result-object v5

    iget-object v4, p0, LJb/m;->h:[Lsb/i;

    iget-object v6, p0, Lsb/i;->d:Ljava/lang/Object;

    iget-object v1, p0, Lsb/i;->b:Ljava/lang/Class;

    iget-object v2, p0, LJb/m;->i:LJb/n;

    iget-object v3, p0, LJb/m;->g:Lsb/i;

    iget-object v7, p0, Lsb/i;->e:Ljava/lang/Object;

    iget-boolean v8, p0, Lsb/i;->f:Z

    invoke-direct/range {v0 .. v8}, LJb/d;-><init>(Ljava/lang/Class;LJb/n;Lsb/i;[Lsb/i;Lsb/i;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v0
.end method

.method public final bridge synthetic V()Lsb/i;
    .locals 0

    invoke-virtual {p0}, LJb/e;->f0()LJb/e;

    move-result-object p0

    return-object p0
.end method

.method public final W(Ljava/lang/Object;)Lsb/i;
    .locals 9

    new-instance v0, LJb/e;

    iget-object v6, p0, Lsb/i;->d:Ljava/lang/Object;

    iget-boolean v8, p0, Lsb/i;->f:Z

    iget-object v1, p0, Lsb/i;->b:Ljava/lang/Class;

    iget-object v2, p0, LJb/m;->i:LJb/n;

    iget-object v3, p0, LJb/m;->g:Lsb/i;

    iget-object v4, p0, LJb/m;->h:[Lsb/i;

    iget-object v5, p0, LJb/d;->k:Lsb/i;

    move-object v7, p1

    invoke-direct/range {v0 .. v8}, LJb/d;-><init>(Ljava/lang/Class;LJb/n;Lsb/i;[Lsb/i;Lsb/i;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v0
.end method

.method public final X(Ljava/lang/Object;)Lsb/i;
    .locals 9

    new-instance v0, LJb/e;

    iget-object v7, p0, Lsb/i;->e:Ljava/lang/Object;

    iget-boolean v8, p0, Lsb/i;->f:Z

    iget-object v1, p0, Lsb/i;->b:Ljava/lang/Class;

    iget-object v2, p0, LJb/m;->i:LJb/n;

    iget-object v3, p0, LJb/m;->g:Lsb/i;

    iget-object v4, p0, LJb/m;->h:[Lsb/i;

    iget-object v5, p0, LJb/d;->k:Lsb/i;

    move-object v6, p1

    invoke-direct/range {v0 .. v8}, LJb/d;-><init>(Ljava/lang/Class;LJb/n;Lsb/i;[Lsb/i;Lsb/i;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v0
.end method

.method public final a0(Ljava/lang/Object;)LJb/d;
    .locals 9

    new-instance v0, LJb/e;

    iget-object v1, p0, LJb/d;->k:Lsb/i;

    invoke-virtual {v1, p1}, Lsb/i;->W(Ljava/lang/Object;)Lsb/i;

    move-result-object v5

    iget-object v4, p0, LJb/m;->h:[Lsb/i;

    iget-object v6, p0, Lsb/i;->d:Ljava/lang/Object;

    iget-object v1, p0, Lsb/i;->b:Ljava/lang/Class;

    iget-object v2, p0, LJb/m;->i:LJb/n;

    iget-object v3, p0, LJb/m;->g:Lsb/i;

    iget-object v7, p0, Lsb/i;->e:Ljava/lang/Object;

    iget-boolean v8, p0, Lsb/i;->f:Z

    invoke-direct/range {v0 .. v8}, LJb/d;-><init>(Ljava/lang/Class;LJb/n;Lsb/i;[Lsb/i;Lsb/i;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v0
.end method

.method public final b0(Lsb/j;)LJb/d;
    .locals 9

    new-instance v0, LJb/e;

    iget-object v1, p0, LJb/d;->k:Lsb/i;

    invoke-virtual {v1, p1}, Lsb/i;->X(Ljava/lang/Object;)Lsb/i;

    move-result-object v5

    iget-object v4, p0, LJb/m;->h:[Lsb/i;

    iget-object v6, p0, Lsb/i;->d:Ljava/lang/Object;

    iget-object v1, p0, Lsb/i;->b:Ljava/lang/Class;

    iget-object v2, p0, LJb/m;->i:LJb/n;

    iget-object v3, p0, LJb/m;->g:Lsb/i;

    iget-object v7, p0, Lsb/i;->e:Ljava/lang/Object;

    iget-boolean v8, p0, Lsb/i;->f:Z

    invoke-direct/range {v0 .. v8}, LJb/d;-><init>(Ljava/lang/Class;LJb/n;Lsb/i;[Lsb/i;Lsb/i;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v0
.end method

.method public final bridge synthetic c0()LJb/d;
    .locals 0

    invoke-virtual {p0}, LJb/e;->f0()LJb/e;

    move-result-object p0

    return-object p0
.end method

.method public final d0(Ljava/lang/Object;)LJb/d;
    .locals 9

    new-instance v0, LJb/e;

    iget-object v6, p0, Lsb/i;->d:Ljava/lang/Object;

    iget-boolean v8, p0, Lsb/i;->f:Z

    iget-object v1, p0, Lsb/i;->b:Ljava/lang/Class;

    iget-object v2, p0, LJb/m;->i:LJb/n;

    iget-object v3, p0, LJb/m;->g:Lsb/i;

    iget-object v4, p0, LJb/m;->h:[Lsb/i;

    iget-object v5, p0, LJb/d;->k:Lsb/i;

    move-object v7, p1

    invoke-direct/range {v0 .. v8}, LJb/d;-><init>(Ljava/lang/Class;LJb/n;Lsb/i;[Lsb/i;Lsb/i;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v0
.end method

.method public final e0(Ljava/lang/Object;)LJb/d;
    .locals 9

    new-instance v0, LJb/e;

    iget-object v7, p0, Lsb/i;->e:Ljava/lang/Object;

    iget-boolean v8, p0, Lsb/i;->f:Z

    iget-object v1, p0, Lsb/i;->b:Ljava/lang/Class;

    iget-object v2, p0, LJb/m;->i:LJb/n;

    iget-object v3, p0, LJb/m;->g:Lsb/i;

    iget-object v4, p0, LJb/m;->h:[Lsb/i;

    iget-object v5, p0, LJb/d;->k:Lsb/i;

    move-object v6, p1

    invoke-direct/range {v0 .. v8}, LJb/d;-><init>(Ljava/lang/Class;LJb/n;Lsb/i;[Lsb/i;Lsb/i;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v0
.end method

.method public final f0()LJb/e;
    .locals 10

    iget-boolean v0, p0, Lsb/i;->f:Z

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v1, LJb/e;

    iget-object v0, p0, LJb/d;->k:Lsb/i;

    invoke-virtual {v0}, Lsb/i;->V()Lsb/i;

    move-result-object v6

    iget-object v8, p0, Lsb/i;->e:Ljava/lang/Object;

    const/4 v9, 0x1

    iget-object v2, p0, Lsb/i;->b:Ljava/lang/Class;

    iget-object v3, p0, LJb/m;->i:LJb/n;

    iget-object v4, p0, LJb/m;->g:Lsb/i;

    iget-object v5, p0, LJb/m;->h:[Lsb/i;

    iget-object v7, p0, Lsb/i;->d:Ljava/lang/Object;

    invoke-direct/range {v1 .. v9}, LJb/d;-><init>(Ljava/lang/Class;LJb/n;Lsb/i;[Lsb/i;Lsb/i;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[collection type; class "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lsb/i;->b:Ljava/lang/Class;

    const-string v2, ", contains "

    invoke-static {v1, v0, v2}, LEu/q3;->c(Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    iget-object p0, p0, LJb/d;->k:Lsb/i;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
