.class public final LVm/v0;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "Li7/o;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.main.ui.fragments.BaseCameraViewModel$setupRatioRepoState$2$2"
    f = "BaseCameraViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LVm/h0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LVm/h0<",
            "Lfh/U;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LVm/h0;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LVm/h0<",
            "Lfh/U;",
            ">;",
            "Lkv/d<",
            "-",
            "LVm/v0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LVm/v0;->b:LVm/h0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmv/h;-><init>(ILkv/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkv/d;)Lkv/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkv/d<",
            "*>;)",
            "Lkv/d<",
            "Lgv/A;",
            ">;"
        }
    .end annotation

    new-instance v0, LVm/v0;

    iget-object p0, p0, LVm/v0;->b:LVm/h0;

    invoke-direct {v0, p0, p2}, LVm/v0;-><init>(LVm/h0;Lkv/d;)V

    iput-object p1, v0, LVm/v0;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li7/o;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, LVm/v0;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, LVm/v0;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, LVm/v0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, LVm/v0;->a:Ljava/lang/Object;

    check-cast v1, Li7/o;

    sget-object v2, Llv/a;->a:Llv/a;

    invoke-static/range {p1 .. p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object v0, v0, LVm/v0;->b:LVm/h0;

    iget-object v2, v0, LVm/h0;->H:LSw/j0;

    invoke-virtual {v2}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v0, Lgv/A;->a:Lgv/A;

    return-object v0

    :cond_0
    iget-object v2, v0, LVm/h0;->q:LSw/j0;

    invoke-virtual {v2}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LAr/d;

    if-nez v2, :cond_1

    sget-object v0, Lgv/A;->a:Lgv/A;

    return-object v0

    :cond_1
    iget-object v3, v1, Li7/o;->d:Ljava/lang/String;

    invoke-virtual {v0}, LD6/b;->j()LSw/U;

    move-result-object v4

    invoke-interface {v4}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LQm/b;

    iget-object v4, v4, LQm/b;->e:LZh/a;

    iget-object v4, v4, LZh/a;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, LZh/b;

    iget-boolean v7, v7, LZh/b;->d:Z

    if-eqz v7, :cond_2

    goto :goto_0

    :cond_3
    move-object v5, v6

    :goto_0
    check-cast v5, LZh/b;

    if-eqz v5, :cond_4

    iget v4, v5, LZh/b;->b:I

    goto :goto_1

    :cond_4
    const/16 v4, 0xa3

    :goto_1
    iget v5, v1, Li7/o;->a:I

    if-ne v5, v4, :cond_b

    iget-object v7, v0, LVm/h0;->o:Lgv/n;

    invoke-virtual {v7}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lh7/o;

    invoke-virtual {v7}, Lg7/a;->d()Li7/A;

    move-result-object v7

    check-cast v7, Li7/o;

    iget-object v7, v7, Li7/o;->d:Ljava/lang/String;

    invoke-virtual {v0}, LD6/b;->j()LSw/U;

    move-result-object v8

    :cond_5
    invoke-interface {v8}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, LD6/h;

    invoke-virtual {v0}, LD6/b;->j()LSw/U;

    move-result-object v10

    invoke-interface {v10}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, LQm/b;

    iget-object v10, v11, LQm/b;->b:LQm/h;

    sget-object v12, LJq/e$b;->a:LJq/e$b;

    invoke-static {}, LVm/h0;->y()LJq/u$b;

    move-result-object v13

    const/4 v14, 0x2

    invoke-static {v10, v12, v6, v13, v14}, LQm/h;->a(LQm/h;LJq/e;Lfh/Z;LJq/u;I)LQm/h;

    move-result-object v13

    const/16 v18, 0x0

    const/16 v21, 0x7fd

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v11 .. v21}, LQm/b;->a(LQm/b;LOm/b;LQm/h;Landroid/util/Size;LJq/i;LZh/a;Landroid/graphics/Rect;IIZI)LQm/b;

    move-result-object v10

    invoke-interface {v8, v9, v10}, LSw/U;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    const-string v6, "2.39x1"

    iget-object v8, v1, Li7/o;->d:Ljava/lang/String;

    invoke-static {v8, v6}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v8, 0x0

    if-eqz v6, :cond_6

    const/4 v1, 0x1

    invoke-static {v4, v1}, Lcom/android/camera/data/data/F;->u0(IZ)V

    goto :goto_2

    :cond_6
    iget-boolean v1, v1, Li7/o;->f:Z

    if-eqz v1, :cond_7

    invoke-static {v4, v8}, Lcom/android/camera/data/data/F;->u0(IZ)V

    :cond_7
    :goto_2
    iget-object v1, v0, LVm/h0;->r:LSw/j0;

    invoke-virtual {v1}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LVg/a;

    const/4 v9, -0x1

    if-eqz v6, :cond_8

    invoke-interface {v6}, LVg/a;->getVideoQuality()I

    move-result v6

    goto :goto_3

    :cond_8
    move v6, v9

    :goto_3
    invoke-static {v5, v6, v3}, LE1/o5;->i(IILjava/lang/String;)I

    move-result v10

    invoke-virtual {v1}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LVg/a;

    if-eqz v1, :cond_9

    invoke-interface {v1}, LVg/a;->getVideoQuality()I

    move-result v9

    :cond_9
    iget-object v1, v2, LAr/d;->c:LSw/W;

    iget-object v1, v1, LSw/W;->a:LSw/U;

    invoke-interface {v1}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v6, "handleRatioRepoState: apply ratio uiStyle, oldRatio="

    const-string v11, ", ratio="

    const-string v12, ", modeType="

    invoke-static {v6, v7, v11, v3, v12}, LEb/p;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, ", currentMode="

    const-string v11, ", targetUiStyle="

    invoke-static {v6, v5, v7, v4, v11}, LE1/e0;->e(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v4, ", videoQuality="

    const-string v5, ", currentUiContext="

    invoke-static {v6, v10, v4, v9, v5}, LE1/e0;->e(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v4, v8, [Ljava/lang/Object;

    const-string v5, "BaseCameraViewModel"

    invoke-static {v5, v1, v4}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v9, LVm/t0;

    invoke-direct {v9, v3, v0, v10}, LVm/t0;-><init>(Ljava/lang/String;LVm/h0;I)V

    invoke-virtual {v0}, LD6/b;->j()LSw/U;

    move-result-object v11

    :cond_a
    invoke-interface {v11}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LD6/h;

    invoke-virtual {v0}, LD6/b;->j()LSw/U;

    move-result-object v3

    invoke-interface {v3}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, LQm/b;

    const-string v3, "state"

    invoke-static {v12, v3}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v12, LQm/b;->a:LOm/b;

    invoke-virtual {v9, v3}, LVm/t0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, LOm/b;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x7fe

    invoke-static/range {v12 .. v22}, LQm/b;->a(LQm/b;LOm/b;LQm/h;Landroid/util/Size;LJq/i;LZh/a;Landroid/graphics/Rect;IIZI)LQm/b;

    move-result-object v3

    invoke-interface {v11, v1, v3}, LSw/U;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    new-instance v1, LVm/u0;

    invoke-direct {v1, v10}, LVm/u0;-><init>(I)V

    invoke-virtual {v2, v1}, LAr/d;->e(Lvv/l;)V

    iget-object v0, v0, LVm/h0;->L:LVm/W0;

    invoke-virtual {v0}, LVm/W0;->c()V

    :cond_b
    sget-object v0, Lgv/A;->a:Lgv/A;

    return-object v0
.end method
