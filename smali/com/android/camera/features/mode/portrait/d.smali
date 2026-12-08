.class public final Lcom/android/camera/features/mode/portrait/d;
.super Ly3/c;
.source "SourceFile"


# instance fields
.field public final i:Lcom/android/camera/features/mode/portrait/d$b;

.field public final j:LCw/v0;

.field public final k:LB9/f;

.field public final l:Lcom/android/camera/features/mode/portrait/d$c;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Ly3/c;-><init>(Landroid/content/Context;)V

    new-instance p1, Lcom/android/camera/features/mode/portrait/d$b;

    invoke-direct {p1, p0}, Lcom/android/camera/features/mode/portrait/d$b;-><init>(Lcom/android/camera/features/mode/portrait/d;)V

    iput-object p1, p0, Lcom/android/camera/features/mode/portrait/d;->i:Lcom/android/camera/features/mode/portrait/d$b;

    new-instance p1, LCw/v0;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, LCw/v0;-><init>(I)V

    iput-object p1, p0, Lcom/android/camera/features/mode/portrait/d;->j:LCw/v0;

    new-instance p1, LB9/f;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v0}, LB9/f;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/android/camera/features/mode/portrait/d;->k:LB9/f;

    new-instance p1, Lcom/android/camera/features/mode/portrait/d$c;

    invoke-direct {p1, p0}, Lcom/android/camera/features/mode/portrait/d$c;-><init>(Lcom/android/camera/features/mode/portrait/d;)V

    iput-object p1, p0, Lcom/android/camera/features/mode/portrait/d;->l:Lcom/android/camera/features/mode/portrait/d$c;

    return-void
.end method


