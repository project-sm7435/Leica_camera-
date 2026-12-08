.class public final synthetic LUs/j;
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

    iput p2, p0, LUs/j;->a:I

    iput-object p1, p0, LUs/j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, LUs/j;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LUs/j;->b:Ljava/lang/Object;

    check-cast p0, Ly4/i;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Lzy/f;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lzy/f;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lzy/f;->j:Z

    const/16 v2, 0x12

    invoke-virtual {v0, v2}, Lzy/c;->c(I)V

    const v2, 0x7f140817

    invoke-virtual {v0, v2}, Lzy/f;->i(I)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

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

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v1

    invoke-static {}, LK2/b;->u()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v3

    invoke-virtual {p0}, Lcom/android/camera/fragment/i;->isLeftLandScape()Z

    move-result v3

    if-eqz v3, :cond_1

    neg-int v1, v1

    move v3, v2

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/android/camera/fragment/i;->isRightLandScape()Z

    move-result v3

    if-eqz v3, :cond_2

    neg-int v1, v1

    mul-int/lit8 v1, v1, 0x2

    move v3, v1

    move v1, v2

    goto :goto_0

    :cond_2
    move v1, v2

    move v3, v1

    :goto_0
    iget-object v4, p0, Ly4/i;->j:Landroid/widget/FrameLayout;

    const/16 v5, 0x29

    invoke-static {v5, v4}, Ly4/i;->vs(ILandroid/widget/FrameLayout;)Landroid/view/View;

    move-result-object v4

    iput-object v4, p0, Ly4/i;->o:Landroid/view/View;

    invoke-virtual {v0, v4, v1, v3, v2}, Lzy/f;->j(Landroid/view/View;IIZ)V

    iput-object v0, p0, Ly4/i;->n:Lzy/f;

    :goto_1
    return-void

    :pswitch_0
    iget-object p0, p0, LUs/j;->b:Ljava/lang/Object;

    check-cast p0, Luh/b;

    iget-object p0, p0, Luh/g;->k:Landroid/widget/RelativeLayout;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Luh/g$b;->onPrepared()V

    :cond_3
    return-void

    :pswitch_1
    iget-object p0, p0, LUs/j;->b:Ljava/lang/Object;

    check-cast p0, Lr6/A1;

    iget-object v0, p0, Lr6/A1;->d:Lr6/D1;

    if-eqz v0, :cond_7

    const-string v1, "VlogProRecorder"

    :try_start_0
    iget-object v2, v0, Lr6/D1;->S:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const-string v2, "release X"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v2, v0, Lr6/D1;->R:I

    const/4 v4, 0x3

    if-eq v2, v4, :cond_4

    iget v2, v0, Lr6/D1;->R:I

    const/4 v4, 0x4

    if-ne v2, v4, :cond_5

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_4
    :goto_2
    iget-object v2, v0, Lr6/D1;->N:Ljava/lang/String;

    invoke-static {v2}, Lr6/D1;->c(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v0}, Lr6/D1;->j()V

    invoke-virtual {v0}, Lr6/D1;->d()V

    iget-object v2, v0, Lr6/D1;->h:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    const/4 v4, 0x0

    if-eqz v2, :cond_6

    invoke-static {}, Lcom/xiaomi/milab/shortvideo/XmsContext;->getInstance()Lcom/xiaomi/milab/shortvideo/XmsContext;

    move-result-object v2

    iget-object v5, v0, Lr6/D1;->h:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    invoke-virtual {v2, v5}, Lcom/xiaomi/milab/shortvideo/XmsContext;->removeTimeline(Lcom/xiaomi/milab/shortvideo/XmsTimeline;)V

    iput-object v4, v0, Lr6/D1;->h:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    :cond_6
    invoke-static {}, Lcom/xiaomi/milab/shortvideo/XmsContext;->getInstance()Lcom/xiaomi/milab/shortvideo/XmsContext;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/xiaomi/milab/shortvideo/XmsContext;->setPreviewRecordCallback(Lcom/xiaomi/milab/shortvideo/interfaces/ExportCallback;)V

    const-string v2, "release E"

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v0, Lr6/D1;->S:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iput-object v4, p0, Lr6/A1;->d:Lr6/D1;

    goto :goto_4

    :goto_3
    iget-object v0, v0, Lr6/D1;->S:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :cond_7
    :goto_4
    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v1, LIu/j;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, LIu/j;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LA9/f0;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    return-void

    :pswitch_2
    iget-object p0, p0, LUs/j;->b:Ljava/lang/Object;

    check-cast p0, Lp5/P;

    invoke-static {p0}, Lp5/P;->os(Lp5/P;)V

    return-void

    :pswitch_3
    iget-object p0, p0, LUs/j;->b:Ljava/lang/Object;

    check-cast p0, Ll9/z0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    iget-object v0, p0, Ll9/z0;->C:Ll9/n1;

    iget-object v0, v0, Ll9/n1;->n:Landroid/view/Surface;

    if-eqz v0, :cond_8

    iget-object v1, p0, Ll9/z0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    :cond_8
    iget-object v0, p0, Ll9/z0;->z:Landroid/hardware/camera2/CaptureRequest$Builder;

    invoke-virtual {p0, v0}, Ll9/z0;->M1(Landroid/hardware/camera2/CaptureRequest$Builder;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :catch_0
    move-exception p0

    const-string v0, "MiCamera2"

    const-string v1, "Failed to prepare preview request builder"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    return-void

    :pswitch_4
    iget-object p0, p0, LUs/j;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/idm/api/IDMBase;

    invoke-static {p0}, Lcom/xiaomi/idm/api/IDMBase$mConnection$1;->a(Lcom/xiaomi/idm/api/IDMBase;)V

    return-void

    :pswitch_5
    iget-object p0, p0, LUs/j;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/mivi/qcom/ICameraImageReceiver;

    invoke-virtual {p0}, Lcom/xiaomi/camera/mivi/qcom/ICameraImageReceiver;->releaseAll()V

    return-void

    :pswitch_6
    iget-object p0, p0, LUs/j;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/VideoModule;

    invoke-static {p0}, Lcom/android/camera/module/VideoModule;->Rs(Lcom/android/camera/module/VideoModule;)V

    return-void

    :pswitch_7
    iget-object p0, p0, LUs/j;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/settings/CameraCommonPreferenceFragment;

    invoke-static {p0}, Lcom/android/camera/fragment/settings/CameraCommonPreferenceFragment;->hs(Lcom/android/camera/fragment/settings/CameraCommonPreferenceFragment;)V

    return-void

    :pswitch_8
    iget-object p0, p0, LUs/j;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LLr/G;->c([Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
