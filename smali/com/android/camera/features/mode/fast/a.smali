.class public final Lcom/android/camera/features/mode/fast/a;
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
    .locals 6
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

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v2

    invoke-virtual {v2}, Lu2/W;->R()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-boolean v3, LPe/b;->j:Z

    sget-object v3, LPe/b$b;->a:LPe/b;

    invoke-virtual {v3}, LPe/b;->T0()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3}, LPe/b;->U0()Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    new-instance v3, LZ4/g$a;

    const/16 v4, 0x11

    invoke-direct {v3, v4}, LZ4/a$a;-><init>(I)V

    const/4 v4, 0x1

    iput v4, v3, LZ4/a$a;->o:I

    sget-object v4, Lq9/a;->a:Lq9/b;

    invoke-interface {v4}, Lq9/b;->n()Lr9/z;

    move-result-object v4

    const v5, 0x7f0808cd

    invoke-interface {v4, v5}, Lr9/z;->a(I)I

    move-result v4

    iput v4, v3, LZ4/a$a;->d:I

    const v4, 0x7f140080

    iput v4, v3, LZ4/a$a;->g:I

    new-instance v4, LI3/a;

    invoke-direct {v4, p0, v0}, LI3/a;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v3, LZ4/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v3}, LZ4/g$a;->f()LZ4/g;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz v2, :cond_2

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v2

    invoke-virtual {v2}, Lu2/W;->L()Z

    move-result v2

    if-eqz v2, :cond_2

    sget-boolean v2, LPe/b;->j:Z

    sget-object v2, LPe/b$b;->a:LPe/b;

    invoke-virtual {v2}, LPe/b;->U0()Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v2, LZ4/g$a;

    const/16 v3, 0x12

    invoke-direct {v2, v3}, LZ4/a$a;-><init>(I)V

    new-instance v3, LI3/b;

    invoke-direct {v3, p0, v1}, LI3/b;-><init>(Lcom/android/camera/features/mode/fast/a;Ljava/util/ArrayList;)V

    iput-object v3, v2, LZ4/a$a;->p:Ljava/util/function/IntSupplier;

    const v3, 0x7f0808cf

    iput v3, v2, LZ4/a$a;->d:I

    const v3, 0x7f1400f5

    iput v3, v2, LZ4/a$a;->g:I

    new-instance v3, LI3/c;

    invoke-direct {v3, p0, v0}, LI3/c;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v2, LZ4/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v2}, LZ4/g$a;->f()LZ4/g;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    iget-object v2, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v2, L医匷匵卶匵匱卶匼匽匮匱医匽卶匪匽匼匵匱卶匛匷匵匵匷匶匙匫匽匪匱匽匫;

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, LPe/b;->T0()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v0}, LPe/b;->U0()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    iget-boolean v0, v0, Lv2/H0;->L:Z

    if-eqz v0, :cond_5

    iget-object p0, p0, Ly3/c;->f:LZ4/m;

    invoke-interface {p0}, LZ4/h;->d()LZ4/g;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_0
    return-object v1
.end method

.method public final g()Lz4/g;
    .locals 5

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    iget-object v0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->R2()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LPe/b;->T()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LK2/l;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xcb

    goto :goto_0

    :cond_0
    const/16 v0, 0xc1

    goto :goto_0

    :cond_1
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

    invoke-virtual {p0}, Lcom/android/camera/features/mode/fast/a;->m()Ly3/p;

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

    const/16 p0, 0xa9

    return p0
.end method

