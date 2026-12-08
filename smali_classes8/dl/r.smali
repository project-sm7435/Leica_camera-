.class public final Ldl/r;
.super Lkr/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkr/d<",
        "Lkr/a$b<",
        "Ljava/lang/String;",
        ">;",
        "Li7/o;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Z

.field public final f:I

.field public final g:Landroidx/lifecycle/t;

.field public final h:LYg/i;

.field public final i:Ljava/util/ArrayList;

.field public final j:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILandroidx/lifecycle/t;LYg/i;I)V
    .locals 11

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_1

    const-class p3, LYg/i;

    invoke-static {p3}, Le7/b;->a(Ljava/lang/Class;)Lf7/a;

    move-result-object p3

    check-cast p3, LYg/i;

    :cond_1
    const-string p4, "changeRatioUseCase"

    invoke-static {p3, p4}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p4, p3, LYg/i;->a:Lh7/o;

    invoke-direct {p0, p2, p4}, Lkr/d;-><init>(LPw/E;Lg7/a;)V

    iput-boolean v0, p0, Ldl/r;->e:Z

    iput p1, p0, Ldl/r;->f:I

    iput-object p2, p0, Ldl/r;->g:Landroidx/lifecycle/t;

    iput-object p3, p0, Ldl/r;->h:LYg/i;

    invoke-virtual {p4}, Lg7/a;->d()Li7/A;

    move-result-object p1

    check-cast p1, Li7/o;

    iget-object p2, p1, Li7/o;->d:Ljava/lang/String;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iget-object p1, p1, Li7/o;->e:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/android/camera/data/data/d;

    iget-boolean v0, p0, Ldl/r;->e:Z

    const-string v2, "getString(...)"

    if-nez v0, :cond_3

    new-instance v3, Llr/b;

    iget v4, p4, Lcom/android/camera/data/data/d;->c:I

    iget v5, p4, Lcom/android/camera/data/data/d;->n:I

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v0

    iget v6, p4, Lcom/android/camera/data/data/d;->l:I

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p4, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-static {p2, v0}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v8, p4, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    const/4 v9, 0x0

    const/16 v10, 0x60

    invoke-direct/range {v3 .. v10}, Llr/b;-><init>(IILjava/lang/String;ZLjava/lang/Object;ZI)V

    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v0, p4, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    const-string v3, "mValue"

    invoke-static {v0, v3}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "2.39x1"

    invoke-static {v0, v3, v1}, LNw/p;->z(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v3, Llr/b;

    iget v4, p4, Lcom/android/camera/data/data/d;->c:I

    iget v5, p4, Lcom/android/camera/data/data/d;->n:I

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v0

    iget v6, p4, Lcom/android/camera/data/data/d;->l:I

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p4, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-static {p2, v0}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v8, p4, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    const/4 v9, 0x0

    const/16 v10, 0x60

    invoke-direct/range {v3 .. v10}, Llr/b;-><init>(IILjava/lang/String;ZLjava/lang/Object;ZI)V

    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iput-object p3, p0, Ldl/r;->i:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object p2

    move-object p3, p2

    check-cast p3, Llr/b;

    iget-boolean p3, p3, Llr/b;->d:Z

    if-eqz p3, :cond_5

    goto :goto_2

    :cond_6
    const/4 p2, 0x0

    :goto_2
    check-cast p2, Llr/b;

    new-instance v0, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;

    if-eqz p2, :cond_7

    iget p1, p2, Llr/b;->a:I

    :goto_3
    move v2, p1

    goto :goto_4

    :cond_7
    sget p1, LQg/i;->ic_top_config_aspect_ratio_3_4:I

    goto :goto_3

    :goto_4
    sget v3, LQg/n;->config_name_ratio:I

    if-eqz p2, :cond_8

    iget p1, p2, Llr/b;->b:I

    :goto_5
    move v4, p1

    goto :goto_6

    :cond_8
    sget p1, LQg/n;->accessibility_picturesize_3_4_button:I

    goto :goto_5

    :goto_6
    iget-object v6, p0, Ldl/r;->i:Ljava/util/ArrayList;

    const/4 v5, 0x0

    const/16 v8, 0xd0

    const/16 v1, 0xd2

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v8}, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;-><init>(IIIIILjava/util/List;ZI)V

    iput-object v0, p0, Ldl/r;->j:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;

    return-void
.end method


# virtual methods
.method public final b()LPw/E;
    .locals 0

    iget-object p0, p0, Ldl/r;->g:Landroidx/lifecycle/t;

    return-object p0
.end method

