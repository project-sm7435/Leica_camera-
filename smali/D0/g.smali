.class public final synthetic LD0/g;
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

    iput p2, p0, LD0/g;->a:I

    iput-object p1, p0, LD0/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const/4 v0, 0x1

    iget-object v1, p0, LD0/g;->b:Ljava/lang/Object;

    iget p0, p0, LD0/g;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v1, Lzy/n;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    instance-of v2, p0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_3

    iget-object v2, v1, Lzy/n;->j:Ljava/lang/ref/WeakReference;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    iput-object v3, v1, Lzy/n;->j:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->isFocusable()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getDescendantFocusability()I

    move-result v3

    const/high16 v4, 0x60000

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    new-instance v4, LQ4/d;

    invoke-direct {v4, v3, v0, v2}, LQ4/d;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_1
    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3
    return-void

    :pswitch_0
    check-cast v1, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;

    invoke-static {v1}, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;->hs(Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;)V

    return-void

    :pswitch_1
    check-cast v1, Luh/d;

    iget-object p0, v1, Luh/g;->l:Landroid/widget/RelativeLayout;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Luh/g$c;->s0()V

    :cond_4
    return-void

    :pswitch_2
    check-cast v1, Lp1/D;

    iget-object p0, v1, Lp1/D;->d0:Ljava/util/concurrent/Semaphore;

    iget-object v0, v1, Lp1/D;->p:Ly1/c;

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->acquire()V

    iget-object v1, v1, Lp1/D;->b:LC1/g;

    invoke-virtual {v1}, LC1/g;->d()F

    move-result v1

    invoke-virtual {v0, v1}, Ly1/c;->r(F)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->release()V

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->release()V

    throw v0

    :goto_2
    return-void

    :pswitch_3
    check-cast v1, Ljava/lang/Runnable;

    invoke-static {v1}, Lcom/xiaomi/camera/rx/CameraSchedulers;->k(Ljava/lang/Runnable;)V

    return-void

    :pswitch_4
    sget-boolean p0, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->g1:Z

    check-cast v1, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p0

    if-nez p0, :cond_6

    goto :goto_3

    :cond_6
    iget-object p0, v1, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->g:Lmiuix/appcompat/internal/app/widget/ActionBarContextView;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarContextView;->m()V

    :cond_7
    iget-object p0, v1, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->a:Lmiuix/appcompat/internal/app/widget/ActionBarView;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lmiuix/appcompat/internal/app/widget/ActionBarView;->m()V

    :cond_8
    iget-object p0, v1, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->e0:LGx/a;

    if-eqz p0, :cond_a

    iget-object p0, v1, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->k:Landroidx/lifecycle/A;

    if-eqz p0, :cond_9

    invoke-interface {p0}, Landroidx/lifecycle/A;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/lifecycle/q;->b()Landroidx/lifecycle/q$b;

    move-result-object p0

    sget-object v0, Landroidx/lifecycle/q$b;->e:Landroidx/lifecycle/q$b;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :cond_9
    if-nez v0, :cond_a

    iget-object p0, v1, Lmiuix/appcompat/internal/app/widget/ActionBarOverlayLayout;->e0:LGx/a;

    invoke-virtual {p0}, LGx/a;->close()V

    :cond_a
    :goto_3
    return-void

    :pswitch_5
    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/xiaomi/mimoji/common/module/MimojiVideoModule;->rh(Ljava/lang/String;)V

    return-void

    :pswitch_6
    check-cast v1, Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;

    invoke-static {v1}, Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;->hf(Lcom/xiaomi/microfilm/vlog/mode/LiveModuleSubVV;)V

    return-void

    :pswitch_7
    check-cast v1, Lcom/android/camera/module/VideoBase;

    invoke-static {v1}, Lcom/android/camera/module/VideoBase;->Qf(Lcom/android/camera/module/VideoBase;)V

    return-void

    :pswitch_8
    check-cast v1, Lcom/android/camera/module/t;

    invoke-static {v1}, Lcom/android/camera/module/t;->la(Lcom/android/camera/module/t;)V

    return-void

    :pswitch_9
    check-cast v1, LYu/c;

    const-string p0, "BlurRenderEngine"

    const-string v2, "BlurRenderEngine init failed "

    const-string v0, "BlurRenderEngine::init"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1
    new-instance v0, LRu/a;

    sget-object v3, LKu/e;->a:LKu/e;

    invoke-direct {v0, v3}, LRu/a;-><init>(LKu/e;)V

    iput-object v0, v1, LYu/c;->b:LRu/a;

    const/4 v0, 0x6

    new-array v3, v0, [I

    iput-object v3, v1, LYu/c;->h:[I

    new-array v0, v0, [I

    iput-object v0, v1, LYu/c;->i:[I

    new-instance v4, Lw9/e;

    invoke-direct {v4}, Lw9/e;-><init>()V

    iput-object v4, v1, LYu/c;->f:Lw9/e;

    new-instance v5, Lw9/i;

    invoke-direct {v5}, Lw9/a;-><init>()V

    iput-object v5, v1, LYu/c;->g:Lw9/i;

    invoke-virtual {v4, v3, v0}, Lw9/a;->d([I[I)V

    iget-object v0, v1, LYu/c;->g:Lw9/i;

    if-eqz v0, :cond_b

    iget-object v3, v1, LYu/c;->h:[I

    iget-object v4, v1, LYu/c;->i:[I

    invoke-virtual {v0, v3, v4}, Lw9/a;->d([I[I)V

    goto :goto_4

    :catch_1
    move-exception v0

    goto :goto_6

    :cond_b
    :goto_4
    new-instance v0, LNu/h;

    invoke-direct {v0}, LNu/h;-><init>()V

    iput-object v0, v1, LYu/c;->e:LNu/h;

    sget-object v0, LIu/y;->b:LIu/y;

    iput-object v0, v1, LYu/c;->j:LIu/y;

    const-string v0, "BlurRenderEngine init"

    invoke-static {p0, v0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_7

    :goto_6
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/xiaomi/renderengine/log/LogRE;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, LIu/y;->a:LIu/y;

    iput-object p0, v1, LYu/c;->j:LIu/y;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_5

    :goto_7
    return-void

    :catchall_1
    move-exception v0

    move-object p0, v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :pswitch_a
    check-cast v1, Landroid/net/Uri;

    invoke-static {v1}, Lcom/android/camera/features/mode/idcard/IdCardModule;->fs(Landroid/net/Uri;)V

    return-void

    :pswitch_b
    check-cast v1, Lcom/xiaomi/camera/CameraActivity;

    invoke-virtual {v1}, Lmiuix/appcompat/app/AppCompatActivity;->finish()V

    return-void

    :pswitch_c
    check-cast v1, Lcom/xiaomi/camera/mivi/qcom/bean/ResultOutputData;

    invoke-static {v1}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->releaseData(Lcom/xiaomi/camera/mivi/qcom/bean/ResultOutputData;)V

    return-void

    :pswitch_d
    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v8, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const/4 v4, 0x1

    const-wide/16 v5, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v2 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    new-instance p0, LD0/h;

    check-cast v1, Landroid/content/Context;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LD0/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
