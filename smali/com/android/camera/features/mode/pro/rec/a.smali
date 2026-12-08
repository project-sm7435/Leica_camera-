.class public final Lcom/android/camera/features/mode/pro/rec/a;
.super Lk4/b;
.source "SourceFile"


# virtual methods
.method public final e()Ljava/util/ArrayList;
    .locals 5

    const/4 p0, 0x0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v1

    const-class v2, Lr2/w;

    invoke-virtual {v1, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr2/w;

    invoke-virtual {v1}, Lr2/w;->U()Z

    move-result v1

    const v2, 0x800003

    if-eqz v1, :cond_0

    new-instance v1, Lb5/k$a;

    invoke-direct {v1}, Lb5/k$a;-><init>()V

    const/16 v3, 0xc1

    iput v3, v1, Lb5/k$a;->a:I

    new-instance v3, LX9/W1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lb5/k$a;->c:Lb5/k$c;

    new-instance v3, LX9/X1;

    invoke-direct {v3, p0}, LX9/X1;-><init>(I)V

    iput-object v3, v1, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v3, LE1/R2;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, LE1/R2;-><init>(I)V

    iput-object v3, v1, Lb5/k$a;->d:Lb5/k$b;

    new-instance v3, LX9/Y1;

    invoke-direct {v3, p0}, LX9/Y1;-><init>(I)V

    iput-object v3, v1, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    iput v2, v1, Lb5/k$a;->b:I

    invoke-static {v1, v0}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_0
    sget-boolean v1, LPe/b;->j:Z

    sget-object v1, LPe/b$b;->a:LPe/b;

    iget-object v3, v1, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v3}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->q4()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {}, LV6/b;->f()Z

    move-result v3

    if-nez v3, :cond_1

    new-instance v3, Lb5/k$a;

    invoke-direct {v3}, Lb5/k$a;-><init>()V

    const/16 v4, 0xa0

    iput v4, v3, Lb5/k$a;->a:I

    iput v2, v3, Lb5/k$a;->b:I

    new-instance v2, LX9/N1;

    invoke-direct {v2, p0}, LX9/N1;-><init>(I)V

    iput-object v2, v3, Lb5/k$a;->c:Lb5/k$c;

    new-instance v2, LX9/O1;

    invoke-direct {v2, p0}, LX9/O1;-><init>(I)V

    iput-object v2, v3, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v2, LE1/k4;

    const/4 v4, 0x2

    invoke-direct {v2, v4}, LE1/k4;-><init>(I)V

    iput-object v2, v3, Lb5/k$a;->d:Lb5/k$b;

    new-instance v2, LX9/P1;

    invoke-direct {v2, p0}, LX9/P1;-><init>(I)V

    iput-object v2, v3, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v3, v0}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_1
    invoke-static {}, LX9/p5;->p()Lb5/k$a;

    move-result-object p0

    new-instance v2, Lb5/k;

    invoke-direct {v2, p0}, Lb5/k;-><init>(Lb5/k$a;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LPe/b;->K1()V

    invoke-static {}, LX9/p5;->G()Lb5/k$a;

    move-result-object p0

    new-instance v1, Lb5/k;

    invoke-direct {v1, p0}, Lb5/k;-><init>(Lb5/k$a;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX9/p5;->H()Lb5/k$a;

    move-result-object p0

    invoke-static {p0, v0}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    return-object v0
.end method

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

    sget-boolean v1, LPe/b;->j:Z

    sget-object v1, LPe/b$b;->a:LPe/b;

    iget-object v2, v1, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, LPe/b;->z0()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lk4/b;->q()LZ4/g$a;

    move-result-object v1

    invoke-virtual {v1}, LZ4/g$a;->f()LZ4/g;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, LH1/a;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lk7/a;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lk4/b;->p()LZ4/g$a;

    move-result-object v1

    invoke-virtual {v1}, LZ4/g$a;->f()LZ4/g;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v1

    iget-boolean v1, v1, Lv2/H0;->L:Z

    const/16 v2, 0xb4

    if-eqz v1, :cond_2

    invoke-static {v2}, Lcom/android/camera/data/data/p;->W(I)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {v0}, Lk4/b;->r(Ljava/util/ArrayList;)V

    :cond_2
    invoke-static {v2}, Lcom/android/camera/data/data/x;->m0(I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v1

    const-class v2, Lv2/b0;

    invoke-virtual {v1, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv2/b0;

    iget-boolean v1, v1, Lv2/b0;->a:Z

    if-eqz v1, :cond_3

    invoke-virtual {p0, v0}, Lk4/b;->s(Ljava/util/ArrayList;)V

    :cond_3
    return-object v0
.end method

.method public final g()Lz4/g;
    .locals 5

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, LPe/c;->c:Z

    if-eqz v0, :cond_0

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

    :cond_0
    invoke-super {p0}, Lk4/b;->g()Lz4/g;

    move-result-object p0

    return-object p0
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

    invoke-super {p0}, Lk4/b;->h()Landroid/util/SparseArray;

    const/16 v0, 0xca

    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {p0, v1, v0}, Ly3/c;->n(I[I)V

    const/16 v0, -0xb

    filled-new-array {v0}, [I

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {p0, v1, v0}, Ly3/c;->n(I[I)V

    iget-object p0, p0, Ly3/c;->b:Landroid/util/SparseArray;

    return-object p0
.end method

.method public final l()Ljava/util/ArrayList;
    .locals 4

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v1

    invoke-virtual {v1}, Lv6/e;->e()I

    move-result v1

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v2

    invoke-virtual {v2, v1}, Lv6/e;->M(I)Ll9/g;

    move-result-object v1

    invoke-static {v1}, Ll9/h;->J4(Ll9/g;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lb5/k$a;

    invoke-direct {v1}, Lb5/k$a;-><init>()V

    const/16 v2, 0x104

    iput v2, v1, Lb5/k$a;->a:I

    new-instance v2, LX9/Z1;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, LX9/Z1;-><init>(I)V

    iput-object v2, v1, Lb5/k$a;->c:Lb5/k$c;

    new-instance v2, LX9/a2;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, LX9/a2;-><init>(I)V

    iput-object v2, v1, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v2, LE1/U2;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, LE1/U2;-><init>(I)V

    iput-object v2, v1, Lb5/k$a;->d:Lb5/k$b;

    new-instance v2, Lq4/w;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v1, v0}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_0
    invoke-static {}, LX9/p5;->q()Lb5/k$a;

    move-result-object v1

    new-instance v2, Lb5/k;

    invoke-direct {v2, v1}, Lb5/k;-><init>(Lb5/k$a;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX9/p5;->i()Lb5/k$a;

    move-result-object v1

    invoke-static {v1, v0}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    sget-object v1, LPe/b$b;->a:LPe/b;

    iget-object v2, v1, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v2}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->t4()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, LX9/p5;->k()Lb5/k$a;

    move-result-object v2

    invoke-static {v2, v0}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_1
    invoke-virtual {v1}, LPe/b;->F2()V

    const-class v2, Lr2/T;

    invoke-virtual {p0, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr2/T;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lr2/T;->u()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, LX9/p5;->u()Lb5/k$a;

    move-result-object p0

    invoke-static {p0, v0}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_2
    iget-object p0, v1, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {p0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->v1()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, LX9/p5;->d()Lb5/k$a;

    move-result-object v2

    invoke-static {v2, v0}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_3
    invoke-virtual {p0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->A4()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {p0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->P1()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {}, LX9/p5;->g()Lb5/k$a;

    move-result-object p0

    invoke-static {p0, v0}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_4
    invoke-virtual {v1}, LPe/b;->O1()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {}, LX9/p5;->I()Lb5/k$a;

    move-result-object p0

    invoke-static {p0, v0}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_5
    sget-object p0, Lq9/a;->a:Lq9/b;

    invoke-interface {p0}, Lq9/b;->e()Lr9/p;

    move-result-object p0

    invoke-interface {p0}, Lr9/p;->A()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-static {}, LX9/p5;->w()Lb5/k$a;

    move-result-object p0

    invoke-static {p0, v0}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_6
    return-object v0
.end method
