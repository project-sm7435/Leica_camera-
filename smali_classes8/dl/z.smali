.class public final Ldl/z;
.super Lkr/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkr/d<",
        "Lkr/a$b<",
        "Ljava/lang/String;",
        ">;",
        "Li7/t;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Landroidx/lifecycle/t;

.field public final f:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/lifecycle/t;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-class v2, Lh7/t;

    invoke-static {v2}, Le7/a;->a(Ljava/lang/Class;)Lg7/a;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lkr/d;-><init>(LPw/E;Lg7/a;)V

    iput-object v1, v0, Ldl/z;->e:Landroidx/lifecycle/t;

    new-instance v3, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;

    sget v5, LQg/i;->ic_top_config_timer_off:I

    sget v1, LQg/n;->config_name_timer:I

    sget v6, LQg/n;->accessibility_delay_capture_close_button:I

    new-instance v4, Llr/b;

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v2

    sget v7, LQg/n;->camera_delay_capture_menu_off:I

    invoke-virtual {v2, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v2, "getString(...)"

    invoke-static {v7, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "0"

    const/4 v10, 0x0

    const/4 v8, 0x1

    const/16 v11, 0x60

    invoke-direct/range {v4 .. v11}, Llr/b;-><init>(IILjava/lang/String;ZLjava/lang/Object;ZI)V

    new-instance v7, Llr/b;

    sget v8, LQg/i;->ic_top_config_timer_3s:I

    sget v9, LQg/n;->accessibility_delay_capture_3s_button:I

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v15, LQg/l;->camera_delay_capture_menu_seconds:I

    const/4 v10, 0x3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v2, v15, v10, v11}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const-string v2, "getQuantityString(...)"

    invoke-static {v10, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "3"

    const/4 v13, 0x0

    const/4 v11, 0x0

    const/16 v14, 0x60

    invoke-direct/range {v7 .. v14}, Llr/b;-><init>(IILjava/lang/String;ZLjava/lang/Object;ZI)V

    new-instance v16, Llr/b;

    sget v17, LQg/i;->ic_top_config_timer_5s:I

    sget v18, LQg/n;->accessibility_delay_capture_5s_button:I

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const/4 v9, 0x5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v8, v15, v9, v10}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v21, "5"

    const/16 v22, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x60

    move-object/from16 v19, v8

    invoke-direct/range {v16 .. v23}, Llr/b;-><init>(IILjava/lang/String;ZLjava/lang/Object;ZI)V

    move-object/from16 v8, v16

    new-instance v16, Llr/b;

    sget v17, LQg/i;->ic_top_config_timer_10s:I

    sget v18, LQg/n;->accessibility_delay_capture_10s_button:I

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const/16 v10, 0xa

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v9, v15, v10, v11}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v21, "10"

    move-object/from16 v19, v9

    invoke-direct/range {v16 .. v23}, Llr/b;-><init>(IILjava/lang/String;ZLjava/lang/Object;ZI)V

    move-object/from16 v2, v16

    filled-new-array {v4, v7, v8, v2}, [Llr/b;

    move-result-object v2

    invoke-static {v2}, Lhv/m;->x([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v4, 0xe2

    const/16 v11, 0x90

    move v7, v6

    move v6, v1

    invoke-direct/range {v3 .. v11}, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;-><init>(IIIIILjava/util/List;ZI)V

    iput-object v3, v0, Ldl/z;->f:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;

    return-void
.end method


# virtual methods
.method public final b()LPw/E;
    .locals 0

    iget-object p0, p0, Ldl/z;->e:Landroidx/lifecycle/t;

    return-object p0
.end method

.method public final c(Lkr/a;Lkv/d;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkr/a$b;

    new-instance p2, Ldl/y;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Ldl/y;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Lkr/d;->a()Lg7/a;

    move-result-object p0

    invoke-virtual {p0, p2}, Lg7/a;->h(Lvv/l;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method

.method public final d(Li7/A;Lmv/c;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Li7/t;

    iget-object p2, p1, Li7/t;->c:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p2, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/android/camera/data/data/d;

    iget-object v2, v2, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    iget-object v3, p1, Li7/t;->b:Ljava/lang/String;

    invoke-static {v3, v2}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    check-cast v0, Lcom/android/camera/data/data/d;

    iget-object p1, p0, Ldl/z;->f:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;

    if-eqz v0, :cond_9

    iget v3, v0, Lcom/android/camera/data/data/d;->c:I

    sget v4, LQg/n;->config_name_timer:I

    iget v5, v0, Lcom/android/camera/data/data/d;->n:I

    iget-object p2, v0, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    const-string v2, "0"

    invoke-static {p2, v2}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const/4 v2, 0x1

    xor-int/lit8 v8, p2, 0x1

    new-instance v7, Ljava/util/ArrayList;

    iget-object p1, p1, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;->n:Ljava/util/List;

    invoke-direct {v7, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {v7, p1}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object p2

    move-object v6, p2

    check-cast v6, Llr/b;

    iget-boolean v6, v6, Llr/b;->d:Z

    if-eqz v6, :cond_2

    goto :goto_1

    :cond_3
    move-object p2, v1

    :goto_1
    check-cast p2, Llr/b;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {v7, p1}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Llr/b;

    iget-object v9, v9, Llr/b;->e:Ljava/lang/Object;

    iget-object v10, v0, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-static {v9, v10}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    goto :goto_2

    :cond_5
    move-object v6, v1

    :goto_2
    check-cast v6, Llr/b;

    invoke-static {p2, v6}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    if-eqz p2, :cond_6

    const/4 p1, 0x0

    invoke-static {p2, p1}, Llr/b;->a(Llr/b;Z)Llr/b;

    move-result-object p1

    goto :goto_3

    :cond_6
    move-object p1, v1

    :goto_3
    invoke-static {v7, p2, p1}, LV0/S;->n(Ljava/util/ArrayList;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v6, :cond_7

    invoke-static {v6, v2}, Llr/b;->a(Llr/b;Z)Llr/b;

    move-result-object v1

    :cond_7
    invoke-static {v7, v6, v1}, LV0/S;->n(Ljava/util/ArrayList;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    iget-object v2, p0, Ldl/z;->f:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;

    const/16 v10, 0x91

    const/4 v6, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v10}, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;->z(Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;IIIILjava/util/ArrayList;ZLcom/xiaomi/camera/ui/base/top/data/model/TopTheme;I)Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;

    move-result-object p0

    return-object p0

    :cond_9
    return-object p1
.end method
