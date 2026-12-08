.class public final synthetic LAk/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LSs/B;Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    const/4 p2, 0x7

    iput p2, p0, LAk/s;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAk/s;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, LAk/s;->a:I

    iput-object p1, p0, LAk/s;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const/4 v0, -0x1

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, LAk/s;->b:Ljava/lang/Object;

    iget p0, p0, LAk/s;->a:I

    packed-switch p0, :pswitch_data_0

    sget p0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    check-cast v3, Lcom/android/camera/features/mode/ai/FragmentAi;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/android/camera/features/mode/ai/FragmentAi;->Js()Lv2/e;

    move-result-object p0

    if-eqz p0, :cond_0

    iget v1, p0, Lv2/e;->f:I

    if-eq v1, v0, :cond_0

    iput v1, v3, Lcom/android/camera/features/mode/ai/FragmentAi;->f0:I

    iput v0, p0, Lv2/e;->f:I

    invoke-virtual {v3, v2}, Lcom/android/camera/features/mode/ai/FragmentAi;->Zs(Z)V

    :cond_0
    return-void

    :pswitch_0
    check-cast v3, Ly4/i;

    invoke-virtual {v3}, Ly4/i;->Ls()V

    return-void

    :pswitch_1
    check-cast v3, Lx4/d;

    iget-object p0, v3, Lx4/d;->r:Lcom/android/camera/ui/CombineSlideView;

    if-eqz p0, :cond_2

    iget-object v0, v3, Lx4/d;->H:La6/p;

    sget-object v1, La6/p;->c:La6/p;

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/android/camera/data/data/F;->f()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/camera/ui/CombineSlideView;->c(Landroid/graphics/Rect;)V

    :cond_2
    :goto_0
    return-void

    :pswitch_2
    check-cast v3, Luh/b;

    iget-object p0, v3, Luh/b;->o:Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;

    if-eqz p0, :cond_3

    new-array v0, v2, [Ljava/lang/Object;

    iget-object v1, p0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->a:Ljava/lang/String;

    const-string v2, "onStreamingServerExit"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->P:Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b$b;

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/b;->g:Ljava/lang/String;

    check-cast v0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/MagicView;

    iget-object v0, v0, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/MagicView;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/MagicView$d;

    invoke-interface {v1, p0}, Lcom/android/camera2/compat/theme/custom/mm/cinemaster/view/MagicView$d;->m0(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    return-void

    :pswitch_3
    check-cast v3, Lcom/android/camera/features/mode/sticker/StickerModule;

    invoke-static {v3}, Lcom/android/camera/features/mode/sticker/StickerModule;->zs(Lcom/android/camera/features/mode/sticker/StickerModule;)V

    return-void

    :pswitch_4
    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object p0

    new-instance v0, Lmiuix/appcompat/internal/app/widget/p;

    check-cast v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v3}, Lmiuix/appcompat/internal/app/widget/p;-><init>(Ljava/lang/ref/WeakReference;)V

    invoke-virtual {p0, v0}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    return-void

    :pswitch_5
    check-cast v3, Ll9/z0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array p0, v2, [Ljava/lang/Object;

    const-string v0, "enableSat: E"

    const-string v4, "MiCamera2"

    invoke-static {v4, v0, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, v3, Ll9/z0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    iget-object v0, v3, Ll9/z0;->D:Ll9/g;

    invoke-static {p0, v0, v1}, Ll9/n0;->O0(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Z)V

    invoke-virtual {v3}, Ll9/z0;->p0()I

    const-string p0, "enableSat: X"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v4, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_6
    check-cast v3, Ljt/h;

    iget-object p0, v3, Ljt/h;->L:Ljava/lang/String;

    invoke-static {p0}, LVs/q;->a(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_5

    iget-object p0, v3, Ljt/h;->k:Lcom/xiaomi/Video2GifEditer/EffectMediaPlayer;

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lcom/xiaomi/Video2GifEditer/EffectMediaPlayer;->ResumePreView()Z

    invoke-virtual {v3, v2}, Ljt/h;->k(Z)V

    goto :goto_3

    :cond_5
    :goto_2
    invoke-virtual {v3}, Ljt/h;->h()V

    :goto_3
    return-void

    :pswitch_7
    check-cast v3, Ld6/h;

    new-array p0, v2, [Ljava/lang/Object;

    sget-object v0, Ld6/h;->l:Ljava/lang/String;

    const-string v1, "handleTime task"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, v3, Ld6/h;->h:Landroid/os/Handler;

    new-instance v0, LAk/u;

    const/4 v1, 0x6

    invoke-direct {v0, v3, v1}, LAk/u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_8
    check-cast v3, Lcom/xiaomi/camera/mivi/qcom/ImageReceiverExecutor;

    invoke-static {v3}, Lcom/xiaomi/camera/mivi/qcom/ImageReceiverExecutor;->a(Lcom/xiaomi/camera/mivi/qcom/ImageReceiverExecutor;)V

    return-void

    :pswitch_9
    check-cast v3, LhA/b;

    invoke-interface {v3}, LhA/b;->onComplete()V

    return-void

    :pswitch_a
    check-cast v3, Lcom/android/camera/module/VideoModule;

    invoke-static {v3}, Lcom/android/camera/module/VideoModule;->ns(Lcom/android/camera/module/VideoModule;)V

    return-void

    :pswitch_b
    const/16 p0, 0x80

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3, p0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    :pswitch_c
    check-cast v3, LSs/B;

    iget-object p0, v3, LSs/B;->f:LSs/h$a;

    if-eqz p0, :cond_6

    iget-object v0, v3, LSs/B;->b:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_6

    iget-object v0, p0, LSs/h$a;->a:LSs/h;

    invoke-virtual {v0}, LSs/h;->getTAG()Ljava/lang/String;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "OnSeekCompleteListener"

    invoke-static {v1, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v0, LSs/h;->k:LSs/B;

    iget-object v0, v0, LSs/B;->h:Landroid/os/Handler;

    if-eqz v0, :cond_6

    new-instance v1, LG6/f;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, LG6/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_6
    return-void

    :pswitch_d
    check-cast v3, LQ9/f;

    iget-object p0, v3, LQ9/f;->e:LS9/b;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, LS9/b;->k()V

    :cond_7
    return-void

    :pswitch_e
    check-cast v3, LQ4/f;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-array p0, v2, [Ljava/lang/Object;

    const-string v1, "ManualWorkspaceManagement"

    const-string v4, "showDeleteDialog onClick positive"

    invoke-static {v1, v4, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3}, LU9/L;->at()V

    invoke-virtual {v3}, LU9/L;->Jt()Z

    iget-object p0, v3, LQ4/f;->z0:LU9/u0;

    iget-boolean v1, p0, LU9/Q;->n:Z

    const-string v4, "pref_camera_manual_workspace_used_index_key"

    if-eqz v1, :cond_8

    iget-object v0, v3, LQ4/f;->w0:LR4/E;

    invoke-virtual {v0, v2}, LR4/E;->J(I)V

    goto :goto_4

    :cond_8
    iget-object v1, v3, LU9/L;->W:LU9/a;

    check-cast v1, LU9/s0;

    invoke-virtual {v1}, Lcom/xiaomi/microfilm/vlog/vv/v;->getList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-static {}, Lg2/a;->k()Lx2/b;

    move-result-object v5

    invoke-virtual {v5, v4, v2}, LXh/a;->j(Ljava/lang/String;I)I

    move-result v5

    if-ge v1, v5, :cond_9

    add-int/2addr v5, v0

    iget-object v0, v3, LQ4/f;->w0:LR4/E;

    invoke-virtual {v0, v5}, LR4/E;->J(I)V

    :cond_9
    :goto_4
    invoke-static {}, Lg2/a;->k()Lx2/b;

    move-result-object v0

    invoke-virtual {v0}, LXh/a;->g()LXh/a;

    iget-object v1, v3, LQ4/f;->w0:LR4/E;

    iget v1, v1, LR4/E;->o:I

    invoke-virtual {v0, v1, v4}, LXh/a;->p(ILjava/lang/String;)LXh/a;

    invoke-virtual {v0}, LXh/a;->c()V

    iget-object v0, v3, LU9/L;->W:LU9/a;

    check-cast v0, LU9/s0;

    invoke-virtual {v0, p0}, LU9/a;->H(LU9/Q;)V

    iget-object p0, v3, LQ4/f;->w0:LR4/E;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    iget-object p0, v3, LU9/L;->W:LU9/a;

    check-cast p0, LU9/s0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "attr_delete_success"

    invoke-virtual {v3, p0}, LU9/h0;->Hu(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f140aa6

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f070be1

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    invoke-static {p0, v0, v2}, LE1/l5;->a(Landroid/content/Context;Ljava/lang/String;Z)Lgv/A;

    return-void

    :pswitch_f
    check-cast v3, LM5/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lh0/E;->a:Ljava/util/WeakHashMap;

    iget-object p0, v3, LM5/a;->c:Landroid/view/View;

    invoke-static {p0}, Lh0/E$e;->a(Landroid/view/View;)Lh0/a0;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lh0/a0;->a:Lh0/a0$j;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Lh0/a0$j;->p(I)Z

    move-result v0

    if-ne v0, v1, :cond_a

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    :cond_a
    return-void

    :pswitch_10
    check-cast v3, Lvv/a;

    invoke-interface {v3}, Lvv/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_11
    check-cast v3, LIm/i;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "LivePhotoRenderEngine::init"

    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object p0, v3, LIm/i;->l:[I

    const v0, 0x8d65

    invoke-static {v0, p0}, LNu/i;->f(I[I)V

    new-instance p0, LRu/a;

    sget-object v0, LKu/e;->b:LKu/e;

    invoke-direct {p0, v0}, LRu/a;-><init>(LKu/e;)V

    iput-object p0, v3, LIm/i;->v:LRu/a;

    sget-object p0, LKu/d;->q:LKu/d;

    iget-object v0, v3, LIm/i;->a:LTu/x;

    invoke-virtual {v0, p0}, LTu/x;->b(LKu/d;)LTu/w;

    move-result-object v0

    const-string v1, "LivePhotoRenderEngine"

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v4, "Add livephoto renderer "

    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v3, LIm/i;->c:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v2}, LTu/w;->d(LIu/t;)V

    goto :goto_5

    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "addWKSampleRenderer fail, unknown renderer:"

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/xiaomi/renderengine/log/LogRE;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_5
    sget-object p0, LKu/d;->f:LKu/d;

    invoke-virtual {v3, p0}, LIm/i;->a(LKu/d;)V

    sget-object p0, LKu/d;->o:LKu/d;

    invoke-virtual {v3, p0}, LIm/i;->a(LKu/d;)V

    sget-object p0, LKu/d;->Q:LKu/d;

    invoke-virtual {v3, p0}, LIm/i;->a(LKu/d;)V

    sget-object p0, LKu/d;->p:LKu/d;

    invoke-virtual {v3, p0}, LIm/i;->a(LKu/d;)V

    sget-object p0, LKu/d;->r:LKu/d;

    invoke-virtual {v3, p0}, LIm/i;->a(LKu/d;)V

    sget-object p0, LKu/d;->Z:LKu/d;

    invoke-virtual {v3, p0}, LIm/i;->a(LKu/d;)V

    sget-object p0, LKu/d;->H:LKu/d;

    invoke-virtual {v3, p0}, LIm/i;->a(LKu/d;)V

    new-instance p0, LTu/Q;

    invoke-direct {p0}, LTu/w;-><init>()V

    iput-object p0, v3, LIm/i;->e:LTu/Q;

    invoke-virtual {p0, v2}, LTu/Q;->d(LIu/t;)V

    new-instance p0, LTu/g;

    invoke-direct {p0}, LTu/w;-><init>()V

    iput-object p0, v3, LIm/i;->d:LTu/g;

    invoke-virtual {p0, v2}, LTu/g;->d(LIu/t;)V

    new-instance p0, LTu/q;

    iget-boolean v0, v3, LIm/i;->u:Z

    invoke-direct {p0, v0}, LTu/q;-><init>(Z)V

    iput-object p0, v3, LIm/i;->f:LTu/q;

    invoke-virtual {p0, v2}, LTu/q;->d(LIu/t;)V

    new-instance p0, LNu/h;

    invoke-direct {p0}, LNu/h;-><init>()V

    iput-object p0, v3, LIm/i;->w:LNu/h;

    sget-object p0, LIu/y;->b:LIu/y;

    iput-object p0, v3, LIm/i;->x:LIu/y;

    const-string p0, "LivePhotoRenderEngine init"

    invoke-static {v1, p0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :pswitch_12
    check-cast v3, Lcom/android/camera/c;

    iget-boolean p0, v3, Lcom/android/camera/c;->g:Z

    if-nez p0, :cond_d

    iget-object p0, v3, Lcom/android/camera/c;->d:Landroid/content/Context;

    iget-object v0, v3, Lcom/android/camera/c;->e:Landroid/content/IntentFilter;

    invoke-static {}, LSa/b;->d()I

    move-result v2

    iget-object v4, v3, Lcom/android/camera/c;->f:Lcom/android/camera/c$a;

    invoke-virtual {p0, v4, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    iput-boolean v1, v3, Lcom/android/camera/c;->g:Z

    :cond_d
    return-void

    :pswitch_13
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object p0

    new-instance v0, LAk/w;

    check-cast v3, LAk/z;

    invoke-direct {v0, v3}, LAk/w;-><init>(LAk/z;)V

    invoke-virtual {p0, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
