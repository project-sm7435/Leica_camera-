.class public final Lcom/xiaomi/milive/mode/b;
.super Ly3/c;
.source "SourceFile"


# virtual methods
.method public final e()Ljava/util/ArrayList;
    .locals 4

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lb5/k$a;

    invoke-direct {v0}, Lb5/k$a;-><init>()V

    const/16 v1, 0xd9

    iput v1, v0, Lb5/k$a;->a:I

    new-instance v1, LX9/L2;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LX9/L2;-><init>(I)V

    iput-object v1, v0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v1, LX9/J3;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LX9/J3;-><init>(I)V

    iput-object v1, v0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    const v1, 0x800003

    iput v1, v0, Lb5/k$a;->b:I

    new-instance v2, Lb5/k;

    invoke-direct {v2, v0}, Lb5/k;-><init>(Lb5/k$a;)V

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v2, Lr2/w;

    invoke-virtual {v0, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/w;

    invoke-virtual {v0}, Lr2/w;->U()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lb5/k$a;

    invoke-direct {v0}, Lb5/k$a;-><init>()V

    const/16 v2, 0xc1

    iput v2, v0, Lb5/k$a;->a:I

    new-instance v2, LX9/W1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v2, LX9/X1;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, LX9/X1;-><init>(I)V

    iput-object v2, v0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v2, LE1/R2;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, LE1/R2;-><init>(I)V

    iput-object v2, v0, Lb5/k$a;->d:Lb5/k$b;

    new-instance v2, LX9/Y1;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, LX9/Y1;-><init>(I)V

    iput-object v2, v0, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    iput v1, v0, Lb5/k$a;->b:I

    invoke-static {v0, p0}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_0
    invoke-static {}, LX9/p5;->p()Lb5/k$a;

    move-result-object v0

    new-instance v1, Lb5/k;

    invoke-direct {v1, v0}, Lb5/k;-><init>(Lb5/k$a;)V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX9/p5;->n()Lb5/k$a;

    move-result-object v0

    invoke-static {v0, p0}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    return-object p0
.end method

.method public final f()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LZ4/a;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x7

    new-instance v2, Ljava/util/ArrayList;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, LZ4/g$a;

    invoke-direct {v3, v1}, LZ4/a$a;-><init>(I)V

    iput v0, v3, LZ4/a$a;->o:I

    const v4, 0x7f080900

    iput v4, v3, LZ4/a$a;->d:I

    const v4, 0x7f1400b4

    iput v4, v3, LZ4/a$a;->g:I

    invoke-static {}, Lcom/android/camera/data/data/B;->b()Ljava/lang/String;

    move-result-object v4

    const-string v5, "2"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    xor-int/2addr v4, v0

    iput-boolean v4, v3, LZ4/a$a;->j:Z

    new-instance v4, Lcom/android/camera/features/mode/aiwatermark/a;

    invoke-direct {v4, p0, v0}, Lcom/android/camera/features/mode/aiwatermark/a;-><init>(Ly3/c;I)V

    iput-object v4, v3, LZ4/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v3}, LZ4/g$a;->f()LZ4/g;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-boolean v3, LPe/b;->j:Z

    sget-object v3, LPe/b$b;->a:LPe/b;

    iget-object v4, v3, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v4}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->m3()Z

    move-result v4

    const/4 v5, 0x2

    if-eqz v4, :cond_0

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v4

    const-class v6, Lv2/Z;

    invoke-virtual {v4, v6}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv2/Z;

    new-instance v6, LZ4/g$a;

    const/16 v7, 0x19

    invoke-direct {v6, v7}, LZ4/a$a;-><init>(I)V

    iput v5, v6, LZ4/a$a;->o:I

    const v7, 0x7f0805cf

    iput v7, v6, LZ4/a$a;->d:I

    const v7, 0x7f0805d0

    iput v7, v6, LZ4/a$a;->f:I

    const v7, 0x7f140906

    iput v7, v6, LZ4/a$a;->g:I

    const-string v7, "0"

    invoke-virtual {v4}, Lv2/Z;->j()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    xor-int/2addr v4, v0

    iput-boolean v4, v6, LZ4/a$a;->j:Z

    new-instance v4, Lcom/xiaomi/milive/mode/a;

    invoke-direct {v4, p0}, Lcom/xiaomi/milive/mode/a;-><init>(Lcom/xiaomi/milive/mode/b;)V

    iput-object v4, v6, LZ4/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v6}, LZ4/g$a;->f()LZ4/g;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, Lg2/a;->e()Ly2/a;

    move-result-object p0

    const-class v4, Lcom/xiaomi/milive/data/LiveMasterProcessing;

    invoke-virtual {p0, v4}, Ly2/a;->a(Ljava/lang/Class;)Ly2/c;

    move-result-object p0

    check-cast p0, Lcom/xiaomi/milive/data/LiveMasterProcessing;

    invoke-static {}, LTs/h;->a()Ljava/util/Optional;

    move-result-object v4

    new-instance v6, LC3/g;

    invoke-direct {v6, v1}, LC3/g;-><init>(I)V

    invoke-virtual {v4, v6}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v4}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v4

    const-string v6, "live_effect_template"

    invoke-virtual {v4, v6, v0}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x0

    invoke-virtual {p0, v4}, Lcom/xiaomi/milive/data/LiveMasterProcessing;->setCurrentEffect(Lcom/xiaomi/milive/data/EffectItem;)V

    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/milive/data/LiveMasterProcessing;->getCurrentEffect()Lcom/xiaomi/milive/data/EffectItem;

    move-result-object p0

    new-instance v4, LZ4/g$a;

    const/16 v7, 0x24

    invoke-direct {v4, v7}, LZ4/a$a;-><init>(I)V

    iput v5, v4, LZ4/a$a;->o:I

    const v7, 0x7f080b39

    iput v7, v4, LZ4/a$a;->d:I

    const v7, 0x7f141392

    iput v7, v4, LZ4/a$a;->g:I

    iput-boolean v1, v4, LZ4/a$a;->l:Z

    const/4 v1, 0x0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    iput-boolean v0, v4, LZ4/a$a;->j:Z

    new-instance p0, LU3/c;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LU3/c;-><init>(I)V

    iput-object p0, v4, LZ4/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p0

    sget-boolean v0, LK2/f;->n:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v5, 0x7f070995

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v7, 0x7f071403

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f07029c

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    div-int/2addr v7, v5

    add-int/2addr v7, v0

    invoke-static {}, LK2/b;->u()I

    move-result v0

    div-int/2addr v0, v5

    add-int/2addr v0, v7

    :goto_1
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v5

    invoke-virtual {v5, v6, v1}, LXh/a;->n(Ljava/lang/String;Z)LXh/a;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v5, 0x7f071456

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v5, 0x7f140998

    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v6, 0x7f071400

    invoke-virtual {p0, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    new-instance v6, LZ4/a$c;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LZ4/a$c;->a:Ljava/lang/String;

    iput p0, v6, LZ4/a$c;->b:I

    iput v0, v6, LZ4/a$c;->c:I

    iput v1, v6, LZ4/a$c;->d:I

    iput-object v6, v4, LZ4/a$a;->n:LZ4/a$c;

    invoke-virtual {v4}, LZ4/g$a;->f()LZ4/g;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, LPe/b;->j1()V

    return-object v2
.end method

.method public final g()Lz4/g;
    .locals 11

    const/4 v0, 0x1

    const/4 v1, 0x2

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v2

    invoke-virtual {v2}, Lu2/W;->W()Z

    move-result v2

    const/16 v3, 0xc1

    const/16 v4, 0xc0

    if-eqz v2, :cond_0

    invoke-static {}, LR6/v1;->b()LR6/v1;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, LR6/v1;->Mr()Z

    move-result v2

    if-eqz v2, :cond_1

    move v3, v4

    goto :goto_0

    :cond_0
    sget-boolean v2, LPe/b;->j:Z

    sget-object v2, LPe/b$b;->a:LPe/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LPe/b;->T()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, LK2/l;->b()Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v3, 0xcb

    :cond_1
    :goto_0
    new-instance v2, Lz4/G;

    iget-object v5, p0, Ly3/c;->g:Lz4/c;

    invoke-interface {v5}, Lz4/c;->f()Lz4/b;

    move-result-object v5

    iget-object v6, p0, Ly3/c;->g:Lz4/c;

    invoke-interface {v6, v1}, Lz4/c;->e(I)Lz4/b;

    move-result-object v6

    iget-object v7, p0, Ly3/c;->g:Lz4/c;

    invoke-interface {v7, v3}, Lz4/c;->c(I)Lz4/b;

    move-result-object v3

    new-instance v7, Lz4/L$a;

    invoke-direct {v7}, Lz4/b$b;-><init>()V

    iput v4, v7, Lz4/b$b;->b:I

    new-instance v8, Lz4/L;

    invoke-direct {v8, v7}, Lz4/b;-><init>(Lz4/b$b;)V

    iget v7, v7, Lz4/b$b;->b:I

    iput v7, v8, Lz4/L;->e:I

    new-instance v7, Lz4/n$a;

    invoke-direct {v7}, Lz4/n$a;-><init>()V

    iput v4, v7, Lz4/b$b;->b:I

    iput-boolean v0, v7, Lz4/b$b;->c:Z

    invoke-virtual {v7}, Lz4/n$a;->a()Lz4/n;

    move-result-object v4

    new-instance v7, Lz4/O$a;

    invoke-direct {v7}, Lz4/O$a;-><init>()V

    iput-boolean v0, v7, Lz4/b$b;->c:Z

    const/16 v9, 0xc5

    iput v9, v7, Lz4/b$b;->b:I

    new-instance v9, Lz4/O;

    invoke-direct {v9, v7}, Lz4/b;-><init>(Lz4/b$b;)V

    iget v7, v7, Lz4/b$b;->b:I

    iput v7, v9, Lz4/O;->e:I

    iget-object v7, p0, Ly3/c;->g:Lz4/c;

    invoke-virtual {p0}, Lcom/xiaomi/milive/mode/b;->m()Ly3/p;

    move-result-object p0

    invoke-interface {v7, p0}, Lz4/c;->b(Ly3/p;)Lz4/b;

    move-result-object p0

    const/4 v7, 0x7

    new-array v7, v7, [Lz4/b;

    const/4 v10, 0x0

    aput-object v5, v7, v10

    aput-object v6, v7, v0

    aput-object v3, v7, v1

    const/4 v0, 0x3

    aput-object v8, v7, v0

    const/4 v0, 0x4

    aput-object v4, v7, v0

    const/4 v0, 0x5

    aput-object v9, v7, v0

    const/4 v0, 0x6

    aput-object p0, v7, v0

    invoke-direct {v2, v7}, Lz4/g;-><init>([Lz4/b;)V

    return-object v2
.end method

.method public final getModuleId()I
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/16 p0, 0xbe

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

    const/16 v0, 0xda

    filled-new-array {v0}, [I

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {p0, v1, v0}, Ly3/c;->n(I[I)V

    const/16 v0, 0xdb

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ly3/c;->n(I[I)V

    iget-object p0, p0, Ly3/c;->b:Landroid/util/SparseArray;

    return-object p0
.end method

.method public final l()Ljava/util/ArrayList;
    .locals 3

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lq9/a;->a:Lq9/b;

    invoke-interface {v0}, Lq9/b;->e()Lr9/p;

    move-result-object v0

    invoke-interface {v0}, Lr9/p;->A()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lb5/k$a;

    invoke-direct {v0}, Lb5/k$a;-><init>()V

    const/16 v1, 0xe0

    iput v1, v0, Lb5/k$a;->a:I

    new-instance v1, LE1/J;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LE1/J;-><init>(I)V

    iput-object v1, v0, Lb5/k$a;->d:Lb5/k$b;

    invoke-static {v0, p0}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_0
    return-object p0
.end method

.method public final m()Ly3/p;
    .locals 1

    iget-object v0, p0, Ly3/c;->h:Ly3/p;

    if-nez v0, :cond_0

    new-instance v0, Lcom/xiaomi/milive/mode/b$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ly3/c;->h:Ly3/p;

    :cond_0
    iget-object p0, p0, Ly3/c;->h:Ly3/p;

    return-object p0
.end method

.method public final o(Lz4/e;)Lz4/c;
    .locals 0

    new-instance p0, Lcom/xiaomi/milive/mode/c;

    invoke-direct {p0, p1}, Lz4/d;-><init>(Lz4/e;)V

    return-object p0
.end method
