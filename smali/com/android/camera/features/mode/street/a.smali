.class public final Lcom/android/camera/features/mode/street/a;
.super Ly3/c;
.source "SourceFile"


# virtual methods
.method public final e()Ljava/util/ArrayList;
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v1

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v2

    invoke-virtual {v2}, Lu2/W;->R()Z

    move-result v2

    invoke-virtual {p0}, Lcom/android/camera/features/mode/street/a;->m()Ly3/p;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_0

    invoke-static {}, LK2/b;->W()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v3}, Ly3/p;->d()Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v5

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    if-eqz v2, :cond_1

    iget-object v6, p0, Ly3/c;->d:Lb5/j;

    invoke-virtual {v6}, Lb5/j;->d()Lb5/k;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {}, LK2/b;->W()Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v6, p0, Ly3/c;->c:Ly3/t;

    iget-boolean v6, v6, Ly3/t;->e:Z

    if-nez v6, :cond_2

    invoke-interface {v3}, Ly3/p;->a()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v3

    const-class v6, Lr2/q;

    invoke-virtual {v3, v6}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr2/q;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lr2/q;->j()Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v5

    goto :goto_1

    :cond_2
    move v3, v4

    :goto_1
    if-eqz v3, :cond_3

    iget-object v6, p0, Ly3/c;->d:Lb5/j;

    invoke-virtual {v6}, Lb5/j;->a()Lb5/k;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    if-nez v2, :cond_4

    if-eqz v3, :cond_5

    :cond_4
    iget-object p0, p0, Ly3/c;->d:Lb5/j;

    invoke-virtual {p0}, Lb5/j;->f()Lb5/k;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object p0

    const-class v2, Lr2/w;

    invoke-virtual {p0, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr2/w;

    invoke-virtual {p0}, Lr2/w;->U()Z

    move-result p0

    const v2, 0x800003

    if-eqz p0, :cond_6

    new-instance p0, Lb5/k$a;

    invoke-direct {p0}, Lb5/k$a;-><init>()V

    const/16 v3, 0xc1

    iput v3, p0, Lb5/k$a;->a:I

    new-instance v3, LX9/W1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v3, LX9/X1;

    invoke-direct {v3, v4}, LX9/X1;-><init>(I)V

    iput-object v3, p0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v3, LE1/R2;

    invoke-direct {v3, v5}, LE1/R2;-><init>(I)V

    iput-object v3, p0, Lb5/k$a;->d:Lb5/k$b;

    new-instance v3, LX9/Y1;

    invoke-direct {v3, v4}, LX9/Y1;-><init>(I)V

    iput-object v3, p0, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    iput v2, p0, Lb5/k$a;->b:I

    invoke-static {p0, v0}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_6
    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    iget-object v3, p0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v3}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->V0()I

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v3

    invoke-virtual {v3}, Lu2/W;->L()Z

    move-result v3

    if-eqz v3, :cond_7

    new-instance v3, Lb5/k$a;

    invoke-direct {v3}, Lb5/k$a;-><init>()V

    const/16 v6, 0x95

    iput v6, v3, Lb5/k$a;->a:I

    iput v2, v3, Lb5/k$a;->b:I

    new-instance v6, LX9/i1;

    invoke-direct {v6, v5}, LX9/i1;-><init>(I)V

    iput-object v6, v3, Lb5/k$a;->c:Lb5/k$c;

    new-instance v6, LU3/c;

    const/4 v7, 0x3

    invoke-direct {v6, v7}, LU3/c;-><init>(I)V

    iput-object v6, v3, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v6, LV8/h;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, Lb5/k$a;->d:Lb5/k$b;

    new-instance v6, LX9/u3;

    invoke-direct {v6, v5}, LX9/u3;-><init>(I)V

    iput-object v6, v3, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v3, v0}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_7
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v3

    const-class v6, Lv2/m;

    invoke-virtual {v3, v6}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv2/m;

    iget-boolean v3, v3, Lv2/m;->a:Z

    if-eqz v3, :cond_8

    new-instance v3, Lb5/k$a;

    invoke-direct {v3}, Lb5/k$a;-><init>()V

    const/16 v6, 0x108

    iput v6, v3, Lb5/k$a;->a:I

    iput v2, v3, Lb5/k$a;->b:I

    new-instance v2, LX9/h2;

    invoke-direct {v2, v4}, LX9/h2;-><init>(I)V

    iput-object v2, v3, Lb5/k$a;->c:Lb5/k$c;

    new-instance v2, LX9/h1;

    invoke-direct {v2, v5}, LX9/h1;-><init>(I)V

    iput-object v2, v3, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v2, LE1/A0;

    const/4 v4, 0x2

    invoke-direct {v2, v4}, LE1/A0;-><init>(I)V

    iput-object v2, v3, Lb5/k$a;->d:Lb5/k$b;

    new-instance v2, LX9/j1;

    invoke-direct {v2, v5}, LX9/j1;-><init>(I)V

    iput-object v2, v3, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v3, v0}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_8
    invoke-static {}, LX9/p5;->p()Lb5/k$a;

    move-result-object v2

    new-instance v3, Lb5/k;

    invoke-direct {v3, v2}, Lb5/k;-><init>(Lb5/k$a;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v2, Lr2/m;

    invoke-virtual {v1, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr2/m;

    invoke-virtual {v1}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, p0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v1}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->D2()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v1

    invoke-virtual {v1}, Lu2/W;->L()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {}, LX9/p5;->f()Lb5/k$a;

    move-result-object v1

    invoke-static {v1, v0}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_9
    invoke-virtual {p0}, LPe/b;->K1()V

    return-object v0
.end method

.method public final f()Ljava/util/List;
    .locals 7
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

    iget-object v1, p0, Ly3/c;->a:Landroid/content/Context;

    const/16 v2, 0xe1

    invoke-static {v1, v2}, Lcom/android/camera/features/mode/capture/h1;->a(Landroid/content/Context;I)LZ4/c;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v2

    const-class v3, Lv2/n0;

    invoke-virtual {v2, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv2/n0;

    invoke-virtual {v2}, Lv2/n0;->g0()Z

    move-result v2

    sget-object v4, LPe/b$b;->a:LPe/b;

    invoke-virtual {v4}, LPe/b;->j1()V

    invoke-static {}, Lcom/android/camera/data/data/F;->R0()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_3

    iget-object v4, p0, Ly3/c;->f:LZ4/m;

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v6

    invoke-virtual {v6}, Lu2/W;->N()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-static {}, LK2/b;->a0()Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    move v6, v5

    :goto_1
    invoke-virtual {v4, v6}, LZ4/m;->g(Z)LZ4/g;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object v4, p0, Ly3/c;->f:LZ4/m;

    invoke-interface {v4}, LZ4/h;->d()LZ4/g;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    if-eqz v2, :cond_4

    sget-object v2, Li2/a;->a:Li2/b;

    invoke-interface {v2}, Li2/b;->a()Lj2/k;

    move-result-object v2

    invoke-interface {v2}, Lj2/k;->b()Z

    move-result v2

    if-nez v2, :cond_4

    if-nez v1, :cond_4

    iget-object p0, p0, Ly3/c;->f:LZ4/m;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v1

    invoke-virtual {v1, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lwv/l;->e(Ljava/lang/Object;)V

    check-cast v1, Lv2/n0;

    invoke-virtual {v1}, Lv2/n0;->T()Ljava/util/ArrayList;

    move-result-object v2

    iget p0, p0, LZ4/m;->b:I

    invoke-virtual {v1, p0, v2}, Lv2/n0;->u(ILjava/util/List;)Z

    move-result p0

    new-instance v1, LZ4/g$a;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, LZ4/a$a;-><init>(I)V

    iput v5, v1, LZ4/a$a;->o:I

    const v2, 0x7f08092d

    iput v2, v1, LZ4/a$a;->d:I

    const v2, 0x7f08092c

    iput v2, v1, LZ4/a$a;->e:I

    const v2, 0x7f140030

    iput v2, v1, LZ4/a$a;->g:I

    invoke-static {p0}, LZ4/m;->j(Z)Z

    move-result p0

    iput-boolean p0, v1, LZ4/a$a;->j:Z

    new-instance p0, LX9/I1;

    const/4 v2, 0x1

    invoke-direct {p0, v2}, LX9/I1;-><init>(I)V

    iput-object p0, v1, LZ4/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v1}, LZ4/g$a;->f()LZ4/g;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    return-object v0
.end method

.method public final g()Lz4/g;
    .locals 11

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v5

    const-class v6, Lr2/b0;

    invoke-virtual {v5, v6}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr2/b0;

    iget-boolean v5, v5, Lr2/b0;->e:Z

    const/16 v6, 0xcc

    if-eqz v5, :cond_3

    sget-boolean v5, LPe/b;->j:Z

    sget-object v5, LPe/b$b;->a:LPe/b;

    invoke-virtual {v5}, LPe/b;->K1()V

    invoke-static {}, LR6/e0;->a()Ljava/util/Optional;

    move-result-object v5

    new-instance v7, LE1/C3;

    invoke-direct {v7, v3}, LE1/C3;-><init>(I)V

    invoke-virtual {v5, v7}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v5

    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v5, v7}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v5, 0xd1

    goto :goto_0

    :cond_0
    invoke-static {}, LPe/b;->T()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {}, LK2/l;->a()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-static {}, Ls4/e;->c()Ls4/e;

    move-result-object v5

    invoke-virtual {v5}, Ls4/e;->e()Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0xcb

    goto :goto_0

    :cond_1
    const/16 v5, 0xc0

    :goto_0
    new-instance v7, Lz4/g;

    invoke-static {}, LB3/f;->d()Lz4/N;

    move-result-object v8

    invoke-static {}, LB3/e;->g()Lz4/M;

    move-result-object v9

    new-instance v10, Lz4/H$a;

    invoke-direct {v10}, Lz4/H$a;-><init>()V

    iput v6, v10, Lz4/b$b;->b:I

    invoke-virtual {v10}, Lz4/H$a;->a()Lz4/H;

    move-result-object v6

    invoke-static {}, LK2/b;->c()Z

    move-result v10

    if-eqz v10, :cond_2

    iget-object v5, p0, Ly3/c;->g:Lz4/c;

    invoke-virtual {p0}, Lcom/android/camera/features/mode/street/a;->m()Ly3/p;

    move-result-object p0

    invoke-interface {v5, p0}, Lz4/c;->b(Ly3/p;)Lz4/b;

    move-result-object p0

    goto :goto_1

    :cond_2
    new-instance p0, Lz4/n$a;

    invoke-direct {p0}, Lz4/n$a;-><init>()V

    iput v5, p0, Lz4/b$b;->b:I

    iput-boolean v4, p0, Lz4/b$b;->c:Z

    invoke-virtual {p0}, Lz4/n$a;->a()Lz4/n;

    move-result-object p0

    :goto_1
    new-array v2, v2, [Lz4/b;

    aput-object v8, v2, v3

    aput-object v9, v2, v4

    aput-object v6, v2, v1

    aput-object p0, v2, v0

    invoke-direct {v7, v2}, Lz4/g;-><init>([Lz4/b;)V

    return-object v7

    :cond_3
    new-instance p0, Lz4/g;

    invoke-static {}, LB3/f;->d()Lz4/N;

    move-result-object v5

    invoke-static {}, LB3/e;->g()Lz4/M;

    move-result-object v7

    new-instance v8, Lz4/H$a;

    invoke-direct {v8}, Lz4/H$a;-><init>()V

    iput v6, v8, Lz4/b$b;->b:I

    invoke-virtual {v8}, Lz4/H$a;->a()Lz4/H;

    move-result-object v6

    new-instance v8, Lz4/n$a;

    invoke-direct {v8}, Lz4/n$a;-><init>()V

    const/16 v9, 0xcd

    iput v9, v8, Lz4/b$b;->b:I

    iput-boolean v4, v8, Lz4/b$b;->c:Z

    invoke-virtual {v8}, Lz4/n$a;->a()Lz4/n;

    move-result-object v8

    new-array v2, v2, [Lz4/b;

    aput-object v5, v2, v3

    aput-object v7, v2, v4

    aput-object v6, v2, v1

    aput-object v8, v2, v0

    invoke-direct {p0, v2}, Lz4/g;-><init>([Lz4/b;)V

    return-object p0
.end method

.method public final getModuleId()I
    .locals 0

    const/16 p0, 0xe1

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

    invoke-static {}, Ll9/h;->a4()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xcf

    filled-new-array {v0}, [I

    move-result-object v0

    const/16 v1, 0xa

    invoke-virtual {p0, v1, v0}, Ly3/c;->n(I[I)V

    :cond_0
    invoke-super {p0}, Ly3/c;->h()Landroid/util/SparseArray;

    invoke-static {}, Ll9/h;->R3()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xff7

    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {p0, v1, v0}, Ly3/c;->n(I[I)V

    :cond_1
    iget-object p0, p0, Ly3/c;->b:Landroid/util/SparseArray;

    return-object p0
.end method

.method public final l()Ljava/util/ArrayList;
    .locals 5

    const/4 p0, 0x4

    const/4 v0, 0x1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-boolean v2, LPe/b;->j:Z

    sget-object v2, LPe/b$b;->a:LPe/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LPe/b;->Y()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, LPe/b;->l2()V

    :cond_0
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v3

    const-class v4, Lr2/T;

    invoke-virtual {v3, v4}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr2/T;

    invoke-virtual {v3}, Lr2/T;->u()Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v3, Lb5/k$a;

    invoke-direct {v3}, Lb5/k$a;-><init>()V

    const/16 v4, 0xd2

    iput v4, v3, Lb5/k$a;->a:I

    const v4, 0x800005

    iput v4, v3, Lb5/k$a;->b:I

    new-instance v4, LX9/Q3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lb5/k$a;->c:Lb5/k$c;

    new-instance v4, LX9/z3;

    invoke-direct {v4, v0}, LX9/z3;-><init>(I)V

    iput-object v4, v3, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v4, LB3/f;

    invoke-direct {v4, p0}, LB3/f;-><init>(I)V

    iput-object v4, v3, Lb5/k$a;->d:Lb5/k$b;

    new-instance v4, LX9/c2;

    invoke-direct {v4, v0}, LX9/c2;-><init>(I)V

    iput-object v4, v3, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v3, v1}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_1
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v3

    const-class v4, Lv2/j;

    invoke-virtual {v3, v4}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv2/j;

    iget-boolean v3, v3, Lv2/j;->X:Z

    if-eqz v3, :cond_2

    new-instance v3, Lb5/k$a;

    invoke-direct {v3}, Lb5/k$a;-><init>()V

    const/16 v4, 0xd40

    iput v4, v3, Lb5/k$a;->a:I

    const/4 v4, 0x0

    iput-boolean v4, v3, Lb5/k$a;->h:Z

    new-instance v4, LX9/M1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lb5/k$a;->c:Lb5/k$c;

    new-instance v4, LB3/b;

    invoke-direct {v4, v0}, LB3/b;-><init>(I)V

    iput-object v4, v3, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LE1/S2;

    invoke-direct {v0, p0}, LE1/S2;-><init>(I)V

    iput-object v0, v3, Lb5/k$a;->d:Lb5/k$b;

    new-instance p0, LX9/g2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v3, v1}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_2
    invoke-static {}, LX9/p5;->e()Lb5/k$a;

    move-result-object p0

    new-instance v0, Lb5/k;

    invoke-direct {v0, p0}, Lb5/k;-><init>(Lb5/k$a;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX9/p5;->I()Lb5/k$a;

    move-result-object p0

    invoke-static {p0, v1}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    sget-object p0, Lq9/a;->a:Lq9/b;

    invoke-interface {p0}, Lq9/b;->e()Lr9/p;

    move-result-object v0

    invoke-interface {v0}, Lr9/p;->c()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, LPe/b;->l2()V

    :cond_3
    invoke-static {}, LX9/p5;->b()Lb5/k$a;

    move-result-object v0

    new-instance v2, Lb5/k;

    invoke-direct {v2, v0}, Lb5/k;-><init>(Lb5/k$a;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p0}, Lq9/b;->e()Lr9/p;

    move-result-object p0

    invoke-interface {p0}, Lr9/p;->A()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {}, LX9/p5;->w()Lb5/k$a;

    move-result-object p0

    invoke-static {p0, v1}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_4
    return-object v1
.end method

.method public final m()Ly3/p;
    .locals 1

    iget-object v0, p0, Ly3/c;->h:Ly3/p;

    if-nez v0, :cond_0

    new-instance v0, Lcom/android/camera/features/mode/street/a$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ly3/c;->h:Ly3/p;

    :cond_0
    iget-object p0, p0, Ly3/c;->h:Ly3/p;

    return-object p0
.end method
