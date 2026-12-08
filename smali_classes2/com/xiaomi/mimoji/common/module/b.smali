.class public final Lcom/xiaomi/mimoji/common/module/b;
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
    .locals 5

    const/4 p0, 0x1

    const/4 v0, 0x0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v2

    invoke-virtual {v2}, Lu2/W;->W()Z

    move-result v2

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v3

    const-class v4, Lr2/w;

    invoke-virtual {v3, v4}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr2/w;

    invoke-virtual {v3}, Lr2/w;->U()Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0xc1

    const v4, 0x800003

    if-eqz v2, :cond_0

    new-instance v2, Lb5/k$a;

    invoke-direct {v2}, Lb5/k$a;-><init>()V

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

    iput v4, v2, Lb5/k$a;->b:I

    invoke-static {v2, v1}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    goto :goto_0

    :cond_0
    new-instance v2, Lb5/k$a;

    invoke-direct {v2}, Lb5/k$a;-><init>()V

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

    iput v4, v2, Lb5/k$a;->b:I

    invoke-static {v2, v1}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_1
    :goto_0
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
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LZ4/a;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x2

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x0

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

    const/4 v7, 0x1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v5, v8}, LVs/s;->a(Ljava/lang/Integer;)Lcom/xiaomi/mimoji/common/bean/MimojiItem;

    move-result-object v8

    check-cast v8, Lcom/xiaomi/mimoji/common/bean/AvatarItem;

    const-string v9, "close_state"

    if-nez v8, :cond_0

    move-object v8, v9

    goto :goto_0

    :cond_0
    iget-object v8, v8, Lcom/xiaomi/mimoji/common/bean/AvatarItem;->j:Ljava/lang/String;

    :goto_0
    new-instance v10, LZ4/d$a;

    const/16 v11, 0x13

    invoke-direct {v10, v11}, LZ4/a$a;-><init>(I)V

    const v11, 0x7f0e0172

    iput v11, v10, LZ4/c$a;->t:I

    iput-boolean v7, v10, LZ4/c$a;->v:Z

    new-instance v11, LZ4/d;

    invoke-direct {v11, v10}, LZ4/c;-><init>(LZ4/c$a;)V

    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v10, LZ4/g$a;

    const/16 v11, 0x8

    invoke-direct {v10, v11}, LZ4/a$a;-><init>(I)V

    iput v3, v10, LZ4/a$a;->o:I

    const v11, 0x7f080901

    iput v11, v10, LZ4/a$a;->d:I

    const v11, 0x7f1400c5

    iput v11, v10, LZ4/a$a;->g:I

    const-string v11, "add_state"

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    move v8, v7

    goto :goto_1

    :cond_1
    move v8, v3

    :goto_1
    iput-boolean v8, v10, LZ4/a$a;->j:Z

    new-instance v8, LO9/h;

    invoke-direct {v8, p0, v2}, LO9/h;-><init>(Ljava/lang/Object;I)V

    iput-object v8, v10, LZ4/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v10}, LZ4/g$a;->f()LZ4/g;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-boolean v8, LPe/b;->j:Z

    sget-object v8, LPe/b$b;->a:LPe/b;

    invoke-virtual {v8}, LPe/b;->o1()Z

    move-result v8

    if-eqz v8, :cond_3

    const-string v8, "head"

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v5, v8}, LVs/s;->a(Ljava/lang/Integer;)Lcom/xiaomi/mimoji/common/bean/MimojiItem;

    move-result-object v8

    if-eqz v8, :cond_2

    check-cast v8, Lcom/xiaomi/mimoji/common/bean/MimojiFilterItem;

    iget v8, v8, Lcom/xiaomi/mimoji/common/bean/MimojiFilterItem;->a:I

    const/4 v9, -0x1

    if-eq v8, v9, :cond_2

    move v8, v7

    goto :goto_2

    :cond_2
    move v8, v3

    :goto_2
    new-instance v9, LZ4/g$a;

    const/16 v10, 0x21

    invoke-direct {v9, v10}, LZ4/a$a;-><init>(I)V

    iput v2, v9, LZ4/a$a;->o:I

    iput-boolean v8, v9, LZ4/a$a;->j:Z

    const v2, 0x7f0805b0

    iput v2, v9, LZ4/a$a;->d:I

    const v2, 0x7f140082

    iput v2, v9, LZ4/a$a;->g:I

    new-instance v2, LQ4/k0;

    invoke-direct {v2, p0, v1}, LQ4/k0;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v9, LZ4/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v9}, LZ4/g$a;->f()LZ4/g;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {}, Lcom/xiaomi/mimoji/common/module/b;->p()Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, LZ4/g$a;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, LZ4/a$a;-><init>(I)V

    iput v7, v1, LZ4/a$a;->o:I

    const v2, 0x7f080917

    iput v2, v1, LZ4/a$a;->d:I

    const v2, 0x7f1400c2

    iput v2, v1, LZ4/a$a;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5, v2}, LVs/s;->a(Ljava/lang/Integer;)Lcom/xiaomi/mimoji/common/bean/MimojiItem;

    move-result-object v2

    if-eqz v2, :cond_4

    goto :goto_3

    :cond_4
    move v7, v3

    :goto_3
    iput-boolean v7, v1, LZ4/a$a;->j:Z

    new-instance v2, LO9/j;

    invoke-direct {v2, p0, v0}, LO9/j;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v1, LZ4/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v1}, LZ4/g$a;->f()LZ4/g;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {}, Lcom/xiaomi/mimoji/common/module/b;->p()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    const-string v1, "body"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance v1, LZ4/g$a;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, LZ4/a$a;-><init>(I)V

    iput v0, v1, LZ4/a$a;->o:I

    const v0, 0x7f080682

    iput v0, v1, LZ4/a$a;->d:I

    const v0, 0x7f1400c6

    iput v0, v1, LZ4/a$a;->g:I

    iget-boolean v0, v5, LVs/s;->q:Z

    iput-boolean v0, v1, LZ4/a$a;->j:Z

    new-instance v0, Lcom/xiaomi/mimoji/common/module/a;

    invoke-direct {v0, p0, v3}, Lcom/xiaomi/mimoji/common/module/a;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LZ4/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v1}, LZ4/g$a;->f()LZ4/g;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_4
    return-object v4
