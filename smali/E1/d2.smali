.class public final synthetic LE1/d2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LE1/d2;->a:I

    iput-object p1, p0, LE1/d2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget v3, p0, LE1/d2;->a:I

    packed-switch v3, :pswitch_data_0

    iget-object p0, p0, LE1/d2;->b:Ljava/lang/Object;

    check-cast p0, Lz5/j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {p0}, Lz5/j;->ls()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "updateWmPreview: error "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, LB3/f;->a(Ljava/lang/Exception;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "FragmentWatermarkPreview"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, LE1/d2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/ai/FragmentAi;

    sget v3, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    instance-of v4, v3, Lcom/android/camera/a;

    if-eqz v4, :cond_0

    check-cast v3, Lcom/android/camera/a;

    goto :goto_1

    :cond_0
    move-object v3, v0

    :goto_1
    if-nez v3, :cond_1

    goto/16 :goto_c

    :cond_1
    iget-object v4, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i0:LLu/a;

    if-nez v4, :cond_2

    goto/16 :goto_c

    :cond_2
    iget-object v5, v4, LLu/a;->g:LIu/y;

    sget-object v6, LIu/y;->b:LIu/y;

    if-eq v5, v6, :cond_3

    goto/16 :goto_c

    :cond_3
    iget-object v5, v3, Lcom/android/camera/a;->G0:LF8/l;

    if-nez v5, :cond_4

    goto/16 :goto_c

    :cond_4
    iget-object v6, v5, LF8/l;->p:LIu/t;

    iget-object v6, v6, LIu/t;->u:Ljava/lang/Object;

    if-eqz v6, :cond_17

    invoke-virtual {v3}, Lcom/android/camera/a;->B0()LVu/e;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-interface {v3}, LVu/e;->b()Z

    move-result v3

    if-nez v3, :cond_17

    iget v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->m0:I

    if-eqz v3, :cond_5

    iget v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->n0:I

    if-nez v3, :cond_6

    :cond_5
    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Vs()V

    :cond_6
    iget v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->m0:I

    iget v6, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->n0:I

    invoke-virtual {v4, v3, v6}, LLu/a;->f(II)V

    iput-boolean v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->q0:Z

    iget-object v3, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->N:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_7

    goto/16 :goto_c

    :cond_7
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v4

    if-nez v4, :cond_8

    goto/16 :goto_c

    :cond_8
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v6

    if-lez v6, :cond_9

    move v6, v1

    goto :goto_2

    :cond_9
    move v6, v2

    :goto_2
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v7

    move v8, v2

    :goto_3
    if-ge v8, v7, :cond_15

    invoke-virtual {v4, v8}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    if-nez v9, :cond_a

    goto/16 :goto_b

    :cond_a
    invoke-virtual {v3, v9}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$C;

    move-result-object v9

    instance-of v10, v9, Lcom/android/camera/features/mode/ai/FragmentAi$b$a;

    if-eqz v10, :cond_b

    check-cast v9, Lcom/android/camera/features/mode/ai/FragmentAi$b$a;

    goto :goto_4

    :cond_b
    move-object v9, v0

    :goto_4
    if-nez v9, :cond_d

    :cond_c
    :goto_5
    move v10, v2

    goto/16 :goto_a

    :cond_d
    iget-object v10, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->O:Lcom/android/camera/features/mode/ai/FragmentAi$b;

    if-eqz v10, :cond_e

    goto :goto_6

    :cond_e
    move-object v10, v0

    :goto_6
    if-eqz v10, :cond_c

    iget-object v10, v10, Lcom/android/camera/fragment/e;->f:Ljava/util/ArrayList;

    const-string v11, "mComponentDataList"

    invoke-static {v10, v11}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter v9

    :try_start_1
    iget-object v11, v9, Lcom/android/camera/features/mode/ai/FragmentAi$b$a;->e:Ls9/i$b;

    if-eqz v11, :cond_f

    iget-object v11, v11, Ls9/i$b;->b:LNu/f;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_7

    :cond_f
    move-object v11, v0

    :goto_7
    if-nez v11, :cond_10

    monitor-exit v9

    goto :goto_5

    :cond_10
    :try_start_2
    invoke-virtual {v9}, Landroidx/recyclerview/widget/RecyclerView$C;->getLayoutPosition()I

    move-result v12

    const/4 v13, -0x1

    if-eq v12, v13, :cond_13

    if-ltz v12, :cond_13

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-ge v12, v13, :cond_13

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/android/camera/data/data/d;

    iget-object v10, v10, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    if-eqz v10, :cond_12

    invoke-static {v10}, LNw/k;->q(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_12

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget-object v13, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->P:Lcom/android/camera/features/mode/ai/FragmentAi$a;

    if-eqz v13, :cond_11

    iget-object v13, v13, Lcom/android/camera/features/mode/ai/FragmentAi$a;->a:Ljava/lang/Object;

    if-eqz v13, :cond_11

    invoke-static {v12, v13}, Lhv/s;->Y(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LMu/g;

    goto :goto_8

    :catchall_0
    move-exception p0

    goto :goto_9

    :cond_11
    move-object v12, v0

    :goto_8
    invoke-virtual {p0, v10, v11, v5, v12}, Lcom/android/camera/features/mode/ai/FragmentAi;->Gs(ILNu/f;LF8/l;LMu/g;)Z

    move-result v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v9

    goto :goto_a

    :cond_12
    monitor-exit v9

    goto :goto_5

    :cond_13
    monitor-exit v9

    goto :goto_5

    :goto_9
    monitor-exit v9

    throw p0

    :goto_a
    if-nez v10, :cond_14

    move v6, v2

    :cond_14
    :goto_b
    add-int/2addr v8, v1

    goto :goto_3

    :cond_15
    if-eqz v6, :cond_16

    new-instance v0, Lz3/u;

    invoke-direct {v0, p0, v2}, Lz3/u;-><init>(Lcom/android/camera/features/mode/ai/FragmentAi;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_16
    if-eqz v6, :cond_17

    iget-boolean v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->F0:Z

    if-eqz v0, :cond_17

    new-instance v0, LGs/b;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, LGs/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_17
    :goto_c
    return-void

    :pswitch_1
    iget-object p0, p0, LE1/d2;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->T0:Lmiuix/appcompat/internal/view/menu/action/c;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lmiuix/appcompat/internal/view/menu/action/a;->p()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->k0:Landroidx/lifecycle/A;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Landroidx/lifecycle/A;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/q;->b()Landroidx/lifecycle/q$b;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/q$b;->e:Landroidx/lifecycle/q$b;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    :cond_18
    if-nez v1, :cond_19

    iget-object p0, p0, Lmiuix/appcompat/internal/app/widget/ActionBarView;->T0:Lmiuix/appcompat/internal/view/menu/action/c;

    invoke-virtual {p0, v2}, Lmiuix/appcompat/internal/view/menu/action/c;->n(Z)Z

    :cond_19
    return-void

    :pswitch_2
    iget-object p0, p0, LE1/d2;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/app/AlertController;

    invoke-virtual {p0}, Lmiuix/appcompat/app/AlertController;->f()V

    return-void

    :pswitch_3
    iget-object p0, p0, LE1/d2;->b:Ljava/lang/Object;

    check-cast p0, Ll9/C0;

    iget-object p0, p0, Ll9/C0;->a:Ll9/D0;

    invoke-virtual {p0, v2}, Ll9/A0;->Q(Z)V

    return-void

    :pswitch_4
    iget-object p0, p0, LE1/d2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;

    invoke-static {p0}, Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;->yg(Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;)V

    return-void

    :pswitch_5
    iget-object p0, p0, LE1/d2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/VideoModule;

    invoke-static {p0}, Lcom/android/camera/module/VideoModule;->Vs(Lcom/android/camera/module/VideoModule;)V

    return-void

    :pswitch_6
    iget-object p0, p0, LE1/d2;->b:Ljava/lang/Object;

    check-cast p0, LYu/f;

    iget-object v0, p0, LYu/f;->a:LF8/l;

    iget-object v0, v0, LF8/l;->p:LIu/t;

    iget-object v0, v0, LIu/t;->N:LTu/v;

    iget-object v0, v0, LTu/v;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_7
    iget-object p0, p0, LE1/d2;->b:Ljava/lang/Object;

    check-cast p0, LX0/d;

    invoke-static {p0}, LX0/d;->c(LX0/d;)V

    return-void

    :pswitch_8
    iget-object p0, p0, LE1/d2;->b:Ljava/lang/Object;

    check-cast p0, LTs/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ldv/a$a;->a:Ldv/a;

    invoke-virtual {v0}, Ldv/a;->b()Ljava/lang/String;

    move-result-object v1

    sget-object v3, LSs/b$b;->a:LSs/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/xiaomi/milab/shortvideo/AudioExtraction;

    invoke-direct {v4}, Lcom/xiaomi/milab/shortvideo/AudioExtraction;-><init>()V

    iput-object v4, v3, LSs/b;->a:Lcom/xiaomi/milab/shortvideo/AudioExtraction;

    invoke-static {}, Lcom/xiaomi/milab/shortvideo/XmsContext;->getInstance()Lcom/xiaomi/milab/shortvideo/XmsContext;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xiaomi/milab/shortvideo/XmsContext;->initContext()V

    invoke-static {}, Lcom/xiaomi/milab/shortvideo/XmsContext;->getInstance()Lcom/xiaomi/milab/shortvideo/XmsContext;

    move-result-object v4

    iget-object v3, v3, LSs/b;->d:LSs/b$a;

    invoke-virtual {v4, v3}, Lcom/xiaomi/milab/shortvideo/XmsContext;->setAudioExtractCallback(Lcom/xiaomi/milab/shortvideo/interfaces/AudioExtractCallback;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "initData sdkVersion: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "LiveMasterConfigChanges"

    invoke-static {v4, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v1, v2, [Ljava/lang/Object;

    iget-object v2, v0, Ldv/a;->a:Ljava/lang/String;

    const-string v3, "createPlayTimeLine"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/xiaomi/milab/shortvideo/XmsContext;->getInstance()Lcom/xiaomi/milab/shortvideo/XmsContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xiaomi/milab/shortvideo/XmsContext;->createTimeline()Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    move-result-object v1

    iput-object v1, v0, Ldv/a;->e:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    iget-object v0, p0, LTs/g;->a:Lcom/android/camera/a;

    iget-object v0, v0, Lcom/android/camera/a;->G0:LF8/l;

    new-instance v1, LC3/l;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, LC3/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, LF8/l;->l(Ljava/lang/Runnable;)V

    return-void

    :pswitch_9
    iget-object p0, p0, LE1/d2;->b:Ljava/lang/Object;

    check-cast p0, LSj/a;

    iget-object v1, p0, LSj/a;->d:LRu/a;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, LRu/a;->d()V

    :cond_1a
    iput-object v0, p0, LSj/a;->d:LRu/a;

    iget-object v1, p0, LSj/a;->a:LJu/b;

    if-eqz v1, :cond_1b

    iget-object v2, p0, LSj/a;->e:Ljava/lang/Object;

    monitor-enter v2

    :try_start_3
    invoke-virtual {v1}, LJu/b;->e()V

    iput-object v0, p0, LSj/a;->a:LJu/b;

    sget-object p0, Lgv/A;->a:Lgv/A;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v2

    goto :goto_d

    :catchall_1
    move-exception p0

    monitor-exit v2

    throw p0

    :cond_1b
    :goto_d
    const-string p0, "LiveShotRenderer"

    const-string v0, "release X"

    invoke-static {p0, v0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_a
    iget-object p0, p0, LE1/d2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/Camera;

    iget-object v0, p0, Lcom/android/camera/Camera;->S1:Lcom/android/camera/module/loader/base/StartControl;

    invoke-virtual {p0, v0, v2}, Lcom/android/camera/Camera;->xt(Lcom/android/camera/module/loader/base/StartControl;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
