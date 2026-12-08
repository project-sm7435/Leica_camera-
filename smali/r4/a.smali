.class public final Lr4/a;
.super Ly3/c;
.source "SourceFile"


# instance fields
.field public i:LE1/C1;


# virtual methods
.method public final b()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x15

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final e()Ljava/util/ArrayList;
    .locals 6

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
    invoke-static {}, Lcom/android/camera/data/data/x;->Z()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    if-nez v2, :cond_2

    new-instance v0, Lb5/k$a;

    invoke-direct {v0}, Lb5/k$a;-><init>()V

    const/16 v4, 0xc5

    iput v4, v0, Lb5/k$a;->a:I

    const/16 v4, 0x11

    iput v4, v0, Lb5/k$a;->b:I

    new-instance v4, LX9/L3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v4, LX9/B1;

    invoke-direct {v4, p0}, LX9/B1;-><init>(I)V

    iput-object v4, v0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    invoke-static {v0, v1}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_2
    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    invoke-virtual {p0}, LPe/b;->K1()V

    if-eqz v3, :cond_3

    if-nez v2, :cond_3

    invoke-static {}, Lcom/android/camera/data/data/p;->e0()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-static {}, LX9/p5;->G()Lb5/k$a;

    move-result-object p0

    new-instance v0, Lb5/k;

    invoke-direct {v0, p0}, Lb5/k;-><init>(Lb5/k$a;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX9/p5;->H()Lb5/k$a;

    move-result-object p0

    invoke-static {p0, v1}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    return-object v1

    :cond_3
    invoke-static {}, Lcom/android/camera/data/data/p;->e0()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-static {}, LX9/p5;->y()Lb5/k$a;

    move-result-object p0

    new-instance v0, Lb5/k;

    invoke-direct {v0, p0}, Lb5/k;-><init>(Lb5/k$a;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX9/p5;->z()Lb5/k$a;

    move-result-object p0

    invoke-static {p0, v1}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_4
    :goto_0
    return-object v1
.end method

.method public final f()Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LZ4/a;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x5

    const/4 v1, 0x1

    new-instance v2, Ljava/util/ArrayList;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {}, Lcom/android/camera/data/data/x;->Z()Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_4

    :cond_0
    sget-boolean v3, LPe/b;->j:Z

    sget-object v3, LPe/b$b;->a:LPe/b;

    iget-object v4, v3, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v4}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->h5()Z

    move-result v4

    const/16 v5, 0xa2

    const/4 v6, 0x0

    if-eqz v4, :cond_1

    invoke-static {}, Lcom/android/camera/data/data/F;->X()Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, p0, Ly3/c;->a:Landroid/content/Context;

    invoke-static {v4, v5}, Lcom/android/camera/features/mode/capture/h1;->a(Landroid/content/Context;I)LZ4/c;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v1

    goto :goto_0

    :cond_1
    move v4, v6

    :goto_0
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v7

    const-class v8, Lv2/n0;

    invoke-virtual {v7, v8}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lv2/n0;

    iget-boolean v9, v7, Lv2/n0;->k:Z

    if-eqz v9, :cond_3

    new-instance v9, LZ4/f$a;

    const/16 v10, 0x13

    invoke-direct {v9, v10}, LZ4/a$a;-><init>(I)V

    const v10, 0x7f0e0069

    iput v10, v9, LZ4/c$a;->t:I

    iget-object v10, p0, Lr4/a;->i:LE1/C1;

    iput-object v10, v9, LZ4/c$a;->u:LZ4/c$b;

    if-eqz v4, :cond_2

    const/4 v4, 0x2

    goto :goto_1

    :cond_2
    move v4, v1

    :goto_1
    iput v4, v9, LZ4/a$a;->o:I

    new-instance v4, LC9/b;

    invoke-direct {v4, p0, v0}, LC9/b;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v9, LZ4/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-static {}, Lcom/android/camera/data/data/F;->m0()Z

    move-result v4

    iput-boolean v4, v9, LZ4/a$a;->j:Z

    const v4, 0x7f14003b

    iput v4, v9, LZ4/a$a;->g:I

    invoke-virtual {v9}, LZ4/c$a;->f()LZ4/c;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v4

    invoke-virtual {v4, v8}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv2/n0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    invoke-static {v5, v8}, Lcom/android/camera/data/data/i;->y0(ILx4/p;)Z

    move-result v8

    invoke-static {v5}, Lcom/android/camera/data/data/i;->M0(I)Z

    move-result v5

    if-eqz v5, :cond_4

    move v8, v6

    :cond_4
    invoke-static {}, Lcom/android/camera/data/data/F;->X()Z

    move-result v5

    if-eqz v5, :cond_5

    move v8, v6

    :cond_5
    invoke-static {}, Lcom/android/camera/data/data/p;->R()Z

    move-result v5

    if-eqz v5, :cond_6

    move v8, v6

    :cond_6
    invoke-static {}, Lcom/android/camera/data/data/i;->y1()Z

    move-result v5

    if-eqz v5, :cond_7

    move v8, v6

    :cond_7
    if-eqz v8, :cond_8

    iget-boolean v5, v4, Lv2/n0;->b0:Z

    if-nez v5, :cond_8

    iget-boolean v4, v4, Lv2/n0;->q:Z

    if-nez v4, :cond_8

    move v4, v1

    goto :goto_2

    :cond_8
    move v4, v6

    :goto_2
    const/4 v5, 0x4

    if-eqz v4, :cond_9

    new-instance v4, LZ4/g$a;

    invoke-direct {v4, v0}, LZ4/a$a;-><init>(I)V

    iput v5, v4, LZ4/a$a;->o:I

    const v0, 0x7f080907

    iput v0, v4, LZ4/a$a;->d:I

    const v0, 0x7f14002f

    iput v0, v4, LZ4/a$a;->g:I

    iput-boolean v6, v4, LZ4/a$a;->k:Z

    new-instance v0, LX9/B2;

    invoke-direct {v0, v1}, LX9/B2;-><init>(I)V

    iput-object v0, v4, LZ4/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v4}, LZ4/g$a;->f()LZ4/g;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual {v3}, LPe/b;->j1()V

    invoke-virtual {v7}, Lv2/n0;->h0()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, p0, Ly3/c;->f:LZ4/m;

    invoke-virtual {v1}, LZ4/m;->a()LZ4/g;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual {v7}, Lv2/n0;->g0()Z

    move-result v1

    if-eqz v1, :cond_c

    sget-object v1, Li2/a;->a:Li2/b;

    invoke-interface {v1}, Li2/b;->a()Lj2/k;

    move-result-object v1

    invoke-interface {v1}, Lj2/k;->b()Z

    move-result v1

    if-nez v1, :cond_c

    iget-object p0, p0, Ly3/c;->f:LZ4/m;

    if-eqz v0, :cond_b

    goto :goto_3

    :cond_b
    const/4 v5, 0x3

    :goto_3
    invoke-virtual {p0, v5}, LZ4/m;->i(I)LZ4/g;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    :goto_4
    return-object v2
