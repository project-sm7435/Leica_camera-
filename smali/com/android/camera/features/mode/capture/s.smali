.class public final Lcom/android/camera/features/mode/capture/s;
.super Ly3/c;
.source "SourceFile"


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

    const/16 v0, 0x21

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x22

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x23

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x24

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x27

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x29

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x15

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x17

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x19

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x2b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public final e()Ljava/util/ArrayList;
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v3

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v4

    invoke-virtual {v4}, Lu2/W;->R()Z

    move-result v4

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v5

    invoke-virtual {v5}, Lu2/W;->O()Z

    move-result v5

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v6

    invoke-virtual {v6}, Lu2/W;->X()Z

    move-result v6

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v7

    const-class v8, Lr2/w;

    invoke-virtual {v7, v8}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lr2/w;

    invoke-virtual {v7}, Lr2/w;->U()Z

    move-result v7

    const v8, 0x800003

    if-eqz v7, :cond_0

    new-instance v7, Lb5/k$a;

    invoke-direct {v7}, Lb5/k$a;-><init>()V

    const/16 v9, 0xc1

    iput v9, v7, Lb5/k$a;->a:I

    iput v8, v7, Lb5/k$a;->b:I

    new-instance v9, LX9/W1;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, Lb5/k$a;->c:Lb5/k$c;

    new-instance v9, LX9/X1;

    invoke-direct {v9, v0}, LX9/X1;-><init>(I)V

    iput-object v9, v7, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v9, LE1/R2;

    invoke-direct {v9, v1}, LE1/R2;-><init>(I)V

    iput-object v9, v7, Lb5/k$a;->d:Lb5/k$b;

    new-instance v9, LX9/Y1;

    invoke-direct {v9, v0}, LX9/Y1;-><init>(I)V

    iput-object v9, v7, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v7, v2}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_0
    if-eqz v4, :cond_1

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    iget-object v0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->V0()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    invoke-virtual {v0}, Lu2/W;->L()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lb5/k$a;

    invoke-direct {v0}, Lb5/k$a;-><init>()V

    const/16 v7, 0x95

    iput v7, v0, Lb5/k$a;->a:I

    iput v8, v0, Lb5/k$a;->b:I

    new-instance v7, LX9/i1;

    invoke-direct {v7, v1}, LX9/i1;-><init>(I)V

    iput-object v7, v0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v7, LU3/c;

    const/4 v9, 0x3

    invoke-direct {v7, v9}, LU3/c;-><init>(I)V

    iput-object v7, v0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v7, LV8/h;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, Lb5/k$a;->d:Lb5/k$b;

    new-instance v7, LX9/u3;

    invoke-direct {v7, v1}, LX9/u3;-><init>(I)V

    iput-object v7, v0, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v0, v2}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_1
    invoke-static {}, LLr/m;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v4, :cond_2

    if-nez v6, :cond_2

    iget-object p0, p0, Ly3/c;->c:Ly3/t;

    iget-boolean p0, p0, Ly3/t;->e:Z

    if-nez p0, :cond_2

    new-instance p0, Lb5/k$a;

    invoke-direct {p0}, Lb5/k$a;-><init>()V

    const/16 v0, 0xf2

    iput v0, p0, Lb5/k$a;->a:I

    iput v8, p0, Lb5/k$a;->b:I

    new-instance v0, LX9/K4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v0, LX9/M4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v0, LA/c;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LA/c;-><init>(I)V

    iput-object v0, p0, Lb5/k$a;->d:Lb5/k$b;

    new-instance v0, LX9/F3;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LX9/F3;-><init>(I)V

    iput-object v0, p0, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {p0, v2}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_2
    invoke-static {}, LX9/p5;->p()Lb5/k$a;

    move-result-object p0

    new-instance v0, Lb5/k;

    invoke-direct {v0, p0}, Lb5/k;-><init>(Lb5/k$a;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class p0, Lr2/m;

    invoke-virtual {v3, p0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr2/m;

    invoke-virtual {p0}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_3

    sget-object p0, LPe/b$b;->a:LPe/b;

    iget-object p0, p0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {p0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->D2()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p0

    invoke-virtual {p0}, Lu2/W;->L()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {}, LX9/p5;->f()Lb5/k$a;

    move-result-object p0

    invoke-static {p0, v2}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_3
    invoke-static {}, LLr/m;->a()Z

    move-result p0

    if-eqz p0, :cond_5

    if-nez v4, :cond_4

    if-eqz v5, :cond_5

    :cond_4
    sget-object p0, LPe/b$b;->a:LPe/b;

    iget-object p0, p0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {p0}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->K1()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-static {v5}, LX9/p5;->m(Z)Lb5/k$a;

    move-result-object p0

    invoke-static {p0, v2}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_5
    return-object v2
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

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v1

    invoke-virtual {v1}, Lu2/W;->L()Z

    move-result v1

    sget-boolean v2, LPe/b;->j:Z

    sget-object v2, LPe/b$b;->a:LPe/b;

    iget-object v3, v2, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v3}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->h5()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Ly3/c;->a:Landroid/content/Context;

    const/16 v4, 0xa3

    invoke-static {v3, v4}, Lcom/android/camera/features/mode/capture/h1;->a(Landroid/content/Context;I)LZ4/c;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v3

    const-class v4, Lv2/n0;

    invoke-virtual {v3, v4}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv2/n0;

    invoke-virtual {v2}, LPe/b;->j1()V

    invoke-virtual {v3}, Lv2/n0;->h0()Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_4

    invoke-static {}, Lcom/android/camera/data/data/F;->R0()Z

    move-result v7

    if-eqz v7, :cond_3

    iget-object v7, p0, Ly3/c;->f:LZ4/m;

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v8

    invoke-virtual {v8}, Lu2/W;->N()Z

    move-result v8

    if-nez v8, :cond_2

    invoke-static {}, LK2/b;->a0()Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_0

    :cond_1
    move v8, v5

    goto :goto_1

    :cond_2
    :goto_0
    move v8, v6

    :goto_1
    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v9

    invoke-virtual {v9}, Lv6/e;->e()I

    move-result v9

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v10

    invoke-virtual {v10, v9}, Lv6/e;->M(I)Ll9/g;

    move-result-object v9

    invoke-static {v9}, Ll9/h;->n5(Ll9/g;)Z

    invoke-virtual {v7, v8}, LZ4/m;->g(Z)LZ4/g;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object v7, p0, Ly3/c;->f:LZ4/m;

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v8

    invoke-virtual {v8}, Lv6/e;->e()I

    move-result v8

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v9

    invoke-virtual {v9, v8}, Lv6/e;->M(I)Ll9/g;

    move-result-object v8

    invoke-static {v8}, Ll9/h;->n5(Ll9/g;)Z

    invoke-virtual {v7}, LZ4/m;->a()LZ4/g;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_2
    invoke-virtual {v3}, Lv2/n0;->g0()Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, Li2/a;->a:Li2/b;

    invoke-interface {v3}, Li2/b;->a()Lj2/k;

    move-result-object v3

    invoke-interface {v3}, Lj2/k;->b()Z

    move-result v3

    if-nez v3, :cond_6

    iget-object p0, p0, Ly3/c;->f:LZ4/m;

    if-eqz v4, :cond_5

    const/4 v3, 0x4

    goto :goto_3

    :cond_5
    const/4 v3, 0x3

    :goto_3
    invoke-virtual {p0, v3}, LZ4/m;->i(I)LZ4/g;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {v2}, LPe/b;->F0()Z

    move-result p0

    if-eqz p0, :cond_7

    if-nez v1, :cond_7

    invoke-virtual {v2}, LPe/b;->a2()Z

    move-result p0

    if-nez p0, :cond_7

    invoke-virtual {v2}, LPe/b;->Z1()Z

    move-result p0

    if-nez p0, :cond_7

    new-instance p0, LZ4/f$a;

    const/4 v1, 0x2

    invoke-direct {p0, v1}, LZ4/a$a;-><init>(I)V

    const v1, 0x7f0e004f

    iput v1, p0, LZ4/c$a;->t:I

    iput v5, p0, LZ4/a$a;->o:I

    new-instance v1, LE1/w3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LZ4/c$a;->u:LZ4/c$b;

    iput-boolean v6, p0, LZ4/c$a;->v:Z

    iput-boolean v6, p0, LZ4/a$a;->m:Z

    iput-boolean v5, p0, LZ4/a$a;->k:Z

    new-instance v1, LZ4/f;

    invoke-direct {v1, p0}, LZ4/c;-><init>(LZ4/c$a;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    return-object v0
.end method

.method public final getModuleId()I
    .locals 0

    const/16 p0, 0xa3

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

    const/16 v1, 0x14

    if-eqz v0, :cond_0

    const/16 v0, 0xff3

    filled-new-array {v0}, [I

    move-result-object v0

    const/16 v2, 0x16

    invoke-virtual {p0, v2, v0}, Ly3/c;->n(I[I)V

    goto :goto_0

    :cond_0
    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, LPe/b;->v1()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/android/camera/data/data/x;->g0()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xffffff7

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ly3/c;->n(I[I)V

    :cond_1
    :goto_0
    const v0, 0xfffff

    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v2, 0x5

    invoke-virtual {p0, v2, v0}, Ly3/c;->n(I[I)V

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v0

    invoke-virtual {v0}, Lv6/e;->N()Ll9/g;

    move-result-object v0

    const/16 v2, 0xa3

    invoke-static {v2, v0}, Lcom/android/camera/data/data/F;->d0(ILl9/g;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    invoke-virtual {v0}, Lu2/W;->R()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0xee5

    filled-new-array {v0}, [I

    move-result-object v0

    const/16 v1, 0x15

    invoke-virtual {p0, v1, v0}, Ly3/c;->n(I[I)V

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/android/camera/data/data/x;->z0()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0xee7

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Ly3/c;->n(I[I)V

    :cond_3
    :goto_1
    iget-object p0, p0, Ly3/c;->b:Landroid/util/SparseArray;

    return-object p0
.end method

.method public final j()La5/d;
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSplitInner"
        type = 0x0
    .end annotation

    invoke-static {}, Lcom/android/camera/data/data/F;->k0()Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, La5/d$a;

    invoke-direct {p0}, La5/d$a;-><init>()V

    const/16 v0, 0xe4

    iput v0, p0, La5/d$a;->e:I

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    const-class v1, Lcom/android/camera/data/data/runing/ComponentRunningTiltValue;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/data/data/c;

    iput-object v0, p0, La5/d$a;->a:Lcom/android/camera/data/data/c;

    const/4 v0, 0x0

    iput-boolean v0, p0, La5/d$a;->d:Z

    sget-object v0, La5/d$b;->a:La5/d$b;

    iput-object v0, p0, La5/d$a;->c:La5/d$b;

    new-instance v0, La5/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, La5/d$a;->b:La5/b;

    new-instance v0, La5/d;

    invoke-direct {v0, p0}, La5/d;-><init>(La5/d$a;)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final l()Ljava/util/ArrayList;
    .locals 14

    const/4 v0, 0x3

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v6

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v7

    invoke-virtual {v7}, Lu2/W;->R()Z

    move-result v7

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v8

    invoke-virtual {v8}, Lu2/W;->X()Z

    move-result v8

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v9

    invoke-virtual {v9}, Lu2/W;->O()Z

    move-result v9

    const-class v10, Lr2/A;

    invoke-virtual {v6, v10}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lr2/A;

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v11

    invoke-virtual {v11}, Lu2/W;->B()I

    move-result v11

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v12

    const-class v13, Lr2/D0;

    invoke-virtual {v12, v13}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v12

    new-instance v13, LS3/c;

    invoke-direct {v13, p0, v5}, LS3/c;-><init>(Lcom/android/camera/features/mode/capture/s;Ljava/util/ArrayList;)V

    invoke-virtual {v12, v13}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {v10}, Lr2/A;->z()Z

    move-result v10

    const v12, 0x800005

    if-eqz v10, :cond_0

    if-eqz v7, :cond_0

    new-instance v10, Lb5/k$a;

    invoke-direct {v10}, Lb5/k$a;-><init>()V

    const/16 v13, 0xc2

    iput v13, v10, Lb5/k$a;->a:I

    iput v12, v10, Lb5/k$a;->b:I

    new-instance v13, LX9/S1;

    invoke-direct {v13, v4}, LX9/S1;-><init>(I)V

    iput-object v13, v10, Lb5/k$a;->c:Lb5/k$c;

    new-instance v13, LX9/D3;

    invoke-direct {v13, v2}, LX9/D3;-><init>(I)V

    iput-object v13, v10, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v13, LEz/V;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v13, v10, Lb5/k$a;->d:Lb5/k$b;

    new-instance v13, LX9/J3;

    invoke-direct {v13, v2}, LX9/J3;-><init>(I)V

    iput-object v13, v10, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v10, v5}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_0
    const-class v10, Lr2/c;

    invoke-virtual {v6, v10}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lr2/c;

    invoke-virtual {v10}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_1

    if-eqz v7, :cond_1

    new-instance v10, Lb5/k$a;

    invoke-direct {v10}, Lb5/k$a;-><init>()V

    const/16 v13, 0xc9

    iput v13, v10, Lb5/k$a;->a:I

    new-instance v13, LX9/e5;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v13, v10, Lb5/k$a;->c:Lb5/k$c;

    new-instance v13, LE1/s4;

    invoke-direct {v13, v3}, LE1/s4;-><init>(I)V

    iput-object v13, v10, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v13, LE1/y1;

    invoke-direct {v13, v4}, LE1/y1;-><init>(I)V

    iput-object v13, v10, Lb5/k$a;->d:Lb5/k$b;

    new-instance v13, Lq4/w;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v13, v10, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v10, v5}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_1
    const/16 v10, 0xd2

    if-nez v7, :cond_6

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    invoke-virtual {v0}, Lu2/W;->Q()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Ly3/c;->c:Ly3/t;

    iget-object v0, v0, Ly3/t;->h:Ljava/util/function/Supplier;

    invoke-interface {v0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lb5/k$a;

    invoke-direct {v0}, Lb5/k$a;-><init>()V

    iput v10, v0, Lb5/k$a;->a:I

    iput v12, v0, Lb5/k$a;->b:I

    new-instance v2, LX9/Q3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lb5/k$a;->c:Lb5/k$c;

    new-instance v2, LX9/z3;

    invoke-direct {v2, v4}, LX9/z3;-><init>(I)V

    iput-object v2, v0, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v2, LB3/f;

    invoke-direct {v2, v1}, LB3/f;-><init>(I)V

    iput-object v2, v0, Lb5/k$a;->d:Lb5/k$b;

    new-instance v1, LX9/c2;

    invoke-direct {v1, v4}, LX9/c2;-><init>(I)V

    iput-object v1, v0, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v0, v5}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_2
    invoke-static {}, LX9/p5;->C()Lb5/k$a;

    move-result-object v0

    invoke-static {v0, v5}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    sget-object v0, Lq9/a;->a:Lq9/b;

    invoke-interface {v0}, Lq9/b;->e()Lr9/p;

    move-result-object v1

    invoke-interface {v1}, Lr9/p;->A()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, LX9/p5;->w()Lb5/k$a;

    move-result-object v1

    invoke-static {v1, v5}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_3
    invoke-static {}, LLr/m;->a()Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, LPe/b$b;->a:LPe/b;

    iget-object v1, v1, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v1}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->K1()Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v9, :cond_4

    invoke-static {v9}, LX9/p5;->m(Z)Lb5/k$a;

    move-result-object v1

    invoke-static {v1, v5}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_4
    invoke-interface {v0}, Lq9/b;->e()Lr9/p;

    move-result-object v0

    invoke-interface {v0}, Lr9/p;->c()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX9/p5;->b()Lb5/k$a;

    move-result-object v0

    invoke-static {v0, v5}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_5
    iget-object p0, p0, Ly3/c;->c:Ly3/t;

    iget-object p0, p0, Ly3/t;->g:Ljava/util/function/Supplier;

    invoke-interface {p0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_13

    invoke-static {}, LX9/p5;->s()Lb5/k$a;

    move-result-object p0

    invoke-static {p0, v5}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    return-object v5

    :cond_6
    const-class v7, Lr2/e0;

    invoke-virtual {v6, v7}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lr2/e0;

    invoke-virtual {v7}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_7

    invoke-static {}, LX9/p5;->E()Lb5/k$a;

    move-result-object v7

    invoke-static {v7, v5}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_7
    iget-object v7, p0, Ly3/c;->c:Ly3/t;

    iget-object v7, v7, Ly3/t;->h:Ljava/util/function/Supplier;

    invoke-interface {v7}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_8

    new-instance v7, Lb5/k$a;

    invoke-direct {v7}, Lb5/k$a;-><init>()V

    iput v10, v7, Lb5/k$a;->a:I

    iput v12, v7, Lb5/k$a;->b:I

    new-instance v10, LX9/Q3;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, Lb5/k$a;->c:Lb5/k$c;

    new-instance v10, LX9/z3;

    invoke-direct {v10, v4}, LX9/z3;-><init>(I)V

    iput-object v10, v7, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v10, LB3/f;

    invoke-direct {v10, v1}, LB3/f;-><init>(I)V

    iput-object v10, v7, Lb5/k$a;->d:Lb5/k$b;

    new-instance v1, LX9/c2;

    invoke-direct {v1, v4}, LX9/c2;-><init>(I)V

    iput-object v1, v7, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v7, v5}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_8
    if-nez v11, :cond_9

    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v1

    invoke-virtual {v1}, Lv6/e;->N()Ll9/g;

    move-result-object v1

    invoke-static {v1}, Ll9/h;->U3(Ll9/g;)Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v1, Lb5/k$a;

    invoke-direct {v1}, Lb5/k$a;-><init>()V

    const/16 v7, 0xb25

    iput v7, v1, Lb5/k$a;->a:I

    new-instance v7, LX9/j2;

    invoke-direct {v7, v4}, LX9/j2;-><init>(I)V

    iput-object v7, v1, Lb5/k$a;->c:Lb5/k$c;

    new-instance v7, LX9/k2;

    invoke-direct {v7, v4}, LX9/k2;-><init>(I)V

    iput-object v7, v1, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v7, LE1/r3;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lb5/k$a;->d:Lb5/k$b;

    new-instance v7, LX9/M2;

    invoke-direct {v7, v2}, LX9/M2;-><init>(I)V

    iput-object v7, v1, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v1, v5}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_9
    if-nez v8, :cond_a

    new-instance v1, Lb5/k$a;

    invoke-direct {v1}, Lb5/k$a;-><init>()V

    const/16 v2, 0xe2

    iput v2, v1, Lb5/k$a;->a:I

    iput v12, v1, Lb5/k$a;->b:I

    new-instance v2, LL3/a;

    invoke-direct {v2, v4}, LL3/a;-><init>(I)V

    iput-object v2, v1, Lb5/k$a;->c:Lb5/k$c;

    new-instance v2, LX9/R1;

    invoke-direct {v2, v4}, LX9/R1;-><init>(I)V

    iput-object v2, v1, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v2, LQ/q;

    invoke-direct {v2, v0}, LQ/q;-><init>(I)V

    iput-object v2, v1, Lb5/k$a;->d:Lb5/k$b;

    new-instance v2, LX9/d2;

    invoke-direct {v2, v4}, LX9/d2;-><init>(I)V

    iput-object v2, v1, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v1, v5}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_a
    sget-boolean v1, LPe/b;->j:Z

    sget-object v1, LPe/b$b;->a:LPe/b;

    iget-object v2, v1, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v2}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->X5()Z

    move-result v2

    if-eqz v2, :cond_b

    new-instance v2, Lb5/k$a;

    invoke-direct {v2}, Lb5/k$a;-><init>()V

    const/16 v7, 0xaa

    iput v7, v2, Lb5/k$a;->a:I

    new-instance v7, LX9/k4;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, Lb5/k$a;->c:Lb5/k$c;

    new-instance v7, LX9/i2;

    invoke-direct {v7, v3}, LX9/i2;-><init>(I)V

    iput-object v7, v2, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v7, LL/a;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, Lb5/k$a;->d:Lb5/k$b;

    new-instance v7, Lb5/k$a;

    invoke-direct {v7}, Lb5/k$a;-><init>()V

    const/16 v10, 0xf8

    iput v10, v7, Lb5/k$a;->a:I

    new-instance v12, LB3/e;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v12, v7, Lb5/k$a;->d:Lb5/k$b;

    new-instance v12, Lb5/k;

    invoke-direct {v12, v7}, Lb5/k;-><init>(Lb5/k$a;)V

    invoke-static {v12}, LA8/O;->p(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    iput-object v7, v2, Lb5/k$a;->g:Ljava/util/List;

    new-instance v7, Lq4/w;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Lb5/k$a;

    invoke-direct {v12}, Lb5/k$a;-><init>()V

    iput v10, v12, Lb5/k$a;->a:I

    new-instance v10, LE1/y1;

    invoke-direct {v10, v3}, LE1/y1;-><init>(I)V

    iput-object v10, v12, Lb5/k$a;->d:Lb5/k$b;

    invoke-static {v12, v7}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    iput-object v7, v2, Lb5/k$a;->g:Ljava/util/List;

    invoke-static {v2, v5}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_b
    iget-object v2, v1, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    if-nez v11, :cond_c

    invoke-virtual {v2}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->X3()Z

    move-result v7

    if-eqz v7, :cond_c

    new-instance v7, Lb5/k$a;

    invoke-direct {v7}, Lb5/k$a;-><init>()V

    const/16 v10, 0xe4

    iput v10, v7, Lb5/k$a;->a:I

    new-instance v10, LX9/l2;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, Lb5/k$a;->c:Lb5/k$c;

    new-instance v10, LX9/s1;

    invoke-direct {v10, v4}, LX9/s1;-><init>(I)V

    iput-object v10, v7, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v4, LEu/k2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, Lb5/k$a;->d:Lb5/k$b;

    new-instance v4, Lq4/w;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v7, v5}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_c
    invoke-virtual {v2}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->M2()Z

    move-result v4

    if-eqz v4, :cond_d

    if-nez v8, :cond_d

    new-instance v4, Lb5/k$a;

    invoke-direct {v4}, Lb5/k$a;-><init>()V

    const/16 v7, 0x93

    iput v7, v4, Lb5/k$a;->a:I

    new-instance v7, LX9/N1;

    invoke-direct {v7, v3}, LX9/N1;-><init>(I)V

    iput-object v7, v4, Lb5/k$a;->c:Lb5/k$c;

    new-instance v7, LX9/O1;

    invoke-direct {v7, v3}, LX9/O1;-><init>(I)V

    iput-object v7, v4, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v3, LE1/k4;

    invoke-direct {v3, v0}, LE1/k4;-><init>(I)V

    iput-object v3, v4, Lb5/k$a;->d:Lb5/k$b;

    new-instance v0, Lq4/w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v4, v5}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_d
    invoke-static {}, LX9/p5;->I()Lb5/k$a;

    move-result-object v0

    new-instance v3, Lb5/k;

    invoke-direct {v3, v0}, Lb5/k;-><init>(Lb5/k$a;)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v0, Lr2/h;

    invoke-virtual {v6, v0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/h;

    invoke-virtual {v0}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v1}, LPe/b;->Z1()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    invoke-virtual {v0}, Lu2/W;->N()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX9/p5;->c()Lb5/k$a;

    move-result-object v0

    invoke-static {v0, v5}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_e
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    const-class v1, Lv2/j;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/j;

    iget-boolean v0, v0, Lv2/j;->X:Z

    if-eqz v0, :cond_f

    invoke-static {}, LX9/p5;->a()Lb5/k$a;

    move-result-object v0

    invoke-static {v0, v5}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_f
    invoke-static {}, LLr/m;->a()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v2}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->K1()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v9}, LX9/p5;->m(Z)Lb5/k$a;

    move-result-object v0

    invoke-static {v0, v5}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_10
    sget-object v0, Lq9/a;->a:Lq9/b;

    invoke-interface {v0}, Lq9/b;->e()Lr9/p;

    move-result-object v1

    invoke-interface {v1}, Lr9/p;->c()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {}, LX9/p5;->b()Lb5/k$a;

    move-result-object v1

    invoke-static {v1, v5}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_11
    iget-object p0, p0, Ly3/c;->c:Ly3/t;

    iget-object p0, p0, Ly3/t;->g:Ljava/util/function/Supplier;

    invoke-interface {p0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_12

    invoke-static {}, LX9/p5;->s()Lb5/k$a;

    move-result-object p0

    invoke-static {p0, v5}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_12
    invoke-interface {v0}, Lq9/b;->e()Lr9/p;

    move-result-object p0

    invoke-interface {p0}, Lr9/p;->A()Z

    move-result p0

    if-eqz p0, :cond_13

    invoke-static {}, LX9/p5;->w()Lb5/k$a;

    move-result-object p0

    invoke-static {p0, v5}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_13
    return-object v5
.end method

.method public final m()Ly3/p;
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isFlipPhone"
        type = 0x0
    .end annotation

    iget-object v0, p0, Ly3/c;->h:Ly3/p;

    if-nez v0, :cond_0

    new-instance v0, Lcom/android/camera/features/mode/capture/s$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ly3/c;->h:Ly3/p;

    :cond_0
    iget-object p0, p0, Ly3/c;->h:Ly3/p;

    return-object p0
.end method
