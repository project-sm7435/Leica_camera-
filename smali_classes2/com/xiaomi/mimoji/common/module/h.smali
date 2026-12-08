.class public final Lcom/xiaomi/mimoji/common/module/h;
.super Ly3/c;
.source "SourceFile"


# direct methods
.method public static p()Z
    .locals 4

    invoke-static {}, Lg2/a;->e()Ly2/a;

    move-result-object v0

    const-class v1, LVs/s;

    invoke-virtual {v0, v1}, Ly2/a;->a(Ljava/lang/Class;)Ly2/c;

    move-result-object v0

    check-cast v0, LVs/s;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, LVs/s;->a(Ljava/lang/Integer;)Lcom/xiaomi/mimoji/common/bean/MimojiItem;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast v0, Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    iget-object v2, v0, Lcom/xiaomi/mimoji/common/bean/AvatarItem;->j:Ljava/lang/String;

    const-string v3, "close_state"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-boolean v0, v0, Lcom/xiaomi/mimoji/common/bean/AvatarItem;->n:Z

    if-nez v0, :cond_2

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    invoke-virtual {v0}, Lu2/W;->N()Z

    move-result v0

    if-nez v0, :cond_1

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, LPe/b;->o1()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v1

    :cond_2
    :goto_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final e()Ljava/util/ArrayList;
    .locals 4

    const/4 p0, 0x1

    const/4 v0, 0x0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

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

    invoke-direct {v3, v0}, LX9/X1;-><init>(I)V

    iput-object v3, v2, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v3, LE1/R2;

    invoke-direct {v3, p0}, LE1/R2;-><init>(I)V

    iput-object v3, v2, Lb5/k$a;->d:Lb5/k$b;

    new-instance v3, LX9/Y1;

    invoke-direct {v3, v0}, LX9/Y1;-><init>(I)V

    iput-object v3, v2, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    const v0, 0x800003

    iput v0, v2, Lb5/k$a;->b:I

    invoke-static {v2, v1}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_0
    new-instance v0, Lb5/k$a;

    invoke-direct {v0}, Lb5/k$a;-><init>()V

    const/16 v2, 0xc5

    iput v2, v0, Lb5/k$a;->a:I

    const/16 v2, 0x11

    iput v2, v0, Lb5/k$a;->b:I

    new-instance v2, LX9/L3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v2, LX9/B1;

    invoke-direct {v2, p0}, LX9/B1;-><init>(I)V

    iput-object v2, v0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    invoke-static {v0, v1}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    iget-object p0, p0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1
.end method

