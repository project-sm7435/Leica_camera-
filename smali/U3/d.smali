.class public final LU3/d;
.super Ly3/c;
.source "SourceFile"


# virtual methods
.method public final e()Ljava/util/ArrayList;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v1

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v2

    invoke-virtual {v2}, Lu2/W;->R()Z

    move-result v2

    invoke-virtual {p0}, LU3/d;->m()Ly3/p;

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
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object p0

    const-class v2, Lr2/w;

    invoke-virtual {p0, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr2/w;

    invoke-virtual {p0}, Lr2/w;->U()Z

    move-result p0

    if-eqz p0, :cond_6

    new-instance p0, Lb5/k$a;

    invoke-direct {p0}, Lb5/k$a;-><init>()V

    const/16 v2, 0xc1

    iput v2, p0, Lb5/k$a;->a:I

    new-instance v2, LX9/W1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v2, LX9/X1;

    invoke-direct {v2, v4}, LX9/X1;-><init>(I)V

    iput-object v2, p0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v2, LE1/R2;

    invoke-direct {v2, v5}, LE1/R2;-><init>(I)V

    iput-object v2, p0, Lb5/k$a;->d:Lb5/k$b;

    new-instance v2, LX9/Y1;

    invoke-direct {v2, v4}, LX9/Y1;-><init>(I)V

    iput-object v2, p0, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    const v2, 0x800003

    iput v2, p0, Lb5/k$a;->b:I

    invoke-static {p0, v0}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_6
    new-instance p0, Lb5/k$a;

    invoke-direct {p0}, Lb5/k$a;-><init>()V

    const/16 v2, 0xc5

    iput v2, p0, Lb5/k$a;->a:I

    const/16 v2, 0x11

    iput v2, p0, Lb5/k$a;->b:I

    new-instance v2, LX9/L3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v2, LX9/B1;

    invoke-direct {v2, v5}, LX9/B1;-><init>(I)V

    iput-object v2, p0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v2, Lb5/k;

    invoke-direct {v2, p0}, Lb5/k;-><init>(Lb5/k$a;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class p0, Lr2/m;

    invoke-virtual {v1, p0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr2/m;

    invoke-virtual {p0}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_7

    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    iget-object p0, p0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {p0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->D2()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p0

    invoke-virtual {p0}, Lu2/W;->L()Z

    move-result p0

    if-eqz p0, :cond_7

    invoke-static {}, LK2/b;->b()Z

    :cond_7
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

    const/4 v0, 0x0

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v2

    const-class v3, Lv2/n0;

    invoke-virtual {v2, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv2/n0;

    sget-boolean v3, LPe/b;->j:Z

    sget-object v3, LPe/b$b;->a:LPe/b;

    invoke-virtual {v3}, LPe/b;->j1()V

    invoke-virtual {v2}, Lv2/n0;->h0()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    invoke-static {}, Lcom/android/camera/data/data/F;->R0()Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, p0, Ly3/c;->f:LZ4/m;

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v6

    invoke-virtual {v6}, Lu2/W;->N()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-static {}, LK2/b;->a0()Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    move v6, v0

    goto :goto_1

    :cond_1
    :goto_0
    move v6, v4

    :goto_1
    invoke-virtual {v5, v6}, LZ4/m;->g(Z)LZ4/g;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    iget-object v5, p0, Ly3/c;->f:LZ4/m;

    invoke-virtual {v5}, LZ4/m;->a()LZ4/g;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_2
    invoke-virtual {v2}, Lv2/n0;->g0()Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Li2/a;->a:Li2/b;

    invoke-interface {v2}, Li2/b;->a()Lj2/k;

    move-result-object v2

    invoke-interface {v2}, Lj2/k;->b()Z

    move-result v2

    if-nez v2, :cond_5

    iget-object p0, p0, Ly3/c;->f:LZ4/m;

    if-eqz v3, :cond_4

    const/4 v2, 0x4

    goto :goto_3

    :cond_4
    const/4 v2, 0x3

    :goto_3
    invoke-virtual {p0, v2}, LZ4/m;->i(I)LZ4/g;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance p0, LZ4/g$a;

    const/16 v2, 0x29

    invoke-direct {p0, v2}, LZ4/a$a;-><init>(I)V

    iput v4, p0, LZ4/a$a;->o:I

    sget-object v3, Lq9/a;->a:Lq9/b;

    invoke-interface {v3}, Lq9/b;->n()Lr9/z;

    move-result-object v5

    const v6, 0x7f080908

    invoke-interface {v5, v6}, Lr9/z;->a(I)I

    move-result v5

    iput v5, p0, LZ4/a$a;->d:I

    const v5, 0x7f1400bc

    iput v5, p0, LZ4/a$a;->g:I

    new-instance v5, LU3/a;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, LZ4/g$a;->t:LZ4/g$b;

    iput-boolean v4, p0, LZ4/a$a;->j:Z

    new-instance v4, LU3/b;

    invoke-direct {v4, v0}, LU3/b;-><init>(I)V

    iput-object v4, p0, LZ4/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {p0}, LZ4/g$a;->f()LZ4/g;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 p0, 0xe7

    invoke-static {p0}, Lcom/android/camera/data/data/i;->B(I)Ljava/lang/String;

    move-result-object p0

    const-string v4, "3"

    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    new-instance p0, LZ4/g$a;

    invoke-direct {p0, v2}, LZ4/a$a;-><init>(I)V

    const/4 v2, 0x2

    iput v2, p0, LZ4/a$a;->o:I

    invoke-interface {v3}, Lq9/b;->n()Lr9/z;

    move-result-object v2

    const v3, 0x7f08090a

    invoke-interface {v2, v3}, Lr9/z;->a(I)I

    move-result v2

    iput v2, p0, LZ4/a$a;->d:I

    const v2, 0x7f1400be

    iput v2, p0, LZ4/a$a;->g:I

    new-instance v2, LU3/a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LZ4/g$a;->t:LZ4/g$b;

    new-instance v2, LU3/c;

    invoke-direct {v2, v0}, LU3/c;-><init>(I)V

    iput-object v2, p0, LZ4/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {p0}, LZ4/g$a;->f()LZ4/g;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    return-object v1
.end method

.method public final g()Lz4/g;
    .locals 5

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LPe/b;->T()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LK2/l;->a()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ls4/e;->c()Ls4/e;

    move-result-object v0

    invoke-virtual {v0}, Ls4/e;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xcb

    goto :goto_0

    :cond_0
    const/16 v0, 0xc0

    :goto_0
    new-instance v1, Lz4/g;

    iget-object v2, p0, Ly3/c;->g:Lz4/c;

    invoke-interface {v2}, Lz4/c;->f()Lz4/b;

    move-result-object v2

    iget-object v3, p0, Ly3/c;->g:Lz4/c;

    invoke-interface {v3}, Lz4/c;->a()Lz4/b;

    move-result-object v3

    iget-object v4, p0, Ly3/c;->g:Lz4/c;

    invoke-interface {v4, v0}, Lz4/c;->c(I)Lz4/b;

    move-result-object v0

    iget-object v4, p0, Ly3/c;->g:Lz4/c;

    invoke-virtual {p0}, LU3/d;->m()Ly3/p;

    move-result-object p0

    invoke-interface {v4, p0}, Lz4/c;->b(Ly3/p;)Lz4/b;

    move-result-object p0

    filled-new-array {v2, v3, v0, p0}, [Lz4/b;

    move-result-object p0

    invoke-direct {v1, p0}, Lz4/g;-><init>([Lz4/b;)V

    return-object v1
.end method

.method public final getModuleId()I
    .locals 0

    const/16 p0, 0xe7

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

    invoke-static {}, Lcom/android/camera/data/data/i;->N0()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xbe

    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {p0, v1, v0}, Ly3/c;->n(I[I)V

    :cond_0
    iget-object p0, p0, Ly3/c;->b:Landroid/util/SparseArray;

    return-object p0
.end method

.method public final l()Ljava/util/ArrayList;
    .locals 6

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v1

    invoke-virtual {v1}, Lu2/W;->R()Z

    move-result v1

    const-class v2, Lr2/A;

    invoke-virtual {v0, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr2/A;

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v3

    invoke-virtual {v3}, Lv6/e;->e()I

    move-result v3

    invoke-virtual {v2}, Lr2/A;->z()Z

    move-result v2

    const v4, 0x800005

    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v1

    invoke-virtual {v1, v3}, Lv6/e;->M(I)Ll9/g;

    move-result-object v1

    const/16 v2, 0xe7

    invoke-static {v2}, Lcom/android/camera/data/data/i;->B(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/android/camera/data/data/i;->P(Ljava/lang/String;)I

    move-result v2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ll9/g;->C()Lnn/a;

    move-result-object v1

    if-eqz v1, :cond_2

    iget v3, v1, Lnn/a;->a:F

    const/high16 v5, 0x40000000    # 2.0f

    cmpl-float v5, v3, v5

    if-ltz v5, :cond_0

    goto :goto_0

    :cond_0
    const v5, 0x3f866666    # 1.05f

    cmpl-float v3, v3, v5

    if-nez v3, :cond_1

    invoke-virtual {v1, v2}, Lnn/a;->a(I)Lnn/b;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, v1, Lnn/b;->e:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    :cond_1
    new-instance v1, Lb5/k$a;

    invoke-direct {v1}, Lb5/k$a;-><init>()V

    const/16 v2, 0xc2

    iput v2, v1, Lb5/k$a;->a:I

    iput v4, v1, Lb5/k$a;->b:I

    new-instance v2, LX9/S1;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, LX9/S1;-><init>(I)V

    iput-object v2, v1, Lb5/k$a;->c:Lb5/k$c;

    new-instance v2, LX9/D3;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, LX9/D3;-><init>(I)V

    iput-object v2, v1, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v2, LEz/V;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lb5/k$a;->d:Lb5/k$b;

    new-instance v2, LX9/J3;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, LX9/J3;-><init>(I)V

    iput-object v2, v1, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v1, p0}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_2
    :goto_0
    const-class v1, Lr2/T;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/T;

    invoke-virtual {v0}, Lr2/T;->u()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lb5/k$a;

    invoke-direct {v0}, Lb5/k$a;-><init>()V

    const/16 v1, 0xd2

    iput v1, v0, Lb5/k$a;->a:I

    iput v4, v0, Lb5/k$a;->b:I

    new-instance v1, LX9/Q3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v1, LX9/z3;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LX9/z3;-><init>(I)V

    iput-object v1, v0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LB3/f;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LB3/f;-><init>(I)V

    iput-object v1, v0, Lb5/k$a;->d:Lb5/k$b;

    new-instance v1, LX9/c2;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LX9/c2;-><init>(I)V

    iput-object v1, v0, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v0, p0}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_3
    invoke-static {}, LX9/p5;->C()Lb5/k$a;

    move-result-object v0

    invoke-static {v0, p0}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, LPe/b;->a0()V

    invoke-static {}, LX9/p5;->I()Lb5/k$a;

    move-result-object v0

    invoke-static {v0, p0}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    sget-object v0, Lq9/a;->a:Lq9/b;

    invoke-interface {v0}, Lq9/b;->e()Lr9/p;

    move-result-object v1

    invoke-interface {v1}, Lr9/p;->c()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, LX9/p5;->b()Lb5/k$a;

    move-result-object v1

    invoke-static {v1, p0}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_4
    invoke-interface {v0}, Lq9/b;->e()Lr9/p;

    move-result-object v0

    invoke-interface {v0}, Lr9/p;->A()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX9/p5;->w()Lb5/k$a;

    move-result-object v0

    invoke-static {v0, p0}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_5
    return-object p0
.end method

.method public final m()Ly3/p;
    .locals 1

    iget-object v0, p0, Ly3/c;->h:Ly3/p;

    if-nez v0, :cond_0

    new-instance v0, LU3/d$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ly3/c;->h:Ly3/p;

    :cond_0
    iget-object p0, p0, Ly3/c;->h:Ly3/p;

    return-object p0
.end method
