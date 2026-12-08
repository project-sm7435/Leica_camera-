.class public final synthetic LB9/g;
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

    iput p2, p0, LB9/g;->a:I

    iput-object p1, p0, LB9/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    const/16 v0, 0x8

    const/4 v1, -0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget v6, p0, LB9/g;->a:I

    packed-switch v6, :pswitch_data_0

    iget-object p0, p0, LB9/g;->b:Ljava/lang/Object;

    check-cast p0, Lz5/j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LX9/J2;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, LX9/J2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_0
    sget v0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    iget-object p0, p0, LB9/g;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/ai/FragmentAi;

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->ut()V

    return-void

    :pswitch_1
    iget-object p0, p0, LB9/g;->b:Ljava/lang/Object;

    check-cast p0, Ly4/i;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    new-instance v0, Lzy/f;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lzy/f;-><init>(Landroid/content/Context;)V

    iput-boolean v4, v0, Lzy/f;->j:Z

    const/16 v1, 0x12

    invoke-virtual {v0, v1}, Lzy/c;->c(I)V

    const v1, 0x7f14080c

    invoke-virtual {v0, v1}, Lzy/f;->i(I)V

    invoke-virtual {v0, v5}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    invoke-virtual {v0, v4}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    invoke-static {}, LK2/b;->W()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Ly4/i;->o:Landroid/view/View;

    invoke-virtual {p0}, Ly4/i;->ws()I

    move-result v2

    invoke-virtual {v0, v1, v2, v5, v4}, Lzy/f;->j(Landroid/view/View;IIZ)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f071403

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f07029c

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    div-int/2addr v3, v2

    add-int/2addr v3, v1

    invoke-static {}, LK2/b;->u()I

    move-result v1

    div-int/2addr v1, v2

    add-int/2addr v1, v3

    invoke-virtual {p0}, Lcom/android/camera/fragment/i;->isRightLandScape()Z

    move-result v3

    if-eqz v3, :cond_2

    neg-int v1, v1

    mul-int/2addr v1, v2

    move v2, v1

    move v1, v5

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/android/camera/fragment/i;->isLeftLandScape()Z

    move-result v3

    if-eqz v3, :cond_3

    neg-int v1, v1

    mul-int/2addr v1, v2

    move v2, v5

    goto :goto_0

    :cond_3
    move v1, v5

    move v2, v1

    :goto_0
    iget-object v3, p0, Ly4/i;->o:Landroid/view/View;

    invoke-virtual {v0, v3, v1, v2, v5}, Lzy/f;->j(Landroid/view/View;IIZ)V

    :goto_1
    iput-object v0, p0, Ly4/i;->n:Lzy/f;

    :goto_2
    return-void

    :pswitch_2
    iget-object p0, p0, LB9/g;->b:Ljava/lang/Object;

    check-cast p0, Luh/b;

    iget-object v0, p0, Luh/g;->f:Ltv/danmaku/ijk/media/player/IjkMediaPlayer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ltv/danmaku/ijk/media/player/IjkMediaPlayer;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_4

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "method"

    const-string v2, "get_remote_recoding_state"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    const-string/jumbo v2, "params"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "version"

    const-string v2, "1.0"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "id"

    monitor-enter p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget v2, p0, Luh/b;->p:I

    add-int/2addr v2, v4

    iput v2, p0, Luh/b;->p:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Luh/b;->h(Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_3

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    :goto_3
    iget-object v1, p0, Luh/b;->n:Ljava/lang/String;

    const-string v2, "notifyGetRemoteRecodingState"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_4
    iget-object v0, p0, Luh/b;->q:Landroid/os/Handler;

    iget-object p0, p0, Luh/b;->u:LB9/g;

    const-wide/16 v1, 0x2710

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_3
    sget-object v0, Lcom/android/camera/ui/ZoomViewMM;->o0:[F

    iget-object p0, p0, LB9/g;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/ui/ZoomViewMM;

    invoke-virtual {p0}, Lcom/android/camera/ui/ZoomViewMM;->h()V

    return-void

    :pswitch_4
    iget-object p0, p0, LB9/g;->b:Ljava/lang/Object;

    check-cast p0, Ln6/a;

    iget v0, p0, Ln6/a;->a:I

    invoke-virtual {p0, v0}, Ln6/a;->d(I)V

    return-void

    :pswitch_5
    iget-object p0, p0, LB9/g;->b:Ljava/lang/Object;

    check-cast p0, Lmj/i;

    iget-object v0, p0, Lmj/i;->n:Lcom/xiaomi/camera/features/filter/ui/widget/FilterSelectViewCV;

    if-nez v0, :cond_5

    goto/16 :goto_c

    :cond_5
    iget-object v2, p0, Lmj/i;->m:LLu/a;

    if-eqz v2, :cond_10

    iget-object v6, v2, LLu/a;->g:LIu/y;

    sget-object v7, LIu/y;->b:LIu/y;

    if-ne v6, v7, :cond_6

    goto :goto_5

    :cond_6
    move-object v2, v3

    :goto_5
    if-nez v2, :cond_7

    goto/16 :goto_c

    :cond_7
    invoke-virtual {p0}, LJq/b;->cs()Landroidx/lifecycle/c0;

    move-result-object v6

    check-cast v6, Lmj/n;

    invoke-virtual {v6}, Lmj/n;->z()LWg/g;

    move-result-object v6

    iget-object v7, v6, LWg/g;->b:Lhn/f;

    iget-object v7, v7, Lhn/f;->l:LIu/t;

    iget-object v8, v7, LIu/t;->u:Ljava/lang/Object;

    if-eqz v8, :cond_10

    iget-object v7, v7, LIu/t;->v:LVu/e;

    invoke-interface {v7}, LVu/e;->b()Z

    move-result v7

    if-eqz v7, :cond_8

    goto/16 :goto_c

    :cond_8
    iget v7, p0, Lmj/i;->s:I

    iget v8, p0, Lmj/i;->t:I

    invoke-virtual {v2, v7, v8}, LLu/a;->f(II)V

    iput-boolean v4, p0, Lmj/i;->p:Z

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v7

    invoke-static {v5, v7}, LCv/h;->k(II)LCv/f;

    move-result-object v5

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, LCv/d;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    :goto_6
    move-object v8, v5

    check-cast v8, LCv/e;

    iget-boolean v8, v8, LCv/e;->c:Z

    if-eqz v8, :cond_a

    move-object v8, v5

    check-cast v8, Lhv/A;

    invoke-virtual {v8}, Lhv/A;->a()I

    move-result v8

    invoke-virtual {v2, v8}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$C;

    move-result-object v5

    instance-of v7, v5, Lnj/d$a;

    if-eqz v7, :cond_c

    check-cast v5, Lnj/d$a;

    goto :goto_8

    :cond_c
    move-object v5, v3

    :goto_8
    if-eqz v5, :cond_b

    monitor-enter v5

    :try_start_5
    iget-object v7, v5, Lnj/d$a;->g:Lnj/d$b;

    if-eqz v7, :cond_d

    iget-object v7, v7, Lnj/d$b;->b:LNu/f;

    goto :goto_9

    :cond_d
    move-object v7, v3

    :goto_9
    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$C;->getLayoutPosition()I

    move-result v8

    sub-int/2addr v8, v4

    if-eqz v7, :cond_e

    if-eq v8, v1, :cond_e

    invoke-virtual {p0}, Lmj/d;->ps()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    sub-int/2addr v9, v4

    if-gt v8, v9, :cond_e

    invoke-virtual {p0}, Lmj/d;->ps()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljj/b;

    iget-object v8, v8, Ljj/b;->a:Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {p0, v8, v7, v6}, Lmj/i;->ws(ILNu/f;LWg/g;)V

    goto :goto_a

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_b

    :cond_e
    :goto_a
    sget-object v7, Lgv/A;->a:Lgv/A;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit v5

    goto :goto_7

    :goto_b
    monitor-exit v5

    throw p0

    :cond_f
    iget-object v0, p0, Lmj/i;->o:Lnj/d$b;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lnj/d$b;->b:LNu/f;

    if-eqz v0, :cond_10

    sget v1, Li3/b;->Q:I

    invoke-virtual {p0, v1, v0, v6}, Lmj/i;->ws(ILNu/f;LWg/g;)V

    :cond_10
    :goto_c
    return-void

    :pswitch_6
    iget-object p0, p0, LB9/g;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/internal/app/widget/q;

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/q;->U()V

    return-void

    :pswitch_7
    iget-object p0, p0, LB9/g;->b:Ljava/lang/Object;

    check-cast p0, Ll9/z0;

    invoke-virtual {p0}, Ll9/z0;->T1()V

    return-void

    :pswitch_8
    iget-object p0, p0, LB9/g;->b:Ljava/lang/Object;

    check-cast p0, Lk5/h;

    iget-object v0, p0, Lk5/h;->s:Lcom/android/camera/ui/CombineSlideView;

    if-eqz v0, :cond_12

    iget-object p0, p0, Lk5/h;->H:La6/p;

    sget-object v1, La6/p;->c:La6/p;

    if-eq p0, v1, :cond_11

    goto :goto_d

    :cond_11
    invoke-static {}, Lcom/android/camera/data/data/F;->f()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/android/camera/ui/CombineSlideView;->c(Landroid/graphics/Rect;)V

    :cond_12
    :goto_d
    return-void

    :pswitch_9
    iget-object p0, p0, LB9/g;->b:Ljava/lang/Object;

    check-cast p0, Liq/i;

    iget-object v0, p0, Liq/i;->f:Ljava/lang/String;

    const-string v1, "DirectAACHandleThread run ..."

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Liq/i;->I:Ljava/lang/Object;

    monitor-enter v1

    :goto_e
    :try_start_6
    iget-boolean v0, p0, Liq/i;->i:Z

    if-eqz v0, :cond_17

    iget-wide v2, p0, Liq/i;->E:J

    const-wide/16 v6, 0x0

    cmp-long v0, v2, v6

    if-gtz v0, :cond_13

    goto/16 :goto_10

    :cond_13
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    iget-object v0, p0, Liq/i;->f:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "DirectAACHandle start enqueue ... mMediaMuxerStart = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, p0, Liq/i;->i:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_14
    :goto_f
    iget-boolean v0, p0, Liq/i;->W:Z

    if-nez v0, :cond_16

    iget-object v0, p0, Liq/i;->g:Lkq/b;

    iget-object v0, v0, Lkq/b;->i:Lkq/a;

    invoke-virtual {v0}, Lkq/a;->a()Llq/f;

    move-result-object v0

    if-nez v0, :cond_15

    goto :goto_f

    :cond_15
    new-instance v6, Landroid/media/MediaCodec$BufferInfo;

    invoke-direct {v6}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    iget v8, v0, Llq/f;->b:I

    iget-wide v9, v0, Llq/f;->c:J

    const/4 v11, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v6 .. v11}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    new-instance v1, Llq/f;

    iget-object v7, v0, Llq/f;->a:Ljava/nio/ByteBuffer;

    iget v8, v0, Llq/f;->b:I

    iget-wide v9, v0, Llq/f;->c:J

    move-object v11, v6

    move-object v6, v1

    invoke-direct/range {v6 .. v11}, Llq/f;-><init>(Ljava/nio/ByteBuffer;IJLandroid/media/MediaCodec$BufferInfo;)V

    :try_start_7
    iget-object v0, p0, Liq/i;->Y:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/LinkedBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_1

    iget-object v0, p0, Liq/i;->Z:Liq/i$a;

    if-eqz v0, :cond_14

    const/16 v1, 0x102

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_f

    :catch_1
    move-exception v0

    iget-object v1, p0, Liq/i;->f:Ljava/lang/String;

    const-string v2, "DirectAACHandle put mAudioOutputMediaBufferQueue err"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :cond_16
    iget-object p0, p0, Liq/i;->f:Ljava/lang/String;

    const-string v0, "DirectAACHandleThread end ..."

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :catchall_2
    move-exception v0

    move-object p0, v0

    goto :goto_11

    :cond_17
    :goto_10
    :try_start_8
    iget-object v0, p0, Liq/i;->f:Ljava/lang/String;

    const-string v2, "DirectAACHandleThread waitting mMediaMuxerStart"

    new-array v3, v5, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Liq/i;->I:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto/16 :goto_e

    :catch_2
    move-exception v0

    :try_start_9
    iget-object v2, p0, Liq/i;->f:Ljava/lang/String;

    const-string v3, "mDirectAACHandleThread err"

    invoke-static {v2, v3, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    goto/16 :goto_e

    :goto_11
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    throw p0

    :pswitch_a
    sget v0, Lcom/android/camera/searchlist/ScrollableTabLayout;->z0:I

    iget-object p0, p0, LB9/g;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/searchlist/ScrollableTabLayout;

    invoke-virtual {p0, v5, v5}, Landroid/view/View;->scrollTo(II)V

    return-void

    :pswitch_b
    iget-object p0, p0, LB9/g;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;

    invoke-static {p0}, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;->pf(Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;)V

    return-void

    :pswitch_c
    iget-object p0, p0, LB9/g;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/TimeFreezeModule;

    invoke-static {p0}, Lcom/android/camera/module/TimeFreezeModule;->oj(Lcom/android/camera/module/TimeFreezeModule;)V

    return-void

    :pswitch_d
    iget-object p0, p0, LB9/g;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/DollyZoomModule;

    invoke-static {p0}, Lcom/android/camera/module/DollyZoomModule;->Qf(Lcom/android/camera/module/DollyZoomModule;)V

    return-void

    :pswitch_e
    iget-object p0, p0, LB9/g;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/t;

    invoke-virtual {p0}, Lcom/android/camera/module/t;->onThermalConstrained()V

    return-void

    :pswitch_f
    iget-object p0, p0, LB9/g;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/settings/CameraCommonPreferenceFragment;

    invoke-static {p0}, Lcom/android/camera/fragment/settings/CameraCommonPreferenceFragment;->is(Lcom/android/camera/fragment/settings/CameraCommonPreferenceFragment;)V

    return-void

    :pswitch_10
    iget-object p0, p0, LB9/g;->b:Ljava/lang/Object;

    check-cast p0, Laq/u;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array v0, v5, [Ljava/lang/Object;

    const-string v1, "SocketManager"

    const-string v2, "disconnectAll: "

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Laq/u;->c:Laq/b;

    if-eqz v0, :cond_18

    new-instance v1, LG6/s;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, LG6/s;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, Laq/b;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iput-object v3, p0, Laq/u;->c:Laq/b;

    :cond_18
    iget-object v0, p0, Laq/u;->f:Laq/j;

    iget-object v1, v0, Laq/j;->a:Laq/e;

    if-eqz v1, :cond_1a

    new-array v1, v5, [Ljava/lang/Object;

    const-string v2, "FileChannelSession"

    const-string/jumbo v4, "stopClient: "

    invoke-static {v2, v4, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Laq/j;->a:Laq/e;

    iget-object v2, v1, Laq/e;->c:Ljava/util/concurrent/ExecutorService;

    if-eqz v2, :cond_19

    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v4

    if-nez v4, :cond_19

    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    move-result v4

    if-nez v4, :cond_19

    new-instance v4, LE1/L2;

    const/4 v5, 0x4

    invoke-direct {v4, v1, v5}, LE1/L2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_19
    iput-object v3, v0, Laq/j;->a:Laq/e;

    :cond_1a
    invoke-virtual {p0}, Laq/u;->t()V

    iget-object p0, p0, Laq/u;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_12
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laq/k;

    invoke-interface {v0}, Laq/k;->g()V

    goto :goto_12

    :cond_1b
    return-void

    :pswitch_11
    iget-object p0, p0, LB9/g;->b:Ljava/lang/Object;

    check-cast p0, LWs/g$e;

    iget-object p0, p0, LWs/g$e;->a:LWs/g;

    iget-object p0, p0, LWs/g;->q:LW9/a;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    return-void

    :pswitch_12
    iget-object p0, p0, LB9/g;->b:Ljava/lang/Object;

    check-cast p0, LTn/K;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1c

    iget-object v1, p0, LTn/K;->b:Landroid/widget/TextView;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1c

    iget-object p0, p0, LTn/K;->b:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_1c
    return-void

    :pswitch_13
    const-string/jumbo v0, "pref_first_portrait_original_style_guide_shown_key"

    invoke-static {v0, v5}, LE1/n5;->a(Ljava/lang/String;Z)V

    iget-object p0, p0, LB9/g;->b:Ljava/lang/Object;

    check-cast p0, LS5/z;

    invoke-virtual {p0}, LS5/z;->run()V

    return-void

    :pswitch_14
    iget-object p0, p0, LB9/g;->b:Ljava/lang/Object;

    check-cast p0, LQ9/f;

    iget-object p0, p0, LQ9/f;->b:Landroid/widget/ImageView;

    if-eqz p0, :cond_1d

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1d
    return-void

    :pswitch_15
    iget-object p0, p0, LB9/g;->b:Ljava/lang/Object;

    check-cast p0, LK9/l$a;

    invoke-interface {p0}, LK9/l$a;->y4()V

    return-void

    :pswitch_16
    iget-object p0, p0, LB9/g;->b:Ljava/lang/Object;

    check-cast p0, LIu/t;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "RenderEngine::onSurfaceCreated"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    const-string v0, "PreviewRenderEngine"

    const-string v1, "onSurfaceCreated start on gl thread"

    invoke-static {v0, v1}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LIu/t;->o()V

    iget-object p0, p0, LIu/t;->w:LIu/A;

    if-eqz p0, :cond_1e

    invoke-interface {p0}, LIu/A;->onSurfaceCreated()V

    :cond_1e
    const-string p0, "onSurfaceCreated end on gl thread"

    invoke-static {v0, p0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :pswitch_17
    iget-object p0, p0, LB9/g;->b:Ljava/lang/Object;

    check-cast p0, LGs/l;

    iget-object p0, p0, LGs/l;->e:LGs/n;

    if-eqz p0, :cond_20

    iget-object v1, p0, LGs/n;->v:Ljava/util/concurrent/locks/ReentrantLock;

    :try_start_a
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, p0, LGs/n;->a:Ljava/lang/String;

    const-string/jumbo v4, "release"

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v0, v4, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LGs/n;->b:LGs/j;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, LGs/j;->c()V

    iput-object v3, p0, LGs/n;->b:LGs/j;

    goto :goto_13

    :catchall_3
    move-exception v0

    move-object p0, v0

    goto :goto_14

    :cond_1f
    :goto_13
    iget-object v0, p0, LGs/n;->e:Lcom/android/camera/a;

    iget-object v0, v0, Lcom/android/camera/a;->G0:LF8/l;

    new-instance v4, LAk/u;

    invoke-direct {v4, p0, v2}, LAk/u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v4}, LF8/l;->l(Ljava/lang/Runnable;)V

    invoke-virtual {p0, v5}, LGs/n;->e(I)V

    iput-object v3, p0, LGs/n;->e:Lcom/android/camera/a;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-static {p0}, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;->unloadLibs(I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_15

    :goto_14
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :cond_20
    :goto_15
    return-void

    :pswitch_18
    iget-object p0, p0, LB9/g;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/b;

    iget-boolean v0, p0, Lcom/android/camera/b;->e:Z

    if-nez v0, :cond_21

    iget-object v0, p0, Lcom/android/camera/b;->b:Landroid/content/Context;

    iget-object v1, p0, Lcom/android/camera/b;->c:Landroid/content/BroadcastReceiver;

    iget-object v2, p0, Lcom/android/camera/b;->a:Landroid/content/IntentFilter;

    invoke-static {}, LSa/b;->d()I

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    iput-boolean v4, p0, Lcom/android/camera/b;->e:Z

    :cond_21
    return-void

    :pswitch_19
    iget-object p0, p0, LB9/g;->b:Ljava/lang/Object;

    check-cast p0, LB9/i;

    iget-object v0, p0, LB9/i;->U:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v1, p0, LB9/i;->U:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0708fc

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, p0, LB9/i;->U:Landroid/widget/ImageView;

    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object p0, p0, LB9/i;->U:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
