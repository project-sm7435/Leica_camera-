.class public final Lcom/android/camera/features/mode/video/b;
.super Ly3/c;
.source "SourceFile"


# virtual methods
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

    invoke-virtual {v1}, Lv2/n0;->h0()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v3, p0, Ly3/c;->f:LZ4/m;

    invoke-interface {v3}, LZ4/h;->d()LZ4/g;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v1}, Lv2/n0;->g0()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Ly3/c;->f:LZ4/m;

    if-eqz v2, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    :goto_0
    invoke-virtual {p0, v1}, LZ4/m;->i(I)LZ4/g;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    return-object v0
.end method

.method public final g()Lz4/g;
    .locals 6

    new-instance p0, Lz4/g;

    invoke-static {}, LB3/f;->d()Lz4/N;

    move-result-object v0

    invoke-static {}, LB3/e;->g()Lz4/M;

    move-result-object v1

    const/16 v2, 0xc0

    invoke-static {v2}, LA/c;->e(I)Lz4/H;

    move-result-object v3

    new-instance v4, Lz4/n$a;

    invoke-direct {v4}, Lz4/n$a;-><init>()V

    iput v2, v4, Lz4/b$b;->b:I

    invoke-virtual {v4}, Lz4/n$a;->a()Lz4/n;

    move-result-object v2

    const/4 v4, 0x4

    new-array v4, v4, [Lz4/b;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v3, v4, v0

    const/4 v0, 0x3

    aput-object v2, v4, v0

    invoke-direct {p0, v4}, Lz4/g;-><init>([Lz4/b;)V

    return-object p0
.end method

.method public final getModuleId()I
    .locals 0

    const/16 p0, 0xa2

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

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    invoke-virtual {v0}, Lu2/W;->P()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xff3

    filled-new-array {v0}, [I

    move-result-object v0

    const/16 v1, 0x16

    invoke-virtual {p0, v1, v0}, Ly3/c;->n(I[I)V

    :cond_0
    iget-object p0, p0, Ly3/c;->b:Landroid/util/SparseArray;

    return-object p0
.end method

.method public final l()Ljava/util/ArrayList;
    .locals 9

    const/4 p0, 0x4

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v4

    invoke-virtual {v4}, Lu2/W;->R()Z

    move-result v4

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v5

    invoke-virtual {v5}, Lu2/W;->W()Z

    move-result v5

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v6

    const-class v7, Lr2/w;

    invoke-virtual {v6, v7}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lr2/w;

    invoke-virtual {v6}, Lr2/w;->U()Z

    move-result v6

    if-eqz v6, :cond_0

    new-instance v6, Lb5/k$a;

    invoke-direct {v6}, Lb5/k$a;-><init>()V

    const/16 v7, 0xc1

    iput v7, v6, Lb5/k$a;->a:I

    const v7, 0x800003

    iput v7, v6, Lb5/k$a;->b:I

    new-instance v7, LX9/W1;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, Lb5/k$a;->c:Lb5/k$c;

    new-instance v7, LX9/X1;

    invoke-direct {v7, v0}, LX9/X1;-><init>(I)V

    iput-object v7, v6, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v7, LE1/R2;

    invoke-direct {v7, v1}, LE1/R2;-><init>(I)V

    iput-object v7, v6, Lb5/k$a;->d:Lb5/k$b;

    new-instance v7, LX9/Y1;

    invoke-direct {v7, v0}, LX9/Y1;-><init>(I)V

    iput-object v7, v6, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v6, v3}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_0
    if-eqz v4, :cond_2

    sget-boolean v6, LPe/b;->j:Z

    sget-object v6, LPe/b$b;->a:LPe/b;

    iget-object v7, v6, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v7}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->R3()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v6}, LPe/b;->H1()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-static {}, Lb5/i;->d()Lb5/k$a;

    move-result-object v6

    invoke-static {v6, v3}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    goto :goto_0

    :cond_1
    new-instance v6, Lb5/k$a;

    invoke-direct {v6}, Lb5/k$a;-><init>()V

    const/16 v7, 0xda

    iput v7, v6, Lb5/k$a;->a:I

    new-instance v7, LE1/S2;

    const/4 v8, 0x6

    invoke-direct {v7, v8}, LE1/S2;-><init>(I)V

    iput-object v7, v6, Lb5/k$a;->d:Lb5/k$b;

    invoke-static {v6, v3}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_2
    :goto_0
    if-eqz v4, :cond_3

    invoke-static {}, LX9/p5;->H()Lb5/k$a;

    move-result-object v6

    new-instance v7, Lb5/k;

    invoke-direct {v7, v6}, Lb5/k;-><init>(Lb5/k$a;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v6

    const-class v7, Lr2/g0;

    invoke-virtual {v6, v7}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lr2/g0;

    iget-object v6, v6, Lr2/g0;->h:Lr2/h0;

    invoke-virtual {v6}, Lr2/h0;->getItems()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_3

    invoke-static {}, LX9/p5;->G()Lb5/k$a;

    move-result-object v6

    invoke-static {v6, v3}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_3
    const v6, 0x800005

    if-eqz v4, :cond_4

    sget-boolean v7, LPe/b;->j:Z

    sget-object v7, LPe/b$b;->a:LPe/b;

    iget-object v7, v7, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v7}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->D4()Z

    move-result v7

    if-eqz v7, :cond_4

    if-nez v5, :cond_4

    const-class v7, Lr2/A;

    invoke-virtual {v2, v7}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr2/A;

    invoke-virtual {v2}, Lr2/A;->z()Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v2, Lb5/k$a;

    invoke-direct {v2}, Lb5/k$a;-><init>()V

    const/16 v7, 0xc2

    iput v7, v2, Lb5/k$a;->a:I

    iput v6, v2, Lb5/k$a;->b:I

    new-instance v7, LX9/S1;

    invoke-direct {v7, v1}, LX9/S1;-><init>(I)V

    iput-object v7, v2, Lb5/k$a;->c:Lb5/k$c;

    new-instance v7, LX9/D3;

    invoke-direct {v7, v0}, LX9/D3;-><init>(I)V

    iput-object v7, v2, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v7, LEz/V;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, Lb5/k$a;->d:Lb5/k$b;

    new-instance v7, LX9/J3;

    invoke-direct {v7, v0}, LX9/J3;-><init>(I)V

    iput-object v7, v2, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v2, v3}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_4
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v2, Lr2/T;

    invoke-virtual {v0, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/T;

    invoke-virtual {v0}, Lr2/T;->u()Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v5, :cond_5

    new-instance v0, Lb5/k$a;

    invoke-direct {v0}, Lb5/k$a;-><init>()V

    const/16 v2, 0xd2

    iput v2, v0, Lb5/k$a;->a:I

    iput v6, v0, Lb5/k$a;->b:I

    new-instance v2, LX9/Q3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v2, LX9/z3;

    invoke-direct {v2, v1}, LX9/z3;-><init>(I)V

    iput-object v2, v0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v2, LB3/f;

    invoke-direct {v2, p0}, LB3/f;-><init>(I)V

    iput-object v2, v0, Lb5/k$a;->d:Lb5/k$b;

    new-instance v2, LX9/c2;

    invoke-direct {v2, v1}, LX9/c2;-><init>(I)V

    iput-object v2, v0, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v0, v3}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_5
    if-eqz v4, :cond_6

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v2, Lr2/i;

    invoke-virtual {v0, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/i;

    iget-boolean v0, v0, Lr2/i;->b:Z

    if-eqz v0, :cond_6

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    invoke-virtual {v0, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/i;

    new-instance v2, Lb5/k$a;

    invoke-direct {v2}, Lb5/k$a;-><init>()V

    const/16 v4, 0xd7

    iput v4, v2, Lb5/k$a;->a:I

    new-instance v4, LL4/r;

    invoke-direct {v4, v0, p0}, LL4/r;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v2, Lb5/k$a;->d:Lb5/k$b;

    new-instance p0, LJj/c;

    invoke-direct {p0, v0, v1}, LJj/c;-><init>(Ljava/lang/Object;I)V

    iput-object p0, v2, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    invoke-static {v2, v3}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_6
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p0

    const-class v0, Lv2/u;

    invoke-virtual {p0, v0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv2/u;

    iget-boolean p0, p0, Lv2/u;->b:Z

    if-eqz p0, :cond_7

    if-nez v5, :cond_7

    new-instance p0, Lb5/k$a;

    invoke-direct {p0}, Lb5/k$a;-><init>()V

    const/16 v0, 0x212

    iput v0, p0, Lb5/k$a;->a:I

    new-instance v0, LE1/k4;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LE1/k4;-><init>(I)V

    iput-object v0, p0, Lb5/k$a;->d:Lb5/k$b;

    new-instance v0, LX9/P1;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LX9/P1;-><init>(I)V

    iput-object v0, p0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    invoke-static {p0, v3}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_7
    return-object v3
.end method