.method public final f()Ljava/util/List;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LZ4/a;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x2

    new-instance v4, Ljava/util/ArrayList;

    const/4 v5, 0x6

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {}, Lg2/a;->e()Ly2/a;

    move-result-object v5

    const-class v6, LVs/s;

    invoke-virtual {v5, v6}, Ly2/a;->a(Ljava/lang/Class;)Ly2/c;

    move-result-object v5

    check-cast v5, LVs/s;

    iget-object v6, v5, LVs/s;->r:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v7}, LVs/s;->a(Ljava/lang/Integer;)Lcom/xiaomi/mimoji/common/bean/MimojiItem;

    move-result-object v7

    check-cast v7, Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    const-string v8, "close_state"

    if-nez v7, :cond_0

    move-object v7, v8

    goto :goto_0

    :cond_0
    iget-object v7, v7, Lcom/xiaomi/mimoji/common/bean/AvatarItem;->j:Ljava/lang/String;

    :goto_0
    new-instance v9, LZ4/d$a;

    const/16 v10, 0x13

    invoke-direct {v9, v10}, LZ4/a$a;-><init>(I)V

    const v10, 0x7f0e0172

    iput v10, v9, LZ4/c$a;->t:I

    iput-boolean v2, v9, LZ4/c$a;->v:Z

    new-instance v10, LZ4/d;

    invoke-direct {v10, v9}, LZ4/c;-><init>(LZ4/c$a;)V

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, LZ4/g$a;

    const/16 v10, 0x8

    invoke-direct {v9, v10}, LZ4/a$a;-><init>(I)V

    iput v1, v9, LZ4/a$a;->o:I

    const v10, 0x7f080901

    iput v10, v9, LZ4/a$a;->d:I

    const v10, 0x7f1400c5

    iput v10, v9, LZ4/a$a;->g:I

    const-string v10, "add_state"

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    move v7, v2

    goto :goto_1

    :cond_1
    move v7, v1

    :goto_1
    iput-boolean v7, v9, LZ4/a$a;->j:Z

    new-instance v7, Lcom/xiaomi/mimoji/common/module/f;

    invoke-direct {v7, p0, v1}, Lcom/xiaomi/mimoji/common/module/f;-><init>(Ljava/lang/Object;I)V

    iput-object v7, v9, LZ4/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v9}, LZ4/g$a;->f()LZ4/g;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5}, LVs/s;->f()Z

    move-result v7

    if-eqz v7, :cond_2

    goto/16 :goto_5

    :cond_2
    sget-boolean v7, LPe/b;->j:Z

    sget-object v7, LPe/b$b;->a:LPe/b;

    invoke-virtual {v7}, LPe/b;->o1()Z

    move-result v8

    const v9, 0x7f1400c7

    const v10, 0x7f080918

    const/16 v11, 0x10

    const/4 v12, 0x3

    if-eqz v8, :cond_4

    new-instance v8, LZ4/g$a;

    invoke-direct {v8, v11}, LZ4/a$a;-><init>(I)V

    new-instance v13, Lcom/xiaomi/mimoji/common/module/g;

    invoke-direct {v13, p0, v4}, Lcom/xiaomi/mimoji/common/module/g;-><init>(Lcom/xiaomi/mimoji/common/module/h;Ljava/util/ArrayList;)V

    iput-object v13, v8, LZ4/a$a;->p:Ljava/util/function/IntSupplier;

    iput v10, v8, LZ4/a$a;->d:I

    iput v9, v8, LZ4/a$a;->g:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v5, v13}, LVs/s;->a(Ljava/lang/Integer;)Lcom/xiaomi/mimoji/common/bean/MimojiItem;

    move-result-object v13

    if-eqz v13, :cond_3

    move v13, v2

    goto :goto_2

    :cond_3
    move v13, v1

    :goto_2
    iput-boolean v13, v8, LZ4/a$a;->j:Z

    new-instance v13, LG3/c;

    invoke-direct {v13, p0, v3}, LG3/c;-><init>(Ljava/lang/Object;I)V

    iput-object v13, v8, LZ4/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v8}, LZ4/g$a;->f()LZ4/g;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v7}, LPe/b;->o1()Z

    move-result v8

    if-eqz v8, :cond_6

    const-string v8, "head"

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v5, v8}, LVs/s;->a(Ljava/lang/Integer;)Lcom/xiaomi/mimoji/common/bean/MimojiItem;

    move-result-object v8

    if-eqz v8, :cond_5

    check-cast v8, Lcom/xiaomi/mimoji/common/bean/MimojiFilterItem;

    iget v8, v8, Lcom/xiaomi/mimoji/common/bean/MimojiFilterItem;->a:I

    const/4 v13, -0x1

    if-eq v8, v13, :cond_5

    move v8, v2

    goto :goto_3

    :cond_5
    move v8, v1

    :goto_3
    new-instance v13, LZ4/g$a;

    const/16 v14, 0x21

    invoke-direct {v13, v14}, LZ4/a$a;-><init>(I)V

    iput v12, v13, LZ4/a$a;->o:I

    iput-boolean v8, v13, LZ4/a$a;->j:Z

    const v8, 0x7f0805b0

    iput v8, v13, LZ4/a$a;->d:I

    const v8, 0x7f140082

    iput v8, v13, LZ4/a$a;->g:I

    new-instance v8, LG3/d;

    invoke-direct {v8, p0, v3}, LG3/d;-><init>(Ljava/lang/Object;I)V

    iput-object v8, v13, LZ4/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v13}, LZ4/g$a;->f()LZ4/g;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {v7}, LPe/b;->o1()Z

    move-result v7

    if-nez v7, :cond_8

    new-instance v0, LZ4/g$a;

    invoke-direct {v0, v11}, LZ4/a$a;-><init>(I)V

    iput v2, v0, LZ4/a$a;->o:I

    iput v10, v0, LZ4/a$a;->d:I

    iput v9, v0, LZ4/a$a;->g:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v5, v7}, LVs/s;->a(Ljava/lang/Integer;)Lcom/xiaomi/mimoji/common/bean/MimojiItem;

    move-result-object v7

    if-eqz v7, :cond_7

    move v1, v2

    :cond_7
    iput-boolean v1, v0, LZ4/a$a;->j:Z

    new-instance v1, LG3/c;

    invoke-direct {v1, p0, v3}, LG3/c;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, LZ4/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v0}, LZ4/g$a;->f()LZ4/g;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {}, Lcom/xiaomi/mimoji/common/module/h;->p()Z

    move-result v7

    if-eqz v7, :cond_a

    new-instance v7, LZ4/g$a;

    const/16 v8, 0x9

    invoke-direct {v7, v8}, LZ4/a$a;-><init>(I)V

    iput v2, v7, LZ4/a$a;->o:I

    const v8, 0x7f080917

    iput v8, v7, LZ4/a$a;->d:I

    const v8, 0x7f1400c2

    iput v8, v7, LZ4/a$a;->g:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v5, v8}, LVs/s;->a(Ljava/lang/Integer;)Lcom/xiaomi/mimoji/common/bean/MimojiItem;

    move-result-object v8

    if-eqz v8, :cond_9

    move v1, v2

    :cond_9
    iput-boolean v1, v7, LZ4/a$a;->j:Z

    new-instance v1, LT9/c;

    invoke-direct {v1, p0, v0}, LT9/c;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v7, LZ4/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v7}, LZ4/g$a;->f()LZ4/g;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    :goto_4
    invoke-static {}, Lcom/xiaomi/mimoji/common/module/h;->p()Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_5

    :cond_b
    const-string v0, "body"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v0, LZ4/g$a;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, LZ4/a$a;-><init>(I)V

    iput v3, v0, LZ4/a$a;->o:I

    const v1, 0x7f080682

    iput v1, v0, LZ4/a$a;->d:I

    const v1, 0x7f1400c6

    iput v1, v0, LZ4/a$a;->g:I

    iget-boolean v1, v5, LVs/s;->q:Z

    iput-boolean v1, v0, LZ4/a$a;->j:Z

    new-instance v1, LT9/e;

    invoke-direct {v1, p0, v2}, LT9/e;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, LZ4/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v0}, LZ4/g$a;->f()LZ4/g;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    :goto_5
    return-object v4
