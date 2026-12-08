.class public final Lcom/android/camera/features/mode/portrait/k;
.super Ly3/c;
.source "SourceFile"


# annotations
.annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
.end annotation


# virtual methods
.method public final f()Ljava/util/List;
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RtlHardcoded"
        }
    .end annotation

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

    iget-object p0, p0, Ly3/c;->f:LZ4/m;

    const/4 v1, 0x3

    invoke-interface {p0, v1}, LZ4/h;->b(I)LZ4/g;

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

    const/16 p0, 0xab

    return p0
.end method

.method public final l()Ljava/util/ArrayList;
    .locals 9

    const/4 p0, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v3

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v4

    const-class v5, Lr2/W;

    invoke-virtual {v4, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr2/W;

    invoke-virtual {v4}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    sget-boolean v4, LPe/b;->j:Z

    sget-object v4, LPe/b$b;->a:LPe/b;

    iget-object v4, v4, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v4}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->d3()Z

    move-result v4

    if-eqz v4, :cond_0

    new-instance v4, Lb5/k$a;

    invoke-direct {v4}, Lb5/k$a;-><init>()V

    const/16 v5, 0x110

    iput v5, v4, Lb5/k$a;->a:I

    new-instance v5, LE3/a;

    invoke-direct {v5, v1}, LE3/a;-><init>(I)V

    iput-object v5, v4, Lb5/k$a;->c:Lb5/k$c;

    new-instance v5, LBl/b;

    invoke-direct {v5, v1}, LBl/b;-><init>(I)V

    iput-object v5, v4, Lb5/k$a;->d:Lb5/k$b;

    new-instance v5, LX9/m2;

    invoke-direct {v5, v0}, LX9/m2;-><init>(I)V

    iput-object v5, v4, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v4, v2}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_0
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v4

    const-class v5, Lr2/w;

    invoke-virtual {v4, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr2/w;

    invoke-virtual {v4}, Lr2/w;->U()Z

    move-result v4

    const v5, 0x800003

    if-eqz v4, :cond_1

    new-instance v4, Lb5/k$a;

    invoke-direct {v4}, Lb5/k$a;-><init>()V

    const/16 v6, 0xc1

    iput v6, v4, Lb5/k$a;->a:I

    iput v5, v4, Lb5/k$a;->b:I

    new-instance v6, LX9/W1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, Lb5/k$a;->c:Lb5/k$c;

    new-instance v6, LX9/X1;

    invoke-direct {v6, v0}, LX9/X1;-><init>(I)V

    iput-object v6, v4, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v6, LE1/R2;

    invoke-direct {v6, v1}, LE1/R2;-><init>(I)V

    iput-object v6, v4, Lb5/k$a;->d:Lb5/k$b;

    new-instance v6, LX9/Y1;

    invoke-direct {v6, v0}, LX9/Y1;-><init>(I)V

    iput-object v6, v4, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v4, v2}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_1
    const-class v4, Lr2/m;

    invoke-virtual {v3, v4}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lr2/m;

    invoke-virtual {v6}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v6

    const v7, 0x800005

    if-nez v6, :cond_2

    invoke-virtual {v3, v4}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr2/m;

    invoke-virtual {v4}, Lr2/m;->getItems()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-le v4, v1, :cond_2

    sget-boolean v4, LPe/b;->j:Z

    sget-object v4, LPe/b$b;->a:LPe/b;

    iget-object v4, v4, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v4}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->D2()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v4

    invoke-virtual {v4}, Lu2/W;->L()Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v4, Lb5/k$a;

    invoke-direct {v4}, Lb5/k$a;-><init>()V

    const/16 v6, 0xbe

    iput v6, v4, Lb5/k$a;->a:I

    iput v7, v4, Lb5/k$a;->b:I

    new-instance v6, LX9/j2;

    invoke-direct {v6, v0}, LX9/j2;-><init>(I)V

    iput-object v6, v4, Lb5/k$a;->c:Lb5/k$c;

    new-instance v6, LX9/k2;

    invoke-direct {v6, v0}, LX9/k2;-><init>(I)V

    iput-object v6, v4, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v6, LU3/a;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, Lb5/k$a;->d:Lb5/k$b;

    new-instance v6, LU3/b;

    invoke-direct {v6, v1}, LU3/b;-><init>(I)V

    iput-object v6, v4, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v4, v2}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_2
    const-class v4, Lr2/A;

    invoke-virtual {v3, v4}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr2/A;

    iget-boolean v4, v4, Lr2/A;->c:Z

    if-eqz v4, :cond_3

    sget-boolean v4, LPe/b;->j:Z

    sget-object v4, LPe/b$b;->a:LPe/b;

    iget-object v4, v4, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v4}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->o5()Z

    move-result v4

    if-eqz v4, :cond_3

    new-instance v4, Lb5/k$a;

    invoke-direct {v4}, Lb5/k$a;-><init>()V

    const/16 v6, 0xc2

    iput v6, v4, Lb5/k$a;->a:I

    iput v7, v4, Lb5/k$a;->b:I

    new-instance v6, LX9/S1;

    invoke-direct {v6, v1}, LX9/S1;-><init>(I)V

    iput-object v6, v4, Lb5/k$a;->c:Lb5/k$c;

    new-instance v6, LX9/D3;

    invoke-direct {v6, v0}, LX9/D3;-><init>(I)V

    iput-object v6, v4, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v6, LEz/V;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, Lb5/k$a;->d:Lb5/k$b;

    new-instance v6, LX9/J3;

    invoke-direct {v6, v0}, LX9/J3;-><init>(I)V

    iput-object v6, v4, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v4, v2}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_3
    const-class v4, Lr2/T;

    invoke-virtual {v3, v4}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr2/T;

    invoke-virtual {v4}, Lr2/T;->u()Z

    move-result v4

    if-eqz v4, :cond_4

    new-instance v4, Lb5/k$a;

    invoke-direct {v4}, Lb5/k$a;-><init>()V

    const/16 v6, 0xd2

    iput v6, v4, Lb5/k$a;->a:I

    iput v7, v4, Lb5/k$a;->b:I

    new-instance v6, LX9/Q3;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, Lb5/k$a;->c:Lb5/k$c;

    new-instance v6, LX9/z3;

    invoke-direct {v6, v1}, LX9/z3;-><init>(I)V

    iput-object v6, v4, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v6, LB3/f;

    const/4 v8, 0x4

    invoke-direct {v6, v8}, LB3/f;-><init>(I)V

    iput-object v6, v4, Lb5/k$a;->d:Lb5/k$b;

    new-instance v6, LX9/c2;

    invoke-direct {v6, v1}, LX9/c2;-><init>(I)V

    iput-object v6, v4, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v4, v2}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_4
    const-class v4, Lr2/K;

    invoke-virtual {v3, v4}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr2/K;

    invoke-virtual {v3}, Lr2/K;->j()Z

    move-result v3

    if-eqz v3, :cond_5

    new-instance v3, Lb5/k$a;

    invoke-direct {v3}, Lb5/k$a;-><init>()V

    const/16 v4, 0xb31

    iput v4, v3, Lb5/k$a;->a:I

    iput v5, v3, Lb5/k$a;->b:I

    new-instance v4, LX9/L2;

    invoke-direct {v4, v0}, LX9/L2;-><init>(I)V

    iput-object v4, v3, Lb5/k$a;->c:Lb5/k$c;

    new-instance v0, LX9/Q2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LN/f;

    const/4 v4, 0x2

    invoke-direct {v0, v4}, LN/f;-><init>(I)V

    iput-object v0, v3, Lb5/k$a;->d:Lb5/k$b;

    new-instance v0, LX9/G1;

    invoke-direct {v0, v1}, LX9/G1;-><init>(I)V

    iput-object v0, v3, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v3, v2}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_5
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    invoke-virtual {v0}, Lu2/W;->X()Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v0, Lb5/k$a;

    invoke-direct {v0}, Lb5/k$a;-><init>()V

    const/16 v3, 0xe2

    iput v3, v0, Lb5/k$a;->a:I

    iput v7, v0, Lb5/k$a;->b:I

    new-instance v3, LL3/a;

    invoke-direct {v3, v1}, LL3/a;-><init>(I)V

    iput-object v3, v0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v3, LX9/R1;

    invoke-direct {v3, v1}, LX9/R1;-><init>(I)V

    iput-object v3, v0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v3, LQ/q;

    invoke-direct {v3, p0}, LQ/q;-><init>(I)V

    iput-object v3, v0, Lb5/k$a;->d:Lb5/k$b;

    new-instance v3, LX9/d2;

    invoke-direct {v3, v1}, LX9/d2;-><init>(I)V

    iput-object v3, v0, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v0, v2}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_6
    new-instance v0, Lb5/k$a;

    invoke-direct {v0}, Lb5/k$a;-><init>()V

    const/16 v3, 0xdf

    iput v3, v0, Lb5/k$a;->a:I

    iput v7, v0, Lb5/k$a;->b:I

    new-instance v3, LX9/J1;

    invoke-direct {v3, v1}, LX9/J1;-><init>(I)V

    iput-object v3, v0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v1, LC4/P;

    invoke-direct {v1, p0}, LC4/P;-><init>(I)V

    iput-object v1, v0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance p0, LQ/q;

    const/4 v1, 0x5

    invoke-direct {p0, v1}, LQ/q;-><init>(I)V

    iput-object p0, v0, Lb5/k$a;->d:Lb5/k$b;

    new-instance p0, Lq4/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v0, v2}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    return-object v2
.end method