.method public final bridge synthetic c(Lkr/a;Lkv/d;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkr/a$b;

    invoke-virtual {p0, p1, p2}, Ldl/r;->e(Lkr/a$b;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d(Li7/A;Lmv/c;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Li7/o;

    iget-object v2, v1, Li7/o;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v2, v3}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    const/4 v4, 0x0

    iget-object v5, v1, Li7/o;->d:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lcom/android/camera/data/data/d;

    iget-object v6, v6, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-static {v5, v6}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_1
    move-object v3, v4

    :goto_0
    check-cast v3, Lcom/android/camera/data/data/d;

    if-eqz v3, :cond_5

    iget v7, v3, Lcom/android/camera/data/data/d;->c:I

    sget v8, LQg/n;->config_name_ratio:I

    iget v9, v3, Lcom/android/camera/data/data/d;->n:I

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v1, Li7/o;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/camera/data/data/d;

    iget-boolean v3, v0, Ldl/r;->e:Z

    if-eqz v3, :cond_3

    iget-object v3, v2, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    const-string v6, "mValue"

    invoke-static {v3, v6}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const-string v10, "2.39x1"

    invoke-static {v3, v10, v6}, LNw/p;->z(Ljava/lang/CharSequence;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_3

    move-object v12, v4

    goto :goto_2

    :cond_3
    new-instance v12, Llr/b;

    iget v13, v2, Lcom/android/camera/data/data/d;->c:I

    iget v14, v2, Lcom/android/camera/data/data/d;->n:I

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v3

    iget v6, v2, Lcom/android/camera/data/data/d;->l:I

    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    const-string v3, "getString(...)"

    invoke-static {v15, v3}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-static {v5, v3}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    iget-object v2, v2, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    const/16 v19, 0x60

    const/16 v18, 0x0

    move-object/from16 v17, v2

    invoke-direct/range {v12 .. v19}, Llr/b;-><init>(IILjava/lang/String;ZLjava/lang/Object;ZI)V

    :goto_2
    if-eqz v12, :cond_2

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/4 v10, 0x0

    const/16 v14, 0xd1

    iget-object v6, v0, Ldl/r;->j:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v6 .. v14}, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;->z(Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;IIIILjava/util/ArrayList;ZLcom/xiaomi/camera/ui/base/top/data/model/TopTheme;I)Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v0, v0, Ldl/r;->j:Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;

    return-object v0
.end method

.method public final e(Lkr/a$b;Lkv/d;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkr/a$b<",
            "Ljava/lang/String;",
            ">;",
            "Lkv/d<",
            "-",
            "Lgv/A;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Ldl/r$a;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ldl/r$a;

    iget v3, v2, Ldl/r$a;->c:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ldl/r$a;->c:I

    goto :goto_0

    :cond_0
    new-instance v2, Ldl/r$a;

    invoke-direct {v2, v0, v1}, Ldl/r$a;-><init>(Ldl/r;Lkv/d;)V

    :goto_0
    iget-object v1, v2, Ldl/r$a;->a:Ljava/lang/Object;

    sget-object v3, Llv/a;->a:Llv/a;

    iget v4, v2, Ldl/r$a;->c:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lgv/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lgv/l;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lgv/l;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iget-object v1, v1, Lkr/a$b;->b:Llr/b;

    iget-object v1, v1, Llr/b;->e:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Ljava/lang/String;

    const-string v1, "targetValue"

    invoke-static {v11, v1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput v6, v2, Ldl/r$a;->c:I

    iget-object v1, v0, Ldl/r;->h:LYg/i;

    iget-object v1, v1, LYg/i;->a:Lh7/o;

    invoke-virtual {v1}, Lg7/a;->d()Li7/A;

    move-result-object v4

    check-cast v4, Li7/o;

    iget-object v4, v4, Li7/o;->d:Ljava/lang/String;

    invoke-static {v4, v11}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget v8, v0, Ldl/r;->f:I

    if-eqz v4, :cond_4

    invoke-virtual {v1}, Lg7/a;->d()Li7/A;

    move-result-object v0

    check-cast v0, Li7/o;

    iget v0, v0, Li7/o;->a:I

    if-ne v0, v8, :cond_4

    sget-object v0, Lgv/A;->a:Lgv/A;

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Lg7/a;->c()LSw/U;

    move-result-object v0

    invoke-interface {v0}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Li7/o;

    const-string v0, "$this$setState"

    invoke-static {v7, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x0

    const/16 v15, 0xf6

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v7 .. v15}, Li7/o;->a(Li7/o;IIILjava/lang/String;Ljava/util/List;ZZI)Li7/o;

    move-result-object v0

    invoke-virtual {v1}, Lg7/a;->c()LSw/U;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Li7/A;

    invoke-virtual {v1, v0}, Lg7/a;->f(Li7/A;)Li7/A;

    move-result-object v7

    invoke-interface {v4, v6, v7}, LSw/U;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    sget-object v0, Lgv/A;->a:Lgv/A;

    :goto_1
    if-ne v0, v3, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    const-class v0, Lyi/b;

    invoke-static {v0}, Lqm/a;->a(Ljava/lang/Class;)Lrm/e;

    move-result-object v0

    new-instance v1, Lyi/b;

    invoke-direct {v1}, Lyi/b;-><init>()V

    iput v5, v2, Ldl/r$a;->c:I

    invoke-virtual {v0, v1, v2}, Lrm/e;->e(Ljava/lang/Object;Lkv/d;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    :goto_3
    return-object v3

    :cond_7
    :goto_4
    sget-object v0, Lgv/A;->a:Lgv/A;

    return-object v0
.end method
