.class public final LC3/b;
.super Ly3/c;
.source "SourceFile"


# virtual methods
.method public final e()Ljava/util/ArrayList;
    .locals 6

    const/4 p0, 0x0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v1

    invoke-virtual {v1}, Lu2/W;->W()Z

    move-result v1

    new-instance v2, Lb5/k$a;

    invoke-direct {v2}, Lb5/k$a;-><init>()V

    const/16 v3, 0xc5

    iput v3, v2, Lb5/k$a;->a:I

    const/16 v3, 0x11

    iput v3, v2, Lb5/k$a;->b:I

    new-instance v3, LX9/L3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lb5/k$a;->c:Lb5/k$c;

    new-instance v3, LX9/B1;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, LX9/B1;-><init>(I)V

    iput-object v3, v2, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v3, Lb5/k;

    invoke-direct {v3, v2}, Lb5/k;-><init>(Lb5/k$a;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lb5/k$a;

    invoke-direct {v2}, Lb5/k$a;-><init>()V

    const/16 v3, 0xd0

    iput v3, v2, Lb5/k$a;->a:I

    const v3, 0x800005

    iput v3, v2, Lb5/k$a;->b:I

    new-instance v3, LX9/Z0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lb5/k$a;->c:Lb5/k$c;

    new-instance v3, LX9/a1;

    invoke-direct {v3, p0}, LX9/a1;-><init>(I)V

    iput-object v3, v2, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v3, Lb5/k;

    invoke-direct {v3, v2}, Lb5/k;-><init>(Lb5/k$a;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LK2/f;->E()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-boolean v2, LK2/f;->n:Z

    if-nez v2, :cond_1

    :cond_0
    const/16 v2, 0xa4

    invoke-static {v2}, LX9/x1;->d(I)Lb5/k$a;

    move-result-object v2

    invoke-static {v2, v0}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_1
    sget-boolean v2, LPe/b;->j:Z

    sget-object v2, LPe/b$b;->a:LPe/b;

    iget-object v3, v2, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v3}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->v1()Z

    move-result v3

    const v4, 0x800003

    if-eqz v3, :cond_2

    new-instance v3, Lb5/k$a;

    invoke-direct {v3}, Lb5/k$a;-><init>()V

    const/16 v5, 0x91

    iput v5, v3, Lb5/k$a;->a:I

    iput v4, v3, Lb5/k$a;->b:I

    new-instance v5, LX9/f1;

    invoke-direct {v5, p0}, LX9/f1;-><init>(I)V

    iput-object v5, v3, Lb5/k$a;->c:Lb5/k$c;

    new-instance v5, LX9/g1;

    invoke-direct {v5, p0}, LX9/g1;-><init>(I)V

    iput-object v5, v3, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    invoke-static {v3, v0}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_2
    invoke-static {}, LH1/a;->h()Z

    move-result p0

    if-eqz p0, :cond_3

    if-nez v1, :cond_3

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p0

    invoke-virtual {p0}, Lu2/W;->L()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v2}, LPe/b;->z0()Z

    move-result p0

    if-nez p0, :cond_3

    new-instance p0, Lb5/k$a;

    invoke-direct {p0}, Lb5/k$a;-><init>()V

    iput v4, p0, Lb5/k$a;->b:I

    const/16 v1, 0xb2

    iput v1, p0, Lb5/k$a;->a:I

    new-instance v1, LX9/d1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v1, LX9/e1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    invoke-static {p0, v0}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_3
    return-object v0
.end method

