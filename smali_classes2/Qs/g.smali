.class public final synthetic LQs/g;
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

    iput p1, p0, LQs/g;->a:I

    iput-object p2, p0, LQs/g;->b:Ljava/lang/Object;

    iput-object p3, p0, LQs/g;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, LQs/g;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, LQs/g;->b:Ljava/lang/Object;

    check-cast v1, Lu4/p;

    iget-object v0, v0, LQs/g;->c:Ljava/lang/Object;

    check-cast v0, LM1/o;

    invoke-virtual {v1, v0}, Lt5/c;->mr(LM1/o;)V

    return-void

    :pswitch_0
    iget-object v1, v0, LQs/g;->b:Ljava/lang/Object;

    check-cast v1, Lr6/a1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LQs/g;->c:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    const/4 v0, 0x0

    iput-object v0, v1, Lr6/a1;->o:Lcom/xiaomi/mediaprocess/OpenGlRender;

    :cond_0
    return-void

    :pswitch_1
    sget-object v1, Lcom/faceunity/core/support/FUSDKController;->INSTANCE:Lcom/faceunity/core/support/FUSDKController;

    invoke-virtual {v1}, Lcom/faceunity/core/support/FUSDKController;->createEGLContext()V

    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    iget-object v1, v0, LQs/g;->b:Ljava/lang/Object;

    check-cast v1, Lpt/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LQs/g;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iget-object v0, v1, Lpt/a;->b:Leu/p;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "MIMOJI_EmoticonPresenterImpl"

    const-string v4, "onCreateSurface: init gl environment"

    invoke-static {v3, v4, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v0, Leu/p;->a:Leu/s;

    iget-object v3, v2, Leu/s;->d:Lcom/faceunity/core/avatar/model/Scene;

    if-nez v3, :cond_1

    iget-object v3, v2, Leu/s;->e:Lzt/a;

    invoke-virtual {v3}, Lzt/a;->a()Lcom/faceunity/core/avatar/model/Scene;

    move-result-object v3

    iput-object v3, v2, Leu/s;->d:Lcom/faceunity/core/avatar/model/Scene;

    iget-object v3, v3, Lcom/faceunity/core/avatar/model/Scene;->cameraAnimation:Lcom/faceunity/core/avatar/scene/CameraAnimation;

    new-instance v4, Lcom/faceunity/core/entity/FUAnimationBundleData;

    const-string v5, "pta/camera/cam_mengpai_bqt.bundle"

    const-string v6, "camera"

    invoke-direct {v4, v5, v6}, Lcom/faceunity/core/entity/FUAnimationBundleData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v1}, Lcom/faceunity/core/avatar/scene/CameraAnimation;->setAnimation(Lcom/faceunity/core/entity/FUAnimationBundleData;Z)V

    iget-object v3, v2, Leu/s;->d:Lcom/faceunity/core/avatar/model/Scene;

    iget-object v3, v3, Lcom/faceunity/core/avatar/model/Scene;->cameraAnimationGraph:Lcom/faceunity/core/avatar/scene/CameraAnimationGraph;

    const-string v4, "BaseBlendNodeBlendTime0"

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5, v1}, Lcom/faceunity/core/avatar/scene/CameraAnimationGraph;->setAnimationGraphParam(Ljava/lang/String;FZ)V

    iget-object v3, v2, Leu/s;->d:Lcom/faceunity/core/avatar/model/Scene;

    new-instance v4, Lcom/faceunity/core/entity/FUBundleData;

    const-string v5, "pta/light/light04.bundle"

    const-string v6, "light"

    invoke-direct {v4, v5, v6}, Lcom/faceunity/core/entity/FUBundleData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v1}, Lcom/faceunity/core/avatar/model/Scene;->setLightingBundle(Lcom/faceunity/core/entity/FUBundleData;Z)V

    iget-object v3, v2, Leu/s;->d:Lcom/faceunity/core/avatar/model/Scene;

    new-instance v4, Lcom/faceunity/core/entity/FUColorRGBData;

    const-wide v9, 0x406fe00000000000L    # 255.0

    const-wide v5, 0x406fe00000000000L    # 255.0

    const-wide v7, 0x406fe00000000000L    # 255.0

    invoke-direct/range {v4 .. v10}, Lcom/faceunity/core/entity/FUColorRGBData;-><init>(DDD)V

    invoke-virtual {v3, v4, v1}, Lcom/faceunity/core/avatar/model/Scene;->setBackgroundColor(Lcom/faceunity/core/entity/FUColorRGBData;Z)V

    :cond_1
    invoke-static {}, Lcom/faceunity/core/faceunity/FURenderKit;->getInstance()Lcom/faceunity/core/faceunity/FURenderKit;

    move-result-object v3

    invoke-virtual {v3}, Lcom/faceunity/core/faceunity/FURenderKit;->bindGLThread()V

    invoke-static {}, Lcom/faceunity/core/faceunity/FURenderKit;->getInstance()Lcom/faceunity/core/faceunity/FURenderKit;

    move-result-object v3

    invoke-virtual {v3}, Lcom/faceunity/core/faceunity/FURenderKit;->getSceneManager()Lcom/faceunity/core/faceunity/FUSceneKit;

    move-result-object v3

    iget-object v2, v2, Leu/s;->d:Lcom/faceunity/core/avatar/model/Scene;

    new-instance v4, LAk/v;

    invoke-direct {v4, v0}, LAk/v;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v4, v1}, Lcom/faceunity/core/faceunity/FUSceneKit;->addScene(Lcom/faceunity/core/avatar/model/Scene;Lcom/faceunity/core/listener/OnExecuteListener;Z)V

    :cond_2
    return-void

    :pswitch_2
    iget-object v1, v0, LQs/g;->b:Ljava/lang/Object;

    check-cast v1, Lp4/l;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v3}, LSa/e;->d(Landroid/content/Context;I)V

    invoke-static {}, LSa/l;->d()Z

    move-result v2

    iget-object v0, v0, LQs/g;->c:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/n;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2}, LSa/l;->b(Landroid/app/Activity;)Lio/reactivex/internal/operators/single/a;

    move-result-object v2

    new-instance v3, LRj/d;

    const/4 v4, 0x2

    invoke-direct {v3, v4, v1, v0}, LRj/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LK5/h;

    const/4 v1, 0x7

    invoke-direct {v0, v3, v1}, LK5/h;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LMo/d;

    const/4 v3, 0x4

    invoke-direct {v1, v3}, LMo/d;-><init>(I)V

    new-instance v3, LQ4/q;

    invoke-direct {v3, v1}, LQ4/q;-><init>(LMo/d;)V

    invoke-virtual {v2, v0, v3}, Lio/reactivex/w;->subscribe(Lio/reactivex/functions/d;Lio/reactivex/functions/d;)Lio/reactivex/disposables/b;

    goto :goto_0

    :cond_3
    iget-object v2, v1, Lp4/l;->S:Landroid/os/Handler;

    new-instance v3, LYc/n;

    const/4 v4, 0x3

    invoke-direct {v3, v4, v1, v0}, LYc/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    :goto_0
    return-void

    :pswitch_3
    iget-object v1, v0, LQs/g;->b:Ljava/lang/Object;

    check-cast v1, Ld6/y;

    iget-object v0, v0, LQs/g;->c:Ljava/lang/Object;

    check-cast v0, Ld6/G;

    invoke-virtual {v1, v0}, Ld6/y;->c(Ld6/G;)Ld6/z;

    return-void

    :pswitch_4
    iget-object v1, v0, LQs/g;->b:Ljava/lang/Object;

    check-cast v1, LSs/h;

    iget-object v2, v1, LSs/h;->k:LSs/B;

    iget v2, v2, LSs/B;->j:I

    const/16 v3, 0xb

    if-ne v2, v3, :cond_5

    iget-wide v2, v1, LSs/h;->l:J

    iget-object v0, v0, LQs/g;->c:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/milive/data/MusicItem;

    invoke-virtual {v1, v0, v2, v3}, LSs/h;->qs(Lcom/xiaomi/milive/data/MusicItem;J)V

    invoke-virtual {v1, v0}, LSs/h;->us(Lcom/xiaomi/milive/data/MusicItem;)V

    goto :goto_1

    :cond_5
    iget-object v0, v1, LSs/h;->e:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :goto_1
    return-void

    :pswitch_5
    iget-object v1, v0, LQs/g;->b:Ljava/lang/Object;

    check-cast v1, LQs/k;

    invoke-virtual {v1}, LQs/k;->n()V

    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v3, "yyyyMMdd_HHmmss_SSS"

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v2, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v1, LQs/k;->k:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    invoke-virtual {v2, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".mp4"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, LQs/k;->S:Ljava/lang/String;

    sget-object v2, Ldv/a$a;->a:Ldv/a;

    iget-object v3, v2, Ldv/a;->d:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    if-eqz v3, :cond_7

    iget v2, v1, LQs/k;->h:I

    iget v4, v1, LQs/k;->g:I

    sget-boolean v5, LK2/f;->n:Z

    if-eqz v5, :cond_6

    iget-object v0, v0, LQs/g;->c:Ljava/lang/Object;

    check-cast v0, Lcom/android/camera/a;

    invoke-static {v0}, LK2/f;->f(Landroid/app/Activity;)I

    move-result v0

    iget v2, v1, LQs/k;->g:I

    iget v4, v1, LQs/k;->h:I

    :goto_2
    move v13, v0

    move v5, v2

    move v6, v4

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :goto_3
    iget-object v4, v1, LQs/k;->S:Ljava/lang/String;

    iget v0, v1, LQs/k;->g:I

    iget v2, v1, LQs/k;->h:I

    mul-int/2addr v0, v2

    mul-int/lit8 v8, v0, 0xa

    iget-object v0, v1, LQs/k;->l:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    iget v0, v1, LQs/k;->n:F

    float-to-double v9, v0

    iget v11, v1, LQs/k;->P:I

    move-wide/from16 v16, v9

    iget v10, v1, LQs/k;->O:I

    iget v12, v1, LQs/k;->Q:I

    const/4 v15, 0x1

    iget v7, v1, LQs/k;->i:I

    const/4 v9, 0x1

    const/16 v18, 0x1

    invoke-virtual/range {v3 .. v18}, Lcom/xiaomi/milab/shortvideo/XmsTimeline;->startRecordPreview(Ljava/lang/String;IIIIIIIIIIIDI)V

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v2, LG4/j;

    const/4 v3, 0x3

    invoke-direct {v2, v1, v3}, LG4/j;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LA9/f0;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    :cond_7
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