.method public final k()Ljava/util/ArrayList;
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSplitInner"
        type = 0x0
    .end annotation

    invoke-super {p0}, Ly3/c;->k()Ljava/util/ArrayList;

    move-result-object p0

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, LPe/b;->U0()Z

    move-result v0

    if-eqz v0, :cond_0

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
    .locals 7

    const/4 v0, 0x4

    const/4 v1, 0x1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v3

    invoke-virtual {v3}, Lu2/W;->B()I

    move-result v3

    iget-object p0, p0, Ly3/c;->c:Ly3/t;

    iget-object p0, p0, Ly3/t;->g:Ljava/util/function/Supplier;

    invoke-interface {p0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const v4, 0x800005

    if-eqz p0, :cond_0

    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    iget-object p0, p0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {p0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->i3()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {p0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->K2()Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lb5/k$a;

    invoke-direct {p0}, Lb5/k$a;-><init>()V

    const/16 v5, 0x209

    iput v5, p0, Lb5/k$a;->a:I

    iput v4, p0, Lb5/k$a;->b:I

    new-instance v5, LX9/k1;

    const/4 v6, 0x2

    invoke-direct {v5, v6}, LX9/k1;-><init>(I)V

    iput-object v5, p0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v5, LX9/m2;

    invoke-direct {v5, v1}, LX9/m2;-><init>(I)V

    iput-object v5, p0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v5, LX9/t3;

    invoke-direct {v5, v1}, LX9/t3;-><init>(I)V

    iput-object v5, p0, Lb5/k$a;->d:Lb5/k$b;

    invoke-static {p0, v2}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_0
    if-nez v3, :cond_1

    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    invoke-virtual {p0}, LPe/b;->U0()Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, Lb5/k$a;

    invoke-direct {p0}, Lb5/k$a;-><init>()V

    const/16 v3, 0xd6

    iput v3, p0, Lb5/k$a;->a:I

    new-instance v3, LX9/h5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v3, LX9/W3;

    invoke-direct {v3, v1}, LX9/W3;-><init>(I)V

    iput-object v3, p0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v3, LE1/Q2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lb5/k$a;->d:Lb5/k$b;

    new-instance v3, LX9/D3;

    invoke-direct {v3, v1}, LX9/D3;-><init>(I)V

    iput-object v3, p0, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {p0, v2}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_1
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object p0

    const-class v3, Lr2/T;

    invoke-virtual {p0, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr2/T;

    invoke-virtual {p0}, Lr2/T;->u()Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, Lb5/k$a;

    invoke-direct {p0}, Lb5/k$a;-><init>()V

    const/16 v3, 0xd2

    iput v3, p0, Lb5/k$a;->a:I

    iput v4, p0, Lb5/k$a;->b:I

    new-instance v3, LX9/Q3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v3, LX9/z3;

    invoke-direct {v3, v1}, LX9/z3;-><init>(I)V

    iput-object v3, p0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v3, LB3/f;

    invoke-direct {v3, v0}, LB3/f;-><init>(I)V

    iput-object v3, p0, Lb5/k$a;->d:Lb5/k$b;

    new-instance v3, LX9/c2;

    invoke-direct {v3, v1}, LX9/c2;-><init>(I)V

    iput-object v3, p0, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {p0, v2}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_2
    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    invoke-virtual {p0}, LPe/b;->O1()Z

    move-result p0

    if-eqz p0, :cond_3

    new-instance p0, Lb5/k$a;

    invoke-direct {p0}, Lb5/k$a;-><init>()V

    const/16 v3, 0xdf

    iput v3, p0, Lb5/k$a;->a:I

    iput v4, p0, Lb5/k$a;->b:I

    new-instance v3, LX9/J1;

    invoke-direct {v3, v1}, LX9/J1;-><init>(I)V

    iput-object v3, p0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v1, LC4/P;

    const/4 v3, 0x3

    invoke-direct {v1, v3}, LC4/P;-><init>(I)V

    iput-object v1, p0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LQ/q;

    const/4 v3, 0x5

    invoke-direct {v1, v3}, LQ/q;-><init>(I)V

    iput-object v1, p0, Lb5/k$a;->d:Lb5/k$b;

    new-instance v1, Lq4/w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {p0, v2}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_3
    sget-object p0, Lq9/a;->a:Lq9/b;

    invoke-interface {p0}, Lq9/b;->e()Lr9/p;

    move-result-object p0

    invoke-interface {p0}, Lr9/p;->A()Z

    move-result p0

    if-eqz p0, :cond_4

    new-instance p0, Lb5/k$a;

    invoke-direct {p0}, Lb5/k$a;-><init>()V

    const/16 v1, 0xe0

    iput v1, p0, Lb5/k$a;->a:I

    new-instance v1, LE1/J;

    invoke-direct {v1, v0}, LE1/J;-><init>(I)V

    iput-object v1, p0, Lb5/k$a;->d:Lb5/k$b;

    invoke-static {p0, v2}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_4
    return-object v2
.end method

.method public final m()Ly3/p;
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSplitInner"
        type = 0x0
    .end annotation

    iget-object v0, p0, Ly3/c;->h:Ly3/p;

    if-nez v0, :cond_0

    new-instance v0, Lcom/android/camera/features/mode/fast/a$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ly3/c;->h:Ly3/p;

    :cond_0
    iget-object p0, p0, Ly3/c;->h:Ly3/p;

    return-object p0
.end method
