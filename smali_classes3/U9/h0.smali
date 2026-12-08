.class public LU9/h0;
.super LU9/L;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LU9/L<",
        "LU9/u0;",
        "LU9/s0;",
        ">;"
    }
.end annotation


# instance fields
.field public m0:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LU9/L;-><init>()V

    return-void
.end method


# virtual methods
.method public final At()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p0

    iget-object p0, p0, Lv2/H0;->l:Ljava/lang/String;

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    const/4 v1, 0x0

    iput-object v1, v0, Lv2/H0;->l:Ljava/lang/String;

    return-object p0
.end method

.method public final Bt()[Ljava/lang/String;
    .locals 2

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object p0

    iget-object p0, p0, Lv2/H0;->t:[Ljava/lang/String;

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    const/4 v1, 0x0

    iput-object v1, v0, Lv2/H0;->t:[Ljava/lang/String;

    return-object p0
.end method

.method public final Dt()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "LU9/s0;",
            ">;"
        }
    .end annotation

    const-class p0, LU9/s0;

    return-object p0
.end method

.method public final Et()Ljava/lang/String;
    .locals 0

    const-string/jumbo p0, "pref_camera_manual_workspace_sum_key"

    return-object p0
.end method

.method public final Ft()Ljava/lang/String;
    .locals 0

    const-string/jumbo p0, "pref_camera_manual_workspace_used_index_key"

    return-object p0
.end method

.method public final Gt()Ljava/lang/String;
    .locals 0

    const-string/jumbo p0, "pref_camera_manual_workspace_used_key"

    return-object p0
.end method

.method public final Hu(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, LU9/L;->W:LU9/a;

    check-cast p0, LU9/s0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "Manual"

    const/16 v0, 0xa7

    invoke-static {v0, p1, p0}, Lyq/c;->f(ILjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final Is()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final Js()V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/camera/fragment/x;->Es(Z)V

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object p0

    const-class v0, Lr2/S;

    invoke-virtual {p0, v0}, LXh/b;->u(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE1/h2;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LE1/h2;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Ks(Z)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/camera/fragment/y;->Ks(Z)V

    invoke-static {}, LK2/b;->W()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE3/j;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, LE3/j;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final Nu()V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, LU9/h0;->m0:Z

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v1

    const-class v2, Lr2/m;

    invoke-virtual {v1, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr2/m;

    iget v2, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-virtual {v1, v2}, Lr2/m;->getPersistValue(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "1"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget v2, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-virtual {v1, v2, v3}, Lr2/m;->v(IZ)V

    :cond_0
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v1

    const-class v2, Lr2/U;

    invoke-virtual {v1, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr2/U;

    iget v2, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-virtual {v1, v2}, Lr2/U;->p(I)Z

    move-result v2

    if-nez v2, :cond_1

    iget v2, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-virtual {v1, v2}, Lr2/U;->getDefaultValue(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Lr2/U;->setComponentValue(ILjava/lang/String;)V

    :cond_1
    iget v1, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {v1, v3}, Lcom/android/camera/data/data/i;->n1(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v2

    const-class v4, Lr2/E0;

    invoke-virtual {v2, v4}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr2/E0;

    invoke-virtual {v2, v1}, Lr2/D0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v1, v4}, Lr2/E0;->B(ILjava/lang/String;)V

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v2

    const-class v4, Lr2/M0;

    invoke-virtual {v2, v4}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr2/M0;

    invoke-virtual {v2, v1}, Lr2/L0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v1, v4}, Lr2/M0;->u(ILjava/lang/String;)V

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v2

    const-class v4, Lr2/H0;

    invoke-virtual {v2, v4}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr2/H0;

    invoke-virtual {v2, v1}, Lr2/C0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v1, v4}, Lr2/H0;->z(ILjava/lang/String;)V

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v2

    const-class v4, Lr2/J0;

    invoke-virtual {v2, v4}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr2/J0;

    invoke-virtual {v2, v1}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v1, v4}, Lr2/J0;->r(ILjava/lang/String;)V

    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v2

    const-class v4, Lr2/k1;

    invoke-virtual {v2, v4}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr2/k1;

    invoke-virtual {v2, v1}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v1, v4}, Lr2/k1;->u(ILjava/lang/String;)V

    :cond_2
    iget v1, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    check-cast v2, Lcom/android/camera/Camera;

    invoke-static {v1}, Lcom/android/camera/module/loader/base/StartControl;->create(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v1

    const/4 v4, 0x2

    invoke-virtual {v1, v4}, Lcom/android/camera/module/loader/base/StartControl;->setViewConfigType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v1

    const/16 v4, 0x40

    invoke-virtual {v1, v4}, Lcom/android/camera/module/loader/base/StartControl;->setResetType(I)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/android/camera/module/loader/base/StartControl;->setNeedBlurAnimation(Z)Lcom/android/camera/module/loader/base/StartControl;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/android/camera/Camera;->k8(Lcom/android/camera/module/loader/base/StartControl;)V

    :goto_0
    iput-boolean v3, p0, LU9/h0;->m0:Z

    return-void
.end method

.method public final Ot(LU9/Q;Z)Landroid/view/View;
    .locals 6

    check-cast p1, LU9/u0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0e01fe

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b06c3

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lmiuix/recyclerview/widget/RecyclerView;

    const v2, 0x7f0b06c4

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    sget-boolean v3, LPe/b;->j:Z

    sget-object v3, LPe/b$b;->a:LPe/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LPe/b;->n0()Z

    move-result v3

    const/16 v4, 0x8

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    if-eqz p2, :cond_0

    const p0, 0x7f140a1c

    goto :goto_0

    :cond_0
    const p0, 0x7f141560

    :goto_0
    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    return-object v0

    :cond_1
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    sget-object p2, Lq9/a;->a:Lq9/b;

    invoke-interface {p2}, Lq9/b;->h()Lr9/i;

    move-result-object p2

    invoke-interface {p2}, Lr9/i;->o()Z

    move-result p2

    const/4 v2, 0x1

    if-eqz p2, :cond_2

    iget p0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/4 p2, 0x4

    invoke-static {p0, p1, v1, v2, p2}, LE4/z;->a(ILU9/Q;Lmiuix/recyclerview/widget/RecyclerView;ZI)V

    return-object v0

    :cond_2
    iget p0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {p0, p1, v1, v2}, LU9/y0;->a(ILU9/Q;Lmiuix/recyclerview/widget/RecyclerView;Z)V

    return-object v0
.end method

.method public final Ss(Landroidx/fragment/app/n;ILjava/util/List;LU9/L;)LU9/b;
    .locals 0

    sget-object p3, Lq9/a;->a:Lq9/b;

    invoke-interface {p3}, Lq9/b;->h()Lr9/i;

    move-result-object p3

    iget-object p4, p0, LU9/L;->W:LU9/a;

    check-cast p4, LU9/s0;

    invoke-virtual {p4}, Lcom/xiaomi/microfilm/vlog/vv/v;->getList()Ljava/util/List;

    move-result-object p4

    invoke-interface {p3, p1, p2, p4, p0}, Lr9/i;->y(Landroidx/fragment/app/n;ILjava/util/List;LU9/h0;)LR4/F;

    move-result-object p0

    return-object p0
.end method

.method public Vt()V
    .locals 5

    iget v0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/16 v1, 0xa7

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lg2/a;->e()Ly2/a;

    move-result-object v0

    const-class v1, LU9/s0;

    invoke-virtual {v0, v1}, Ly2/a;->a(Ljava/lang/Class;)Ly2/c;

    move-result-object v0

    check-cast v0, LU9/a;

    iput-object v0, p0, LU9/L;->W:LU9/a;

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, LU9/L;->W:LU9/a;

    check-cast v1, LU9/s0;

    invoke-virtual {v1}, LU9/a;->getWorkspaceDir()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LU9/L;->W:LU9/a;

    check-cast v0, LU9/s0;

    invoke-virtual {v0}, LU9/s0;->Q()V

    :cond_1
    invoke-static {}, Lg2/a;->k()Lx2/b;

    move-result-object v0

    const-string/jumbo v1, "pref_camera_manual_workspace_used_index_key"

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, LXh/a;->j(Ljava/lang/String;I)I

    move-result v0

    iget-object v1, p0, LU9/L;->W:LU9/a;

    check-cast v1, LU9/s0;

    invoke-virtual {v1}, Lcom/xiaomi/microfilm/vlog/vv/v;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_3

    if-ltz v0, :cond_3

    iget-object v1, p0, LU9/L;->W:LU9/a;

    check-cast v1, LU9/s0;

    iget-object v1, v1, LU9/s0;->c:Lcom/android/camera/data/observeable/b;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/android/camera/data/observeable/b;->b:Ljava/io/Serializable;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, LU9/L;->W:LU9/a;

    check-cast v0, LU9/s0;

    iget v1, p0, LU9/L;->T:I

    iput v1, v0, LU9/a;->a:I

    invoke-virtual {p0}, LU9/L;->mu()V

    return-void

    :cond_3
    :goto_0
    if-gez v0, :cond_4

    iget-object v0, p0, LU9/L;->W:LU9/a;

    check-cast v0, LU9/s0;

    invoke-virtual {v0}, LU9/s0;->rollbackData()V

    :cond_4
    invoke-virtual {p0}, LU9/h0;->getLogTag()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "loadItemListAndJudgeActive   "

    invoke-static {v0, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LU9/L;->R:LU9/b;

    iget-object v0, p0, LU9/L;->j0:LU9/L$a;

    const-wide/16 v3, 0x190

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    iget-object v0, p0, LU9/L;->W:LU9/a;

    check-cast v0, LU9/s0;

    iget v1, p0, LU9/L;->T:I

    new-instance v2, LAn/d;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, LAn/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, p0, v2}, LU9/s0;->P(ILcom/android/camera/fragment/y;Lio/reactivex/functions/d;)V

    return-void
.end method

.method public final addExtraExclusionRequest(LR6/j0;Lg6/x;Z)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/android/camera/fragment/x;->addExtraExclusionRequest(LR6/j0;Lg6/x;Z)V

    if-nez p3, :cond_0

    invoke-virtual {p0}, LU9/L;->Jt()Z

    :cond_0
    return-void
.end method

.method public final bridge synthetic bu(Landroid/content/Context;ILU9/Q;)V
    .locals 0

    check-cast p3, LU9/u0;

    invoke-virtual {p0}, LU9/h0;->Nu()V

    return-void
.end method

.method public final ft()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f120025

    invoke-virtual {p0, v2, v0, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getFragmentId()I
    .locals 0

    const/16 p0, 0xcb

    return p0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "FragmentManualWorkspace"

    return-object p0
.end method

.method public final gt()I
    .locals 0

    const/16 p0, 0x32

    return p0
.end method

.method public final hu(ILU9/Q;)V
    .locals 12

    const/4 p1, 0x1

    const/4 v0, -0x1

    const-string/jumbo v1, "wide"

    const/4 v2, 0x0

    check-cast p2, LU9/u0;

    iget v3, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {v3}, Lcom/android/camera/data/data/i;->m(I)Lv2/F0;

    move-result-object v3

    iget v4, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-virtual {v3, v4}, Lv2/F0;->getKey(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v4}, LU9/Q;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v6

    const-class v7, Lr2/e0;

    invoke-virtual {v6, v7}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lr2/e0;

    iget v7, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-virtual {v6, v7}, Lr2/e0;->getKey(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p2, v7}, LU9/Q;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lcom/android/camera/data/data/p;->D()Z

    move-result v8

    const-string v9, "OFF"

    const-string v10, "BYPASS"

    if-eqz v7, :cond_1

    iget v11, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-virtual {v6, v11}, Lr2/e0;->getComponentValue(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1

    iget v3, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-virtual {v6, v3, v7}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    if-eqz v8, :cond_3

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v3

    invoke-virtual {v3, v2}, Lv2/H0;->N(Z)V

    goto :goto_0

    :cond_1
    if-eqz v8, :cond_3

    const-string v8, "Default"

    iget-object v11, p2, LU9/Q;->a:Ljava/lang/String;

    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    iget v8, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-virtual {v3, v8}, Lv2/F0;->getDefaultValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    :cond_2
    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v3

    invoke-virtual {v3, v2}, Lv2/H0;->N(Z)V

    iget v3, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-virtual {v6, v3, v9}, Lcom/android/camera/data/data/c;->setComponentValue(ILjava/lang/String;)V

    :cond_3
    :goto_0
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v3

    const-class v8, Lr2/A0;

    invoke-virtual {v3, v8}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr2/A0;

    iget v8, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-virtual {v3, v8}, Lr2/A0;->getKey(I)Ljava/lang/String;

    move-result-object v3

    iget-object v8, p2, LU9/Q;->e:Ljava/util/HashMap;

    invoke-virtual {v8, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_4

    move-object v3, v1

    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_0

    :goto_1
    move v2, v0

    goto :goto_2

    :sswitch_0
    const-string v1, "Standalone"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto :goto_1

    :cond_5
    const/4 v2, 0x3

    goto :goto_2

    :sswitch_1
    const-string/jumbo v1, "ultra"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_1

    :cond_6
    const/4 v2, 0x2

    goto :goto_2

    :sswitch_2
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_1

    :cond_7
    move v2, p1

    goto :goto_2

    :sswitch_3
    const-string/jumbo v1, "tele"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_1

    :cond_8
    :goto_2
    packed-switch v2, :pswitch_data_0

    move v1, v0

    goto :goto_3

    :pswitch_0
    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v1

    invoke-virtual {v1}, Lv6/e;->K()I

    move-result v1

    goto :goto_3

    :pswitch_1
    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v1

    invoke-virtual {v1}, Lv6/e;->j()I

    move-result v1

    goto :goto_3

    :pswitch_2
    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v1

    invoke-virtual {v1}, Lv6/e;->e()I

    move-result v1

    goto :goto_3

    :pswitch_3
    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v1

    invoke-virtual {v1}, Lv6/e;->q()I

    move-result v1

    :goto_3
    sget-object v2, Lh9/b;->a:Landroid/util/Range;

    if-eq v1, v0, :cond_9

    iget v0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {v1, v0}, Li9/g;->e3(II)Landroid/util/Range;

    move-result-object v2

    :cond_9
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    cmpl-float v3, v1, v0

    if-eqz v3, :cond_a

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v4, v1}, LU9/Q;->V(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v2}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_b

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    iget-object v0, v0, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :cond_b
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v1, Lr2/m;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/m;

    invoke-virtual {v0}, Lcom/android/camera/data/data/c;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c

    iget v1, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-virtual {v0, v1}, Lr2/m;->getKey(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, LU9/Q;->I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_4

    :cond_c
    move-object v9, v10

    :goto_4
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget v0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-virtual {v6, v0}, Lr2/e0;->getKey(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0, v9}, LU9/Q;->V(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object v0

    const-class v1, Lr2/j1;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr2/j1;

    iget v1, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-virtual {v0, v1}, Lr2/j1;->getKey(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, LU9/Q;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "manual"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, p2, LU9/Q;->e:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_5

    :cond_f
    const/4 v0, 0x0

    :goto_5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, LU9/Q;->V(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    invoke-static {}, Lg2/a;->a()Lr2/n1;

    move-result-object p1

    const-class v0, Lr2/t;

    invoke-virtual {p1, v0}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lr2/t;

    iget v0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-virtual {p1, v0}, Lr2/t;->getKey(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, LU9/Q;->J(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget p0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-virtual {p1, v1, p0}, Lr2/a;->checkCloudDataByWorkspace(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    iget-object p1, p2, LU9/Q;->e:Ljava/util/HashMap;

    invoke-virtual {p1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    :goto_6
    return-void

    :sswitch_data_0
    .sparse-switch
        0x3643aa -> :sswitch_3
        0x37aed3 -> :sswitch_2
        0x6a397ac -> :sswitch_1
        0x2a3fbc65 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public initView(Landroid/view/View;)V
    .locals 0

    invoke-super {p0, p1}, LU9/L;->initView(Landroid/view/View;)V

    iput-object p1, p0, LU9/L;->U:Landroid/view/View;

    return-void
.end method

.method public final notifyLayoutChange()V
    .locals 2

    invoke-super {p0}, LU9/L;->notifyLayoutChange()V

    invoke-static {}, LK2/b;->W()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE1/E3;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LE1/E3;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final nt(IILandroid/view/View;)Lmiuix/appcompat/app/m$a;
    .locals 3

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    iget-boolean v0, v0, Lv2/H0;->M:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    const-string/jumbo v1, "pref_camera_first_manual_overwrite_check"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, LXh/a;->h(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LU9/L;->W:LU9/a;

    check-cast v0, LU9/s0;

    invoke-virtual {v0}, LU9/a;->g()LU9/Q;

    move-result-object v0

    check-cast v0, LU9/u0;

    if-eqz v0, :cond_2

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_2
    new-instance v0, Lmiuix/appcompat/app/m$a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/n;

    move-result-object v1

    invoke-direct {v0, v1}, Lmiuix/appcompat/app/m$a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v2}, Lmiuix/appcompat/app/m$a;->f(Z)V

    const v1, 0x7f141631

    invoke-virtual {v0, v1}, Lmiuix/appcompat/app/m$a;->n(I)V

    const v1, 0x7f140f00

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lmiuix/appcompat/app/m$a;->g(Ljava/lang/CharSequence;Z)V

    new-instance v1, LU9/e0;

    invoke-direct {v1, p0, p1, p3, p2}, LU9/e0;-><init>(LU9/h0;ILandroid/view/View;I)V

    const p1, 0x7f141632

    invoke-virtual {v0, p1, v1}, Lmiuix/appcompat/app/m$a;->y(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance p1, LU9/f0;

    invoke-direct {p1, p0}, LU9/f0;-><init>(LU9/h0;)V

    const p0, 0x7f140efd

    invoke-virtual {v0, p0, p1}, Lmiuix/appcompat/app/m$a;->q(ILandroid/content/DialogInterface$OnClickListener;)V

    new-instance p0, LU9/g0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p0}, Lmiuix/appcompat/app/m$a;->x(Landroid/content/DialogInterface$OnShowListener;)V

    return-object v0
.end method

.method public final onContainerVisibilityChange(IIZ)V
    .locals 0

    if-nez p3, :cond_0

    invoke-virtual {p0}, LU9/L;->Jt()Z

    :cond_0
    return-void
.end method

.method public final onShot(Le2/h;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/camera/fragment/x;->onShot(Le2/h;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, LU9/L;->U:Landroid/view/View;

    invoke-static {p0}, LT1/b;->e(Landroid/view/View;)V

    return-void

    :cond_1
    invoke-virtual {p0}, LU9/L;->Jt()Z

    iget-object p0, p0, LU9/L;->U:Landroid/view/View;

    invoke-static {p0}, LT1/d;->f(Landroid/view/View;)V

    return-void
.end method

.method public final ot()Ljava/lang/String;
    .locals 1

    const v0, 0x7f140a25

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final provideAnimateElement(ILjava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lio/reactivex/b;",
            ">;I)V"
        }
    .end annotation

    invoke-super {p0, p1, p2, p3}, Lcom/android/camera/fragment/i;->provideAnimateElement(ILjava/util/List;I)V

    iget-boolean p1, p0, LU9/h0;->m0:Z

    if-nez p1, :cond_2

    and-int/lit16 p1, p3, 0x100

    const/16 p2, 0x100

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    if-ne p3, p1, :cond_1

    iget-object p2, p0, LU9/L;->W:LU9/a;

    check-cast p2, LU9/s0;

    invoke-virtual {p2}, LU9/s0;->Q()V

    :cond_1
    invoke-virtual {p0, p1}, LU9/L;->onBackEvent(I)Z

    invoke-virtual {p0}, LU9/L;->Qt()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final pt()I
    .locals 0

    const p0, 0x7f14162f

    return p0
.end method

.method public final tt()Ljava/lang/String;
    .locals 0

    const-string/jumbo p0, "pref_camera_first_manual_official_loaded_3_key"

    return-object p0
.end method

.method public final vt(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public final wt()I
    .locals 0

    const p0, 0x7f141630

    return p0
.end method

.method public final yt()I
    .locals 0

    const p0, 0x7f141630

    return p0
.end method
