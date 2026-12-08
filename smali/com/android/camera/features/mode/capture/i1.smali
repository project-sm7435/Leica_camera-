.class public final Lcom/android/camera/features/mode/capture/i1;
.super Ly3/c;
.source "SourceFile"


# virtual methods
.method public final f()Ljava/util/List;
    .locals 3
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

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v1

    invoke-virtual {v1}, Lv6/e;->e()I

    move-result v1

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v2

    invoke-virtual {v2, v1}, Lv6/e;->M(I)Ll9/g;

    move-result-object v1

    invoke-static {v1}, Ll9/h;->n5(Ll9/g;)Z

    move-result v1

    invoke-static {}, Lcom/android/camera/data/data/p;->l0()Z

    move-result v2

    if-eqz v2, :cond_1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    iget-object p0, p0, Ly3/c;->f:LZ4/m;

    const/4 v2, 0x3

    invoke-interface {p0, v2, v1}, LZ4/h;->c(IZ)LZ4/g;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final g()Lz4/g;
    .locals 5

    const/4 p0, 0x1

    new-instance v0, Lz4/g;

    invoke-static {}, LB3/f;->d()Lz4/N;

    move-result-object v1

    new-instance v2, Lz4/M$a;

    invoke-direct {v2}, Lz4/b$b;-><init>()V

    invoke-static {}, LK2/b;->a0()Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, p0

    goto :goto_0

    :cond_0
    const/4 v3, -0x1

    :goto_0
    iput v3, v2, Lz4/b$b;->a:I

    invoke-virtual {v2}, Lz4/M$a;->a()Lz4/M;

    move-result-object v2

    const/4 v3, 0x2

    new-array v3, v3, [Lz4/b;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    aput-object v2, v3, p0

    invoke-direct {v0, v3}, Lz4/g;-><init>([Lz4/b;)V

    return-object v0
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
    .locals 12

    const/4 p0, 0x3

    const/4 v0, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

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

    const-class v8, Lr2/W;

    invoke-virtual {v7, v8}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lr2/W;

    invoke-virtual {v7}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_0

    sget-boolean v7, LPe/b;->j:Z

    sget-object v7, LPe/b$b;->a:LPe/b;

    iget-object v7, v7, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v7}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->d3()Z

    move-result v7

    if-eqz v7, :cond_0

    new-instance v7, Lb5/k$a;

    invoke-direct {v7}, Lb5/k$a;-><init>()V

    const/16 v8, 0x110

    iput v8, v7, Lb5/k$a;->a:I

    new-instance v8, LE3/a;

    invoke-direct {v8, v2}, LE3/a;-><init>(I)V

    iput-object v8, v7, Lb5/k$a;->c:Lb5/k$c;

    new-instance v8, LBl/b;

    invoke-direct {v8, v2}, LBl/b;-><init>(I)V

    iput-object v8, v7, Lb5/k$a;->d:Lb5/k$b;

    new-instance v8, LX9/m2;

    invoke-direct {v8, v1}, LX9/m2;-><init>(I)V

    iput-object v8, v7, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v7, v3}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_0
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v7

    const-class v8, Lr2/w;

    invoke-virtual {v7, v8}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lr2/w;

    invoke-virtual {v7}, Lr2/w;->U()Z

    move-result v7

    if-eqz v7, :cond_1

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

    :cond_1
    const-class v7, Lr2/T;

    invoke-virtual {v4, v7}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lr2/T;

    const/16 v8, 0xe2

    const/16 v9, 0xd2

    const v10, 0x800005

    if-nez v6, :cond_3

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v1

    invoke-virtual {v1}, Lu2/W;->Q()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v7}, Lr2/T;->u()Z

    move-result v1

    if-eqz v1, :cond_2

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

    :cond_2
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

    :cond_3
    invoke-static {}, LLr/m;->a()Z

    move-result v6

    if-eqz v6, :cond_4

    new-instance v6, Lb5/k$a;

    invoke-direct {v6}, Lb5/k$a;-><init>()V

    const/16 v11, 0xce

    iput v11, v6, Lb5/k$a;->a:I

    iput v10, v6, Lb5/k$a;->b:I

    new-instance v11, LX9/n2;

    invoke-direct {v11, v1}, LX9/n2;-><init>(Z)V

    iput-object v11, v6, Lb5/k$a;->c:Lb5/k$c;

    new-instance v11, LX9/o2;

    invoke-direct {v11, v1}, LX9/o2;-><init>(Z)V

    iput-object v11, v6, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v11, LX9/p2;

    invoke-direct {v11, v1}, LX9/p2;-><init>(Z)V

    iput-object v11, v6, Lb5/k$a;->d:Lb5/k$b;

    new-instance v11, Lq4/w;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v11, v6, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v6, v3}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_4
    const-class v6, Lr2/A;

    invoke-virtual {v4, v6}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lr2/A;

    invoke-virtual {v6}, Lr2/A;->z()Z

    move-result v6

    if-eqz v6, :cond_5

    new-instance v6, Lb5/k$a;

    invoke-direct {v6}, Lb5/k$a;-><init>()V

    const/16 v11, 0xc2

    iput v11, v6, Lb5/k$a;->a:I

    iput v10, v6, Lb5/k$a;->b:I

    new-instance v11, LX9/S1;

    invoke-direct {v11, v2}, LX9/S1;-><init>(I)V

    iput-object v11, v6, Lb5/k$a;->c:Lb5/k$c;

    new-instance v11, LX9/D3;

    invoke-direct {v11, v1}, LX9/D3;-><init>(I)V

    iput-object v11, v6, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v11, LEz/V;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v11, v6, Lb5/k$a;->d:Lb5/k$b;

    new-instance v11, LX9/J3;

    invoke-direct {v11, v1}, LX9/J3;-><init>(I)V

    iput-object v11, v6, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v6, v3}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_5
    invoke-virtual {v7}, Lr2/T;->u()Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v1, Lb5/k$a;

    invoke-direct {v1}, Lb5/k$a;-><init>()V

    iput v9, v1, Lb5/k$a;->a:I

    iput v10, v1, Lb5/k$a;->b:I

    new-instance v6, LX9/Q3;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lb5/k$a;->c:Lb5/k$c;

    new-instance v6, LX9/z3;

    invoke-direct {v6, v2}, LX9/z3;-><init>(I)V

    iput-object v6, v1, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v6, LB3/f;

    invoke-direct {v6, v0}, LB3/f;-><init>(I)V

    iput-object v6, v1, Lb5/k$a;->d:Lb5/k$b;

    new-instance v0, LX9/c2;

    invoke-direct {v0, v2}, LX9/c2;-><init>(I)V

    iput-object v0, v1, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v1, v3}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_6
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v1, Lr2/z;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/z;

    invoke-virtual {v0}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, Lcom/android/camera/data/data/x;->H()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Lb5/k$a;

    invoke-direct {v0}, Lb5/k$a;-><init>()V

    const/16 v1, 0xb30

    iput v1, v0, Lb5/k$a;->a:I

    iput v10, v0, Lb5/k$a;->b:I

    new-instance v1, LE1/g3;

    const/4 v6, 0x2

    invoke-direct {v1, v6}, LE1/g3;-><init>(I)V

    iput-object v1, v0, Lb5/k$a;->d:Lb5/k$b;

    new-instance v1, LU3/c;

    invoke-direct {v1, v2}, LU3/c;-><init>(I)V

    iput-object v1, v0, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v0, v3}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_7
    if-nez v5, :cond_8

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

    :cond_8
    invoke-static {}, LX9/p5;->I()Lb5/k$a;

    move-result-object p0

    new-instance v0, Lb5/k;

    invoke-direct {v0, p0}, Lb5/k;-><init>(Lb5/k$a;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class p0, Lr2/m;

    invoke-virtual {v4, p0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr2/m;

    invoke-virtual {p0}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_9

    sget-object p0, LPe/b$b;->a:LPe/b;

    iget-object v0, p0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->D2()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object p0, p0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {p0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->Z1()Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p0

    invoke-virtual {p0}, Lu2/W;->L()Z

    move-result p0

    if-eqz p0, :cond_9

    invoke-static {}, LX9/p5;->f()Lb5/k$a;

    move-result-object p0

    invoke-static {p0, v3}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_9
    const-class p0, Lr2/e0;

    invoke-virtual {v4, p0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr2/e0;

    invoke-virtual {p0}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_a

    invoke-static {}, LX9/p5;->E()Lb5/k$a;

    move-result-object p0

    invoke-static {p0, v3}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_a
    return-object v3
.end method
