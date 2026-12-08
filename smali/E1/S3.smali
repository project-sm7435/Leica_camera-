.class public final synthetic LE1/S3;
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

    iput p2, p0, LE1/S3;->a:I

    iput-object p1, p0, LE1/S3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, LE1/S3;->b:Ljava/lang/Object;

    iget v0, v0, LE1/S3;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lp5/P;

    invoke-virtual {v1}, Lp5/P;->jc()V

    return-void

    :pswitch_0
    check-cast v1, Lhu/o;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f1414d2

    invoke-static {v0, v1}, LE1/l5;->e(Landroid/content/Context;I)Lgv/A;

    return-void

    :pswitch_1
    check-cast v1, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    invoke-static {v1}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->di(Lcom/xiaomi/milive/mode/MiLiveMasterModule;)V

    return-void

    :pswitch_2
    check-cast v1, Lcom/android/camera/module/video/VideoCastModule;

    invoke-virtual {v1}, Lcom/android/camera/module/t;->keepScreenOn()V

    return-void

    :pswitch_3
    check-cast v1, Lcom/android/camera/module/FunModule;

    invoke-static {v1}, Lcom/android/camera/module/FunModule;->Mj(Lcom/android/camera/module/FunModule;)V

    return-void

    :pswitch_4
    sget-boolean v0, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;->L:Z

    check-cast v1, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    const-string v3, "TopBarView"

    const-string v4, "TopBarView:ItemAnimatorRunner"

    invoke-static {v3, v4, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;->g:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$e;

    if-eqz v2, :cond_11

    check-cast v2, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/i;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "E: runPendingAnimations, mPendingMoves size="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, v2, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/i;->i:Ljava/util/ArrayList;

    invoke-static {v4, v3}, LE1/g4;->e(Ljava/util/ArrayList;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    new-array v5, v0, [Ljava/lang/Object;

    const-string v6, "DefaultItemAnimator"

    invoke-static {v6, v3, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v2, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/i;->g:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    xor-int/lit8 v7, v5, 0x1

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    xor-int/lit8 v9, v8, 0x1

    iget-object v10, v2, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/i;->j:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v11

    xor-int/lit8 v12, v11, 0x1

    iget-object v13, v2, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/i;->h:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v14

    xor-int/lit8 v15, v14, 0x1

    const-wide/16 v16, 0x0

    if-eqz v8, :cond_1

    if-eqz v11, :cond_1

    if-nez v14, :cond_0

    goto :goto_1

    :cond_0
    move-object/from16 v19, v10

    move/from16 v20, v11

    move-wide/from16 v10, v16

    :goto_0
    move-object/from16 v21, v3

    move-object v0, v4

    goto :goto_5

    :cond_1
    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v18

    move-wide/from16 v19, v16

    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_3

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v0, v21

    check-cast v0, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$l;

    iget v0, v0, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$l;->b:I

    move-object/from16 v21, v3

    const/16 v3, 0xd8

    if-ne v0, v3, :cond_2

    move-object v0, v4

    move-wide/from16 v3, v16

    :goto_3
    move-wide/from16 v22, v19

    move-object/from16 v19, v10

    move/from16 v20, v11

    move-wide/from16 v10, v22

    goto :goto_4

    :cond_2
    move-object v0, v4

    iget-wide v3, v2, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$e;->d:J

    goto :goto_3

    :goto_4
    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    move-object/from16 v10, v19

    move/from16 v11, v20

    move-wide/from16 v19, v3

    move-object/from16 v3, v21

    move-object v4, v0

    goto :goto_2

    :cond_3
    move-wide/from16 v22, v19

    move-object/from16 v19, v10

    move/from16 v20, v11

    move-wide/from16 v10, v22

    goto :goto_0

    :goto_5
    const-string v3, "runPendingAnimations, removalsPending="

    const-string v4, ",movesPending="

    move-object/from16 v18, v0

    const-string v0, ",changesPending="

    invoke-static {v3, v4, v7, v9, v0}, LE1/w3;->e(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ",additionsPending="

    invoke-static {v0, v12, v3, v15}, LE1/g3;->f(Ljava/lang/StringBuilder;ZLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v6, v0, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v5, :cond_4

    if-eqz v8, :cond_4

    if-eqz v14, :cond_4

    if-eqz v20, :cond_4

    const-string v0, "runPendingAnimations: nothing to animate "

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v6, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v7, 0x0

    goto/16 :goto_f

    :cond_4
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$l;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "DefaultItemAnimator:animateRemoveImpl["

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$l;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "]"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    new-array v9, v7, [Ljava/lang/Object;

    const-string v7, "TopBarView_removed_item"

    invoke-static {v7, v4, v9}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v3, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$l;->d:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v7

    iget-object v9, v2, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/i;->p:Ljava/util/ArrayList;

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v9, v3, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$l;->b:I

    const/16 v12, 0xd8

    if-ne v9, v12, :cond_5

    move-object v9, v13

    move-wide/from16 v12, v16

    goto :goto_7

    :cond_5
    move-object v9, v13

    iget-wide v12, v2, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$e;->d:J

    :goto_7
    invoke-virtual {v7, v12, v13}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v12

    const/4 v13, 0x0

    invoke-virtual {v12, v13}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v12

    new-instance v13, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/d;

    invoke-direct {v13, v4, v7, v2, v3}, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/d;-><init>(Landroid/view/View;Landroid/view/ViewPropertyAnimator;Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/i;Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$l;)V

    invoke-virtual {v12, v13}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->start()V

    move-object v13, v9

    goto :goto_6

    :cond_6
    move-object v9, v13

    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayList;->clear()V

    if-nez v8, :cond_8

    invoke-static/range {v18 .. v18}, LY6/r;->b(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v3, v2, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/i;->l:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->clear()V

    new-instance v3, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/a;

    invoke-direct {v3, v2, v0}, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/a;-><init>(Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/i;Ljava/util/ArrayList;)V

    if-nez v5, :cond_7

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/i$b;

    iget-object v0, v0, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/i$b;->a:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$l;

    iget-object v0, v0, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$l;->d:Landroid/view/View;

    sget-object v4, Lh0/E;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v3, v10, v11}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    goto :goto_8

    :cond_7
    invoke-virtual {v3}, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/a;->run()V

    :cond_8
    :goto_8
    if-nez v20, :cond_a

    invoke-static/range {v19 .. v19}, LY6/r;->b(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v3, v2, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/i;->m:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->clear()V

    new-instance v3, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/b;

    invoke-direct {v3, v2, v0}, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/b;-><init>(Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/i;Ljava/util/ArrayList;)V

    if-nez v5, :cond_9

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/i$a;

    iget-object v0, v0, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/i$a;->a:Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$l;

    iget-object v0, v0, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$l;->d:Landroid/view/View;

    sget-object v4, Lh0/E;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v3, v10, v11}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    goto :goto_9

    :cond_9
    invoke-virtual {v3}, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/b;->run()V

    :cond_a
    :goto_9
    if-nez v14, :cond_c

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "DefaultItemAnimator:additionsPending,count="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v9, v0}, LE1/g4;->e(Ljava/util/ArrayList;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v7, 0x0

    new-array v3, v7, [Ljava/lang/Object;

    const-string v4, "TopBarView_inserted_item"

    invoke-static {v4, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v3, v2, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/i;->k:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    new-instance v3, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/c;

    invoke-direct {v3, v2, v0}, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/c;-><init>(Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/i;Ljava/util/ArrayList;)V

    if-eqz v5, :cond_d

    if-eqz v8, :cond_d

    if-nez v20, :cond_b

    goto :goto_a

    :cond_b
    invoke-virtual {v3}, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/c;->run()V

    :cond_c
    const/4 v7, 0x0

    goto :goto_e

    :cond_d
    :goto_a
    if-nez v5, :cond_e

    goto :goto_b

    :cond_e
    move-wide/from16 v10, v16

    :goto_b
    if-nez v8, :cond_f

    iget-wide v4, v2, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$e;->e:J

    goto :goto_c

    :cond_f
    move-wide/from16 v4, v16

    :goto_c
    if-nez v20, :cond_10

    iget-wide v7, v2, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$e;->f:J

    goto :goto_d

    :cond_10
    move-wide/from16 v7, v16

    :goto_d
    invoke-static {v4, v5, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    add-long/2addr v4, v10

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$l;

    iget-object v0, v0, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView$l;->d:Landroid/view/View;

    sget-object v2, Lh0/E;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v3, v4, v5}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    :goto_e
    const-string v0, "E: runPendingAnimations"

    new-array v2, v7, [Ljava/lang/Object;

    invoke-static {v6, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_f

    :cond_11
    move v7, v0

    :goto_f
    iput-boolean v7, v1, Lcom/android/camera2/compat/theme/custom/mm/top/topbarview/TopBarView;->m:Z

    return-void

    :pswitch_5
    check-cast v1, LY9/m;

    invoke-virtual {v1}, LY9/m;->Bs()V

    return-void

    :pswitch_6
    check-cast v1, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;

    invoke-static {v1}, Lcom/android/camera/features/mode/masterlive/MasterLiveModule;->ws(Lcom/android/camera/features/mode/masterlive/MasterLiveModule;)V

    return-void

    :pswitch_7
    check-cast v1, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;

    invoke-static {v1}, Lcom/android/camera/features/mode/idphoto/IdPhotoModule;->rs(Lcom/android/camera/features/mode/idphoto/IdPhotoModule;)V

    return-void

    :pswitch_8
    check-cast v1, LQs/k;

    invoke-virtual {v1}, LQs/k;->m()V

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LQs/k;->j(I)V

    return-void

    :pswitch_9
    check-cast v1, LG4/l;

    invoke-static {v1}, LG4/l;->ns(LG4/l;)V

    return-void

    :pswitch_a
    invoke-static {}, LD2/b;->h()LF2/d;

    move-result-object v0

    check-cast v1, Landroid/net/Uri;

    invoke-static {v1}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v0, LF2/d;->a:LF2/b;

    invoke-virtual {v0, v1}, LF2/b;->e(Ljava/lang/Long;)LE2/a;

    move-result-object v0

    if-eqz v0, :cond_16

    iget v1, v0, LE2/a;->r:I

    if-eqz v1, :cond_12

    goto :goto_12

    :cond_12
    iget-wide v1, v0, LE2/a;->q:J

    iget-object v0, v0, LE2/a;->d:Ljava/lang/String;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_13

    goto :goto_10

    :cond_13
    const/16 v3, 0x2f

    invoke-virtual {v0, v3}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_14

    goto :goto_11

    :cond_14
    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_11

    :cond_15
    :goto_10
    const/4 v0, 0x0

    :goto_11
    invoke-static {}, Lcom/xiaomi/camera/mivi/AidlProcClient;->getInstance()Lcom/xiaomi/camera/mivi/AidlProcClient;

    move-result-object v3

    invoke-virtual {v3, v1, v2, v0}, Lcom/xiaomi/camera/mivi/AidlProcClient;->setCurrentPhotoTimestamp(JLjava/lang/String;)V

    :cond_16
    :goto_12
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
