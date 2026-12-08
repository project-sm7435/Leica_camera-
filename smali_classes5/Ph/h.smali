.class public final synthetic LPh/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LPh/h;->a:I

    iput-object p2, p0, LPh/h;->b:Ljava/lang/Object;

    iput-object p3, p0, LPh/h;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, LPh/h;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lcom/faceunity/core/support/FUSDKController;->INSTANCE:Lcom/faceunity/core/support/FUSDKController;

    invoke-virtual {v1}, Lcom/faceunity/core/support/FUSDKController;->releaseEGLContext()V

    iget-object v1, v0, LPh/h;->b:Ljava/lang/Object;

    check-cast v1, Lpt/a;

    iget-object v1, v1, Lpt/a;->b:Leu/p;

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/faceunity/core/faceunity/FURenderKit;->getInstance()Lcom/faceunity/core/faceunity/FURenderKit;

    move-result-object v1

    invoke-virtual {v1}, Lcom/faceunity/core/faceunity/FURenderKit;->release()V

    :cond_0
    iget-object v0, v0, LPh/h;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :pswitch_0
    iget-object v1, v0, LPh/h;->b:Ljava/lang/Object;

    check-cast v1, Lcom/android/camera/Camera;

    invoke-virtual {v1}, Lmiuix/appcompat/app/AppCompatActivity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v0, LPh/h;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ModeSwitchTransitionHelper"

    const-string v2, "skip mode switch, activity is finishing/destroyed"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void

    :pswitch_1
    iget-object v1, v0, LPh/h;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/n;

    instance-of v2, v1, Lcom/android/camera/a;

    if-eqz v2, :cond_3

    check-cast v1, Lcom/android/camera/a;

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_4

    new-instance v2, LQ4/d0;

    iget-object v0, v0, LPh/h;->c:Ljava/lang/Object;

    check-cast v0, LR3/i;

    invoke-direct {v2, v0}, LQ4/d0;-><init>(LR3/i;)V

    invoke-static {v1, v2}, LS5/d;->c(Lcom/android/camera/a;Lvv/l;)V

    :cond_4
    return-void

    :pswitch_2
    iget-object v1, v0, LPh/h;->b:Ljava/lang/Object;

    check-cast v1, LQs/k;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, LQs/k;->j(I)V

    invoke-virtual {v1}, LQs/k;->n()V

    sget-object v3, Ldv/a$a;->a:Ldv/a;

    iget-object v4, v3, Ldv/a;->d:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    if-eqz v4, :cond_7

    iget v3, v1, LQs/k;->h:I

    iget v5, v1, LQs/k;->g:I

    sget-boolean v6, LK2/f;->n:Z

    if-eqz v6, :cond_5

    iget-object v0, v0, LPh/h;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/a;

    invoke-static {v0}, LK2/f;->f(Landroid/app/Activity;)I

    move-result v0

    iget v3, v1, LQs/k;->g:I

    iget v5, v1, LQs/k;->h:I

    :goto_3
    move v14, v0

    move v6, v3

    move v7, v5

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :goto_4
    iget-object v5, v1, LQs/k;->S:Ljava/lang/String;

    iget v0, v1, LQs/k;->g:I

    iget v3, v1, LQs/k;->h:I

    mul-int/2addr v0, v3

    mul-int/lit8 v9, v0, 0xa

    iget-object v0, v1, LQs/k;->l:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    :cond_6
    move v15, v2

    iget v0, v1, LQs/k;->n:F

    float-to-double v2, v0

    iget v12, v1, LQs/k;->P:I

    iget v11, v1, LQs/k;->O:I

    iget v13, v1, LQs/k;->Q:I

    const/16 v16, 0x1

    iget v8, v1, LQs/k;->i:I

    const/4 v10, 0x1

    const/16 v19, 0x1

    move-wide/from16 v17, v2

    invoke-virtual/range {v4 .. v19}, Lcom/xiaomi/milab/shortvideo/XmsTimeline;->startRecordPreview(Ljava/lang/String;IIIIIIIIIIIDI)V

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v2, LH4/D;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, LH4/D;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LA9/f0;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    :cond_7
    return-void

    :pswitch_3
    iget-object v1, v0, LPh/h;->b:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, v0, LPh/h;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_4
    iget-object v1, v0, LPh/h;->b:Ljava/lang/Object;

    check-cast v1, LPh/i;

    iget-object v0, v0, LPh/h;->c:Ljava/lang/Object;

    invoke-static {v1, v0}, LPh/i;->a(LPh/i;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
