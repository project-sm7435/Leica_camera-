.class public final Ll4/b;
.super Ly3/c;
.source "SourceFile"


# virtual methods
.method public final e()Ljava/util/ArrayList;
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportFriendMode"
        type = 0x0
    .end annotation

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lb5/k$a;

    invoke-direct {v0}, Lb5/k$a;-><init>()V

    const/16 v1, 0xd9

    iput v1, v0, Lb5/k$a;->a:I

    new-instance v1, Ll4/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v1, LX9/u3;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LX9/u3;-><init>(I)V

    iput-object v1, v0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    const v1, 0x800003

    iput v1, v0, Lb5/k$a;->b:I

    new-instance v1, Lb5/k;

    invoke-direct {v1, v0}, Lb5/k;-><init>(Lb5/k$a;)V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lb5/k$a;

    invoke-direct {v0}, Lb5/k$a;-><init>()V

    const/16 v1, 0xe2

    iput v1, v0, Lb5/k$a;->a:I

    const v1, 0x800005

    iput v1, v0, Lb5/k$a;->b:I

    new-instance v1, LX9/n1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v1, LX9/o1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    invoke-static {v0, p0}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    return-object p0
.end method

.method public final g()Lz4/g;
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportFriendMode"
        type = 0x0
    .end annotation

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
.end method

.method public final getModuleId()I
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/16 p0, 0xe2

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

    const/4 v0, -0x3

    filled-new-array {v0}, [I

    move-result-object v0

    const/16 v1, 0xa

    invoke-virtual {p0, v1, v0}, Ly3/c;->n(I[I)V

    invoke-super {p0}, Ly3/c;->h()Landroid/util/SparseArray;

    iget-object p0, p0, Ly3/c;->b:Landroid/util/SparseArray;

    return-object p0
.end method

.method public final l()Ljava/util/ArrayList;
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v1, Lr2/T;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/T;

    invoke-virtual {v0}, Lr2/T;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lb5/i;->a()Lb5/k$a;

    move-result-object v0

    invoke-static {v0, p0}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_0
    invoke-static {}, Lb5/i;->e()Lb5/k$a;

    move-result-object v0

    new-instance v1, Lb5/k;

    invoke-direct {v1, v0}, Lb5/k;-><init>(Lb5/k$a;)V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lb5/k$a;

    invoke-direct {v0}, Lb5/k$a;-><init>()V

    const/16 v1, 0xdb

    iput v1, v0, Lb5/k$a;->a:I

    new-instance v1, LH3/c;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LH3/c;-><init>(I)V

    iput-object v1, v0, Lb5/k$a;->d:Lb5/k$b;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lb5/k$a;

    invoke-direct {v2}, Lb5/k$a;-><init>()V

    const/16 v3, 0xb9

    iput v3, v2, Lb5/k$a;->a:I

    new-instance v3, LB3/f;

    const/4 v4, 0x6

    invoke-direct {v3, v4}, LB3/f;-><init>(I)V

    iput-object v3, v2, Lb5/k$a;->d:Lb5/k$b;

    new-instance v3, Lb5/k;

    invoke-direct {v3, v2}, Lb5/k;-><init>(Lb5/k$a;)V

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v2

    invoke-virtual {v2}, Lu2/W;->B()I

    move-result v2

    if-nez v2, :cond_1

    new-instance v2, Lb5/k$a;

    invoke-direct {v2}, Lb5/k$a;-><init>()V

    const/16 v3, 0xb7

    iput v3, v2, Lb5/k$a;->a:I

    new-instance v3, LQ4/q;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, LQ4/q;-><init>(I)V

    iput-object v3, v2, Lb5/k$a;->d:Lb5/k$b;

    invoke-static {v2, v1}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    sget-boolean v2, LPe/b;->j:Z

    sget-object v2, LPe/b$b;->a:LPe/b;

    iget-object v2, v2, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v2}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->V2()Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Lb5/k$a;

    invoke-direct {v2}, Lb5/k$a;-><init>()V

    const/16 v3, 0xe5

    iput v3, v2, Lb5/k$a;->a:I

    new-instance v3, Lb5/b;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lb5/k$a;->d:Lb5/k$b;

    invoke-static {v2, v1}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_1
    iput-object v1, v0, Lb5/k$a;->g:Ljava/util/List;

    invoke-static {v0, p0}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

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

    new-instance v0, Ll4/b$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ly3/c;->h:Ly3/p;

    :cond_0
    iget-object p0, p0, Ly3/c;->h:Ly3/p;

    return-object p0
.end method