.end method

.method public final g()Lz4/g;
    .locals 8

    const/4 p0, 0x1

    const/4 v0, 0x2

    invoke-static {}, Lg2/a;->e()Ly2/a;

    move-result-object v1

    const-class v2, LVs/s;

    invoke-virtual {v1, v2}, Ly2/a;->a(Ljava/lang/Class;)Ly2/c;

    move-result-object v1

    check-cast v1, LVs/s;

    iget v1, v1, LVs/s;->k:I

    if-ne v1, v0, :cond_0

    const/16 v1, 0xc0

    goto :goto_0

    :cond_0
    const/16 v1, 0xc2

    :goto_0
    new-instance v2, Lz4/n$a;

    invoke-direct {v2}, Lz4/n$a;-><init>()V

    iput v1, v2, Lz4/b$b;->b:I

    iput-boolean p0, v2, Lz4/b$b;->c:Z

    invoke-virtual {v2}, Lz4/n$a;->a()Lz4/n;

    move-result-object v1

    new-instance v2, Lz4/g;

    new-instance v3, Lz4/N$a;

    invoke-direct {v3}, Lz4/b$b;-><init>()V

    iput p0, v3, Lz4/b$b;->a:I

    invoke-virtual {v3}, Lz4/N$a;->a()Lz4/N;

    move-result-object v3

    invoke-static {}, LB3/e;->g()Lz4/M;

    move-result-object v4

    new-instance v5, Lz4/H$a;

    invoke-direct {v5}, Lz4/H$a;-><init>()V

    const/16 v6, 0xc1

    iput v6, v5, Lz4/b$b;->b:I

    invoke-virtual {v5}, Lz4/H$a;->a()Lz4/H;

    move-result-object v5

    const/4 v6, 0x4

    new-array v6, v6, [Lz4/b;

    const/4 v7, 0x0

    aput-object v3, v6, v7

    aput-object v4, v6, p0

    aput-object v5, v6, v0

    const/4 p0, 0x3

    aput-object v1, v6, p0

    invoke-direct {v2, v6}, Lz4/g;-><init>([Lz4/b;)V

    return-object v2
.end method

.method public final getModuleId()I
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/16 p0, 0xcb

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

    const v0, 0xffff2

    filled-new-array {v0}, [I

    move-result-object v0

    const/16 v1, 0x15

    invoke-virtual {p0, v1, v0}, Ly3/c;->n(I[I)V

    const v0, 0xfff3

    filled-new-array {v0}, [I

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {p0, v1, v0}, Ly3/c;->n(I[I)V

    iget-object p0, p0, Ly3/c;->b:Landroid/util/SparseArray;

    return-object p0
.end method

.method public final l()Ljava/util/ArrayList;
    .locals 3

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

    new-instance v0, Lb5/k$a;

    invoke-direct {v0}, Lb5/k$a;-><init>()V

    const/16 v1, 0xd2

    iput v1, v0, Lb5/k$a;->a:I

    const v1, 0x800005

    iput v1, v0, Lb5/k$a;->b:I

    new-instance v1, LX9/Q3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v1, LX9/z3;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LX9/z3;-><init>(I)V

    iput-object v1, v0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LB3/f;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LB3/f;-><init>(I)V

    iput-object v1, v0, Lb5/k$a;->d:Lb5/k$b;

    new-instance v1, LX9/c2;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LX9/c2;-><init>(I)V

    iput-object v1, v0, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v0, p0}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_0
    sget-object v0, Lq9/a;->a:Lq9/b;

    invoke-interface {v0}, Lq9/b;->e()Lr9/p;

    move-result-object v0

    invoke-interface {v0}, Lr9/p;->A()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lb5/k$a;

    invoke-direct {v0}, Lb5/k$a;-><init>()V

    const/16 v1, 0xe0

    iput v1, v0, Lb5/k$a;->a:I

    new-instance v1, LE1/J;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LE1/J;-><init>(I)V

    iput-object v1, v0, Lb5/k$a;->d:Lb5/k$b;

    invoke-static {v0, p0}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_1
    return-object p0
.end method

.method public final m()Ly3/p;
    .locals 1

    iget-object v0, p0, Ly3/c;->h:Ly3/p;

    if-nez v0, :cond_0

    new-instance v0, Lcom/xiaomi/mimoji/common/module/h$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ly3/c;->h:Ly3/p;

    :cond_0
    iget-object p0, p0, Ly3/c;->h:Ly3/p;

    return-object p0
.end method
