.class public final Ldl/i;
.super Lkr/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkr/d<",
        "Lkr/a$c;",
        "Li7/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:I

.field public final f:Landroidx/lifecycle/t;

.field public final g:LYg/d;

.field public final h:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/t;)V
    .locals 10

    const-class v0, LYg/d;

    invoke-static {v0}, Le7/b;->a(Ljava/lang/Class;)Lf7/a;

    move-result-object v0

    check-cast v0, LYg/d;

    iget-object v1, v0, LYg/d;->a:Lgv/n;

    invoke-virtual {v1}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh7/e;

    invoke-direct {p0, p1, v1}, Lkr/d;-><init>(LPw/E;Lg7/a;)V

    const/16 v1, 0xb4

    iput v1, p0, Ldl/i;->e:I

    iput-object p1, p0, Ldl/i;->f:Landroidx/lifecycle/t;

    iput-object v0, p0, Ldl/i;->g:LYg/d;

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p1

    const-class v0, Lv2/F;

    invoke-virtual {p1, v0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv2/F;

    const-string v0, "OFF"

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Lv2/F;->getComponentValue(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    new-instance v1, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;

    invoke-static {p1}, Ldl/i;->g(Ljava/lang/String;)I

    move-result v3

    sget v4, LQg/n;->super_eis:I

    invoke-static {p1}, Ldl/i;->e(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v9, v2, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    sget p1, LQg/m;->anim_top_config_super_eis_on:I

    :goto_1
    move v7, p1

    goto :goto_2

    :cond_1
    sget p1, LQg/m;->anim_top_config_super_eis_off:I

    goto :goto_1

    :goto_2
    const/4 v6, 0x0

    const/16 v8, 0x150

    const/16 v2, 0xda

    invoke-direct/range {v1 .. v9}, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;-><init>(IIIIIIIZ)V

    iput-object v1, p0, Ldl/i;->h:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;

    return-void
.end method

.method public static e(Ljava/lang/String;)I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x9df

    if-eq v0, v1, :cond_4

    const v1, 0x1314f

    if-eq v0, v1, :cond_2

    const v1, 0x1368d

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "PRO"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    sget p0, LQg/n;->accessibility_super_eis_pr_on:I

    return p0

    :cond_2
    const-string v0, "OFF"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    sget p0, LQg/n;->accessibility_super_eis_off:I

    return p0

    :cond_4
    const-string v0, "ON"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_0
    sget p0, LQg/n;->accessibility_super_eis_off:I

    return p0

    :cond_5
    sget p0, LQg/n;->accessibility_super_eis_on:I

    return p0
.end method

.method public static g(Ljava/lang/String;)I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x9df

    if-eq v0, v1, :cond_4

    const v1, 0x1314f

    if-eq v0, v1, :cond_2

    const v1, 0x1368d

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "PRO"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    sget p0, LQg/i;->ic_config_super_eis_pro_on_mm:I

    return p0

    :cond_2
    const-string v0, "OFF"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    sget p0, LQg/i;->ic_config_super_eis_off_mm:I

    return p0

    :cond_4
    const-string v0, "ON"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_0
    sget p0, LQg/i;->ic_config_super_eis_off_mm:I

    return p0

    :cond_5
    sget p0, LQg/i;->ic_config_super_eis_on_mm:I

    return p0
.end method


# virtual methods
.method public final b()LPw/E;
    .locals 0

    iget-object p0, p0, Ldl/i;->f:Landroidx/lifecycle/t;

    return-object p0
.end method

.method public final bridge synthetic c(Lkr/a;Lkv/d;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkr/a$c;

    invoke-virtual {p0, p2}, Ldl/i;->f(Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d(Li7/A;Lmv/c;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Li7/e;

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p1

    const-class p2, Lv2/F;

    invoke-virtual {p1, p2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv2/F;

    const-string p2, "OFF"

    if-eqz p1, :cond_0

    iget v0, p0, Ldl/i;->e:I

    invoke-virtual {p1, v0}, Lv2/F;->getComponentValue(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    invoke-static {p1}, Ldl/i;->g(Ljava/lang/String;)I

    move-result v1

    invoke-static {p1}, Ldl/i;->e(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    sget p1, LQg/m;->anim_top_config_super_eis_on:I

    :goto_1
    move v6, p1

    goto :goto_2

    :cond_1
    sget p1, LQg/m;->anim_top_config_super_eis_off:I

    goto :goto_1

    :goto_2
    const/4 v3, 0x0

    const/16 v8, 0x155

    iget-object v0, p0, Ldl/i;->h:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v8}, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;->z(Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;IIIZZILcom/xiaomi/camera/ui/base/top/data/model/TopTheme;I)Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lkv/d;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Ldl/h;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ldl/h;

    iget v3, v2, Ldl/h;->e:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ldl/h;->e:I

    goto :goto_0

    :cond_0
    new-instance v2, Ldl/h;

    invoke-direct {v2, v0, v1}, Ldl/h;-><init>(Ldl/i;Lkv/d;)V

    :goto_0
    iget-object v1, v2, Ldl/h;->c:Ljava/lang/Object;

    sget-object v3, Llv/a;->a:Llv/a;

    iget v4, v2, Ldl/h;->e:I

    const/4 v5, 0x0

    const-string v6, "OFF"

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v7, :cond_1

    invoke-static {v1}, Lgv/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v2, Ldl/h;->b:Ljava/lang/String;

    iget-object v4, v2, Ldl/h;->a:Lv2/F;

    invoke-static {v1}, Lgv/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    invoke-static {v1}, Lgv/l;->b(Ljava/lang/Object;)V

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v1

    const-class v4, Lv2/F;

    invoke-virtual {v1, v4}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv2/F;

    if-nez v1, :cond_4

    sget-object v0, Lgv/A;->a:Lgv/A;

    return-object v0

    :cond_4
    iget v9, v0, Ldl/i;->e:I

    invoke-virtual {v1, v9}, Lv2/F;->getComponentValue(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1, v9}, Lv2/F;->j(I)Ljava/lang/String;

    move-result-object v11

    const-string v12, "getComponentNextValue(...)"

    invoke-static {v11, v12}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    sget-object v0, Lgv/A;->a:Lgv/A;

    return-object v0

    :cond_5
    iput-object v1, v2, Ldl/h;->a:Lv2/F;

    iput-object v11, v2, Ldl/h;->b:Ljava/lang/String;

    iput v8, v2, Ldl/h;->e:I

    iget-object v0, v0, Ldl/i;->g:LYg/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v8

    invoke-virtual {v8, v4}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv2/F;

    if-nez v4, :cond_6

    sget-object v0, Lgv/A;->a:Lgv/A;

    :goto_1
    move-object/from16 v18, v11

    goto/16 :goto_5

    :cond_6
    invoke-virtual {v4, v9}, Lv2/F;->getComponentValue(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    sget-object v0, Lgv/A;->a:Lgv/A;

    goto :goto_1

    :cond_7
    iput-object v8, v4, Lv2/F;->a:Ljava/lang/String;

    invoke-virtual {v4, v9, v11}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    invoke-virtual {v11, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    const-string v10, "$this$setState"

    if-nez v8, :cond_c

    iget-object v8, v0, LYg/d;->b:Lgv/n;

    invoke-virtual {v8}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lh7/i;

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Lg7/a;->c()LSw/U;

    move-result-object v12

    invoke-interface {v12}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Li7/i;

    invoke-static {v12, v10}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v13, v8

    move-object v8, v12

    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object v14, v11

    const/4 v11, 0x0

    const/16 v15, 0x36

    move-object/from16 v16, v10

    const/4 v10, 0x0

    move-object/from16 v17, v13

    const/4 v13, 0x0

    move-object/from16 v18, v14

    const/4 v14, 0x0

    move-object/from16 v7, v16

    invoke-static/range {v8 .. v15}, Li7/i;->a(Li7/i;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZZI)Li7/i;

    move-result-object v8

    invoke-virtual/range {v17 .. v17}, Lg7/a;->c()LSw/U;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Li7/A;

    move-object/from16 v13, v17

    invoke-virtual {v13, v8}, Lg7/a;->f(Li7/A;)Li7/A;

    move-result-object v12

    invoke-interface {v10, v11, v12}, LSw/U;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    goto :goto_3

    :cond_8
    move-object/from16 v17, v13

    goto :goto_2

    :cond_9
    move-object v7, v10

    move-object/from16 v18, v11

    :goto_3
    iget-object v8, v0, LYg/d;->c:Lgv/n;

    invoke-virtual {v8}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lh7/l;

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Lg7/a;->c()LSw/U;

    move-result-object v10

    invoke-interface {v10}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Li7/l;

    invoke-static {v10, v7}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v11, 0xe

    invoke-static {v10, v9, v5, v5, v11}, Li7/l;->a(Li7/l;IZZI)Li7/l;

    move-result-object v10

    invoke-virtual {v8}, Lg7/a;->c()LSw/U;

    move-result-object v11

    :cond_a
    invoke-interface {v11}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Li7/A;

    invoke-virtual {v8, v10}, Lg7/a;->f(Li7/A;)Li7/A;

    move-result-object v13

    invoke-interface {v11, v12, v13}, LSw/U;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    :cond_b
    const/4 v8, 0x0

    invoke-static {v8}, Lcom/android/camera/data/data/F;->M0(F)V

    invoke-static {v5}, Lcom/android/camera/data/data/F;->L0(I)V

    invoke-static {v5}, Lcom/android/camera/data/data/i;->S1(Z)V

    invoke-static {v5}, Lcom/android/camera/data/data/i;->R1(I)V

    invoke-static {v9, v5}, Lcom/android/camera/data/data/x;->e1(IZ)V

    invoke-static {v5}, Lcom/android/camera/data/data/F;->H0(Z)V

    goto :goto_4

    :cond_c
    move-object v7, v10

    move-object/from16 v18, v11

    :goto_4
    iget-object v0, v0, LYg/d;->a:Lgv/n;

    invoke-virtual {v0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh7/e;

    invoke-virtual {v0}, Lg7/a;->c()LSw/U;

    move-result-object v8

    invoke-interface {v8}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Li7/e;

    invoke-static {v8, v7}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v9}, Lv2/F;->isSwitchOn(I)Z

    move-result v13

    invoke-virtual {v4, v9}, Lv2/F;->isSupportMode(I)Z

    move-result v12

    invoke-virtual {v4, v9}, Lv2/F;->o(I)Z

    move-result v11

    const/4 v10, 0x0

    const/4 v14, 0x2

    invoke-static/range {v8 .. v14}, Li7/e;->a(Li7/e;IIZZZI)Li7/e;

    move-result-object v4

    invoke-virtual {v0}, Lg7/a;->c()LSw/U;

    move-result-object v7

    :cond_d
    invoke-interface {v7}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Li7/A;

    invoke-virtual {v0, v4}, Lg7/a;->f(Li7/A;)Li7/A;

    move-result-object v9

    invoke-interface {v7, v8, v9}, LSw/U;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    sget-object v0, Lgv/A;->a:Lgv/A;

    :goto_5
    if-ne v0, v3, :cond_e

    goto :goto_9

    :cond_e
    move-object v4, v1

    move-object/from16 v0, v18

    :goto_6
    invoke-static {v0, v6}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LJq/f;->b:LSw/W;

    iget-object v0, v0, LSw/W;->a:LSw/U;

    invoke-interface {v0}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJq/g;

    iget-boolean v0, v0, LJq/g;->a:Z

    if-nez v0, :cond_13

    iget-object v0, v4, Lv2/F;->a:Ljava/lang/String;

    const-string v1, "PRO"

    invoke-static {v0, v1}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, -0x1

    if-eqz v1, :cond_f

    sget v0, LQg/n;->tip_eis_pro_off:I

    goto :goto_7

    :cond_f
    const-string v1, "ON"

    invoke-static {v0, v1}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget v0, LQg/n;->tip_eis_off:I

    goto :goto_7

    :cond_10
    move v0, v4

    :goto_7
    if-eq v0, v4, :cond_13

    new-array v1, v5, [Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v2, Ldl/h;->a:Lv2/F;

    iput-object v4, v2, Ldl/h;->b:Ljava/lang/String;

    const/4 v8, 0x2

    iput v8, v2, Ldl/h;->e:I

    const-class v4, Lxj/c;

    invoke-static {v4}, Lqm/a;->a(Ljava/lang/Class;)Lrm/e;

    move-result-object v4

    new-instance v6, Lxj/c$b;

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v6, v0, v5, v1}, Lxj/c$b;-><init>(IZ[Ljava/lang/Object;)V

    invoke-virtual {v4, v6, v2}, Lrm/e;->e(Ljava/lang/Object;Lkv/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_11

    goto :goto_8

    :cond_11
    sget-object v0, Lgv/A;->a:Lgv/A;

    :goto_8
    if-ne v0, v3, :cond_12

    :goto_9
    return-object v3

    :cond_12
    :goto_a
    sget-object v0, Lgv/A;->a:Lgv/A;

    return-object v0

    :cond_13
    sget-object v0, Lgv/A;->a:Lgv/A;

    return-object v0
.end method
