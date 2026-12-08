.class public final synthetic LBo/a;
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

    iput p2, p0, LBo/a;->a:I

    iput-object p1, p0, LBo/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget v3, p0, LBo/a;->a:I

    packed-switch v3, :pswitch_data_0

    iget-object p0, p0, LBo/a;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/ai/FragmentAi;

    iget-object p0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->u0:Ljava/lang/String;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LX9/t4;

    invoke-direct {v1, p0, v2}, LX9/t4;-><init>(Ljava/lang/String;I)V

    new-instance p0, LQ4/T;

    const/16 v2, 0xf

    invoke-direct {p0, v1, v2}, LQ4/T;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, LBo/a;->b:Ljava/lang/Object;

    check-cast p0, Lrc/g;

    iget-object v0, p0, Lrc/g;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lrc/g;->l:Z

    if-eqz v1, :cond_1

    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    iget-wide v1, p0, Lrc/g;->k:J

    const-wide/16 v3, 0x1

    sub-long/2addr v1, v3

    iput-wide v1, p0, Lrc/g;->k:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_2

    monitor-exit v0

    goto :goto_1

    :cond_2
    if-gez v1, :cond_3

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    iget-object v2, p0, Lrc/g;->a:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iput-object v1, p0, Lrc/g;->m:Ljava/lang/IllegalStateException;

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p0

    :cond_3
    invoke-virtual {p0}, Lrc/g;->a()V

    monitor-exit v0

    :goto_1
    return-void

    :goto_2
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0

    :pswitch_1
    iget-object p0, p0, LBo/a;->b:Ljava/lang/Object;

    check-cast p0, Lr6/i0;

    iget-object v0, p0, Lr6/i0;->o:LR6/T;

    invoke-interface {v0}, LR6/T;->w()V

    iput-boolean v1, p0, Lr6/i0;->b:Z

    iput-boolean v1, p0, Lr6/i0;->a:Z

    iget-object p0, p0, Lr6/i0;->g:Lcom/android/camera/a;

    invoke-virtual {p0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object p0

    iget-object p0, p0, Lph/b;->o:Lcom/android/camera/module/Y;

    invoke-interface {p0}, Lcom/android/camera/module/Y;->getModuleIndex()I

    move-result v0

    const/16 v2, 0xd4

    if-ne v0, v2, :cond_4

    check-cast p0, Lcom/android/camera/module/FilmDreamModule;

    invoke-virtual {p0, v1, v1}, Lcom/android/camera/module/FilmDreamModule;->stopVideoRecording(ZZ)V

    :cond_4
    return-void

    :pswitch_2
    invoke-static {}, LR6/c0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE1/z1;

    iget-object p0, p0, LBo/a;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/Y;

    const/16 v2, 0xe

    invoke-direct {v1, p0, v2}, LE1/z1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_3
    sget-object v0, Ljo/f;->T:LBr/p;

    iget-object p0, p0, LBo/a;->b:Ljava/lang/Object;

    check-cast p0, Ljo/f;

    invoke-virtual {p0}, Ljo/f;->Fs()Ljo/i;

    move-result-object p0

    sget-object v0, Lho/c$a;->a:Lho/c$a;

    invoke-virtual {p0, v0}, LD6/b;->b(LD6/g;)V

    return-void

    :pswitch_4
    const/4 v0, 0x6

    iget-object p0, p0, LBo/a;->b:Ljava/lang/Object;

    check-cast p0, Lj5/f;

    invoke-virtual {p0, v0}, Lj5/f;->onBackEvent(I)Z

    return-void

    :pswitch_5
    sget v0, Lcom/xiaomi/xms/base/TemporaryInvisibleActivity;->a:I

    iget-object p0, p0, LBo/a;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/xms/base/TemporaryInvisibleActivity;

    :try_start_5
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "jump_market_intent"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/app/PendingIntent;

    if-nez v0, :cond_5

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_4

    :catchall_2
    move-exception v0

    goto :goto_3

    :cond_5
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "pending_intent_jump_market"

    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v2, Landroid/app/AlertDialog$Builder;

    const v3, 0x10302d2

    invoke-direct {v2, p0, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    sget v3, Lcom/xiaomi/xms/base/R$string;->jump_market_dialog_title:I

    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    sget v3, Lcom/xiaomi/xms/base/R$string;->jump_market_dialog_message:I

    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    sget v3, Lcom/xiaomi/xms/base/R$string;->jump_market_dialog_btn_open:I

    new-instance v4, Lcom/xiaomi/xms/base/l;

    invoke-direct {v4, v0}, Lcom/xiaomi/xms/base/l;-><init>(Landroid/app/PendingIntent;)V

    invoke-virtual {v2, v3, v4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    sget v2, Lcom/xiaomi/xms/base/R$string;->jump_market_dialog_btn_cancel:I

    new-instance v3, Lcom/xiaomi/xms/base/m;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v2, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v2, Lcom/xiaomi/xms/base/n;

    invoke-direct {v2, p0, v1}, Lcom/xiaomi/xms/base/n;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_4

    :goto_3
    const-string v1, "TemporaryInvisibleActivity"

    const-string v2, "showJumpMarketDialog error"

    invoke-static {v1, v2, v0}, Lcom/xiaomi/xms/base/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_4
    return-void

    :pswitch_6
    iget-object p0, p0, LBo/a;->b:Ljava/lang/Object;

    check-cast p0, Laq/b;

    sget-object v0, Laq/b$a;->a:Laq/b$a;

    iput-object v0, p0, Laq/b;->d:Laq/b$a;

    new-instance v0, Laq/w;

    iget-object v1, p0, Laq/b;->a:Ljava/util/concurrent/ExecutorService;

    const-string v2, "0.0.0.0"

    invoke-direct {v0, v1, p0, v2}, Laq/w;-><init>(Ljava/util/concurrent/ExecutorService;Laq/b;Ljava/lang/String;)V

    iput-object v0, p0, Laq/b;->b:Laq/w;

    return-void

    :pswitch_7
    iget-object p0, p0, LBo/a;->b:Ljava/lang/Object;

    check-cast p0, LPs/k;

    iget-object p0, p0, LPs/k;->d0:Lcom/xiaomi/milab/shortvideo/XmsTextureView;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_8
    iget-object p0, p0, LBo/a;->b:Ljava/lang/Object;

    check-cast p0, LJ4/F;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "value_film_timebackflow_exit_confirm_timebackflow"

    invoke-static {v0}, LJ4/F;->ws(Ljava/lang/String;)V

    new-instance v0, LE1/i4;

    invoke-direct {v0, p0, v2}, LE1/i4;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lio/reactivex/internal/operators/completable/b;

    invoke-direct {v1, v0}, Lio/reactivex/internal/operators/completable/b;-><init>(Lio/reactivex/e;)V

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraWorkScheduler:Lio/reactivex/v;

    invoke-virtual {v1, v0}, Lio/reactivex/b;->d(Lio/reactivex/v;)Lio/reactivex/internal/operators/completable/m;

    move-result-object v0

    sget-object v1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    invoke-virtual {v0, v1}, Lio/reactivex/b;->b(Lio/reactivex/v;)Lio/reactivex/internal/operators/completable/k;

    move-result-object v0

    new-instance v1, LE1/j4;

    invoke-direct {v1, p0, v2}, LE1/j4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/b;->subscribe(Lio/reactivex/functions/a;)Lio/reactivex/disposables/b;

    return-void

    :pswitch_9
    iget-object p0, p0, LBo/a;->b:Ljava/lang/Object;

    check-cast p0, LIu/t;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "PreviewRenderEngine"

    const-string v2, "release start on GL Thread"

    invoke-static {v1, v2}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LIu/t;->D:LJu/a;

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    invoke-virtual {v2}, LJu/a;->c()V

    iput-object v3, p0, LIu/t;->D:LJu/a;

    :cond_6
    iget-object v2, p0, LIu/t;->E:LJu/b;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, LJu/b;->e()V

    iget-object v2, p0, LIu/t;->F:LJu/b;

    invoke-virtual {v2}, LJu/b;->e()V

    iput-object v3, p0, LIu/t;->E:LJu/b;

    iput-object v3, p0, LIu/t;->F:LJu/b;

    :cond_7
    iget-object v2, p0, LIu/t;->C:LRu/a;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, LRu/a;->d()V

    iput-object v3, p0, LIu/t;->C:LRu/a;

    :cond_8
    iget-object v2, p0, LIu/t;->B:LRu/a;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, LRu/a;->d()V

    iput-object v3, p0, LIu/t;->B:LRu/a;

    :cond_9
    iget-object v2, p0, LIu/t;->H:Ljava/util/ArrayList;

    new-instance v4, LE1/v0;

    invoke-direct {v4, v0}, LE1/v0;-><init>(I)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, p0, LIu/t;->M:LTu/D;

    invoke-virtual {v2}, LTu/D;->f()V

    iget-object v2, p0, LIu/t;->I:Ljava/util/ArrayList;

    new-instance v4, LE1/b3;

    invoke-direct {v4, v0}, LE1/b3;-><init>(I)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LIu/t;->G:LTu/x;

    invoke-virtual {v0}, LTu/x;->a()V

    iget-object v0, p0, LIu/t;->v:LVu/e;

    invoke-interface {v0}, LVu/e;->release()V

    iget-object v0, p0, LIu/t;->d:Lio/reactivex/subjects/a;

    invoke-virtual {v0}, Lio/reactivex/subjects/a;->onComplete()V

    iput-object v3, p0, LIu/t;->j:LNu/c;

    const-string p0, "release end on GL Thread"

    invoke-static {v1, p0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_a
    sget v0, Lcom/android/camera/a;->w1:I

    iget-object p0, p0, LBo/a;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ActivityBase"

    const-string v1, "dismissBlurCover."

    invoke-static {v0, v1}, Lcom/android/camera/log/LogP;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/camera/a;->Es()V

    return-void

    :pswitch_b
    iget-object p0, p0, LBo/a;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/mode/panorama/ui/widgets/PanoMovingIndicatorView;

    iget v0, p0, Lcom/xiaomi/camera/mode/panorama/ui/widgets/PanoMovingIndicatorView;->l:I

    invoke-static {v0}, Lcom/xiaomi/camera/mode/panorama/ui/widgets/PanoMovingIndicatorView;->a(I)I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/xiaomi/camera/mode/panorama/ui/widgets/PanoMovingIndicatorView;->j:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_a

    iget v0, p0, Lcom/xiaomi/camera/mode/panorama/ui/widgets/PanoMovingIndicatorView;->l:I

    iget v1, p0, Lcom/xiaomi/camera/mode/panorama/ui/widgets/PanoMovingIndicatorView;->k:I

    int-to-float v1, v1

    const v2, 0x3f666666    # 0.9f

    mul-float/2addr v1, v2

    int-to-float v0, v0

    const v2, 0x3dcccccd    # 0.1f

    mul-float/2addr v0, v2

    add-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/xiaomi/camera/mode/panorama/ui/widgets/PanoMovingIndicatorView;->k:I

    invoke-static {v0}, Lcom/xiaomi/camera/mode/panorama/ui/widgets/PanoMovingIndicatorView;->a(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/xiaomi/camera/mode/panorama/ui/widgets/PanoMovingIndicatorView;->j:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    iget-object v0, p0, Lcom/xiaomi/camera/mode/panorama/ui/widgets/PanoMovingIndicatorView;->f:Landroid/os/Handler;

    iget-object p0, p0, Lcom/xiaomi/camera/mode/panorama/ui/widgets/PanoMovingIndicatorView;->m:LBo/a;

    const-wide/16 v1, 0xa

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_a
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
