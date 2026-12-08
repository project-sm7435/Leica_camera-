.class public final Lcom/android/camera/features/mode/portrait/l;
.super Ly3/c;
.source "SourceFile"


# virtual methods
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

    iget-object v1, p0, Ly3/c;->f:LZ4/m;

    if-eqz v3, :cond_1

    const/4 v3, 0x4

    goto :goto_0

    :cond_1
    const/4 v3, 0x3

    :goto_0
    invoke-virtual {v1, v3}, LZ4/m;->i(I)LZ4/g;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v2}, LPe/b;->H0()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v1

    invoke-virtual {v1}, Lu2/W;->L()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v2}, LPe/b;->l0()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    return-object v0

    :cond_4
    :goto_1
    iget-object p0, p0, Ly3/c;->f:LZ4/m;

    const/16 v1, 0xab

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, LZ4/m;->h(II)LZ4/c;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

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

    const/16 p0, 0xab

    return p0
.end method

.method public final l()Ljava/util/ArrayList;
    .locals 8

    const/4 p0, 0x0

    const/4 v0, 0x1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v2

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v3

    const-class v4, Lr2/w;

    invoke-virtual {v3, v4}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr2/w;

    invoke-virtual {v3}, Lr2/w;->U()Z

    move-result v3

    const v4, 0x800003

    if-eqz v3, :cond_0

    new-instance v3, Lb5/k$a;

    invoke-direct {v3}, Lb5/k$a;-><init>()V

    const/16 v5, 0xc1

    iput v5, v3, Lb5/k$a;->a:I

    iput v4, v3, Lb5/k$a;->b:I

    new-instance v5, LX9/W1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, Lb5/k$a;->c:Lb5/k$c;

    new-instance v5, LX9/X1;

    invoke-direct {v5, p0}, LX9/X1;-><init>(I)V

    iput-object v5, v3, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v5, LE1/R2;

    invoke-direct {v5, v0}, LE1/R2;-><init>(I)V

    iput-object v5, v3, Lb5/k$a;->d:Lb5/k$b;

    new-instance v5, LX9/Y1;

    invoke-direct {v5, p0}, LX9/Y1;-><init>(I)V

    iput-object v5, v3, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v3, v1}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_0
    const-class v3, Lr2/T;

    invoke-virtual {v2, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr2/T;

    invoke-virtual {v3}, Lr2/T;->u()Z

    move-result v3

    const v5, 0x800005

    if-eqz v3, :cond_1

    new-instance v3, Lb5/k$a;

    invoke-direct {v3}, Lb5/k$a;-><init>()V

    const/16 v6, 0xd2

    iput v6, v3, Lb5/k$a;->a:I

    iput v5, v3, Lb5/k$a;->b:I

    new-instance v6, LX9/Q3;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, Lb5/k$a;->c:Lb5/k$c;

    new-instance v6, LX9/z3;

    invoke-direct {v6, v0}, LX9/z3;-><init>(I)V

    iput-object v6, v3, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v6, LB3/f;

    const/4 v7, 0x4

    invoke-direct {v6, v7}, LB3/f;-><init>(I)V

    iput-object v6, v3, Lb5/k$a;->d:Lb5/k$b;

    new-instance v6, LX9/c2;

    invoke-direct {v6, v0}, LX9/c2;-><init>(I)V

    iput-object v6, v3, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v3, v1}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_1
    const-class v3, Lr2/L;

    invoke-virtual {v2, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr2/L;

    iget-boolean v3, v3, Lr2/L;->b:Z

    if-eqz v3, :cond_2

    new-instance v3, Lb5/k$a;

    invoke-direct {v3}, Lb5/k$a;-><init>()V

    const/16 v6, 0xcd

    iput v6, v3, Lb5/k$a;->a:I

    iput v4, v3, Lb5/k$a;->b:I

    new-instance v4, LX9/S1;

    invoke-direct {v4, p0}, LX9/S1;-><init>(I)V

    iput-object v4, v3, Lb5/k$a;->c:Lb5/k$c;

    new-instance v4, LM9/u;

    invoke-direct {v4, v0}, LM9/u;-><init>(I)V

    iput-object v4, v3, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v4, LE1/e0;

    const/4 v6, 0x2

    invoke-direct {v4, v6}, LE1/e0;-><init>(I)V

    iput-object v4, v3, Lb5/k$a;->d:Lb5/k$b;

    new-instance v4, LRn/v;

    invoke-direct {v4, v0}, LRn/v;-><init>(I)V

    iput-object v4, v3, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v3, v1}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_2
    const-class v3, Lr2/m;

    invoke-virtual {v2, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr2/m;

    invoke-virtual {v3}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    sget-boolean v3, LPe/b;->j:Z

    sget-object v3, LPe/b$b;->a:LPe/b;

    iget-object v3, v3, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v3}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->D2()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v3

    invoke-virtual {v3}, Lu2/W;->L()Z

    move-result v3

    if-eqz v3, :cond_3

    new-instance v3, Lb5/k$a;

    invoke-direct {v3}, Lb5/k$a;-><init>()V

    const/16 v4, 0xbe

    iput v4, v3, Lb5/k$a;->a:I

    iput v5, v3, Lb5/k$a;->b:I

    new-instance v4, LX9/j2;

    invoke-direct {v4, p0}, LX9/j2;-><init>(I)V

    iput-object v4, v3, Lb5/k$a;->c:Lb5/k$c;

    new-instance v4, LX9/k2;

    invoke-direct {v4, p0}, LX9/k2;-><init>(I)V

    iput-object v4, v3, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v4, LU3/a;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lb5/k$a;->d:Lb5/k$b;

    new-instance v4, LU3/b;

    invoke-direct {v4, v0}, LU3/b;-><init>(I)V

    iput-object v4, v3, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v3, v1}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_3
    const-class v3, Lr2/A;

    invoke-virtual {v2, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr2/A;

    iget-boolean v2, v2, Lr2/A;->c:Z

    if-eqz v2, :cond_4

    sget-boolean v2, LPe/b;->j:Z

    sget-object v2, LPe/b$b;->a:LPe/b;

    iget-object v2, v2, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v2}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->o5()Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v2, Lb5/k$a;

    invoke-direct {v2}, Lb5/k$a;-><init>()V

    const/16 v3, 0xc2

    iput v3, v2, Lb5/k$a;->a:I

    iput v5, v2, Lb5/k$a;->b:I

    new-instance v3, LX9/S1;

    invoke-direct {v3, v0}, LX9/S1;-><init>(I)V

    iput-object v3, v2, Lb5/k$a;->c:Lb5/k$c;

    new-instance v3, LX9/D3;

    invoke-direct {v3, p0}, LX9/D3;-><init>(I)V

    iput-object v3, v2, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v3, LEz/V;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lb5/k$a;->d:Lb5/k$b;

    new-instance v3, LX9/J3;

    invoke-direct {v3, p0}, LX9/J3;-><init>(I)V

    iput-object v3, v2, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v2, v1}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_4
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p0

    invoke-virtual {p0}, Lu2/W;->X()Z

    move-result p0

    if-nez p0, :cond_5

    new-instance p0, Lb5/k$a;

    invoke-direct {p0}, Lb5/k$a;-><init>()V

    const/16 v2, 0xe2

    iput v2, p0, Lb5/k$a;->a:I

    iput v5, p0, Lb5/k$a;->b:I

    new-instance v2, LL3/a;

    invoke-direct {v2, v0}, LL3/a;-><init>(I)V

    iput-object v2, p0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v2, LX9/R1;

    invoke-direct {v2, v0}, LX9/R1;-><init>(I)V

    iput-object v2, p0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v2, LQ/q;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, LQ/q;-><init>(I)V

    iput-object v2, p0, Lb5/k$a;->d:Lb5/k$b;

    new-instance v2, LX9/d2;

    invoke-direct {v2, v0}, LX9/d2;-><init>(I)V

    iput-object v2, p0, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {p0, v1}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_5
    const/16 p0, 0xe1

    invoke-static {p0}, LX9/p5;->D(I)Lb5/k;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX9/p5;->I()Lb5/k$a;

    move-result-object p0

    invoke-static {p0, v1}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    return-object v1
.end method
