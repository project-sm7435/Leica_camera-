.class public final Lj4/b;
.super Ly3/c;
.source "SourceFile"


# virtual methods
.method public final e()Ljava/util/ArrayList;
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v1

    invoke-virtual {v1}, Lv6/e;->N()Ll9/g;

    move-result-object v1

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v2

    const-class v3, Lr2/w;

    invoke-virtual {v2, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr2/w;

    invoke-virtual {v2}, Lr2/w;->U()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Lb5/k$a;

    invoke-direct {v2}, Lb5/k$a;-><init>()V

    const/16 v3, 0xc1

    iput v3, v2, Lb5/k$a;->a:I

    new-instance v3, LX9/W1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lb5/k$a;->c:Lb5/k$c;

    new-instance v3, LX9/X1;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, LX9/X1;-><init>(I)V

    iput-object v3, v2, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v3, LE1/R2;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, LE1/R2;-><init>(I)V

    iput-object v3, v2, Lb5/k$a;->d:Lb5/k$b;

    new-instance v3, LX9/Y1;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, LX9/Y1;-><init>(I)V

    iput-object v3, v2, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    const v3, 0x800003

    iput v3, v2, Lb5/k$a;->b:I

    invoke-static {v2, p0}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_0
    invoke-static {}, LX9/p5;->p()Lb5/k$a;

    move-result-object v2

    new-instance v3, Lb5/k;

    invoke-direct {v3, v2}, Lb5/k;-><init>(Lb5/k$a;)V

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v2, Lr2/m;

    invoke-virtual {v0, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr2/m;

    invoke-virtual {v2}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v2, LPe/b$b;->a:LPe/b;

    iget-object v2, v2, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v2}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->D2()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v2

    invoke-virtual {v2}, Lu2/W;->L()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, LX9/p5;->f()Lb5/k$a;

    move-result-object v2

    invoke-static {v2, p0}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_1
    invoke-static {v1}, Ll9/h;->I3(Ll9/g;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, LX9/p5;->v()Lb5/k$a;

    move-result-object v1

    invoke-static {v1, p0}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_2
    const-class v1, Lr2/e0;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/e0;

    invoke-virtual {v0}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX9/p5;->E()Lb5/k$a;

    move-result-object v0

    invoke-static {v0, p0}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_3
    return-object p0
.end method

.method public final f()Ljava/util/List;
    .locals 8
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

    iget-boolean v1, v1, Lv2/H0;->M:Z

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v2

    const-class v3, Lr2/U;

    invoke-virtual {v2, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr2/U;

    const/16 v3, 0xa7

    invoke-virtual {v2, v3}, Lr2/U;->p(I)Z

    move-result v2

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v4

    const-class v5, Lv2/k0;

    invoke-virtual {v4, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv2/k0;

    iget-boolean v4, v4, Lv2/k0;->a:Z

    sget-boolean v6, LPe/b;->j:Z

    sget-object v6, LPe/b$b;->a:LPe/b;

    iget-object v7, v6, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v6, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x1

    if-eqz v4, :cond_2

    if-eqz v1, :cond_2

    iget-object p0, p0, Ly3/c;->f:LZ4/m;

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v1

    invoke-virtual {v1}, Lu2/W;->N()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, LK2/b;->a0()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :cond_1
    :goto_0
    sget-object v1, Li2/a;->a:Li2/b;

    invoke-interface {v1}, Li2/b;->c()Lj2/d;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v7}, LZ4/m;->g(Z)LZ4/g;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_2
    const/16 v4, 0x20

    if-eqz v1, :cond_3

    if-eqz v2, :cond_4

    new-instance v1, LZ4/g$a;

    invoke-direct {v1, v4}, LZ4/a$a;-><init>(I)V

    iput v7, v1, LZ4/a$a;->o:I

    sget-object v2, Lq9/a;->a:Lq9/b;

    invoke-interface {v2}, Lq9/b;->n()Lr9/z;

    move-result-object v2

    const v4, 0x7f08070f

    invoke-interface {v2, v4}, Lr9/z;->a(I)I

    move-result v2

    iput v2, v1, LZ4/a$a;->d:I

    const v2, 0x7f140a0b

    iput v2, v1, LZ4/a$a;->g:I

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v2

    invoke-virtual {v2, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv2/k0;

    invoke-virtual {v2, v3}, Lv2/k0;->q(I)Z

    move-result v2

    iput-boolean v2, v1, LZ4/a$a;->j:Z

    new-instance v2, LX9/E1;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, LX9/E1;-><init>(I)V

    iput-object v2, v1, LZ4/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v1}, LZ4/g$a;->f()LZ4/g;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->k3()Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, LZ4/g$a;

    invoke-direct {v1, v4}, LZ4/a$a;-><init>(I)V

    iput v7, v1, LZ4/a$a;->o:I

    const v2, 0x7f08070e

    iput v2, v1, LZ4/a$a;->d:I

    const v2, 0x7f140a08

    iput v2, v1, LZ4/a$a;->g:I

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v2

    const-class v3, Lv2/j0;

    invoke-virtual {v2, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv2/j0;

    invoke-virtual {v2}, Lv2/j0;->n()Z

    move-result v2

    iput-boolean v2, v1, LZ4/a$a;->j:Z

    new-instance v2, Lj4/a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LZ4/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v1}, LZ4/g$a;->f()LZ4/g;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_1
    iget-object p0, p0, Ly3/c;->f:LZ4/m;

    sget-object v1, Li2/a;->a:Li2/b;

    invoke-interface {v1}, Li2/b;->c()Lj2/d;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LZ4/m;->a()LZ4/g;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final g()Lz4/g;
    .locals 9
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/4 p0, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    sget-boolean v3, LPe/b;->j:Z

    sget-object v3, LPe/b$b;->a:LPe/b;

    invoke-virtual {v3}, LPe/b;->D2()Z

    move-result v3

    const/16 v4, 0xd2

    if-eqz v3, :cond_0

    new-instance v3, Lz4/g;

    invoke-static {}, LB3/f;->d()Lz4/N;

    move-result-object v5

    invoke-static {}, LB3/e;->g()Lz4/M;

    move-result-object v6

    new-instance v7, Lz4/H$a;

    invoke-direct {v7}, Lz4/H$a;-><init>()V

    const/16 v8, 0xc3

    iput v8, v7, Lz4/b$b;->b:I

    invoke-virtual {v7}, Lz4/H$a;->a()Lz4/H;

    move-result-object v7

    new-instance v8, Lz4/n$a;

    invoke-direct {v8}, Lz4/n$a;-><init>()V

    iput v4, v8, Lz4/b$b;->b:I

    iput-boolean v2, v8, Lz4/b$b;->c:Z

    invoke-virtual {v8}, Lz4/n$a;->a()Lz4/n;

    move-result-object v4

    const/4 v8, 0x4

    new-array v8, v8, [Lz4/b;

    aput-object v5, v8, v1

    aput-object v6, v8, v2

    aput-object v7, v8, v0

    aput-object v4, v8, p0

    invoke-direct {v3, v8}, Lz4/g;-><init>([Lz4/b;)V

    return-object v3

    :cond_0
    new-instance v3, Lz4/g;

    invoke-static {}, LB3/f;->d()Lz4/N;

    move-result-object v5

    invoke-static {}, LB3/e;->g()Lz4/M;

    move-result-object v6

    new-instance v7, Lz4/H$a;

    invoke-direct {v7}, Lz4/H$a;-><init>()V

    iput v4, v7, Lz4/b$b;->b:I

    invoke-virtual {v7}, Lz4/H$a;->a()Lz4/H;

    move-result-object v4

    new-array p0, p0, [Lz4/b;

    aput-object v5, p0, v1

    aput-object v6, p0, v2

    aput-object v4, p0, v0

    invoke-direct {v3, p0}, Lz4/g;-><init>([Lz4/b;)V

    return-object v3
.end method

.method public final getModuleId()I
    .locals 0

    const/16 p0, 0xa7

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

    const/16 v0, 0xca

    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {p0, v1, v0}, Ly3/c;->n(I[I)V

    iget-object p0, p0, Ly3/c;->b:Landroid/util/SparseArray;

    return-object p0
.end method

.method public final k()Ljava/util/ArrayList;
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-super {p0}, Ly3/c;->k()Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v1, Lr2/n0;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/n0;

    iget-boolean v0, v0, Lv2/j;->W:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX9/x1;->g()Lb5/k$a;

    move-result-object v0

    invoke-static {v0, p0}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_0
    return-object p0
.end method

.method public final l()Ljava/util/ArrayList;
    .locals 3

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    invoke-static {}, LX9/p5;->q()Lb5/k$a;

    move-result-object v1

    new-instance v2, Lb5/k;

    invoke-direct {v2, v1}, Lb5/k;-><init>(Lb5/k$a;)V

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX9/p5;->i()Lb5/k$a;

    move-result-object v1

    invoke-static {v1, p0}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    sget-boolean v1, LPe/b;->j:Z

    sget-object v1, LPe/b$b;->a:LPe/b;

    iget-object v2, v1, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v2}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->t4()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, LX9/p5;->k()Lb5/k$a;

    move-result-object v2

    invoke-static {v2, p0}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_0
    invoke-virtual {v1}, LPe/b;->F2()V

    const-class v2, Lr2/T;

    invoke-virtual {v0, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/T;

    invoke-virtual {v0}, Lr2/T;->u()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX9/p5;->u()Lb5/k$a;

    move-result-object v0

    invoke-static {v0, p0}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_1
    invoke-static {}, LX9/p5;->C()Lb5/k$a;

    move-result-object v0

    invoke-static {v0, p0}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    iget-object v0, v1, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->X5()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, LX9/p5;->B()Lb5/k$a;

    move-result-object v2

    invoke-static {v2, p0}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX9/p5;->I()Lb5/k$a;

    move-result-object v0

    invoke-static {v0, p0}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    sget-object v0, Lq9/a;->a:Lq9/b;

    invoke-interface {v0}, Lq9/b;->e()Lr9/p;

    move-result-object v0

    invoke-interface {v0}, Lr9/p;->A()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX9/p5;->w()Lb5/k$a;

    move-result-object v0

    invoke-static {v0, p0}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_3
    invoke-virtual {v1}, LPe/b;->D1()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX9/p5;->t()Lb5/k$a;

    move-result-object v0

    invoke-static {v0, p0}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_4
    return-object p0
.end method

.method public final m()Ly3/p;
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isFlipPhone"
        type = 0x0
    .end annotation

    iget-object v0, p0, Ly3/c;->h:Ly3/p;

    if-nez v0, :cond_0

    new-instance v0, Lj4/b$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ly3/c;->h:Ly3/p;

    :cond_0
    iget-object p0, p0, Ly3/c;->h:Ly3/p;

    return-object p0
.end method