# virtual methods
.method public final e()Ljava/util/ArrayList;
    .locals 8

    const/4 p0, 0x0

    const/4 v0, 0x1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v2

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v3

    const-class v4, Lr2/w;

    invoke-virtual {v3, v4}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr2/w;

    invoke-virtual {v3}, Lr2/w;->U()Z

    move-result v3

    const v4, 0x800003

    if-eqz v3, :cond_0

    new-instance v3, Lb5/k$a;

    invoke-direct {v3}, Lb5/k$a;-><init>()V

    const/16 v5, 0xc1

    iput v5, v3, Lb5/k$a;->a:I

    new-instance v5, LX9/W1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, Lb5/k$a;->c:Lb5/k$c;

    new-instance v5, LX9/X1;

    invoke-direct {v5, p0}, LX9/X1;-><init>(I)V

    iput-object v5, v3, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v5, LE1/R2;

    invoke-direct {v5, v0}, LE1/R2;-><init>(I)V

    iput-object v5, v3, Lb5/k$a;->d:Lb5/k$b;

    new-instance v5, LX9/Y1;

    invoke-direct {v5, p0}, LX9/Y1;-><init>(I)V

    iput-object v5, v3, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    iput v4, v3, Lb5/k$a;->b:I

    invoke-static {v3, v1}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_0
    sget-boolean v3, LPe/b;->j:Z

    sget-object v3, LPe/b$b;->a:LPe/b;

    iget-object v5, v3, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v5}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->V0()I

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v5

    invoke-virtual {v5}, Lu2/W;->L()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v5

    const-class v6, Lr2/H;

    invoke-virtual {v5, v6}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr2/H;

    iget-boolean v5, v5, Lr2/H;->b:Z

    if-nez v5, :cond_1

    new-instance v5, Lb5/k$a;

    invoke-direct {v5}, Lb5/k$a;-><init>()V

    const/16 v6, 0x95

    iput v6, v5, Lb5/k$a;->a:I

    iput v4, v5, Lb5/k$a;->b:I

    new-instance v6, LX9/i1;

    invoke-direct {v6, v0}, LX9/i1;-><init>(I)V

    iput-object v6, v5, Lb5/k$a;->c:Lb5/k$c;

    new-instance v6, LU3/c;

    const/4 v7, 0x3

    invoke-direct {v6, v7}, LU3/c;-><init>(I)V

    iput-object v6, v5, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v6, LV8/h;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, Lb5/k$a;->d:Lb5/k$b;

    new-instance v6, LX9/u3;

    invoke-direct {v6, v0}, LX9/u3;-><init>(I)V

    iput-object v6, v5, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v5, v1}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_1
    const-class v5, Lr2/L;

    invoke-virtual {v2, v5}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr2/L;

    iget-boolean v5, v5, Lr2/L;->b:Z

    if-eqz v5, :cond_2

    new-instance v5, Lb5/k$a;

    invoke-direct {v5}, Lb5/k$a;-><init>()V

    const/16 v6, 0xcd

    iput v6, v5, Lb5/k$a;->a:I

    iput v4, v5, Lb5/k$a;->b:I

    new-instance v4, LX9/S1;

    invoke-direct {v4, p0}, LX9/S1;-><init>(I)V

    iput-object v4, v5, Lb5/k$a;->c:Lb5/k$c;

    new-instance v4, LM9/u;

    invoke-direct {v4, v0}, LM9/u;-><init>(I)V

    iput-object v4, v5, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v4, LE1/e0;

    const/4 v6, 0x2

    invoke-direct {v4, v6}, LE1/e0;-><init>(I)V

    iput-object v4, v5, Lb5/k$a;->d:Lb5/k$b;

    new-instance v4, LRn/v;

    invoke-direct {v4, v0}, LRn/v;-><init>(I)V

    iput-object v4, v5, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v5, v1}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_2
    invoke-static {}, LX9/p5;->p()Lb5/k$a;

    move-result-object v4

    new-instance v5, Lb5/k;

    invoke-direct {v5, v4}, Lb5/k;-><init>(Lb5/k$a;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v4, Lr2/m;

    invoke-virtual {v2, v4}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lr2/m;

    invoke-virtual {v5}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v5

    iget-object v6, v3, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    if-nez v5, :cond_3

    invoke-virtual {v2, v4}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr2/m;

    invoke-virtual {v2}, Lr2/m;->getItems()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v0, :cond_3

    invoke-virtual {v6}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->D2()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    invoke-virtual {v0}, Lu2/W;->L()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX9/p5;->f()Lb5/k$a;

    move-result-object v0

    invoke-static {v0, v1}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_3
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    invoke-virtual {v0}, Lu2/W;->R()Z

    move-result v0

    invoke-static {}, LLr/m;->a()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v3}, LPe/b;->c1()Z

    move-result v2

    if-eqz v2, :cond_4

    if-eqz v0, :cond_4

    invoke-virtual {v6}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->K1()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p0}, LX9/p5;->m(Z)Lb5/k$a;

    move-result-object p0

    invoke-static {p0, v1}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_4
    return-object v1
.end method

