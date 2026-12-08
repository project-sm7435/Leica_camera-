.class public final Ldl/k;
.super Lkr/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkr/d<",
        "Lkr/a$b<",
        "Lna/d;",
        ">;",
        "Li7/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Landroidx/lifecycle/t;

.field public final f:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b<",
            "Lna/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/lifecycle/t;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-class v2, Lh7/g;

    invoke-static {v2}, Le7/a;->a(Ljava/lang/Class;)Lg7/a;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lkr/d;-><init>(LPw/E;Lg7/a;)V

    iput-object v1, v0, Ldl/k;->e:Landroidx/lifecycle/t;

    invoke-virtual {v2}, Lg7/a;->c()LSw/U;

    move-result-object v1

    invoke-interface {v1}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li7/g;

    sget v5, LJq/l;->ic_new_config_flash_off_mm:I

    invoke-virtual {v2}, Lg7/a;->c()LSw/U;

    move-result-object v3

    invoke-interface {v3}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li7/g;

    iget-boolean v3, v3, Li7/g;->f:Z

    if-eqz v3, :cond_0

    sget v3, LJq/q;->config_name_front_flash:I

    :goto_0
    move v6, v3

    goto :goto_1

    :cond_0
    sget v3, LJq/q;->config_name_flash:I

    goto :goto_0

    :goto_1
    invoke-virtual {v2}, Lg7/a;->c()LSw/U;

    move-result-object v2

    invoke-interface {v2}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li7/g;

    invoke-static {v2}, Ldl/k;->e(Li7/g;)I

    move-result v7

    iget-object v2, v1, Li7/g;->e:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v2}, Lhv/m;->u(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/camera/data/data/d;

    iget-object v4, v3, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    const-string v8, "mValue"

    invoke-static {v4, v8}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, LNw/k;->q(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    sget-object v8, Lna/d;->b:Lna/d$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lna/d$a;->a(I)Lna/d;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_4

    :cond_1
    :goto_3
    move-object v15, v4

    goto :goto_5

    :cond_2
    :goto_4
    sget-object v4, Lna/d;->c:Lna/d;

    goto :goto_3

    :goto_5
    new-instance v10, Llr/b;

    iget v11, v3, Lcom/android/camera/data/data/d;->c:I

    iget v12, v3, Lcom/android/camera/data/data/d;->n:I

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v4

    iget v8, v3, Lcom/android/camera/data/data/d;->l:I

    invoke-virtual {v4, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const-string v4, "getString(...)"

    invoke-static {v13, v4}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, Li7/g;->g:Lna/d;

    iget v4, v4, Lna/d;->a:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v3, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-static {v4, v3}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_3

    const/4 v8, 0x5

    if-eq v3, v8, :cond_3

    :goto_6
    move/from16 v16, v4

    goto :goto_7

    :cond_3
    const/4 v4, 0x0

    goto :goto_6

    :goto_7
    const/16 v17, 0x40

    invoke-direct/range {v10 .. v17}, Llr/b;-><init>(IILjava/lang/String;ZLjava/lang/Object;ZI)V

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v1}, Ldl/k;->h(Li7/g;)Z

    move-result v10

    iget-object v1, v0, Lkr/d;->b:Lg7/a;

    invoke-virtual {v1}, Lg7/a;->c()LSw/U;

    move-result-object v1

    invoke-interface {v1}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li7/g;

    invoke-static {v1}, Ldl/k;->f(Li7/g;)I

    move-result v8

    new-instance v3, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;

    const/16 v11, 0x80

    const/16 v4, 0xc1

    invoke-direct/range {v3 .. v11}, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;-><init>(IIIIILjava/util/List;ZI)V

    iput-object v3, v0, Ldl/k;->f:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;

    return-void
.end method

.method public static e(Li7/g;)I
    .locals 2

    iget-object v0, p0, Li7/g;->g:Lna/d;

    iget v0, v0, Lna/d;->a:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    iget-boolean p0, p0, Li7/g;->f:Z

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string p0, "108"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_0

    :cond_0
    sget p0, LJq/q;->accessibility_flash_on_but_not_adjust_ambient:I

    return p0

    :sswitch_1
    const-string v1, "107"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    if-eqz p0, :cond_2

    sget p0, LJq/q;->accessibility_flash_soft_light_touch:I

    return p0

    :cond_2
    sget p0, LJq/q;->accessibility_flash_back_soft_light:I

    return p0

    :sswitch_2
    const-string v1, "105"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :sswitch_3
    const-string p0, "104"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    sget p0, LJq/q;->accessibility_flash_fillin_touch:I

    return p0

    :sswitch_4
    const-string v1, "103"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :sswitch_5
    const-string p0, "101"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    sget p0, LJq/q;->accessibility_flash_fillin_on:I

    return p0

    :sswitch_6
    const-string v1, "3"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    if-eqz p0, :cond_6

    sget p0, LJq/q;->accessibility_flash_fillin_auto:I

    return p0

    :cond_6
    sget p0, LJq/q;->accessibility_flash_auto:I

    return p0

    :sswitch_7
    const-string v1, "2"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    if-eqz p0, :cond_8

    sget p0, LJq/q;->accessibility_flash_on:I

    return p0

    :cond_8
    sget p0, LJq/q;->accessibility_flash_torch:I

    return p0

    :sswitch_8
    const-string p0, "1"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_0

    :cond_9
    sget p0, LJq/q;->accessibility_flash_on:I

    return p0

    :sswitch_9
    const-string v1, "0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :goto_0
    const/4 p0, -0x1

    return p0

    :cond_a
    if-eqz p0, :cond_b

    sget p0, LJq/q;->accessibility_flash_fillin_off:I

    return p0

    :cond_b
    sget p0, LJq/q;->accessibility_flash_off:I

    return p0

    :sswitch_data_0
    .sparse-switch
        0x30 -> :sswitch_9
        0x31 -> :sswitch_8
        0x32 -> :sswitch_7
        0x33 -> :sswitch_6
        0xbdf2 -> :sswitch_5
        0xbdf4 -> :sswitch_4
        0xbdf5 -> :sswitch_3
        0xbdf6 -> :sswitch_2
        0xbdf8 -> :sswitch_1
        0xbdf9 -> :sswitch_0
    .end sparse-switch
.end method

.method public static f(Li7/g;)I
    .locals 2

    iget-object v0, p0, Li7/g;->g:Lna/d;

    iget v0, v0, Lna/d;->a:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    iget-boolean p0, p0, Li7/g;->f:Z

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string p0, "108"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto/16 :goto_0

    :cond_0
    sget p0, LJq/q;->tip_flash_on_but_not_adjust_ambient:I

    return p0

    :sswitch_1
    const-string v1, "107"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    if-eqz p0, :cond_2

    sget p0, LJq/q;->tip_flash_soft_light_torch:I

    return p0

    :cond_2
    sget p0, LJq/q;->tip_flash_screen_light_on:I

    return p0

    :sswitch_2
    const-string v1, "105"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :sswitch_3
    const-string p0, "104"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    sget p0, LJq/q;->tip_flash_fillin_torch:I

    return p0

    :sswitch_4
    const-string v1, "103"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :sswitch_5
    const-string p0, "101"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    sget p0, LJq/q;->tip_flash_fillin_on:I

    return p0

    :sswitch_6
    const-string v1, "3"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    if-eqz p0, :cond_6

    sget p0, LJq/q;->tip_flash_fillin_auto:I

    return p0

    :cond_6
    sget p0, LJq/q;->tip_flash_auto:I

    return p0

    :sswitch_7
    const-string v1, "2"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    if-eqz p0, :cond_8

    sget p0, LJq/q;->tip_flash_on:I

    return p0

    :cond_8
    sget p0, LJq/q;->tip_flash_torch:I

    return p0

    :sswitch_8
    const-string p0, "1"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_0

    :cond_9
    sget p0, LJq/q;->tip_flash_on:I

    return p0

    :sswitch_9
    const-string v1, "0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :goto_0
    const/4 p0, -0x1

    return p0

    :cond_a
    if-eqz p0, :cond_b

    sget p0, LJq/q;->tip_flash_fillin_off:I

    return p0

    :cond_b
    sget p0, LJq/q;->tip_flash_off:I

    return p0

    :sswitch_data_0
    .sparse-switch
        0x30 -> :sswitch_9
        0x31 -> :sswitch_8
        0x32 -> :sswitch_7
        0x33 -> :sswitch_6
        0xbdf2 -> :sswitch_5
        0xbdf4 -> :sswitch_4
        0xbdf5 -> :sswitch_3
        0xbdf6 -> :sswitch_2
        0xbdf8 -> :sswitch_1
        0xbdf9 -> :sswitch_0
    .end sparse-switch
.end method

.method public static h(Li7/g;)Z
    .locals 3

    iget-object v0, p0, Li7/g;->g:Lna/d;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x5

    if-eq v0, v2, :cond_0

    return v1

    :cond_0
    iget-boolean p0, p0, Li7/g;->h:Z

    return p0

    :cond_1
    iget-object v0, p0, Li7/g;->i:Li7/g;

    if-eqz v0, :cond_2

    iget-object v0, v0, Li7/g;->g:Lna/d;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Li7/g;->g:Lna/d;

    if-ne v1, v0, :cond_3

    iget-boolean p0, p0, Li7/g;->d:Z

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final b()LPw/E;
    .locals 0

    iget-object p0, p0, Ldl/k;->e:Landroidx/lifecycle/t;

    return-object p0
.end method

.method public final bridge synthetic c(Lkr/a;Lkv/d;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkr/a$b;

    invoke-virtual {p0, p1, p2}, Ldl/k;->g(Lkr/a$b;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic d(Li7/A;Lmv/c;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li7/g;

    invoke-virtual {p0, p1}, Ldl/k;->i(Li7/g;)Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;

    move-result-object p0

    return-object p0
.end method

.method public final g(Lkr/a$b;Lkv/d;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkr/a$b<",
            "Lna/d;",
            ">;",
            "Lkv/d<",
            "-",
            "Lgv/A;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Ldl/k$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ldl/k$a;

    iget v1, v0, Ldl/k$a;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldl/k$a;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldl/k$a;

    invoke-direct {v0, p0, p2}, Ldl/k$a;-><init>(Ldl/k;Lkv/d;)V

    :goto_0
    iget-object p2, v0, Ldl/k$a;->b:Ljava/lang/Object;

    sget-object v1, Llv/a;->a:Llv/a;

    iget v2, v0, Ldl/k$a;->d:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lgv/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Ldl/k$a;->a:Li7/g;

    invoke-static {p2}, Lgv/l;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object p2, p1, Lkr/a$b;->a:Llr/b;

    if-eqz p2, :cond_4

    iget-object p2, p2, Llr/b;->e:Ljava/lang/Object;

    check-cast p2, Lna/d;

    goto :goto_1

    :cond_4
    move-object p2, v5

    :goto_1
    iget-object v2, p1, Lkr/a$b;->b:Llr/b;

    iget-object v2, v2, Llr/b;->e:Ljava/lang/Object;

    if-ne p2, v2, :cond_5

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :cond_5
    new-instance p2, LAk/e;

    const/4 v2, 0x2

    invoke-direct {p2, p1, v2}, LAk/e;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p0, Lkr/d;->b:Lg7/a;

    invoke-virtual {p1, p2}, Lg7/a;->h(Lvv/l;)V

    invoke-virtual {p1}, Lg7/a;->d()Li7/A;

    move-result-object p1

    check-cast p1, Li7/g;

    iput-object p1, v0, Ldl/k$a;->a:Li7/g;

    iput v4, v0, Ldl/k$a;->d:I

    invoke-virtual {p0, p1}, Ldl/k;->i(Li7/g;)Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_5

    :cond_6
    move-object p0, p1

    :goto_2
    check-cast p2, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig;

    iget-object p0, p0, Li7/g;->g:Lna/d;

    sget-object p1, Lna/d;->c:Lna/d;

    const/4 v2, 0x0

    if-eq p0, p1, :cond_7

    goto :goto_3

    :cond_7
    move v4, v2

    :goto_3
    invoke-virtual {p2}, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig;->k()I

    move-result p0

    new-array p1, v2, [Ljava/lang/Object;

    iput-object v5, v0, Ldl/k$a;->a:Li7/g;

    iput v3, v0, Ldl/k$a;->d:I

    const-class p2, Lxj/c;

    invoke-static {p2}, Lqm/a;->a(Ljava/lang/Class;)Lrm/e;

    move-result-object p2

    new-instance v3, Lxj/c$b;

    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v3, p0, v4, p1}, Lxj/c$b;-><init>(IZ[Ljava/lang/Object;)V

    invoke-virtual {p2, v3, v0}, Lrm/e;->e(Ljava/lang/Object;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    goto :goto_4

    :cond_8
    sget-object p0, Lgv/A;->a:Lgv/A;

    :goto_4
    if-ne p0, v1, :cond_9

    :goto_5
    return-object v1

    :cond_9
    :goto_6
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method

.method public final i(Li7/g;)Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Li7/g;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v2, v3}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    iget-object v4, v1, Li7/g;->g:Lna/d;

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/android/camera/data/data/d;

    iget v6, v4, Lna/d;->a:I

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v5, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-static {v6, v5}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    check-cast v3, Lcom/android/camera/data/data/d;

    invoke-static {v1}, Ldl/k;->h(Li7/g;)Z

    move-result v11

    if-eqz v3, :cond_7

    iget v6, v3, Lcom/android/camera/data/data/d;->c:I

    iget-boolean v2, v1, Li7/g;->f:Z

    if-eqz v2, :cond_2

    sget v2, LJq/q;->config_name_front_flash:I

    :goto_1
    move v7, v2

    goto :goto_2

    :cond_2
    sget v2, LJq/q;->config_name_flash:I

    goto :goto_1

    :goto_2
    invoke-static {v1}, Ldl/k;->e(Li7/g;)I

    move-result v8

    new-instance v10, Ljava/util/ArrayList;

    iget-object v2, v1, Li7/g;->e:Ljava/util/List;

    invoke-static {v2}, Lhv/m;->u(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/camera/data/data/d;

    iget-object v5, v3, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    const-string v9, "mValue"

    invoke-static {v5, v9}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, LNw/k;->q(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    sget-object v9, Lna/d;->b:Lna/d$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lna/d$a;->a(I)Lna/d;

    move-result-object v5

    if-nez v5, :cond_3

    goto :goto_5

    :cond_3
    :goto_4
    move-object/from16 v17, v5

    goto :goto_6

    :cond_4
    :goto_5
    sget-object v5, Lna/d;->c:Lna/d;

    goto :goto_4

    :goto_6
    new-instance v12, Llr/b;

    iget v13, v3, Lcom/android/camera/data/data/d;->c:I

    iget v14, v3, Lcom/android/camera/data/data/d;->n:I

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v5

    iget v9, v3, Lcom/android/camera/data/data/d;->l:I

    invoke-virtual {v5, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    const-string v5, "getString(...)"

    invoke-static {v15, v5}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v5, v4, Lna/d;->a:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v3, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-static {v5, v3}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_5

    const/4 v5, 0x1

    if-eq v3, v5, :cond_5

    const/4 v9, 0x5

    if-eq v3, v9, :cond_5

    :goto_7
    move/from16 v18, v5

    goto :goto_8

    :cond_5
    const/4 v5, 0x0

    goto :goto_7

    :goto_8
    const/16 v19, 0x40

    invoke-direct/range {v12 .. v19}, Llr/b;-><init>(IILjava/lang/String;ZLjava/lang/Object;ZI)V

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {v1}, Ldl/k;->f(Li7/g;)I

    move-result v9

    iget-object v5, v0, Ldl/k;->f:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;

    const/4 v12, 0x0

    const/16 v13, 0x81

    invoke-static/range {v5 .. v13}, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;->z(Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;IIIILjava/util/ArrayList;ZLcom/xiaomi/camera/ui/base/top/data/model/TopTheme;I)Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;

    move-result-object v0

    return-object v0

    :cond_7
    iget-object v0, v0, Ldl/k;->f:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;

    return-object v0
.end method
