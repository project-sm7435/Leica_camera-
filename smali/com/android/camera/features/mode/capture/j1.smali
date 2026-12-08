.class public final Lcom/android/camera/features/mode/capture/j1;
.super Ly3/c;
.source "SourceFile"


# virtual methods
.method public final b()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final f()Ljava/util/List;
    .locals 5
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

    move-result v3

    if-eqz v3, :cond_0

    iget-object v4, p0, Ly3/c;->f:LZ4/m;

    invoke-interface {v4}, LZ4/h;->d()LZ4/g;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v1}, Lv2/n0;->g0()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Ly3/c;->f:LZ4/m;

    if-eqz v3, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    :goto_0
    invoke-virtual {p0, v1}, LZ4/m;->i(I)LZ4/g;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v2}, LPe/b;->F0()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p0

    invoke-virtual {p0}, Lu2/W;->N()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v2}, LPe/b;->a2()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v2}, LPe/b;->Z1()Z

    move-result p0

    if-nez p0, :cond_3

    new-instance p0, LZ4/f$a;

    const/4 v1, 0x2

    invoke-direct {p0, v1}, LZ4/a$a;-><init>(I)V

    const v1, 0x7f0e004f

    iput v1, p0, LZ4/c$a;->t:I

    new-instance v1, LE1/w3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LZ4/c$a;->u:LZ4/c$b;

    const/4 v1, 0x0

    iput-boolean v1, p0, LZ4/a$a;->k:Z

    new-instance v1, LZ4/f;

    invoke-direct {v1, p0}, LZ4/c;-><init>(LZ4/c$a;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object v0
.end method

.method public final g()Lz4/g;
    .locals 4

    new-instance p0, Lz4/g;

    invoke-static {}, LB3/f;->d()Lz4/N;

    move-result-object v0

    new-instance v1, Lz4/M$a;

    invoke-direct {v1}, Lz4/b$b;-><init>()V

    const/4 v2, -0x1

    iput v2, v1, Lz4/b$b;->a:I

    invoke-virtual {v1}, Lz4/M$a;->a()Lz4/M;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Lz4/b;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-direct {p0, v2}, Lz4/g;-><init>([Lz4/b;)V

    return-object p0
.end method

.method public final getModuleId()I
    .locals 0

    const/16 p0, 0xa3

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
    .locals 11

    const/4 p0, 0x3

    const/4 v0, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v4

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v5

    invoke-virtual {v5}, Lu2/W;->R()Z

    move-result v6

    invoke-virtual {v5}, Lu2/W;->X()Z

    move-result v5

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v7

    const-class v8, Lr2/w;

    invoke-virtual {v7, v8}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lr2/w;

    invoke-virtual {v7}, Lr2/w;->U()Z

    move-result v7

    if-eqz v7, :cond_0

    new-instance v7, Lb5/k$a;

    invoke-direct {v7}, Lb5/k$a;-><init>()V

    const/16 v8, 0xc1

    iput v8, v7, Lb5/k$a;->a:I

    const v8, 0x800003

    iput v8, v7, Lb5/k$a;->b:I

    new-instance v8, LX9/W1;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, Lb5/k$a;->c:Lb5/k$c;

    new-instance v8, LX9/X1;

    invoke-direct {v8, v1}, LX9/X1;-><init>(I)V

    iput-object v8, v7, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v8, LE1/R2;

    invoke-direct {v8, v2}, LE1/R2;-><init>(I)V

    iput-object v8, v7, Lb5/k$a;->d:Lb5/k$b;

    new-instance v8, LX9/Y1;

    invoke-direct {v8, v1}, LX9/Y1;-><init>(I)V

    iput-object v8, v7, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v7, v3}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_0
    const-class v7, Lr2/T;

    invoke-virtual {v4, v7}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lr2/T;

    const/16 v8, 0xe2

    const/16 v9, 0xd2

    const v10, 0x800005

    if-nez v6, :cond_2

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v1

    invoke-virtual {v1}, Lu2/W;->Q()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v7}, Lr2/T;->u()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lb5/k$a;

    invoke-direct {v1}, Lb5/k$a;-><init>()V

    iput v9, v1, Lb5/k$a;->a:I

    iput v10, v1, Lb5/k$a;->b:I

    new-instance v4, LX9/Q3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lb5/k$a;->c:Lb5/k$c;

    new-instance v4, LX9/z3;

    invoke-direct {v4, v2}, LX9/z3;-><init>(I)V

    iput-object v4, v1, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v4, LB3/f;

    invoke-direct {v4, v0}, LB3/f;-><init>(I)V

    iput-object v4, v1, Lb5/k$a;->d:Lb5/k$b;

    new-instance v0, LX9/c2;

    invoke-direct {v0, v2}, LX9/c2;-><init>(I)V

    iput-object v0, v1, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v1, v3}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_1
    new-instance v0, Lb5/k$a;

    invoke-direct {v0}, Lb5/k$a;-><init>()V

    iput v8, v0, Lb5/k$a;->a:I

    iput v10, v0, Lb5/k$a;->b:I

    new-instance v1, LL3/a;

    invoke-direct {v1, v2}, LL3/a;-><init>(I)V

    iput-object v1, v0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v1, LX9/R1;

    invoke-direct {v1, v2}, LX9/R1;-><init>(I)V

    iput-object v1, v0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LQ/q;

    invoke-direct {v1, p0}, LQ/q;-><init>(I)V

    iput-object v1, v0, Lb5/k$a;->d:Lb5/k$b;

    new-instance p0, LX9/d2;

    invoke-direct {p0, v2}, LX9/d2;-><init>(I)V

    iput-object p0, v0, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v0, v3}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    return-object v3

    :cond_2
    invoke-virtual {v7}, Lr2/T;->u()Z

    move-result v6

    if-eqz v6, :cond_3

    new-instance v6, Lb5/k$a;

    invoke-direct {v6}, Lb5/k$a;-><init>()V

    iput v9, v6, Lb5/k$a;->a:I

    iput v10, v6, Lb5/k$a;->b:I

    new-instance v7, LX9/Q3;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, Lb5/k$a;->c:Lb5/k$c;

    new-instance v7, LX9/z3;

    invoke-direct {v7, v2}, LX9/z3;-><init>(I)V

    iput-object v7, v6, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v7, LB3/f;

    invoke-direct {v7, v0}, LB3/f;-><init>(I)V

    iput-object v7, v6, Lb5/k$a;->d:Lb5/k$b;

    new-instance v0, LX9/c2;

    invoke-direct {v0, v2}, LX9/c2;-><init>(I)V

    iput-object v0, v6, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v6, v3}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_3
    const-class v0, Lr2/m;

    invoke-virtual {v4, v0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/m;

    invoke-virtual {v0}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    iget-object v0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->D2()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    invoke-virtual {v0}, Lu2/W;->L()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lb5/k$a;

    invoke-direct {v0}, Lb5/k$a;-><init>()V

    const/16 v6, 0xbe

    iput v6, v0, Lb5/k$a;->a:I

    iput v10, v0, Lb5/k$a;->b:I

    new-instance v6, LX9/j2;

    invoke-direct {v6, v1}, LX9/j2;-><init>(I)V

    iput-object v6, v0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v6, LX9/k2;

    invoke-direct {v6, v1}, LX9/k2;-><init>(I)V

    iput-object v6, v0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v6, LU3/a;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, Lb5/k$a;->d:Lb5/k$b;

    new-instance v6, LU3/b;

    invoke-direct {v6, v2}, LU3/b;-><init>(I)V

    iput-object v6, v0, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v0, v3}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_4
    const-class v0, Lr2/A;

    invoke-virtual {v4, v0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/A;

    invoke-virtual {v0}, Lr2/A;->z()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lb5/k$a;

    invoke-direct {v0}, Lb5/k$a;-><init>()V

    const/16 v4, 0xc2

    iput v4, v0, Lb5/k$a;->a:I

    iput v10, v0, Lb5/k$a;->b:I

    new-instance v4, LX9/S1;

    invoke-direct {v4, v2}, LX9/S1;-><init>(I)V

    iput-object v4, v0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v4, LX9/D3;

    invoke-direct {v4, v1}, LX9/D3;-><init>(I)V

    iput-object v4, v0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v4, LEz/V;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Lb5/k$a;->d:Lb5/k$b;

    new-instance v4, LX9/J3;

    invoke-direct {v4, v1}, LX9/J3;-><init>(I)V

    iput-object v4, v0, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v0, v3}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_5
    invoke-static {}, LLr/m;->a()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Lb5/k$a;

    invoke-direct {v0}, Lb5/k$a;-><init>()V

    const/16 v4, 0xce

    iput v4, v0, Lb5/k$a;->a:I

    iput v10, v0, Lb5/k$a;->b:I

    new-instance v4, LX9/n2;

    invoke-direct {v4, v1}, LX9/n2;-><init>(Z)V

    iput-object v4, v0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v4, LX9/o2;

    invoke-direct {v4, v1}, LX9/o2;-><init>(Z)V

    iput-object v4, v0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v4, LX9/p2;

    invoke-direct {v4, v1}, LX9/p2;-><init>(Z)V

    iput-object v4, v0, Lb5/k$a;->d:Lb5/k$b;

    new-instance v1, Lq4/w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v0, v3}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_6
    if-nez v5, :cond_7

    new-instance v0, Lb5/k$a;

    invoke-direct {v0}, Lb5/k$a;-><init>()V

    iput v8, v0, Lb5/k$a;->a:I

    iput v10, v0, Lb5/k$a;->b:I

    new-instance v1, LL3/a;

    invoke-direct {v1, v2}, LL3/a;-><init>(I)V

    iput-object v1, v0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v1, LX9/R1;

    invoke-direct {v1, v2}, LX9/R1;-><init>(I)V

    iput-object v1, v0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LQ/q;

    invoke-direct {v1, p0}, LQ/q;-><init>(I)V

    iput-object v1, v0, Lb5/k$a;->d:Lb5/k$b;

    new-instance p0, LX9/d2;

    invoke-direct {p0, v2}, LX9/d2;-><init>(I)V

    iput-object p0, v0, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v0, v3}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_7
    const/16 p0, 0xe1

    invoke-static {p0}, LX9/p5;->D(I)Lb5/k;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX9/p5;->I()Lb5/k$a;

    move-result-object p0

    invoke-static {p0, v3}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    return-object v3
.end method
