.class public final LS3/b;
.super Ly3/c;
.source "SourceFile"


# virtual methods
.method public final e()Ljava/util/ArrayList;
    .locals 3

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const-class v0, Lr2/w;

    invoke-static {v0}, LX9/r3;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/w;

    invoke-virtual {v0}, Lr2/w;->U()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lb5/k$a;

    invoke-direct {v0}, Lb5/k$a;-><init>()V

    const/16 v1, 0xc1

    iput v1, v0, Lb5/k$a;->a:I

    const v1, 0x800003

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

    :cond_0
    new-instance v0, Lb5/k$a;

    invoke-direct {v0}, Lb5/k$a;-><init>()V

    const/16 v1, 0xc5

    iput v1, v0, Lb5/k$a;->a:I

    const/16 v1, 0x11

    iput v1, v0, Lb5/k$a;->b:I

    new-instance v1, LX9/L3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v1, LX9/B1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LX9/B1;-><init>(I)V

    iput-object v1, v0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    invoke-static {v0, p0}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    return-object p0
.end method

.method public final f()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LZ4/a;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v1

    const-class v2, Lv2/n0;

    invoke-virtual {v1, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv2/n0;

    sget-boolean v2, LPe/b;->j:Z

    sget-object v2, LPe/b$b;->a:LPe/b;

    invoke-virtual {v2}, LPe/b;->j1()V

    invoke-static {v1}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lv2/n0;->h0()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v3, p0, Ly3/c;->f:LZ4/m;

    invoke-static {v3}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-static {}, Lcom/android/camera/data/data/p;->l0()Z

    invoke-virtual {v3}, LZ4/m;->a()LZ4/g;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v1}, Lv2/n0;->g0()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Ly3/c;->f:LZ4/m;

    invoke-static {v1}, Lwv/l;->e(Ljava/lang/Object;)V

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    const/4 v2, 0x3

    :goto_0
    invoke-virtual {v1, v2}, LZ4/m;->i(I)LZ4/g;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v1

    const-class v2, Lr2/D0;

    invoke-virtual {v1, v2}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LS3/a;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3}, LS3/a;-><init>(Ljava/lang/Object;Ljava/io/Serializable;I)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-object v0
.end method

.method public final g()Lz4/g;
    .locals 6

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LPe/b;->T()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LK2/l;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xcb

    goto :goto_0

    :cond_0
    const/16 v0, 0xc1

    :goto_0
    new-instance v1, Lz4/g;

    iget-object v2, p0, Ly3/c;->g:Lz4/c;

    invoke-static {v2}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-interface {v2}, Lz4/c;->f()Lz4/b;

    move-result-object v2

    iget-object v3, p0, Ly3/c;->g:Lz4/c;

    invoke-static {v3}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-interface {v3}, Lz4/c;->a()Lz4/b;

    move-result-object v3

    iget-object v4, p0, Ly3/c;->g:Lz4/c;

    invoke-static {v4}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, LS3/b;->m()Ly3/p;

    move-result-object v5

    invoke-interface {v4, v5}, Lz4/c;->b(Ly3/p;)Lz4/b;

    move-result-object v4

    iget-object p0, p0, Ly3/c;->g:Lz4/c;

    invoke-static {p0}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Lz4/c;->c(I)Lz4/b;

    move-result-object p0

    filled-new-array {v2, v3, v4, p0}, [Lz4/b;

    move-result-object p0

    invoke-direct {v1, p0}, Lz4/g;-><init>([Lz4/b;)V

    return-object v1
.end method

.method public final getModuleId()I
    .locals 0

    const/16 p0, 0xe8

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

    const/16 v0, 0xdd2

    filled-new-array {v0}, [I

    move-result-object v0

    const/16 v1, 0x14

    invoke-virtual {p0, v1, v0}, Ly3/c;->n(I[I)V

    const/16 v0, 0xff3

    filled-new-array {v0}, [I

    move-result-object v0

    const/16 v1, 0x16

    invoke-virtual {p0, v1, v0}, Ly3/c;->n(I[I)V

    iget-object p0, p0, Ly3/c;->b:Landroid/util/SparseArray;

    const-string v0, "mFragmentInfo"

    invoke-static {p0, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final l()Ljava/util/ArrayList;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v1

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v2

    const-class v3, Lr2/D0;

    invoke-virtual {v2, v3}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v2

    new-instance v3, LF8/k;

    invoke-direct {v3, p0, v0}, LF8/k;-><init>(LS3/b;Ljava/util/ArrayList;)V

    invoke-virtual {v2, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-class p0, Lr2/A;

    invoke-virtual {v1, p0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr2/A;

    invoke-static {p0}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lr2/A;->z()Z

    move-result p0

    const v1, 0x800005

    if-eqz p0, :cond_0

    new-instance p0, Lb5/k$a;

    invoke-direct {p0}, Lb5/k$a;-><init>()V

    const/16 v2, 0xc2

    iput v2, p0, Lb5/k$a;->a:I

    iput v1, p0, Lb5/k$a;->b:I

    new-instance v2, LX9/S1;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, LX9/S1;-><init>(I)V

    iput-object v2, p0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v2, LX9/D3;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, LX9/D3;-><init>(I)V

    iput-object v2, p0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v2, LEz/V;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lb5/k$a;->d:Lb5/k$b;

    new-instance v2, LX9/J3;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, LX9/J3;-><init>(I)V

    iput-object v2, p0, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {p0, v0}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_0
    new-instance p0, Lb5/k$a;

    invoke-direct {p0}, Lb5/k$a;-><init>()V

    const/16 v2, 0xe2

    iput v2, p0, Lb5/k$a;->a:I

    iput v1, p0, Lb5/k$a;->b:I

    new-instance v1, LL3/a;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LL3/a;-><init>(I)V

    iput-object v1, p0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v1, LX9/R1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LX9/R1;-><init>(I)V

    iput-object v1, p0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LQ/q;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LQ/q;-><init>(I)V

    iput-object v1, p0, Lb5/k$a;->d:Lb5/k$b;

    new-instance v1, LX9/d2;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LX9/d2;-><init>(I)V

    iput-object v1, p0, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {p0, v0}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    sget-object p0, Lq9/a;->a:Lq9/b;

    invoke-interface {p0}, Lq9/b;->e()Lr9/p;

    move-result-object p0

    invoke-interface {p0}, Lr9/p;->A()Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Lb5/k$a;

    invoke-direct {p0}, Lb5/k$a;-><init>()V

    const/16 v1, 0xe0

    iput v1, p0, Lb5/k$a;->a:I

    new-instance v1, LE1/J;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LE1/J;-><init>(I)V

    iput-object v1, p0, Lb5/k$a;->d:Lb5/k$b;

    invoke-static {p0, v0}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_1
    return-object v0
.end method

.method public final m()Ly3/p;
    .locals 1

    iget-object v0, p0, Ly3/c;->h:Ly3/p;

    if-nez v0, :cond_0

    new-instance v0, LS3/b$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ly3/c;->h:Ly3/p;

    :cond_0
    iget-object p0, p0, Ly3/c;->h:Ly3/p;

    const-string v0, "mExtraFeatureEntry"

    invoke-static {p0, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