.end method

.method public final g()Lz4/g;
    .locals 7

    const/4 p0, 0x1

    new-instance v0, Lz4/n$a;

    invoke-direct {v0}, Lz4/n$a;-><init>()V

    const/16 v1, 0xc3

    iput v1, v0, Lz4/b$b;->b:I

    iput-boolean p0, v0, Lz4/b$b;->c:Z

    invoke-virtual {v0}, Lz4/n$a;->a()Lz4/n;

    move-result-object v0

    new-instance v1, Lz4/g;

    new-instance v2, Lz4/N$a;

    invoke-direct {v2}, Lz4/b$b;-><init>()V

    iput p0, v2, Lz4/b$b;->a:I

    invoke-virtual {v2}, Lz4/N$a;->a()Lz4/N;

    move-result-object v2

    invoke-static {}, LB3/e;->g()Lz4/M;

    move-result-object v3

    new-instance v4, Lz4/H$a;

    invoke-direct {v4}, Lz4/H$a;-><init>()V

    const/16 v5, 0xc1

    iput v5, v4, Lz4/b$b;->b:I

    invoke-virtual {v4}, Lz4/H$a;->a()Lz4/H;

    move-result-object v4

    const/4 v5, 0x4

    new-array v5, v5, [Lz4/b;

    const/4 v6, 0x0

    aput-object v2, v5, v6

    aput-object v3, v5, p0

    const/4 p0, 0x2

    aput-object v4, v5, p0

    const/4 p0, 0x3

    aput-object v0, v5, p0

    invoke-direct {v1, v5}, Lz4/g;-><init>([Lz4/b;)V

    return-object v1
.end method

.method public final getModuleId()I
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/16 p0, 0xb8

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
    .locals 4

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

    const v1, 0x800005

    if-eqz v0, :cond_0

    new-instance v0, Lb5/k$a;

    invoke-direct {v0}, Lb5/k$a;-><init>()V

    const/16 v2, 0xd2

    iput v2, v0, Lb5/k$a;->a:I

    iput v1, v0, Lb5/k$a;->b:I

    new-instance v2, LX9/Q3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v2, LX9/z3;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, LX9/z3;-><init>(I)V

    iput-object v2, v0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v2, LB3/f;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, LB3/f;-><init>(I)V

    iput-object v2, v0, Lb5/k$a;->d:Lb5/k$b;

    new-instance v2, LX9/c2;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, LX9/c2;-><init>(I)V

    iput-object v2, v0, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v0, p0}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_0
    new-instance v0, Lb5/k$a;

    invoke-direct {v0}, Lb5/k$a;-><init>()V

    const/16 v2, 0xdf

    iput v2, v0, Lb5/k$a;->a:I

    iput v1, v0, Lb5/k$a;->b:I

    new-instance v1, LX9/J1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LX9/J1;-><init>(I)V

    iput-object v1, v0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v1, LC4/P;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LC4/P;-><init>(I)V

    iput-object v1, v0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v1, LQ/q;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, LQ/q;-><init>(I)V

    iput-object v1, v0, Lb5/k$a;->d:Lb5/k$b;

    new-instance v1, Lq4/w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v0, p0}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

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

    new-instance v0, Lcom/xiaomi/mimoji/common/module/b$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ly3/c;->h:Ly3/p;

    :cond_0
    iget-object p0, p0, Ly3/c;->h:Ly3/p;

    return-object p0
.end method
