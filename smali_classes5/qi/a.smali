.class public final Lqi/a;
.super Ly3/c;
.source "SourceFile"


# virtual methods
.method public final e()Ljava/util/ArrayList;
    .locals 6

    const/4 p0, 0x0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v1

    invoke-virtual {v1}, Lu2/W;->W()Z

    move-result v1

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v2

    invoke-virtual {v2}, Lu2/W;->R()Z

    move-result v2

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v3

    const-class v4, Lr2/w;

    invoke-virtual {v3, v4}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr2/w;

    invoke-virtual {v3}, Lr2/w;->U()Z

    move-result v3

    if-eqz v3, :cond_0

    new-instance v3, Lb5/k$a;

    invoke-direct {v3}, Lb5/k$a;-><init>()V

    const/16 v4, 0xc1

    iput v4, v3, Lb5/k$a;->a:I

    const v4, 0x800003

    iput v4, v3, Lb5/k$a;->b:I

    new-instance v4, LX9/W1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lb5/k$a;->c:Lb5/k$c;

    new-instance v4, LX9/X1;

    invoke-direct {v4, p0}, LX9/X1;-><init>(I)V

    iput-object v4, v3, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v4, LE1/R2;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, LE1/R2;-><init>(I)V

    iput-object v4, v3, Lb5/k$a;->d:Lb5/k$b;

    new-instance v4, LX9/Y1;

    invoke-direct {v4, p0}, LX9/Y1;-><init>(I)V

    iput-object v4, v3, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v3, v0}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_0
    invoke-static {}, LX9/p5;->p()Lb5/k$a;

    move-result-object p0

    invoke-static {p0, v0}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    if-eqz v2, :cond_1

    if-nez v1, :cond_1

    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    invoke-virtual {p0}, LPe/b;->K1()V

    invoke-static {}, LX9/p5;->G()Lb5/k$a;

    move-result-object p0

    new-instance v1, Lb5/k;

    invoke-direct {v1, p0}, Lb5/k;-><init>(Lb5/k$a;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX9/p5;->H()Lb5/k$a;

    move-result-object p0

    invoke-static {p0, v0}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_1
    return-object v0
.end method

.method public final g()Lz4/g;
    .locals 5

    new-instance p0, Lz4/g;

    invoke-static {}, LB3/f;->d()Lz4/N;

    move-result-object v0

    invoke-static {}, LB3/e;->g()Lz4/M;

    move-result-object v1

    new-instance v2, Lz4/H$a;

    invoke-direct {v2}, Lz4/H$a;-><init>()V

    const/16 v3, 0xc4

    iput v3, v2, Lz4/b$b;->b:I

    invoke-virtual {v2}, Lz4/H$a;->a()Lz4/H;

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

    const/16 p0, 0xce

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

    const v0, 0xffff2

    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {p0, v1, v0}, Ly3/c;->n(I[I)V

    iget-object p0, p0, Ly3/c;->b:Landroid/util/SparseArray;

    return-object p0
.end method

.method public final l()Ljava/util/ArrayList;
    .locals 3

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    invoke-virtual {v0}, Lu2/W;->W()Z

    move-result v0

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v1

    invoke-virtual {v1}, Lu2/W;->R()Z

    move-result v1

    if-eqz v1, :cond_0

    if-nez v0, :cond_0

    invoke-static {}, LX9/p5;->h()Lb5/k$a;

    move-result-object v0

    new-instance v1, Lb5/k;

    invoke-direct {v1, v0}, Lb5/k;-><init>(Lb5/k$a;)V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX9/p5;->l()Lb5/k$a;

    move-result-object v0

    invoke-static {v0, p0}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_0
    sget-object v0, Lq9/a;->a:Lq9/b;

    invoke-interface {v0}, Lq9/b;->e()Lr9/p;

    move-result-object v0

    invoke-interface {v0}, Lr9/p;->A()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lb5/k$a;

    invoke-direct {v0}, Lb5/k$a;-><init>()V

    const/16 v1, 0xe0

    iput v1, v0, Lb5/k$a;->a:I

    new-instance v1, LE1/J;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LE1/J;-><init>(I)V

    iput-object v1, v0, Lb5/k$a;->d:Lb5/k$b;

    invoke-static {v0, p0}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_1
    return-object p0
.end method

.method public final m()Ly3/p;
    .locals 1

    iget-object v0, p0, Ly3/c;->h:Ly3/p;

    if-nez v0, :cond_0

    new-instance v0, Lqi/a$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ly3/c;->h:Ly3/p;

    :cond_0
    iget-object p0, p0, Ly3/c;->h:Ly3/p;

    return-object p0
.end method
