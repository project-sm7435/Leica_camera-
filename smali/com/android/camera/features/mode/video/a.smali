.class public final Lcom/android/camera/features/mode/video/a;
.super Ly3/c;
.source "SourceFile"


# virtual methods
.method public final f()Ljava/util/List;
    .locals 2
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

    invoke-static {}, Lcom/android/camera/data/data/x;->Z()Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Ly3/c;->f:LZ4/m;

    const/4 v1, 0x3

    invoke-interface {p0, v1}, LZ4/h;->b(I)LZ4/g;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final g()Lz4/g;
    .locals 7

    const/4 v0, 0x1

    new-instance v1, Lz4/g;

    iget-object p0, p0, Ly3/c;->g:Lz4/c;

    invoke-static {}, Lcom/android/camera/data/data/x;->Z()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, -0x1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    invoke-interface {p0, v2}, Lz4/c;->d(I)Lz4/b;

    move-result-object p0

    invoke-static {}, LB3/e;->g()Lz4/M;

    move-result-object v2

    const/16 v3, 0xc0

    invoke-static {v3}, LA/c;->e(I)Lz4/H;

    move-result-object v4

    new-instance v5, Lz4/n$a;

    invoke-direct {v5}, Lz4/n$a;-><init>()V

    iput v3, v5, Lz4/b$b;->b:I

    invoke-virtual {v5}, Lz4/n$a;->a()Lz4/n;

    move-result-object v3

    const/4 v5, 0x4

    new-array v5, v5, [Lz4/b;

    const/4 v6, 0x0

    aput-object p0, v5, v6

    aput-object v2, v5, v0

    const/4 p0, 0x2

    aput-object v4, v5, p0

    const/4 p0, 0x3

    aput-object v3, v5, p0

    invoke-direct {v1, v5}, Lz4/g;-><init>([Lz4/b;)V

    return-object v1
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
    .locals 8

    const/4 p0, 0x1

    const/4 v0, 0x0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v2

    invoke-virtual {v2}, Lu2/W;->W()Z

    move-result v2

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v3

    invoke-virtual {v3}, Lu2/W;->R()Z

    move-result v3

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v4

    const-class v5, Lr2/w;

    invoke-virtual {v4, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr2/w;

    invoke-virtual {v4}, Lr2/w;->U()Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v4, Lb5/k$a;

    invoke-direct {v4}, Lb5/k$a;-><init>()V

    const/16 v5, 0xc1

    iput v5, v4, Lb5/k$a;->a:I

    const v5, 0x800003

    iput v5, v4, Lb5/k$a;->b:I

    new-instance v5, LX9/W1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, Lb5/k$a;->c:Lb5/k$c;

    new-instance v5, LX9/X1;

    invoke-direct {v5, v0}, LX9/X1;-><init>(I)V

    iput-object v5, v4, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v5, LE1/R2;

    invoke-direct {v5, p0}, LE1/R2;-><init>(I)V

    iput-object v5, v4, Lb5/k$a;->d:Lb5/k$b;

    new-instance v5, LX9/Y1;

    invoke-direct {v5, v0}, LX9/Y1;-><init>(I)V

    iput-object v5, v4, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v4, v1}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_0
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v4

    const-class v5, Lr2/T;

    invoke-virtual {v4, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr2/T;

    invoke-virtual {v4}, Lr2/T;->u()Z

    move-result v4

    const v5, 0x800005

    if-eqz v4, :cond_1

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v4

    invoke-virtual {v4}, Lu2/W;->W()Z

    move-result v4

    if-nez v4, :cond_1

    new-instance v4, Lb5/k$a;

    invoke-direct {v4}, Lb5/k$a;-><init>()V

    const/16 v6, 0xd2

    iput v6, v4, Lb5/k$a;->a:I

    iput v5, v4, Lb5/k$a;->b:I

    new-instance v6, LX9/Q3;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, Lb5/k$a;->c:Lb5/k$c;

    new-instance v6, LX9/z3;

    invoke-direct {v6, p0}, LX9/z3;-><init>(I)V

    iput-object v6, v4, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v6, LB3/f;

    const/4 v7, 0x4

    invoke-direct {v6, v7}, LB3/f;-><init>(I)V

    iput-object v6, v4, Lb5/k$a;->d:Lb5/k$b;

    new-instance v6, LX9/c2;

    invoke-direct {v6, p0}, LX9/c2;-><init>(I)V

    iput-object v6, v4, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v4, v1}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_1
    if-eqz v3, :cond_2

    invoke-static {}, LX9/p5;->H()Lb5/k$a;

    move-result-object v4

    new-instance v6, Lb5/k;

    invoke-direct {v6, v4}, Lb5/k;-><init>(Lb5/k$a;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v4

    const-class v6, Lr2/g0;

    invoke-virtual {v4, v6}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr2/g0;

    iget-object v4, v4, Lr2/g0;->h:Lr2/h0;

    invoke-virtual {v4}, Lr2/h0;->getItems()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {}, LX9/p5;->G()Lb5/k$a;

    move-result-object v4

    invoke-static {v4, v1}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_2
    if-eqz v3, :cond_4

    sget-boolean v4, LPe/b;->j:Z

    sget-object v4, LPe/b$b;->a:LPe/b;

    iget-object v6, v4, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v6}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->R3()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v4}, LPe/b;->H1()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {}, Lb5/i;->d()Lb5/k$a;

    move-result-object v4

    invoke-static {v4, v1}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    goto :goto_0

    :cond_3
    new-instance v4, Lb5/k$a;

    invoke-direct {v4}, Lb5/k$a;-><init>()V

    const/16 v6, 0xda

    iput v6, v4, Lb5/k$a;->a:I

    new-instance v6, LE1/S2;

    const/4 v7, 0x6

    invoke-direct {v6, v7}, LE1/S2;-><init>(I)V

    iput-object v6, v4, Lb5/k$a;->d:Lb5/k$b;

    invoke-static {v4, v1}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_4
    :goto_0
    sget-boolean v4, LPe/b;->j:Z

    sget-object v4, LPe/b$b;->a:LPe/b;

    iget-object v6, v4, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v6}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->e4()Z

    move-result v6

    if-eqz v6, :cond_5

    if-eqz v3, :cond_5

    if-nez v2, :cond_5

    new-instance v2, Lb5/k$a;

    invoke-direct {v2}, Lb5/k$a;-><init>()V

    const/16 v6, 0x100

    iput v6, v2, Lb5/k$a;->a:I

    new-instance v6, LX9/e2;

    invoke-direct {v6, v0}, LX9/e2;-><init>(I)V

    iput-object v6, v2, Lb5/k$a;->c:Lb5/k$c;

    new-instance v6, LX9/f2;

    invoke-direct {v6, v0}, LX9/f2;-><init>(I)V

    iput-object v6, v2, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v6, LCw/v0;

    const/4 v7, 0x2

    invoke-direct {v6, v7}, LCw/v0;-><init>(I)V

    iput-object v6, v2, Lb5/k$a;->d:Lb5/k$b;

    new-instance v6, Lq4/w;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v2, v1}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_5
    iget-object v2, v4, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v2}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->A4()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v2}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->P1()Z

    move-result v2

    if-eqz v2, :cond_6

    if-eqz v3, :cond_6

    new-instance v2, Lb5/k$a;

    invoke-direct {v2}, Lb5/k$a;-><init>()V

    const/16 v3, 0xb22

    iput v3, v2, Lb5/k$a;->a:I

    new-instance v3, LX9/Q1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lb5/k$a;->c:Lb5/k$c;

    new-instance v3, LX9/R1;

    invoke-direct {v3, v0}, LX9/R1;-><init>(I)V

    iput-object v3, v2, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LE1/q4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lb5/k$a;->d:Lb5/k$b;

    new-instance v0, LE1/s4;

    invoke-direct {v0, p0}, LE1/s4;-><init>(I)V

    iput-object v0, v2, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v2, v1}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_6
    invoke-virtual {v4}, LPe/b;->O1()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Lb5/k$a;

    invoke-direct {v0}, Lb5/k$a;-><init>()V

    const/16 v2, 0xdf

    iput v2, v0, Lb5/k$a;->a:I

    iput v5, v0, Lb5/k$a;->b:I

    new-instance v2, LX9/J1;

    invoke-direct {v2, p0}, LX9/J1;-><init>(I)V

    iput-object v2, v0, Lb5/k$a;->c:Lb5/k$c;

    new-instance p0, LC4/P;

    const/4 v2, 0x3

    invoke-direct {p0, v2}, LC4/P;-><init>(I)V

    iput-object p0, v0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance p0, LQ/q;

    const/4 v2, 0x5

    invoke-direct {p0, v2}, LQ/q;-><init>(I)V

    iput-object p0, v0, Lb5/k$a;->d:Lb5/k$b;

    new-instance p0, Lq4/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v0, v1}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_7
    return-object v1
.end method