.method public final f()Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LZ4/a;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    const/4 v1, 0x2

    const/4 v2, 0x1

    new-instance v3, Ljava/util/ArrayList;

    const/4 v4, 0x6

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    sget-boolean v4, LPe/b;->j:Z

    sget-object v4, LPe/b$b;->a:LPe/b;

    invoke-virtual {v4}, LPe/b;->j2()V

    invoke-virtual {v4}, LPe/b;->k2()Z

    move-result v5

    const/16 v7, 0xab

    if-eqz v5, :cond_0

    iget-object v5, v0, Ly3/c;->a:Landroid/content/Context;

    invoke-static {v5, v7}, Lcom/android/camera/features/mode/capture/h1;->a(Landroid/content/Context;I)LZ4/c;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v5, v2

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    invoke-static {}, Lcom/android/camera/data/data/F;->H()Z

    move-result v8

    invoke-static {}, Lcom/android/camera/data/data/u;->a()I

    move-result v9

    invoke-static {}, Lcom/android/camera/data/data/F;->H()Z

    move-result v10

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v11

    iget-boolean v11, v11, Lv2/H0;->i:Z

    if-eqz v11, :cond_1

    invoke-static {}, Ll9/h;->C2()Z

    move-result v11

    if-eqz v11, :cond_1

    move v11, v2

    goto :goto_1

    :cond_1
    const/4 v11, 0x0

    :goto_1
    invoke-static {}, Lcom/android/camera/data/data/F;->y()Z

    move-result v12

    const/4 v13, 0x4

    const/4 v14, 0x3

    if-nez v12, :cond_2

    if-nez v10, :cond_2

    if-eqz v11, :cond_3

    :cond_2
    if-eqz v10, :cond_9

    invoke-static {}, Lcom/android/camera/data/data/u;->a()I

    move-result v10

    if-le v10, v1, :cond_9

    :cond_3
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v10

    const-class v11, Lv2/n0;

    invoke-virtual {v10, v11}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lv2/n0;

    invoke-virtual {v4}, LPe/b;->j1()V

    invoke-virtual {v10}, Lv2/n0;->h0()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-static {}, Lcom/android/camera/data/data/F;->R0()Z

    move-result v12

    const-class v15, Lv2/l0;

    if-eqz v12, :cond_6

    iget-object v12, v0, Ly3/c;->f:LZ4/m;

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lu2/W;->N()Z

    move-result v16

    if-nez v16, :cond_5

    invoke-static {}, LK2/b;->a0()Z

    move-result v16

    if-eqz v16, :cond_4

    goto :goto_2

    :cond_4
    move/from16 v16, v7

    const/4 v7, 0x0

    goto :goto_3

    :cond_5
    :goto_2
    move/from16 v16, v7

    move v7, v2

    :goto_3
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v6

    invoke-virtual {v6, v15}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lv2/l0;

    iget-object v6, v6, Lv2/l0;->a:Lsh/a;

    invoke-static {}, Lcom/android/camera/data/data/F;->H()Z

    invoke-virtual {v12, v7}, LZ4/m;->g(Z)LZ4/g;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    move/from16 v16, v7

    iget-object v6, v0, Ly3/c;->f:LZ4/m;

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v7

    invoke-virtual {v7, v15}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lv2/l0;

    iget-object v7, v7, Lv2/l0;->a:Lsh/a;

    invoke-static {}, Lcom/android/camera/data/data/F;->H()Z

    invoke-virtual {v6}, LZ4/m;->a()LZ4/g;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    move/from16 v16, v7

    :goto_4
    invoke-virtual {v10}, Lv2/n0;->g0()Z

    move-result v6

    if-eqz v6, :cond_a

    sget-object v6, Li2/a;->a:Li2/b;

    invoke-interface {v6}, Li2/b;->a()Lj2/k;

    move-result-object v6

    invoke-interface {v6}, Lj2/k;->b()Z

    move-result v6

    if-nez v6, :cond_a

    iget-object v6, v0, Ly3/c;->f:LZ4/m;

    if-eqz v11, :cond_8

    move v7, v13

    goto :goto_5

    :cond_8
    move v7, v14

    :goto_5
    invoke-virtual {v6, v7}, LZ4/m;->i(I)LZ4/g;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    move/from16 v16, v7

    :cond_a
    :goto_6
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v6

    const-class v7, Lv2/l;

    invoke-virtual {v6, v7}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lv2/l;

    iget-byte v6, v6, Lv2/l;->b:B

    if-ne v6, v1, :cond_b

    move v6, v2

    goto :goto_7

    :cond_b
    const/4 v6, 0x0

    :goto_7
    const v10, 0x7f0e0069

    const/16 v11, 0x13

    if-eqz v6, :cond_d

    new-instance v6, LZ4/f$a;

    invoke-direct {v6, v11}, LZ4/a$a;-><init>(I)V

    iput v10, v6, LZ4/c$a;->t:I

    iget-object v12, v0, Lcom/android/camera/features/mode/portrait/d;->j:LCw/v0;

    iput-object v12, v6, LZ4/c$a;->u:LZ4/c$b;

    if-eqz v5, :cond_c

    move v12, v1

    goto :goto_8

    :cond_c
    move v12, v2

    :goto_8
    iput v12, v6, LZ4/a$a;->o:I

    new-instance v12, LG3/d;

    invoke-direct {v12, v0, v2}, LG3/d;-><init>(Ljava/lang/Object;I)V

    iput-object v12, v6, LZ4/a$a;->a:Landroid/view/View$OnClickListener;

    const v12, 0x7f1402a9

    iput v12, v6, LZ4/a$a;->g:I

    new-instance v12, LZ4/f;

    invoke-direct {v12, v6}, LZ4/c;-><init>(LZ4/c$a;)V

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_e

    :cond_d
    invoke-static {}, Lcom/android/camera/data/data/F;->Y()Z

    move-result v6

    const v12, 0x7f14005c

    if-eqz v6, :cond_f

    new-instance v6, LZ4/f$a;

    invoke-direct {v6, v11}, LZ4/a$a;-><init>(I)V

    iput v10, v6, LZ4/c$a;->t:I

    iget-object v13, v0, Lcom/android/camera/features/mode/portrait/d;->k:LB9/f;

    iput-object v13, v6, LZ4/c$a;->u:LZ4/c$b;

    if-eqz v5, :cond_e

    move v13, v1

    goto :goto_9

    :cond_e
    move v13, v2

    :goto_9
    iput v13, v6, LZ4/a$a;->o:I

    new-instance v13, LG3/d;

    invoke-direct {v13, v0, v2}, LG3/d;-><init>(Ljava/lang/Object;I)V

    iput-object v13, v6, LZ4/a$a;->a:Landroid/view/View$OnClickListener;

    iput v12, v6, LZ4/a$a;->g:I

    new-instance v12, LZ4/f;

    invoke-direct {v12, v6}, LZ4/c;-><init>(LZ4/c$a;)V

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_f
    invoke-static {}, Lcom/android/camera/data/data/F;->j0()Z

    move-result v6

    if-eqz v6, :cond_14

    if-eq v9, v14, :cond_11

    if-ne v9, v13, :cond_10

    goto :goto_a

    :cond_10
    const/4 v6, 0x0

    goto :goto_b

    :cond_11
    :goto_a
    move v6, v2

    :goto_b
    new-instance v13, LZ4/f$a;

    invoke-direct {v13, v11}, LZ4/a$a;-><init>(I)V

    iput v10, v13, LZ4/c$a;->t:I

    iget-object v15, v0, Lcom/android/camera/features/mode/portrait/d;->l:Lcom/android/camera/features/mode/portrait/d$c;

    iput-object v15, v13, LZ4/c$a;->u:LZ4/c$b;

    if-eqz v5, :cond_12

    move v15, v1

    goto :goto_c

    :cond_12
    move v15, v2

    :goto_c
    iput v15, v13, LZ4/a$a;->o:I

    if-eqz v6, :cond_13

    new-instance v6, LG3/d;

    invoke-direct {v6, v0, v2}, LG3/d;-><init>(Ljava/lang/Object;I)V

    goto :goto_d

    :cond_13
    new-instance v6, LT9/c;

    invoke-direct {v6, v0, v1}, LT9/c;-><init>(Ljava/lang/Object;I)V

    :goto_d
    iput-object v6, v13, LZ4/a$a;->a:Landroid/view/View$OnClickListener;

    iput-boolean v8, v13, LZ4/a$a;->j:Z

    iput v12, v13, LZ4/a$a;->g:I

    invoke-virtual {v13}, LZ4/c$a;->f()LZ4/c;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    :goto_e
    invoke-static {}, Lcom/android/camera/data/data/u;->g()Z

    move-result v6

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v12

    const-class v13, Lv2/F0;

    invoke-virtual {v12, v13}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lv2/F0;

    iget-boolean v12, v12, Lv2/F0;->o:Z

    if-eqz v12, :cond_15

    goto/16 :goto_18

    :cond_15
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v12

    iget-boolean v12, v12, Lv2/H0;->i:Z

    if-eqz v12, :cond_16

    invoke-static {}, Ll9/h;->C2()Z

    move-result v12

    if-eqz v12, :cond_16

    move v12, v2

    goto :goto_f

    :cond_16
    const/4 v12, 0x0

    :goto_f
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v13

    invoke-virtual {v13}, Lu2/W;->L()Z

    move-result v13

    iget-object v15, v4, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    if-nez v8, :cond_17

    if-eqz v12, :cond_18

    :cond_17
    if-eqz v8, :cond_19

    if-nez v6, :cond_19

    if-le v9, v1, :cond_19

    :cond_18
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v6

    invoke-virtual {v6, v7}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lv2/l;

    iget-byte v6, v6, Lv2/l;->b:B

    if-ne v6, v2, :cond_1a

    new-instance v6, LZ4/f$a;

    invoke-direct {v6, v11}, LZ4/a$a;-><init>(I)V

    iput v10, v6, LZ4/c$a;->t:I

    const/4 v7, 0x0

    iput v7, v6, LZ4/a$a;->o:I

    iget-object v7, v0, Lcom/android/camera/features/mode/portrait/d;->i:Lcom/android/camera/features/mode/portrait/d$b;

    iput-object v7, v6, LZ4/c$a;->u:LZ4/c$b;

    iput-boolean v2, v6, LZ4/a$a;->j:Z

    new-instance v7, LG3/d;

    invoke-direct {v7, v0, v2}, LG3/d;-><init>(Ljava/lang/Object;I)V

    iput-object v7, v6, LZ4/a$a;->a:Landroid/view/View$OnClickListener;

    const v7, 0x7f1400e7

    iput v7, v6, LZ4/a$a;->g:I

    invoke-virtual {v6}, LZ4/c$a;->f()LZ4/c;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_19
    const/4 v10, 0x0

    goto :goto_12

    :cond_1a
    invoke-static {}, LPe/c;->d()Z

    move-result v6

    if-nez v6, :cond_19

    if-eqz v13, :cond_19

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v6

    invoke-virtual {v6}, Lu2/W;->R()Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-virtual {v15}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->Z3()Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-static/range {v16 .. v16}, Lcom/android/camera/data/data/i;->k1(I)Z

    move-result v6

    if-nez v6, :cond_19

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v6

    const-string v7, "pref_ultra_wide_bokeh_enabled"

    const/4 v10, 0x0

    invoke-virtual {v6, v7, v10}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result v6

    new-instance v7, LZ4/g$a;

    const/16 v11, 0x22

    invoke-direct {v7, v11}, LZ4/a$a;-><init>(I)V

    iput v10, v7, LZ4/a$a;->o:I

    if-eqz v6, :cond_1b

    const v11, 0x7f08085b

    goto :goto_10

    :cond_1b
    const v11, 0x7f0809b2

    :goto_10
    iput v11, v7, LZ4/a$a;->d:I

    if-eqz v6, :cond_1c

    const v6, 0x7f14004b

    goto :goto_11

    :cond_1c
    const v6, 0x7f14004a

    :goto_11
    iput v6, v7, LZ4/a$a;->g:I

    new-instance v6, LX9/g1;

    invoke-direct {v6, v1}, LX9/g1;-><init>(I)V

    iput-object v6, v7, LZ4/a$a;->a:Landroid/view/View$OnClickListener;

    invoke-virtual {v7}, LZ4/g$a;->f()LZ4/g;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_12
    invoke-virtual {v4}, LPe/b;->H0()Z

    move-result v6

    if-nez v6, :cond_1f

    if-eqz v13, :cond_1d

    invoke-virtual {v4}, LPe/b;->l0()Z

    move-result v4

    if-nez v4, :cond_1f

    :cond_1d
    if-nez v13, :cond_24

    invoke-virtual {v15}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->O0()L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅$a;

    move-result-object v4

    sget-object v6, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅$a;->b:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅$a;

    if-ne v4, v6, :cond_1e

    goto :goto_13

    :cond_1e
    return-object v3

    :cond_1f
    :goto_13
    invoke-static {}, Lcom/android/camera/data/data/F;->i0()Z

    move-result v4

    if-nez v4, :cond_24

    invoke-virtual {v15}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->O2()Z

    move-result v4

    if-nez v4, :cond_24

    if-eqz v13, :cond_20

    if-ge v9, v14, :cond_24

    if-nez v8, :cond_24

    :cond_20
    if-nez v5, :cond_22

    invoke-static {}, Lcom/android/camera/data/data/F;->j0()Z

    move-result v4

    if-eqz v4, :cond_21

    goto :goto_14

    :cond_21
    move v6, v10

    goto :goto_15

    :cond_22
    :goto_14
    move v6, v2

    :goto_15
    iget-object v0, v0, Ly3/c;->f:LZ4/m;

    if-eqz v6, :cond_23

    :goto_16
    move/from16 v2, v16

    goto :goto_17

    :cond_23
    move v1, v2

    goto :goto_16

    :goto_17
    invoke-virtual {v0, v2, v1}, LZ4/m;->h(II)LZ4/c;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_24
    :goto_18
    return-object v3
