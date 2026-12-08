.class public final Lcom/android/camera/features/mode/sticker/a;
.super Ly3/c;
.source "SourceFile"


# virtual methods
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

    iget-object p0, p0, Ly3/c;->f:LZ4/m;

    invoke-static {p0}, Lwv/l;->e(Ljava/lang/Object;)V

    const/4 v1, 0x3

    const/4 v2, 0x1

    invoke-interface {p0, v1, v2}, LZ4/h;->c(IZ)LZ4/g;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final g()Lz4/g;
    .locals 6

    new-instance p0, Lz4/g;

    invoke-static {}, LB3/f;->d()Lz4/N;

    move-result-object v0

    invoke-static {}, LB3/e;->g()Lz4/M;

    move-result-object v1

    const/16 v2, 0xc0

    invoke-static {v2}, LA/c;->e(I)Lz4/H;

    move-result-object v3

    new-instance v4, Lz4/n$a;

    invoke-direct {v4}, Lz4/n$a;-><init>()V

    iput v2, v4, Lz4/b$b;->b:I

    invoke-virtual {v4}, Lz4/n$a;->a()Lz4/n;

    move-result-object v2

    const/4 v4, 0x4

    new-array v4, v4, [Lz4/b;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v3, v4, v0

    const/4 v0, 0x3

    aput-object v2, v4, v0

    invoke-direct {p0, v4}, Lz4/g;-><init>([Lz4/b;)V

    return-object p0
.end method

.method public final getModuleId()I
    .locals 0
    .annotation runtime Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/16 p0, 0xe6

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

    const/16 v0, 0xbb

    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {p0, v1, v0}, Ly3/c;->n(I[I)V

    iget-object p0, p0, Ly3/c;->b:Landroid/util/SparseArray;

    const-string v0, "mFragmentInfo"

    invoke-static {p0, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final l()Ljava/util/ArrayList;
    .locals 5

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    invoke-virtual {v0}, Lu2/W;->X()Z

    move-result v0

    invoke-static {}, LLr/m;->a()Z

    move-result v1

    const v2, 0x800005

    if-eqz v1, :cond_0

    new-instance v1, Lb5/k$a;

    invoke-direct {v1}, Lb5/k$a;-><init>()V

    const/16 v3, 0xce

    iput v3, v1, Lb5/k$a;->a:I

    iput v2, v1, Lb5/k$a;->b:I

    new-instance v3, LX9/n2;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, LX9/n2;-><init>(Z)V

    iput-object v3, v1, Lb5/k$a;->c:Lb5/k$c;

    new-instance v3, LX9/o2;

    invoke-direct {v3, v4}, LX9/o2;-><init>(Z)V

    iput-object v3, v1, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v3, LX9/p2;

    invoke-direct {v3, v4}, LX9/p2;-><init>(Z)V

    iput-object v3, v1, Lb5/k$a;->d:Lb5/k$b;

    new-instance v3, Lq4/w;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v1, p0}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_0
    if-nez v0, :cond_1

    new-instance v0, Lb5/k$a;

    invoke-direct {v0}, Lb5/k$a;-><init>()V

    const/16 v1, 0xe2

    iput v1, v0, Lb5/k$a;->a:I

    iput v2, v0, Lb5/k$a;->b:I

    new-instance v1, LX9/L1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LX9/L1;-><init>(I)V

    iput-object v1, v0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v1, LX9/P1;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LX9/P1;-><init>(I)V

    iput-object v1, v0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LFh/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lb5/k$a;->d:Lb5/k$b;

    new-instance v1, LX9/R1;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LX9/R1;-><init>(I)V

    iput-object v1, v0, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v0, p0}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_1
    return-object p0
.end method
