.class public final Lb4/a;
.super Ly3/c;
.source "SourceFile"


# virtual methods
.method public final e()Ljava/util/ArrayList;
    .locals 5

    const/4 p0, 0x0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lg2/a;->a()Lr2/n1;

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

    invoke-direct {v3, p0}, LX9/X1;-><init>(I)V

    iput-object v3, v2, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v3, LE1/R2;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, LE1/R2;-><init>(I)V

    iput-object v3, v2, Lb5/k$a;->d:Lb5/k$b;

    new-instance v3, LX9/Y1;

    invoke-direct {v3, p0}, LX9/Y1;-><init>(I)V

    iput-object v3, v2, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    const p0, 0x800003

    iput p0, v2, Lb5/k$a;->b:I

    invoke-static {v2, v0}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_0
    invoke-static {}, LX9/p5;->p()Lb5/k$a;

    move-result-object p0

    new-instance v2, Lb5/k;

    invoke-direct {v2, p0}, Lb5/k;-><init>(Lb5/k$a;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class p0, Lr2/m;

    invoke-virtual {v1, p0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr2/m;

    invoke-virtual {p0}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    iget-object p0, p0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {p0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->D2()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p0

    invoke-virtual {p0}, Lu2/W;->L()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, LX9/p5;->f()Lb5/k$a;

    move-result-object p0

    invoke-static {p0, v0}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_1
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

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v1

    const-class v2, Lv2/E;

    invoke-virtual {v1, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv2/E;

    iget-boolean v1, v1, Lv2/E;->f:Z

    if-eqz v1, :cond_0

    sget-boolean v1, LPe/b;->j:Z

    sget-object v1, LPe/b$b;->a:LPe/b;

    invoke-virtual {v1}, LPe/b;->j2()V

    :cond_0
    sget-boolean v1, LPe/b;->j:Z

    sget-object v1, LPe/b$b;->a:LPe/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LPe/c;->d()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-boolean v2, LK2/f;->o:Z

    :cond_1
    invoke-static {}, LT6/e;->b()LT6/e;

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v2

    invoke-virtual {v2}, Lu2/W;->R()Z

    move-result v2

    invoke-virtual {v1}, LPe/b;->j1()V

    iget-object v1, v1, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v1}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->Q2()Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v1

    const-class v2, Lv2/n0;

    invoke-virtual {v1, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv2/n0;

    invoke-virtual {v1}, Lv2/n0;->g0()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Ly3/c;->f:LZ4/m;

    const/4 v1, 0x3

    invoke-virtual {p0, v1}, LZ4/m;->i(I)LZ4/g;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    return-object v0
.end method

.method public final g()Lz4/g;
    .locals 8

    const/4 v0, 0x1

    sget-boolean v1, LPe/b;->j:Z

    sget-object v1, LPe/b$b;->a:LPe/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LPe/b;->T()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-static {}, LK2/l;->b()Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v1, 0xcb

    goto :goto_1

    :cond_0
    iget-object v1, v1, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v1}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->T5()Z

    move-result v2

    const/16 v4, 0xc1

    if-eqz v2, :cond_1

    new-instance v1, Lz4/n$a;

    invoke-direct {v1}, Lz4/n$a;-><init>()V

    iput-boolean v0, v1, Lz4/b$b;->c:Z

    iput-boolean v0, v1, Lz4/n$a;->d:Z

    invoke-virtual {v1}, Lz4/n$a;->a()Lz4/n;

    move-result-object v3

    :goto_0
    move v1, v4

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->l5()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    const/16 v1, 0xc0

    :goto_1
    new-instance v2, Lz4/g;

    iget-object v4, p0, Ly3/c;->g:Lz4/c;

    invoke-interface {v4}, Lz4/c;->f()Lz4/b;

    move-result-object v4

    iget-object v5, p0, Ly3/c;->g:Lz4/c;

    invoke-interface {v5}, Lz4/c;->a()Lz4/b;

    move-result-object v5

    iget-object v6, p0, Ly3/c;->g:Lz4/c;

    invoke-interface {v6, v1}, Lz4/c;->c(I)Lz4/b;

    move-result-object v1

    iget-object v6, p0, Ly3/c;->g:Lz4/c;

    invoke-virtual {p0}, Lb4/a;->m()Ly3/p;

    move-result-object p0

    invoke-interface {v6, p0}, Lz4/c;->b(Ly3/p;)Lz4/b;

    move-result-object p0

    const/4 v6, 0x5

    new-array v6, v6, [Lz4/b;

    const/4 v7, 0x0

    aput-object v4, v6, v7

    aput-object v5, v6, v0

    const/4 v0, 0x2

    aput-object v1, v6, v0

    const/4 v0, 0x3

    aput-object v3, v6, v0

    const/4 v0, 0x4

    aput-object p0, v6, v0

    invoke-direct {v2, v6}, Lz4/g;-><init>([Lz4/b;)V

    return-object v2
.end method

.method public final getModuleId()I
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/16 p0, 0xad

    return p0
.end method

.method public final l()Ljava/util/ArrayList;
    .locals 5

    const/4 p0, 0x4

    const/4 v0, 0x1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v2

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v3

    invoke-virtual {v3}, Lu2/W;->L()Z

    move-result v3

    if-eqz v3, :cond_0

    sget-boolean v3, LPe/b;->j:Z

    sget-object v3, LPe/b$b;->a:LPe/b;

    invoke-virtual {v3}, LPe/b;->l2()V

    :cond_0
    const-class v3, Lr2/T;

    invoke-virtual {v2, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr2/T;

    invoke-virtual {v2}, Lr2/T;->u()Z

    move-result v2

    const v3, 0x800005

    if-eqz v2, :cond_1

    new-instance v2, Lb5/k$a;

    invoke-direct {v2}, Lb5/k$a;-><init>()V

    const/16 v4, 0xd2

    iput v4, v2, Lb5/k$a;->a:I

    iput v3, v2, Lb5/k$a;->b:I

    new-instance v4, LX9/Q3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, Lb5/k$a;->c:Lb5/k$c;

    new-instance v4, LX9/z3;

    invoke-direct {v4, v0}, LX9/z3;-><init>(I)V

    iput-object v4, v2, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v4, LB3/f;

    invoke-direct {v4, p0}, LB3/f;-><init>(I)V

    iput-object v4, v2, Lb5/k$a;->d:Lb5/k$b;

    new-instance v4, LX9/c2;

    invoke-direct {v4, v0}, LX9/c2;-><init>(I)V

    iput-object v4, v2, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v2, v1}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_1
    new-instance v2, Lb5/k$a;

    invoke-direct {v2}, Lb5/k$a;-><init>()V

    const/16 v4, 0xdf

    iput v4, v2, Lb5/k$a;->a:I

    iput v3, v2, Lb5/k$a;->b:I

    new-instance v3, LX9/J1;

    invoke-direct {v3, v0}, LX9/J1;-><init>(I)V

    iput-object v3, v2, Lb5/k$a;->c:Lb5/k$c;

    new-instance v0, LC4/P;

    const/4 v3, 0x3

    invoke-direct {v0, v3}, LC4/P;-><init>(I)V

    iput-object v0, v2, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LQ/q;

    const/4 v3, 0x5

    invoke-direct {v0, v3}, LQ/q;-><init>(I)V

    iput-object v0, v2, Lb5/k$a;->d:Lb5/k$b;

    new-instance v0, Lq4/w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v2, v1}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    sget-object v0, Lq9/a;->a:Lq9/b;

    invoke-interface {v0}, Lq9/b;->e()Lr9/p;

    move-result-object v0

    invoke-interface {v0}, Lr9/p;->A()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lb5/k$a;

    invoke-direct {v0}, Lb5/k$a;-><init>()V

    const/16 v2, 0xe0

    iput v2, v0, Lb5/k$a;->a:I

    new-instance v2, LE1/J;

    invoke-direct {v2, p0}, LE1/J;-><init>(I)V

    iput-object v2, v0, Lb5/k$a;->d:Lb5/k$b;

    invoke-static {v0, v1}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_2
    return-object v1
.end method

.method public final m()Ly3/p;
    .locals 1

    iget-object v0, p0, Ly3/c;->h:Ly3/p;

    if-nez v0, :cond_0

    new-instance v0, Lb4/a$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ly3/c;->h:Ly3/p;

    :cond_0
    iget-object p0, p0, Ly3/c;->h:Ly3/p;

    return-object p0
.end method

.method public final o(Lz4/e;)Lz4/c;
    .locals 0

    new-instance p0, Lb4/b;

    invoke-direct {p0, p1}, Lz4/d;-><init>(Lz4/e;)V

    return-object p0
.end method