.end method

.method public final g()Lz4/g;
    .locals 6

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, LPe/b;->U1()Z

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

    invoke-virtual {p0}, Lcom/android/camera/features/mode/portrait/d;->m()Ly3/p;

    move-result-object v5

    invoke-interface {v4, v5}, Lz4/c;->b(Ly3/p;)Lz4/b;

    move-result-object v4

    iget-object p0, p0, Ly3/c;->g:Lz4/c;

    invoke-interface {p0, v0}, Lz4/c;->c(I)Lz4/b;

    move-result-object p0

    filled-new-array {v2, v3, v4, p0}, [Lz4/b;

    move-result-object p0

    invoke-direct {v1, p0}, Lz4/g;-><init>([Lz4/b;)V

    return-object v1
.end method

.method public final getModuleId()I
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/16 p0, 0xab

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

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    invoke-virtual {v0}, Lu2/W;->N()Z

    move-result v0

    sget-object v1, LPe/b$b;->a:LPe/b;

    invoke-virtual {v1, v0}, LPe/b;->n(Z)[I

    move-result-object v0

    array-length v0, v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_0

    const/16 v0, 0xff5

    filled-new-array {v0}, [I

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {p0, v1, v0}, Ly3/c;->n(I[I)V

    :cond_0
    iget-object p0, p0, Ly3/c;->b:Landroid/util/SparseArray;

    return-object p0
.end method

.method public final k()Ljava/util/ArrayList;
    .locals 1
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isFoldingPhone"
        type = 0x0
    .end annotation

    invoke-super {p0}, Ly3/c;->k()Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {}, Lcom/android/camera/data/data/F;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX9/x1;->f()Lb5/k$a;

    move-result-object v0

    invoke-static {v0, p0}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_0
    return-object p0
.end method

.method public final l()Ljava/util/ArrayList;
    .locals 6

    const/4 p0, 0x0

    const/4 v0, 0x1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v2

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v3

    invoke-virtual {v3}, Lu2/W;->L()Z

    move-result v3

    if-eqz v3, :cond_0

    sget-boolean v3, LPe/b;->j:Z

    sget-object v3, LPe/b$b;->a:LPe/b;

    invoke-virtual {v3}, LPe/b;->l2()V

    :cond_0
    const-class v3, Lr2/A;

    invoke-virtual {v2, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr2/A;

    iget-boolean v3, v3, Lr2/A;->c:Z

    const v4, 0x800005

    if-eqz v3, :cond_1

    sget-boolean v3, LPe/b;->j:Z

    sget-object v3, LPe/b$b;->a:LPe/b;

    iget-object v3, v3, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v3}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->o5()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v3

    invoke-virtual {v3}, Lu2/W;->R()Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v3, Lb5/k$a;

    invoke-direct {v3}, Lb5/k$a;-><init>()V

    const/16 v5, 0xc2

    iput v5, v3, Lb5/k$a;->a:I

    iput v4, v3, Lb5/k$a;->b:I

    new-instance v5, LX9/S1;

    invoke-direct {v5, v0}, LX9/S1;-><init>(I)V

    iput-object v5, v3, Lb5/k$a;->c:Lb5/k$c;

    new-instance v5, LX9/D3;

    invoke-direct {v5, p0}, LX9/D3;-><init>(I)V

    iput-object v5, v3, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v5, LEz/V;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, Lb5/k$a;->d:Lb5/k$b;

    new-instance v5, LX9/J3;

    invoke-direct {v5, p0}, LX9/J3;-><init>(I)V

    iput-object v5, v3, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v3, v1}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_1
    const-class v3, Lr2/T;

    invoke-virtual {v2, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr2/T;

    invoke-virtual {v3}, Lr2/T;->u()Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance v3, Lb5/k$a;

    invoke-direct {v3}, Lb5/k$a;-><init>()V

    const/16 v5, 0xd2

    iput v5, v3, Lb5/k$a;->a:I

    iput v4, v3, Lb5/k$a;->b:I

    new-instance v4, LX9/Q3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lb5/k$a;->c:Lb5/k$c;

    new-instance v4, LX9/z3;

    invoke-direct {v4, v0}, LX9/z3;-><init>(I)V

    iput-object v4, v3, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance v4, LB3/f;

    const/4 v5, 0x4

    invoke-direct {v4, v5}, LB3/f;-><init>(I)V

    iput-object v4, v3, Lb5/k$a;->d:Lb5/k$b;

    new-instance v4, LX9/c2;

    invoke-direct {v4, v0}, LX9/c2;-><init>(I)V

    iput-object v4, v3, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v3, v1}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_2
    const-class v3, Lr2/K;

    invoke-virtual {v2, v3}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr2/K;

    invoke-virtual {v2}, Lr2/K;->j()Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, Lb5/k$a;

    invoke-direct {v2}, Lb5/k$a;-><init>()V

    const/16 v3, 0xb31

    iput v3, v2, Lb5/k$a;->a:I

    const v3, 0x800003

    iput v3, v2, Lb5/k$a;->b:I

    new-instance v3, LX9/L2;

    invoke-direct {v3, p0}, LX9/L2;-><init>(I)V

    iput-object v3, v2, Lb5/k$a;->c:Lb5/k$c;

    new-instance p0, LX9/Q2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lb5/k$a;->e:Landroid/view/View$OnClickListener;

    new-instance p0, LN/f;

    const/4 v3, 0x2

    invoke-direct {p0, v3}, LN/f;-><init>(I)V

    iput-object p0, v2, Lb5/k$a;->d:Lb5/k$b;

    new-instance p0, LX9/G1;

    invoke-direct {p0, v0}, LX9/G1;-><init>(I)V

    iput-object p0, v2, Lb5/k$a;->f:Landroid/view/View$OnClickListener;

    invoke-static {v2, v1}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_3
    invoke-static {}, LX9/p5;->C()Lb5/k$a;

    move-result-object p0

    new-instance v0, Lb5/k;

    invoke-direct {v0, p0}, Lb5/k;-><init>(Lb5/k$a;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX9/p5;->I()Lb5/k$a;

    move-result-object p0

    invoke-static {p0, v1}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    sget-object p0, Lq9/a;->a:Lq9/b;

    invoke-interface {p0}, Lq9/b;->e()Lr9/p;

    move-result-object v0

    invoke-interface {v0}, Lr9/p;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX9/p5;->b()Lb5/k$a;

    move-result-object v0

    invoke-static {v0, v1}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_4
    invoke-interface {p0}, Lq9/b;->e()Lr9/p;

    move-result-object p0

    invoke-interface {p0}, Lr9/p;->A()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {}, LX9/p5;->w()Lb5/k$a;

    move-result-object p0

    invoke-static {p0, v1}, LBl/b;->g(Lb5/k$a;Ljava/util/ArrayList;)V

    :cond_5
    return-object v1
.end method

.method public final m()Ly3/p;
    .locals 1

    iget-object v0, p0, Ly3/c;->h:Ly3/p;

    if-nez v0, :cond_0

    new-instance v0, Lcom/android/camera/features/mode/portrait/d$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ly3/c;->h:Ly3/p;

    :cond_0
    iget-object p0, p0, Ly3/c;->h:Ly3/p;

    return-object p0
.end method
