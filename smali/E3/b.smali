.class public final LE3/b;
.super Ly3/c;
.source "SourceFile"


# virtual methods
.method public final e()Ljava/util/ArrayList;
    .locals 3

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lb5/k$a;

    invoke-direct {v0}, Lb5/k$a;-><init>()V

    const/16 v1, 0xd9

    iput v1, v0, Lb5/k$a;->a:I

    new-instance v1, LE3/a;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LE3/a;-><init>(I)V

    iput-object v1, v0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v1, LA9/Z;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LA9/Z;-><init>(I)V

    iput-object v1, v0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    const v1, 0x800003

    iput v1, v0, Lb5/k$a;->b:I

    new-instance v2, Lb5/k;

    invoke-direct {v2, v0}, Lb5/k;-><init>(Lb5/k$a;)V

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lb5/k$a;

    invoke-direct {v0}, Lb5/k$a;-><init>()V

    const/16 v2, 0xc1

    iput v2, v0, Lb5/k$a;->a:I

    iput v1, v0, Lb5/k$a;->b:I

    new-instance v1, LX9/W1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v1, LX9/X1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LX9/X1;-><init>(I)V

    iput-object v1, v0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LE1/R2;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LE1/R2;-><init>(I)V

    iput-object v1, v0, Lb5/k$a;->d:Lb5/k$b;

    new-instance v1, LX9/Y1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, LX9/Y1;-><init>(I)V

    iput-object v1, v0, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v0, p0}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    return-object p0
.end method

.method public final g()Lz4/g;
    .locals 5

    new-instance p0, Lz4/g;

    new-instance v0, Lz4/N$a;

    invoke-direct {v0}, Lz4/b$b;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Lz4/b$b;->a:I

    invoke-virtual {v0}, Lz4/N$a;->a()Lz4/N;

    move-result-object v0

    new-instance v2, Lz4/M$a;

    invoke-direct {v2}, Lz4/b$b;-><init>()V

    iput v1, v2, Lz4/b$b;->a:I

    invoke-virtual {v2}, Lz4/M$a;->a()Lz4/M;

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

    const/16 p0, 0xe0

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

    const v0, 0xffffff5

    filled-new-array {v0}, [I

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {p0, v1, v0}, Ly3/c;->n(I[I)V

    const v0, 0xffffff6

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ly3/c;->n(I[I)V

    iget-object p0, p0, Ly3/c;->b:Landroid/util/SparseArray;

    return-object p0
.end method

.method public final l()Ljava/util/ArrayList;
    .locals 3

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v1

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v2

    invoke-virtual {v2}, Lu2/W;->B()I

    const-class v2, Lr2/T;

    invoke-virtual {v1, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr2/T;

    invoke-virtual {v1}, Lr2/T;->u()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lb5/i;->a()Lb5/k$a;

    move-result-object v1

    invoke-static {v1, p0}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_0
    invoke-static {}, Lb5/i;->e()Lb5/k$a;

    move-result-object v1

    new-instance v2, Lb5/k;

    invoke-direct {v2, v1}, Lb5/k;-><init>(Lb5/k$a;)V

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/android/camera/data/data/x;->k1()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lb5/k$a;

    invoke-direct {v1}, Lb5/k$a;-><init>()V

    const/16 v2, 0xfc

    iput v2, v1, Lb5/k$a;->a:I

    new-instance v2, LEu/C3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lb5/k$a;->d:Lb5/k$b;

    invoke-static {v1, p0}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_1
    const-class v1, Lv2/s0;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/s0;

    iget-boolean v0, v0, Lv2/s0;->a:Z

    if-eqz v0, :cond_2

    invoke-static {}, Lb5/i;->c()Lb5/k$a;

    move-result-object v0

    invoke-static {v0, p0}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_2
    sget-object v0, Lq9/a;->a:Lq9/b;

    invoke-interface {v0}, Lq9/b;->e()Lr9/p;

    move-result-object v0

    invoke-interface {v0}, Lr9/p;->A()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lb5/i;->b()Lb5/k$a;

    move-result-object v0

    invoke-static {v0, p0}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_3
    return-object p0
.end method

.method public final m()Ly3/p;
    .locals 1

    iget-object v0, p0, Ly3/c;->h:Ly3/p;

    if-nez v0, :cond_0

    new-instance v0, LE3/b$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ly3/c;->h:Ly3/p;

    :cond_0
    iget-object p0, p0, Ly3/c;->h:Ly3/p;

    return-object p0
.end method