.end method

.method public final g()Lz4/g;
    .locals 8

    const/4 v0, 0x1

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v1

    invoke-virtual {v1}, Lu2/W;->W()Z

    move-result v1

    const/16 v2, 0xc1

    const/16 v3, 0xc0

    if-eqz v1, :cond_0

    invoke-static {}, LR6/v1;->b()LR6/v1;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, LR6/v1;->Mr()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_0
    sget-boolean v1, LPe/b;->j:Z

    sget-object v1, LPe/b$b;->a:LPe/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LPe/b;->T()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, LK2/l;->b()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v1

    invoke-virtual {v1}, Lu2/W;->R()Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v2, 0xcb

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v3

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/android/camera/data/data/F;->X()Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    :goto_1
    invoke-static {}, Lcom/android/camera/data/data/x;->Z()Z

    move-result v1

    if-eqz v1, :cond_4

    move v2, v3

    :cond_4
    sget-boolean v1, LPe/b;->j:Z

    sget-object v1, LPe/b$b;->a:LPe/b;

    iget-object v1, v1, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v1}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->W3()Z

    move-result v1

    const/4 v4, -0x1

    if-eqz v1, :cond_6

    new-instance v1, Lz4/g;

    iget-object v5, p0, Ly3/c;->g:Lz4/c;

    invoke-static {}, Lcom/android/camera/data/data/x;->Z()Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_2

    :cond_5
    move v4, v0

    :goto_2
    invoke-interface {v5, v4}, Lz4/c;->d(I)Lz4/b;

    move-result-object v4

    iget-object v5, p0, Ly3/c;->g:Lz4/c;

    invoke-interface {v5}, Lz4/c;->a()Lz4/b;

    move-result-object v5

    iget-object v6, p0, Ly3/c;->g:Lz4/c;

    invoke-virtual {p0}, Lr4/a;->m()Ly3/p;

    move-result-object v7

    invoke-interface {v6, v7}, Lz4/c;->b(Ly3/p;)Lz4/b;

    move-result-object v6

    iget-object p0, p0, Ly3/c;->g:Lz4/c;

    invoke-interface {p0, v2}, Lz4/c;->c(I)Lz4/b;

    move-result-object p0

    new-instance v2, Lz4/O$a;

    invoke-direct {v2}, Lz4/O$a;-><init>()V

    iput-boolean v0, v2, Lz4/b$b;->c:Z

    iput v3, v2, Lz4/b$b;->b:I

    new-instance v3, Lz4/O;

    invoke-direct {v3, v2}, Lz4/b;-><init>(Lz4/b$b;)V

    iget v2, v2, Lz4/b$b;->b:I

    iput v2, v3, Lz4/O;->e:I

    const/4 v2, 0x5

    new-array v2, v2, [Lz4/b;

    const/4 v7, 0x0

    aput-object v4, v2, v7

    aput-object v5, v2, v0

    const/4 v0, 0x2

    aput-object v6, v2, v0

    const/4 v0, 0x3

    aput-object p0, v2, v0

    const/4 p0, 0x4

    aput-object v3, v2, p0

    invoke-direct {v1, v2}, Lz4/g;-><init>([Lz4/b;)V

    return-object v1

    :cond_6
    new-instance v1, Lz4/g;

    iget-object v3, p0, Ly3/c;->g:Lz4/c;

    invoke-static {}, Lcom/android/camera/data/data/x;->Z()Z

    move-result v5

    if-eqz v5, :cond_7

    move v0, v4

    :cond_7
    invoke-interface {v3, v0}, Lz4/c;->d(I)Lz4/b;

    move-result-object v0

    iget-object v3, p0, Ly3/c;->g:Lz4/c;

    invoke-interface {v3}, Lz4/c;->a()Lz4/b;

    move-result-object v3

    iget-object v4, p0, Ly3/c;->g:Lz4/c;

    invoke-virtual {p0}, Lr4/a;->m()Ly3/p;

    move-result-object v5

    invoke-interface {v4, v5}, Lz4/c;->b(Ly3/p;)Lz4/b;

    move-result-object v4

    iget-object p0, p0, Ly3/c;->g:Lz4/c;

    invoke-interface {p0, v2}, Lz4/c;->c(I)Lz4/b;

    move-result-object p0

    filled-new-array {v0, v3, v4, p0}, [Lz4/b;

    move-result-object p0

    invoke-direct {v1, p0}, Lz4/g;-><init>([Lz4/b;)V

    return-object v1
.end method

.method public final getModuleId()I
    .locals 0

    const/16 p0, 0xa2

    return p0
.end method

.method public final h()Landroid/util/SparseArray;
    .locals 3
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

    const v1, 0xfffe

    const/16 v2, 0x16

    if-eqz v0, :cond_0

    const/16 v0, 0xff3

    filled-new-array {v1, v0}, [I

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Ly3/c;->n(I[I)V

    goto :goto_0

    :cond_0
    filled-new-array {v1}, [I

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Ly3/c;->n(I[I)V

    :goto_0
    iget-object p0, p0, Ly3/c;->b:Landroid/util/SparseArray;

    return-object p0
.end method

.method public final l()Ljava/util/ArrayList;
    .locals 14

    const/4 v0, 0x3

    const/4 v1, 0x4

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v6

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v7

    invoke-virtual {v7}, Lu2/W;->W()Z

    move-result v7

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v8

    invoke-virtual {v8}, Lu2/W;->B()I

    move-result v8

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v9

    invoke-virtual {v9}, Lu2/W;->R()Z

    move-result v9

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v10

    const-class v11, Lr2/D0;

    invoke-virtual {v10, v11}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v10

    new-instance v11, LI4/l;

    invoke-direct {v11, p0, v5}, LI4/l;-><init>(Lr4/a;Ljava/util/ArrayList;)V

    invoke-virtual {v10, v11}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-class v10, Lr2/A;

    invoke-virtual {v6, v10}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lr2/A;

    invoke-virtual {v10}, Lr2/A;->z()Z

    move-result v10

    const v11, 0x800005

    if-eqz v10, :cond_0

    if-eqz v9, :cond_0

    new-instance v10, Lb5/k$a;

    invoke-direct {v10}, Lb5/k$a;-><init>()V

    const/16 v12, 0xc2

    iput v12, v10, Lb5/k$a;->a:I

    iput v11, v10, Lb5/k$a;->b:I

    new-instance v12, LX9/S1;

    invoke-direct {v12, v4}, LX9/S1;-><init>(I)V

    iput-object v12, v10, Lb5/k$a;->c:Lb5/k$c;

    new-instance v12, LX9/D3;

    invoke-direct {v12, v3}, LX9/D3;-><init>(I)V

    iput-object v12, v10, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v12, LEz/V;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v12, v10, Lb5/k$a;->d:Lb5/k$b;

    new-instance v12, LX9/J3;

    invoke-direct {v12, v3}, LX9/J3;-><init>(I)V

    iput-object v12, v10, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v10, v5}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_0
    const/16 v10, 0xd2

    const-class v12, Lr2/T;

    if-eqz v8, :cond_2

    if-eq v8, v4, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-virtual {v6, v12}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr2/T;

    invoke-virtual {p0}, Lr2/T;->u()Z

    move-result p0

    if-eqz p0, :cond_9

    if-nez v7, :cond_9

    new-instance p0, Lb5/k$a;

    invoke-direct {p0}, Lb5/k$a;-><init>()V

    iput v10, p0, Lb5/k$a;->a:I

    iput v11, p0, Lb5/k$a;->b:I

    new-instance v6, LX9/Q3;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, p0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v6, LX9/z3;

    invoke-direct {v6, v4}, LX9/z3;-><init>(I)V

    iput-object v6, p0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v6, LB3/f;

    invoke-direct {v6, v1}, LB3/f;-><init>(I)V

    iput-object v6, p0, Lb5/k$a;->d:Lb5/k$b;

    new-instance v6, LX9/c2;

    invoke-direct {v6, v4}, LX9/c2;-><init>(I)V

    iput-object v6, p0, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    :goto_0
    invoke-static {p0, v5}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    goto/16 :goto_3

    :cond_2
    iget-object p0, p0, Ly3/c;->c:Ly3/t;

    iget-object p0, p0, Ly3/t;->g:Ljava/util/function/Supplier;

    invoke-interface {p0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3

    if-nez v7, :cond_3

    new-instance p0, Lb5/k$a;

    invoke-direct {p0}, Lb5/k$a;-><init>()V

    const/16 v13, 0x209

    iput v13, p0, Lb5/k$a;->a:I

    iput v11, p0, Lb5/k$a;->b:I

    new-instance v13, LX9/k1;

    invoke-direct {v13, v2}, LX9/k1;-><init>(I)V

    iput-object v13, p0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v13, LX9/m2;

    invoke-direct {v13, v4}, LX9/m2;-><init>(I)V

    iput-object v13, p0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v13, LX9/t3;

    invoke-direct {v13, v4}, LX9/t3;-><init>(I)V

    iput-object v13, p0, Lb5/k$a;->d:Lb5/k$b;

    invoke-static {p0, v5}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_3
    invoke-virtual {v6, v12}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr2/T;

    invoke-virtual {p0}, Lr2/T;->u()Z

    move-result p0

    if-eqz p0, :cond_4

    if-nez v7, :cond_4

    new-instance p0, Lb5/k$a;

    invoke-direct {p0}, Lb5/k$a;-><init>()V

    iput v10, p0, Lb5/k$a;->a:I

    iput v11, p0, Lb5/k$a;->b:I

    new-instance v6, LX9/Q3;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, p0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v6, LX9/z3;

    invoke-direct {v6, v4}, LX9/z3;-><init>(I)V

    iput-object v6, p0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v6, LB3/f;

    invoke-direct {v6, v1}, LB3/f;-><init>(I)V

    iput-object v6, p0, Lb5/k$a;->d:Lb5/k$b;

    new-instance v6, LX9/c2;

    invoke-direct {v6, v4}, LX9/c2;-><init>(I)V

    iput-object v6, p0, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {p0, v5}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_4
    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    iget-object v6, p0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v6}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->u4()Z

    move-result v6

    iget-object v10, p0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    if-nez v6, :cond_5

    invoke-virtual {v10}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->T5()Z

    move-result v6

    if-eqz v6, :cond_5

    if-eqz v9, :cond_5

    if-nez v8, :cond_5

    new-instance v6, Lb5/k$a;

    invoke-direct {v6}, Lb5/k$a;-><init>()V

    const/16 v12, 0xd41

    iput v12, v6, Lb5/k$a;->a:I

    new-instance v12, LX9/i3;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v12, v6, Lb5/k$a;->c:Lb5/k$c;

    new-instance v12, LX9/V1;

    invoke-direct {v12, v4}, LX9/V1;-><init>(I)V

    iput-object v12, v6, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v12, LQ/q;

    invoke-direct {v12, v1}, LQ/q;-><init>(I)V

    iput-object v12, v6, Lb5/k$a;->d:Lb5/k$b;

    new-instance v12, Lq4/w;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v12, v6, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v6, v5}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_5
    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v6

    invoke-virtual {v6, v8}, Lv6/e;->M(I)Ll9/g;

    move-result-object v6

    invoke-static {v6}, Ll9/h;->F1(Ll9/g;)Z

    move-result v6

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v12

    const-class v13, Lv2/a0;

    invoke-virtual {v12, v13}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lv2/a0;

    invoke-virtual {v12}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_6

    if-nez v7, :cond_6

    if-nez v6, :cond_6

    new-instance v6, Lb5/k$a;

    invoke-direct {v6}, Lb5/k$a;-><init>()V

    const/16 v12, 0xb23

    iput v12, v6, Lb5/k$a;->a:I

    iput v11, v6, Lb5/k$a;->b:I

    iput-boolean v3, v6, Lb5/k$a;->h:Z

    new-instance v12, LX9/f1;

    invoke-direct {v12, v4}, LX9/f1;-><init>(I)V

    iput-object v12, v6, Lb5/k$a;->c:Lb5/k$c;

    new-instance v12, LX9/g1;

    invoke-direct {v12, v4}, LX9/g1;-><init>(I)V

    iput-object v12, v6, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v12, LE1/g3;

    invoke-direct {v12, v4}, LE1/g3;-><init>(I)V

    iput-object v12, v6, Lb5/k$a;->d:Lb5/k$b;

    new-instance v12, LX9/H2;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v12, v6, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v6, v5}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_6
    if-eqz v9, :cond_8

    invoke-virtual {v10}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->R3()Z

    move-result v6

    if-eqz v6, :cond_8

    if-nez v7, :cond_8

    invoke-virtual {p0}, LPe/b;->H1()Z

    move-result p0

    if-eqz p0, :cond_7

    new-instance p0, Lb5/k$a;

    invoke-direct {p0}, Lb5/k$a;-><init>()V

    const/16 v6, 0xa5

    iput v6, p0, Lb5/k$a;->a:I

    new-instance v6, LX9/A2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, p0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v6, LX9/B2;

    invoke-direct {v6, v3}, LX9/B2;-><init>(I)V

    iput-object v6, p0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v6, LX9/C2;

    invoke-direct {v6, v3}, LX9/C2;-><init>(I)V

    iput-object v6, p0, Lb5/k$a;->d:Lb5/k$b;

    new-instance v6, LX9/X1;

    invoke-direct {v6, v4}, LX9/X1;-><init>(I)V

    iput-object v6, p0, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    :goto_1
    invoke-static {p0, v5}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    goto :goto_2

    :cond_7
    new-instance p0, Lb5/k$a;

    invoke-direct {p0}, Lb5/k$a;-><init>()V

    const/16 v6, 0xda

    iput v6, p0, Lb5/k$a;->a:I

    new-instance v6, LX9/z1;

    invoke-direct {v6, v4}, LX9/z1;-><init>(I)V

    iput-object v6, p0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v6, LX9/T2;

    invoke-direct {v6, v3}, LX9/T2;-><init>(I)V

    iput-object v6, p0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v6, LAc/b;

    invoke-direct {v6, v0}, LAc/b;-><init>(I)V

    iput-object v6, p0, Lb5/k$a;->d:Lb5/k$b;

    new-instance v6, Lq4/w;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, p0, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    goto :goto_1

    :cond_8
    :goto_2
    if-eqz v9, :cond_9

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p0

    const-class v6, Lv2/j;

    invoke-virtual {p0, v6}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv2/j;

    iget-boolean p0, p0, Lv2/j;->X:Z

    if-eqz p0, :cond_9

    if-nez v7, :cond_9

    new-instance p0, Lb5/k$a;

    invoke-direct {p0}, Lb5/k$a;-><init>()V

    const/16 v6, 0xd40

    iput v6, p0, Lb5/k$a;->a:I

    iput-boolean v3, p0, Lb5/k$a;->h:Z

    new-instance v6, LX9/M1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, p0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v6, LB3/b;

    invoke-direct {v6, v4}, LB3/b;-><init>(I)V

    iput-object v6, p0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v6, LE1/S2;

    invoke-direct {v6, v1}, LE1/S2;-><init>(I)V

    iput-object v6, p0, Lb5/k$a;->d:Lb5/k$b;

    new-instance v6, LX9/g2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, p0, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    goto/16 :goto_0

    :cond_9
    :goto_3
    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    invoke-virtual {p0}, LPe/b;->G1()Z

    move-result v6

    if-eqz v6, :cond_a

    if-eqz v9, :cond_a

    if-nez v7, :cond_a

    new-instance v6, Lb5/k$a;

    invoke-direct {v6}, Lb5/k$a;-><init>()V

    const/16 v10, 0xdc

    iput v10, v6, Lb5/k$a;->a:I

    new-instance v10, LX9/g5;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, Lb5/k$a;->c:Lb5/k$c;

    new-instance v10, LX9/a2;

    invoke-direct {v10, v4}, LX9/a2;-><init>(I)V

    iput-object v10, v6, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v10, LE1/g3;

    invoke-direct {v10, v0}, LE1/g3;-><init>(I)V

    iput-object v10, v6, Lb5/k$a;->d:Lb5/k$b;

    new-instance v10, Lq4/w;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v6, v5}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_a
    iget-object v6, p0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v6}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->e4()Z

    move-result v10

    if-eqz v10, :cond_b

    if-eqz v9, :cond_b

    if-nez v7, :cond_b

    new-instance v10, Lb5/k$a;

    invoke-direct {v10}, Lb5/k$a;-><init>()V

    const/16 v12, 0xd3

    iput v12, v10, Lb5/k$a;->a:I

    new-instance v12, LX9/q3;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v12, v10, Lb5/k$a;->c:Lb5/k$c;

    new-instance v12, LX9/s1;

    invoke-direct {v12, v2}, LX9/s1;-><init>(I)V

    iput-object v12, v10, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v12, LX9/r3;

    invoke-direct {v12, v3}, LX9/r3;-><init>(I)V

    iput-object v12, v10, Lb5/k$a;->d:Lb5/k$b;

    new-instance v12, Lq4/w;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v12, v10, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v10, v5}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_b
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v10

    const-class v12, Lv2/u;

    invoke-virtual {v10, v12}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lv2/u;

    iget-boolean v10, v10, Lv2/u;->b:Z

    if-eqz v10, :cond_c

    if-nez v7, :cond_c

    new-instance v7, Lb5/k$a;

    invoke-direct {v7}, Lb5/k$a;-><init>()V

    const/16 v10, 0x212

    iput v10, v7, Lb5/k$a;->a:I

    const v10, 0x800003

    iput v10, v7, Lb5/k$a;->b:I

    new-instance v10, LX9/y3;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, Lb5/k$a;->c:Lb5/k$c;

    new-instance v10, LX9/z3;

    invoke-direct {v10, v3}, LX9/z3;-><init>(I)V

    iput-object v10, v7, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v10, LX9/A3;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, Lb5/k$a;->d:Lb5/k$b;

    new-instance v10, LC4/P;

    invoke-direct {v10, v2}, LC4/P;-><init>(I)V

    iput-object v10, v7, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v7, v5}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_c
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, LPe/b;->c2()V

    invoke-virtual {p0, v8}, LPe/b;->W1(I)V

    sget-object v7, Lq9/a;->a:Lq9/b;

    invoke-interface {v7}, Lq9/b;->e()Lr9/p;

    move-result-object v8

    invoke-interface {v8}, Lr9/p;->c()Z

    move-result v8

    if-eqz v8, :cond_d

    new-instance v8, Lb5/k$a;

    invoke-direct {v8}, Lb5/k$a;-><init>()V

    const/16 v10, 0xef

    iput v10, v8, Lb5/k$a;->a:I

    new-instance v10, LX9/b2;

    invoke-direct {v10, v2}, LX9/b2;-><init>(I)V

    iput-object v10, v8, Lb5/k$a;->c:Lb5/k$c;

    new-instance v10, LX9/c2;

    invoke-direct {v10, v2}, LX9/c2;-><init>(I)V

    iput-object v10, v8, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v10, LE1/X2;

    invoke-direct {v10, v2}, LE1/X2;-><init>(I)V

    iput-object v10, v8, Lb5/k$a;->d:Lb5/k$b;

    new-instance v10, LX9/d2;

    invoke-direct {v10, v2}, LX9/d2;-><init>(I)V

    iput-object v10, v8, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v8, v5}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_d
    invoke-virtual {v6}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->A4()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v6}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->P1()Z

    move-result v2

    if-eqz v2, :cond_e

    if-eqz v9, :cond_e

    new-instance v2, Lb5/k$a;

    invoke-direct {v2}, Lb5/k$a;-><init>()V

    const/16 v6, 0xb22

    iput v6, v2, Lb5/k$a;->a:I

    new-instance v6, LX9/Q1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, Lb5/k$a;->c:Lb5/k$c;

    new-instance v6, LX9/R1;

    invoke-direct {v6, v3}, LX9/R1;-><init>(I)V

    iput-object v6, v2, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v3, LE1/q4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lb5/k$a;->d:Lb5/k$b;

    new-instance v3, LE1/s4;

    invoke-direct {v3, v4}, LE1/s4;-><init>(I)V

    iput-object v3, v2, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v2, v5}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_e
    invoke-virtual {p0}, LPe/b;->O1()Z

    move-result p0

    if-eqz p0, :cond_f

    if-eqz v9, :cond_f

    new-instance p0, Lb5/k$a;

    invoke-direct {p0}, Lb5/k$a;-><init>()V

    const/16 v2, 0xdf

    iput v2, p0, Lb5/k$a;->a:I

    iput v11, p0, Lb5/k$a;->b:I

    new-instance v2, LX9/J1;

    invoke-direct {v2, v4}, LX9/J1;-><init>(I)V

    iput-object v2, p0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v2, LC4/P;

    invoke-direct {v2, v0}, LC4/P;-><init>(I)V

    iput-object v2, p0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LQ/q;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, LQ/q;-><init>(I)V

    iput-object v0, p0, Lb5/k$a;->d:Lb5/k$b;

    new-instance v0, Lq4/w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {p0, v5}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_f
    invoke-interface {v7}, Lq9/b;->e()Lr9/p;

    move-result-object p0

    invoke-interface {p0}, Lr9/p;->A()Z

    move-result p0

    if-eqz p0, :cond_10

    new-instance p0, Lb5/k$a;

    invoke-direct {p0}, Lb5/k$a;-><init>()V

    const/16 v0, 0xe0

    iput v0, p0, Lb5/k$a;->a:I

    new-instance v0, LE1/J;

    invoke-direct {v0, v1}, LE1/J;-><init>(I)V

    iput-object v0, p0, Lb5/k$a;->d:Lb5/k$b;

    invoke-static {p0, v5}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_10
    return-object v5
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

    new-instance v0, Lr4/a$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ly3/c;->h:Ly3/p;

    :cond_0
    iget-object p0, p0, Ly3/c;->h:Ly3/p;

    return-object p0
.end method