.method public final g()Lz4/g;
    .locals 6

    const/4 p0, 0x1

    new-instance v0, Lz4/M$a;

    invoke-direct {v0}, Lz4/b$b;-><init>()V

    iput-boolean p0, v0, Lz4/M$a;->d:Z

    invoke-virtual {v0}, Lz4/M$a;->a()Lz4/M;

    move-result-object v0

    new-instance v1, LC3/a;

    invoke-direct {v1, v0}, LC3/a;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lz4/b;->d:LC3/a;

    new-instance v1, Lz4/j;

    invoke-static {}, LB3/f;->d()Lz4/N;

    move-result-object v2

    new-instance v3, Lz4/H$a;

    invoke-direct {v3}, Lz4/H$a;-><init>()V

    const/4 v4, -0x1

    iput v4, v3, Lz4/b$b;->a:I

    const/16 v4, 0xc0

    invoke-virtual {v3, v4}, Lz4/H$a;->b(I)V

    invoke-virtual {v3}, Lz4/H$a;->a()Lz4/H;

    move-result-object v3

    const/4 v4, 0x3

    new-array v4, v4, [Lz4/b;

    const/4 v5, 0x0

    aput-object v2, v4, v5

    aput-object v0, v4, p0

    const/4 p0, 0x2

    aput-object v3, v4, p0

    invoke-direct {v1, v4}, Lz4/g;-><init>([Lz4/b;)V

    return-object v1
.end method

.method public final getModuleId()I
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/16 p0, 0xa4

    return p0
.end method

.method public final h()Landroid/util/SparseArray;
    .locals 4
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

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CinemasterModeUI"

    const-string v2, "getFragmentInfo: "

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Ly3/c;->b:Landroid/util/SparseArray;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->remove(I)V

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->remove(I)V

    const/4 v3, -0x8

    filled-new-array {v3}, [I

    move-result-object v3

    invoke-virtual {p0, v1, v3}, Ly3/c;->n(I[I)V

    const/16 v1, -0xb

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-virtual {p0, v2, v1}, Ly3/c;->n(I[I)V

    return-object v0
.end method

.method public final l()Ljava/util/ArrayList;
    .locals 5

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v0

    invoke-virtual {v0}, Lv6/e;->N()Ll9/g;

    move-result-object v0

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v1

    const-class v2, Lr2/G;

    invoke-virtual {v1, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr2/G;

    new-instance v2, Lb5/k$a;

    invoke-direct {v2}, Lb5/k$a;-><init>()V

    const/16 v3, 0xd6

    iput v3, v2, Lb5/k$a;->a:I

    const/4 v3, 0x0

    iput-boolean v3, v2, Lb5/k$a;->h:Z

    new-instance v3, LK5/h;

    const/4 v4, 0x4

    invoke-direct {v3, v1, v4}, LK5/h;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v2, Lb5/k$a;->d:Lb5/k$b;

    new-instance v3, Lb5/c;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Lb5/c;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v2, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, Lb5/k;

    invoke-direct {v1, v2}, Lb5/k;-><init>(Lb5/k$a;)V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Ll9/h;->J4(Ll9/g;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lb5/k$a;

    invoke-direct {v1}, Lb5/k$a;-><init>()V

    const/16 v2, 0x104

    iput v2, v1, Lb5/k$a;->a:I

    new-instance v2, LT0/a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lb5/k$a;->d:Lb5/k$b;

    invoke-static {v1, p0}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_0
    invoke-static {v0}, Ll9/h;->K4(Ll9/g;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lb5/i;->a()Lb5/k$a;

    move-result-object v0

    invoke-static {v0, p0}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_1
    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LH1/a;->h()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, LPe/b;->z0()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Lb5/k$a;

    invoke-direct {v0}, Lb5/k$a;-><init>()V

    const/16 v1, 0xb2

    iput v1, v0, Lb5/k$a;->a:I

    new-instance v1, LU9/r;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LU9/r;-><init>(I)V

    iput-object v1, v0, Lb5/k$a;->d:Lb5/k$b;

    new-instance v1, LX9/I1;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LX9/I1;-><init>(I)V

    iput-object v1, v0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    invoke-static {v0, p0}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_2
    sget-object v0, Lq9/a;->a:Lq9/b;

    invoke-interface {v0}, Lq9/b;->e()Lr9/p;

    move-result-object v0

    invoke-interface {v0}, Lr9/p;->A()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lb5/i;->b()Lb5/k$a;

    move-result-object v0

    invoke-static {v0, p0}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_3
    return-object p0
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

    new-instance v0, LC3/b$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ly3/c;->h:Ly3/p;

    :cond_0
    iget-object p0, p0, Ly3/c;->h:Ly3/p;

    return-object p0
.end method
