.class public LJb/g;
.super LJb/m;
.source "SourceFile"


# instance fields
.field public final k:Lsb/i;

.field public final l:Lsb/i;


# direct methods
.method public constructor <init>(Ljava/lang/Class;LJb/n;Lsb/i;[Lsb/i;Lsb/i;Lsb/i;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "LJb/n;",
            "Lsb/i;",
            "[",
            "Lsb/i;",
            "Lsb/i;",
            "Lsb/i;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Z)V"
        }
    .end annotation

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    iget v0, v9, Lsb/i;->c:I

    iget v1, v10, Lsb/i;->c:I

    xor-int v5, v0, v1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move/from16 v8, p9

    invoke-direct/range {v0 .. v8}, LJb/m;-><init>(Ljava/lang/Class;LJb/n;Lsb/i;[Lsb/i;ILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v9, p0, LJb/g;->k:Lsb/i;

    iput-object v10, p0, LJb/g;->l:Lsb/i;

    return-void
.end method


# virtual methods
.method public final D()Z
    .locals 1

    invoke-super {p0}, Lsb/i;->D()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LJb/g;->l:Lsb/i;

    invoke-virtual {v0}, Lsb/i;->D()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, LJb/g;->k:Lsb/i;

    invoke-virtual {p0}, Lsb/i;->D()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final J()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final M()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public P(Ljava/lang/Class;LJb/n;Lsb/i;[Lsb/i;)Lsb/i;
    .locals 10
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

    new-instance v0, LJb/g;

    iget-object v6, p0, LJb/g;->l:Lsb/i;

    iget-object v7, p0, Lsb/i;->d:Ljava/lang/Object;

    iget-object v5, p0, LJb/g;->k:Lsb/i;

    iget-object v8, p0, Lsb/i;->e:Ljava/lang/Object;

    iget-boolean v9, p0, Lsb/i;->f:Z

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v9}, LJb/g;-><init>(Ljava/lang/Class;LJb/n;Lsb/i;[Lsb/i;Lsb/i;Lsb/i;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v0
.end method

.method public Q(Lsb/i;)Lsb/i;
    .locals 11

    iget-object v0, p0, LJb/g;->l:Lsb/i;

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance v1, LJb/g;

    iget-object v9, p0, Lsb/i;->e:Ljava/lang/Object;

    iget-boolean v10, p0, Lsb/i;->f:Z

    iget-object v2, p0, Lsb/i;->b:Ljava/lang/Class;

    iget-object v3, p0, LJb/m;->i:LJb/n;

    iget-object v4, p0, LJb/m;->g:Lsb/i;

    iget-object v5, p0, LJb/m;->h:[Lsb/i;

    iget-object v6, p0, LJb/g;->k:Lsb/i;

    iget-object v8, p0, Lsb/i;->d:Ljava/lang/Object;

    move-object v7, p1

    invoke-direct/range {v1 .. v10}, LJb/g;-><init>(Ljava/lang/Class;LJb/n;Lsb/i;[Lsb/i;Lsb/i;Lsb/i;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v1
.end method

.method public bridge synthetic R(Ljava/lang/Object;)Lsb/i;
    .locals 0

    invoke-virtual {p0, p1}, LJb/g;->a0(Ljava/lang/Object;)LJb/g;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic S(Lsb/j;)Lsb/i;
    .locals 0

    invoke-virtual {p0, p1}, LJb/g;->b0(Lsb/j;)LJb/g;

    move-result-object p0

    return-object p0
.end method

.method public final T(Lsb/i;)Lsb/i;
    .locals 3

    invoke-super {p0, p1}, Lsb/i;->T(Lsb/i;)Lsb/i;

    move-result-object v0

    invoke-virtual {p1}, Lsb/i;->y()Lsb/i;

    move-result-object v1

    instance-of v2, v0, LJb/g;

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    iget-object v2, p0, LJb/g;->k:Lsb/i;

    invoke-virtual {v2, v1}, Lsb/i;->T(Lsb/i;)Lsb/i;

    move-result-object v1

    if-eq v1, v2, :cond_0

    check-cast v0, LJb/g;

    invoke-virtual {v0, v1}, LJb/g;->c0(Lsb/i;)LJb/g;

    move-result-object v0

    :cond_0
    invoke-virtual {p1}, Lsb/i;->u()Lsb/i;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p0, p0, LJb/g;->l:Lsb/i;

    invoke-virtual {p0, p1}, Lsb/i;->T(Lsb/i;)Lsb/i;

    move-result-object p1

    if-eq p1, p0, :cond_1

    invoke-virtual {v0, p1}, Lsb/i;->Q(Lsb/i;)Lsb/i;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public bridge synthetic V()Lsb/i;
    .locals 0

    invoke-virtual {p0}, LJb/g;->e0()LJb/g;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic W(Ljava/lang/Object;)Lsb/i;
    .locals 0

    invoke-virtual {p0, p1}, LJb/g;->f0(Ljava/lang/Object;)LJb/g;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic X(Ljava/lang/Object;)Lsb/i;
    .locals 0

    invoke-virtual {p0, p1}, LJb/g;->g0(Ljava/lang/Object;)LJb/g;

    move-result-object p0

    return-object p0
.end method

.method public final Z()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lsb/i;->b:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LJb/g;->k:Lsb/i;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    move-result-object v1

    array-length v1, v1

    const/4 v3, 0x2

    if-ne v1, v3, :cond_0

    const/16 v1, 0x3c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LDp/a;->n()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, LJb/g;->l:Lsb/i;

    invoke-virtual {p0}, LDp/a;->n()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x3e

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public a0(Ljava/lang/Object;)LJb/g;
    .locals 10

    new-instance v0, LJb/g;

    iget-object v1, p0, LJb/g;->l:Lsb/i;

    invoke-virtual {v1, p1}, Lsb/i;->W(Ljava/lang/Object;)Lsb/i;

    move-result-object v6

    iget-object v5, p0, LJb/g;->k:Lsb/i;

    iget-object v7, p0, Lsb/i;->d:Ljava/lang/Object;

    iget-object v1, p0, Lsb/i;->b:Ljava/lang/Class;

    iget-object v2, p0, LJb/m;->i:LJb/n;

    iget-object v3, p0, LJb/m;->g:Lsb/i;

    iget-object v4, p0, LJb/m;->h:[Lsb/i;

    iget-object v8, p0, Lsb/i;->e:Ljava/lang/Object;

    iget-boolean v9, p0, Lsb/i;->f:Z

    invoke-direct/range {v0 .. v9}, LJb/g;-><init>(Ljava/lang/Class;LJb/n;Lsb/i;[Lsb/i;Lsb/i;Lsb/i;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v0
.end method

.method public b0(Lsb/j;)LJb/g;
    .locals 10

    new-instance v0, LJb/g;

    iget-object v1, p0, LJb/g;->l:Lsb/i;

    invoke-virtual {v1, p1}, Lsb/i;->X(Ljava/lang/Object;)Lsb/i;

    move-result-object v6

    iget-object v5, p0, LJb/g;->k:Lsb/i;

    iget-object v7, p0, Lsb/i;->d:Ljava/lang/Object;

    iget-object v1, p0, Lsb/i;->b:Ljava/lang/Class;

    iget-object v2, p0, LJb/m;->i:LJb/n;

    iget-object v3, p0, LJb/m;->g:Lsb/i;

    iget-object v4, p0, LJb/m;->h:[Lsb/i;

    iget-object v8, p0, Lsb/i;->e:Ljava/lang/Object;

    iget-boolean v9, p0, Lsb/i;->f:Z

    invoke-direct/range {v0 .. v9}, LJb/g;-><init>(Ljava/lang/Class;LJb/n;Lsb/i;[Lsb/i;Lsb/i;Lsb/i;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v0
.end method

.method public c0(Lsb/i;)LJb/g;
    .locals 11

    iget-object v0, p0, LJb/g;->k:Lsb/i;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v1, LJb/g;

    iget-object v9, p0, Lsb/i;->e:Ljava/lang/Object;

    iget-boolean v10, p0, Lsb/i;->f:Z

    iget-object v2, p0, Lsb/i;->b:Ljava/lang/Class;

    iget-object v3, p0, LJb/m;->i:LJb/n;

    iget-object v4, p0, LJb/m;->g:Lsb/i;

    iget-object v5, p0, LJb/m;->h:[Lsb/i;

    iget-object v7, p0, LJb/g;->l:Lsb/i;

    iget-object v8, p0, Lsb/i;->d:Ljava/lang/Object;

    move-object v6, p1

    invoke-direct/range {v1 .. v10}, LJb/g;-><init>(Ljava/lang/Class;LJb/n;Lsb/i;[Lsb/i;Lsb/i;Lsb/i;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v1
.end method

.method public d0(Lsb/o;)LJb/g;
    .locals 10

    new-instance v0, LJb/g;

    iget-object v1, p0, LJb/g;->k:Lsb/i;

    invoke-virtual {v1, p1}, Lsb/i;->X(Ljava/lang/Object;)Lsb/i;

    move-result-object v5

    iget-object v6, p0, LJb/g;->l:Lsb/i;

    iget-object v7, p0, Lsb/i;->d:Ljava/lang/Object;

    iget-object v1, p0, Lsb/i;->b:Ljava/lang/Class;

    iget-object v2, p0, LJb/m;->i:LJb/n;

    iget-object v3, p0, LJb/m;->g:Lsb/i;

    iget-object v4, p0, LJb/m;->h:[Lsb/i;

    iget-object v8, p0, Lsb/i;->e:Ljava/lang/Object;

    iget-boolean v9, p0, Lsb/i;->f:Z

    invoke-direct/range {v0 .. v9}, LJb/g;-><init>(Ljava/lang/Class;LJb/n;Lsb/i;[Lsb/i;Lsb/i;Lsb/i;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v0
.end method

.method public e0()LJb/g;
    .locals 11

    iget-boolean v0, p0, Lsb/i;->f:Z

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v1, LJb/g;

    iget-object v0, p0, LJb/g;->l:Lsb/i;

    invoke-virtual {v0}, Lsb/i;->V()Lsb/i;

    move-result-object v7

    iget-object v6, p0, LJb/g;->k:Lsb/i;

    iget-object v8, p0, Lsb/i;->d:Ljava/lang/Object;

    iget-object v2, p0, Lsb/i;->b:Ljava/lang/Class;

    iget-object v3, p0, LJb/m;->i:LJb/n;

    iget-object v4, p0, LJb/m;->g:Lsb/i;

    iget-object v5, p0, LJb/m;->h:[Lsb/i;

    iget-object v9, p0, Lsb/i;->e:Ljava/lang/Object;

    const/4 v10, 0x1

    invoke-direct/range {v1 .. v10}, LJb/g;-><init>(Ljava/lang/Class;LJb/n;Lsb/i;[Lsb/i;Lsb/i;Lsb/i;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_2

    return v1

    :cond_2
    check-cast p1, LJb/g;

    iget-object v2, p0, Lsb/i;->b:Ljava/lang/Class;

    iget-object v3, p1, Lsb/i;->b:Ljava/lang/Class;

    if-ne v2, v3, :cond_3

    iget-object v2, p0, LJb/g;->k:Lsb/i;

    iget-object v3, p1, LJb/g;->k:Lsb/i;

    invoke-virtual {v2, v3}, Lsb/i;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object p0, p0, LJb/g;->l:Lsb/i;

    iget-object p1, p1, LJb/g;->l:Lsb/i;

    invoke-virtual {p0, p1}, Lsb/i;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    return v0

    :cond_3
    return v1
.end method

.method public f0(Ljava/lang/Object;)LJb/g;
    .locals 10

    new-instance v0, LJb/g;

    iget-object v7, p0, Lsb/i;->d:Ljava/lang/Object;

    iget-boolean v9, p0, Lsb/i;->f:Z

    iget-object v1, p0, Lsb/i;->b:Ljava/lang/Class;

    iget-object v2, p0, LJb/m;->i:LJb/n;

    iget-object v3, p0, LJb/m;->g:Lsb/i;

    iget-object v4, p0, LJb/m;->h:[Lsb/i;

    iget-object v5, p0, LJb/g;->k:Lsb/i;

    iget-object v6, p0, LJb/g;->l:Lsb/i;

    move-object v8, p1

    invoke-direct/range {v0 .. v9}, LJb/g;-><init>(Ljava/lang/Class;LJb/n;Lsb/i;[Lsb/i;Lsb/i;Lsb/i;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v0
.end method

.method public g0(Ljava/lang/Object;)LJb/g;
    .locals 10

    new-instance v0, LJb/g;

    iget-object v8, p0, Lsb/i;->e:Ljava/lang/Object;

    iget-boolean v9, p0, Lsb/i;->f:Z

    iget-object v1, p0, Lsb/i;->b:Ljava/lang/Class;

    iget-object v2, p0, LJb/m;->i:LJb/n;

    iget-object v3, p0, LJb/m;->g:Lsb/i;

    iget-object v4, p0, LJb/m;->h:[Lsb/i;

    iget-object v5, p0, LJb/g;->k:Lsb/i;

    iget-object v6, p0, LJb/g;->l:Lsb/i;

    move-object v7, p1

    invoke-direct/range {v0 .. v9}, LJb/g;-><init>(Ljava/lang/Class;LJb/n;Lsb/i;[Lsb/i;Lsb/i;Lsb/i;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lsb/i;->b:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LJb/g;->k:Lsb/i;

    iget-object p0, p0, LJb/g;->l:Lsb/i;

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "[map-like type; class %s, %s -> %s]"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Lsb/i;
    .locals 0

    iget-object p0, p0, LJb/g;->l:Lsb/i;

    return-object p0
.end method

.method public final v(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 1

    iget-object p0, p0, Lsb/i;->b:Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, LJb/m;->Y(Ljava/lang/Class;Ljava/lang/StringBuilder;Z)V

    return-object p1
.end method

.method public final w(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 2

    iget-object v0, p0, Lsb/i;->b:Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, LJb/m;->Y(Ljava/lang/Class;Ljava/lang/StringBuilder;Z)V

    const/16 v0, 0x3c

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, LJb/g;->k:Lsb/i;

    invoke-virtual {v0, p1}, Lsb/i;->w(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LJb/g;->l:Lsb/i;

    invoke-virtual {p0, p1}, Lsb/i;->w(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    const-string p0, ">;"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object p1
.end method

.method public final y()Lsb/i;
    .locals 0

    iget-object p0, p0, LJb/g;->k:Lsb/i;

    return-object p0
.end method
