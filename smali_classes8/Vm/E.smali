.class public final LVm/E;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "LPw/E;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.main.ui.fragments.BaseCameraFragment$selectMode$1"
    f = "BaseCameraFragment.kt"
    l = {
        0x259,
        0x261,
        0x265
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:LVm/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LVm/h<",
            "LVm/h0<",
            "Lfh/U;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic c:LZh/b;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(LVm/h;LZh/b;ZLkv/d;)V
    .locals 0

    iput-object p1, p0, LVm/E;->b:LVm/h;

    iput-object p2, p0, LVm/E;->c:LZh/b;

    iput-boolean p3, p0, LVm/E;->d:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmv/h;-><init>(ILkv/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkv/d;)Lkv/d;
    .locals 2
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

    new-instance p1, LVm/E;

    iget-object v0, p0, LVm/E;->b:LVm/h;

    iget-object v1, p0, LVm/E;->c:LZh/b;

    iget-boolean p0, p0, LVm/E;->d:Z

    invoke-direct {p1, v0, v1, p0, p2}, LVm/E;-><init>(LVm/h;LZh/b;ZLkv/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LPw/E;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, LVm/E;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, LVm/E;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, LVm/E;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    const/4 v1, 0x0

    sget-object v2, Llv/a;->a:Llv/a;

    iget v3, v0, LVm/E;->a:I

    const-string v4, "BaseCameraFragment"

    const/4 v5, 0x3

    const/4 v6, 0x2

    iget-object v7, v0, LVm/E;->c:LZh/b;

    const/4 v8, 0x1

    const/4 v9, 0x0

    iget-object v10, v0, LVm/E;->b:LVm/h;

    if-eqz v3, :cond_3

    if-eq v3, v8, :cond_2

    if-eq v3, v6, :cond_1

    if-ne v3, v5, :cond_0

    invoke-static/range {p1 .. p1}, Lgv/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_17

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lgv/l;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lgv/l;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lgv/l;->b(Ljava/lang/Object;)V

    invoke-static {}, LG6/t;->i()LG6/t;

    move-result-object v3

    sget-object v11, LG6/a;->Q:LG6/a;

    invoke-virtual {v3, v11}, LG6/t;->s(LG6/a;)V

    sget-object v3, LCm/a;->e:LXw/f;

    new-instance v11, LVm/E$a;

    invoke-direct {v11, v10, v7, v9}, LVm/E$a;-><init>(LVm/h;LZh/b;Lkv/d;)V

    iput v8, v0, LVm/E;->a:I

    invoke-static {v3, v11, v0}, LPw/f;->d(Lkv/f;Lvv/p;Lkv/d;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    :goto_0
    move-object v1, v2

    goto/16 :goto_16

    :cond_4
    :goto_1
    const-string v3, "selectMode: prepareOperator done, waiting for viewReady"

    new-array v11, v1, [Ljava/lang/Object;

    invoke-static {v4, v3, v11}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v10, LVm/h;->r:LPw/q;

    iput v6, v0, LVm/E;->a:I

    invoke-virtual {v3, v0}, LPw/t0;->t(Lmv/h;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    goto :goto_0

    :cond_5
    :goto_2
    const-string v3, "selectMode: viewReady signaled, bindModeUI"

    new-array v6, v1, [Ljava/lang/Object;

    invoke-static {v4, v3, v6}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/n;

    move-result-object v3

    instance-of v4, v3, Lcom/xiaomi/camera/CameraActivity;

    if-eqz v4, :cond_6

    check-cast v3, Lcom/xiaomi/camera/CameraActivity;

    goto :goto_3

    :cond_6
    move-object v3, v9

    :goto_3
    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/xiaomi/camera/CameraActivity;->cs()LI8/d;

    move-result-object v3

    invoke-virtual {v3}, LI8/d;->a()V

    :cond_7
    iget-object v3, v10, LVm/h;->n:Lgv/n;

    invoke-virtual {v3}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LQm/j;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    const-string v6, "getChildFragmentManager(...)"

    invoke-static {v4, v6}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "mode"

    invoke-static {v7, v6}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentManager;->P()Z

    move-result v6

    const-string v11, ", fragments="

    const-string v12, ", target="

    const-string v13, "getFragments(...)"

    const-string v14, "ModeTransitionManager"

    iget-object v15, v7, LZh/b;->a:Ljava/lang/String;

    iget-object v5, v4, Landroidx/fragment/app/FragmentManager;->c:Landroidx/fragment/app/F;

    if-nez v6, :cond_8

    iget-boolean v6, v4, Landroidx/fragment/app/FragmentManager;->J:Z

    if-eqz v6, :cond_9

    :cond_8
    move-object/from16 v17, v2

    move-object/from16 p1, v5

    move-object/from16 v16, v7

    move-object/from16 v18, v10

    goto/16 :goto_11

    :cond_9
    const-string v6, "com.xiaomi.camera.fragment:MODE_CONTAINER_FRAGMENT"

    invoke-virtual {v4, v6}, Landroidx/fragment/app/FragmentManager;->E(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v9

    if-eqz v9, :cond_a

    instance-of v8, v9, Lfh/d;

    if-eqz v8, :cond_a

    goto :goto_4

    :cond_a
    const/4 v9, 0x0

    :goto_4
    check-cast v9, Lfh/d;

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->isRemoving()Z

    move-result v8

    if-nez v8, :cond_b

    move-object v8, v9

    goto :goto_5

    :cond_b
    const/4 v8, 0x0

    :goto_5
    const-string v1, ", router="

    move-object/from16 p1, v5

    const-string v5, "@"

    if-eqz v8, :cond_d

    move-object/from16 v16, v8

    invoke-virtual/range {v16 .. v16}, Lfh/d;->ms()I

    move-result v8

    move-object/from16 v17, v2

    iget v2, v7, LZh/b;->b:I

    if-ne v8, v2, :cond_c

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {v16 .. v16}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v4

    invoke-virtual/range {v16 .. v16}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object v6

    invoke-virtual {v6}, Landroidx/lifecycle/q;->b()Landroidx/lifecycle/q$b;

    move-result-object v6

    const-string v8, "reuse existing mode fragment: mode="

    const-string v9, ", fragment="

    invoke-static {v8, v1, v2, v15, v9}, LE1/w3;->d(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", state="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v14, v1, v3}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v18, v10

    move-object/from16 v8, v16

    move-object/from16 v16, v7

    goto/16 :goto_12

    :cond_c
    :goto_6
    const/4 v2, 0x0

    goto :goto_7

    :cond_d
    move-object/from16 v17, v2

    goto :goto_6

    :goto_7
    const-class v8, Leh/a;

    invoke-static {v8, v15}, Lcom/miui/camerainfra/router/Router;->getService(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Leh/a;

    if-nez v8, :cond_e

    const-string v8, "couldn\'t find ModeFragment, router path is "

    invoke-static {v8, v15}, LE1/X2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v16, v7

    new-array v7, v2, [Ljava/lang/Object;

    invoke-static {v14, v8, v7}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v8, 0x0

    goto :goto_8

    :cond_e
    move-object/from16 v16, v7

    invoke-interface {v8}, Leh/a;->a()Lfh/d;

    move-result-object v2

    move-object v8, v2

    :goto_8
    if-nez v8, :cond_f

    move-object/from16 v18, v10

    :goto_9
    const/4 v8, 0x0

    goto/16 :goto_12

    :cond_f
    if-eqz v9, :cond_10

    invoke-virtual {v9}, Lfh/d;->ms()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_a

    :cond_10
    const/4 v2, 0x0

    :goto_a
    if-eqz v9, :cond_11

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_b
    move-object/from16 v18, v10

    goto :goto_c

    :cond_11
    const/4 v7, 0x0

    goto :goto_b

    :goto_c
    invoke-virtual {v8}, Lfh/d;->ms()I

    move-result v10

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v0

    move-object/from16 v25, v6

    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/F;->f()Ljava/util/List;

    move-result-object v6

    invoke-static {v6, v13}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, LQm/i;

    move-object/from16 v19, v6

    const/4 v6, 0x0

    invoke-direct {v13, v6}, LQm/i;-><init>(I)V

    const/16 v20, 0x0

    const/16 v24, 0x19

    const-string v21, "["

    const-string v22, "]"

    move-object/from16 v23, v13

    invoke-static/range {v19 .. v24}, Lhv/s;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvv/l;I)Ljava/lang/String;

    move-result-object v6

    new-instance v13, Ljava/lang/StringBuilder;

    move-object/from16 v19, v8

    const-string v8, "start change mode, cur="

    invoke-direct {v13, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13, v10, v5, v0, v1}, LE1/e0;->e(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    invoke-static {v13, v15, v11, v6}, LN/f;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v14, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Landroidx/fragment/app/a;

    invoke-direct {v0, v4}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroidx/fragment/app/G;->p:Z

    if-eqz v9, :cond_16

    invoke-virtual {v9}, Lfh/d;->us()Ljava/util/List;

    move-result-object v1

    iget-object v2, v9, Lfh/d;->q:Lgv/n;

    invoke-virtual {v2}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfh/S;

    iget-object v2, v2, Lfh/S;->c:Lgv/n;

    invoke-virtual {v2}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2, v1}, Lhv/s;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LB6/d;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_13

    iget v6, v2, LB6/d;->a:I

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    goto :goto_e

    :cond_13
    const/4 v4, 0x0

    :goto_e
    if-eqz v4, :cond_14

    sget-object v6, Lh0/E;->a:Ljava/util/WeakHashMap;

    invoke-static {v4}, Lh0/E$d;->k(Landroid/view/View;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_14

    iget-object v6, v2, LB6/d;->b:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "addSharedElement transitionName = "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", view = "

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v14, v6, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v2, LB6/d;->b:Ljava/lang/String;

    invoke-virtual {v0, v4, v2}, Landroidx/fragment/app/G;->c(Landroid/view/View;Ljava/lang/String;)V

    goto :goto_d

    :cond_14
    if-nez v4, :cond_15

    iget v2, v2, LB6/d;->a:I

    const-string v4, "couldn\'t find target view, Id("

    const-string v6, ")"

    invoke-static {v2, v4, v6}, LL/a;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {v14, v2, v4}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_d

    :cond_15
    sget-object v2, Lh0/E;->a:Ljava/util/WeakHashMap;

    invoke-static {v4}, Lh0/E$d;->k(Landroid/view/View;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_12

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "Unique transitionName is required for all sharedElements,current view is "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {v14, v2, v4}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_d

    :cond_16
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "com.xiaomi.camera.mode.tag.launch_source"

    iget-object v4, v3, LQm/j;->b:Lcom/xiaomi/camera/base/data/model/LaunchSource;

    invoke-virtual {v1, v2, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    move-object/from16 v2, v19

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    if-eqz v9, :cond_17

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    goto :goto_f

    :cond_17
    const/4 v1, 0x0

    :goto_f
    if-eqz v9, :cond_18

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_10

    :cond_18
    const/4 v4, 0x0

    :goto_10
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->hashCode()I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "replace mode fragment: containerId="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v3, LQm/j;->a:I

    const-string v9, ", tag=com.xiaomi.camera.fragment:MODE_CONTAINER_FRAGMENT, old="

    invoke-static {v8, v3, v9, v1, v5}, LE1/J;->g(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", new="

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {v14, v1, v4}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v1, v25

    invoke-virtual {v0, v3, v2, v1}, Landroidx/fragment/app/G;->i(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Landroidx/fragment/app/a;->n(Z)I

    move-object v8, v2

    goto :goto_12

    :goto_11
    invoke-virtual {v4}, Landroidx/fragment/app/FragmentManager;->P()Z

    move-result v0

    iget-boolean v1, v4, Landroidx/fragment/app/FragmentManager;->J:Z

    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/F;->f()Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v13}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, LQm/i;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, LQm/i;-><init>(I)V

    const/4 v3, 0x0

    const/16 v7, 0x19

    const-string v4, "["

    const-string v5, "]"

    invoke-static/range {v2 .. v7}, Lhv/s;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvv/l;I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Skip fragment transaction: stateSaved="

    const-string v4, ", destroyed="

    invoke-static {v3, v4, v0, v1, v12}, LE1/w3;->e(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v15, v11, v2}, LN/f;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v14, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_9

    :goto_12
    if-eqz v8, :cond_1c

    invoke-virtual/range {v18 .. v18}, LJq/b;->cs()Landroidx/lifecycle/c0;

    move-result-object v0

    check-cast v0, LD6/e;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "bindMainAction "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    new-array v2, v6, [Ljava/lang/Object;

    const-string v3, "BaseModeFragment@"

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v0, v8, Lfh/d;->g:LD6/e;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-virtual {v8}, LJq/b;->cs()Landroidx/lifecycle/c0;

    move-result-object v1

    check-cast v1, Lfh/i;

    iget-object v1, v1, Lfh/i;->r:LSw/j0;

    :goto_13
    invoke-virtual {v1}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Lcom/xiaomi/camera/base/data/model/a;

    const/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v33, 0x17ff

    move-object/from16 v31, v0

    invoke-static/range {v19 .. v33}, Lcom/xiaomi/camera/base/data/model/a;->a(Lcom/xiaomi/camera/base/data/model/a;Lfh/T;Lcom/xiaomi/camera/base/data/model/LaunchSource;ILWg/g;LVg/a;Ll7/m;Lma/b;LAr/d;LZg/d;Lfh/O;Lfh/L;LD6/e;LSw/T;I)Lcom/xiaomi/camera/base/data/model/a;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LSw/j0;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_14

    :cond_19
    move-object/from16 v0, v31

    goto :goto_13

    :cond_1a
    :goto_14
    new-instance v0, LVm/d;

    move-object/from16 v1, p0

    iget-boolean v2, v1, LVm/E;->d:Z

    move-object/from16 v3, v18

    invoke-direct {v0, v3, v8, v2}, LVm/d;-><init>(LVm/h;Lfh/d;Z)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/q;->b()Landroidx/lifecycle/q$b;

    move-result-object v2

    sget-object v4, Landroidx/lifecycle/q$b;->d:Landroidx/lifecycle/q$b;

    invoke-virtual {v2, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-ltz v2, :cond_1b

    invoke-virtual {v0}, LVm/d;->invoke()Ljava/lang/Object;

    goto :goto_15

    :cond_1b
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object v2

    new-instance v4, LLr/J;

    invoke-direct {v4, v8, v0}, LLr/J;-><init>(Lfh/d;LVm/d;)V

    invoke-virtual {v2, v4}, Landroidx/lifecycle/q;->a(Landroidx/lifecycle/z;)V

    goto :goto_15

    :cond_1c
    move-object/from16 v1, p0

    move-object/from16 v3, v18

    :goto_15
    sget-object v0, LCm/a;->d:LPw/L0;

    new-instance v2, LVm/E$b;

    move-object/from16 v4, v16

    const/4 v5, 0x0

    invoke-direct {v2, v3, v4, v5}, LVm/E$b;-><init>(LVm/h;LZh/b;Lkv/d;)V

    const/4 v3, 0x3

    iput v3, v1, LVm/E;->a:I

    invoke-static {v0, v2, v1}, LPw/f;->d(Lkv/f;Lvv/p;Lkv/d;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v17

    if-ne v0, v1, :cond_1d

    :goto_16
    return-object v1

    :cond_1d
    :goto_17
    sget-object v0, Lgv/A;->a:Lgv/A;

    return-object v0
.end method
