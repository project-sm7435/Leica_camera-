.class public final LX3/a;
.super Ly3/c;
.source "SourceFile"


# virtual methods
.method public final g()Lz4/g;
    .locals 5

    new-instance p0, Lz4/g;

    invoke-static {}, LB3/f;->d()Lz4/N;

    move-result-object v0

    invoke-static {}, LB3/e;->g()Lz4/M;

    move-result-object v1

    const/16 v2, 0xc0

    invoke-static {v2}, LA/c;->e(I)Lz4/H;

    move-result-object v2

    const/4 v3, 0x3

    new-array v3, v3, [Lz4/b;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    invoke-direct {p0, v3}, Lz4/g;-><init>([Lz4/b;)V

    return-object p0
.end method

.method public final getModuleId()I
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/16 p0, 0xd2

    return p0
.end method

.method public final h()Landroid/util/SparseArray;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    invoke-super {p0}, Ly3/c;->h()Landroid/util/SparseArray;

    const v0, 0xffff4

    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {p0, v1, v0}, Ly3/c;->n(I[I)V

    const v0, 0xffff3

    filled-new-array {v0}, [I

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {p0, v1, v0}, Ly3/c;->n(I[I)V

    iget-object p0, p0, Ly3/c;->b:Landroid/util/SparseArray;

    return-object p0
.end method

.method public final l()Ljava/util/ArrayList;
    .locals 2

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    const-class v1, Lv2/s0;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/s0;

    iget-boolean v0, v0, Lv2/s0;->a:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lb5/i;->c()Lb5/k$a;

    move-result-object v0

    invoke-static {v0, p0}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_0
    sget-object v0, Lq9/a;->a:Lq9/b;

    invoke-interface {v0}, Lq9/b;->e()Lr9/p;

    move-result-object v0

    invoke-interface {v0}, Lr9/p;->A()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lb5/i;->b()Lb5/k$a;

    move-result-object v0

    invoke-static {v0, p0}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_1
    return-object p0
.end method

.method public final m()Ly3/p;
    .locals 1

    iget-object v0, p0, Ly3/c;->h:Ly3/p;

    if-nez v0, :cond_0

    new-instance v0, LX3/a$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ly3/c;->h:Ly3/p;

    :cond_0
    iget-object p0, p0, Ly3/c;->h:Ly3/p;

    return-object p0
.end method
