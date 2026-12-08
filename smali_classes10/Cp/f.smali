.class public final synthetic LCp/f;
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

    iput p2, p0, LCp/f;->a:I

    iput-object p1, p0, LCp/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    move-object/from16 v0, p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, v0, LCp/f;->b:Ljava/lang/Object;

    iget v0, v0, LCp/f;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lzy/x$b;

    iget-object v0, v3, Lzy/x$b;->e:Lzy/x;

    invoke-virtual {v0}, Lzy/x;->i()V

    return-void

    :pswitch_0
    sget v0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    const-string v0, "timeout"

    check-cast v3, Lcom/android/camera/features/mode/ai/FragmentAi;

    invoke-virtual {v3, v0}, Lcom/android/camera/features/mode/ai/FragmentAi;->mt(Ljava/lang/String;)V

    return-void

    :pswitch_1
    check-cast v3, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;

    invoke-static {v3}, Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;->Es(Lcom/android/camera/fragment/watermark/wmSettingV2/WmSettingFragment;)V

    return-void

    :pswitch_2
    check-cast v3, Lmiuix/appcompat/internal/app/widget/ActionBarView;

    iget-object v0, v3, Lmiuix/appcompat/internal/app/widget/ActionBarView;->k0:Landroidx/lifecycle/A;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/lifecycle/A;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/q;->b()Landroidx/lifecycle/q$b;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/q$b;->e:Landroidx/lifecycle/q$b;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    if-eqz v1, :cond_1

    iget-object v0, v3, Lmiuix/appcompat/internal/app/widget/ActionBarView;->T0:Lmiuix/appcompat/internal/view/menu/action/c;

    if-eqz v0, :cond_1

    iget-boolean v1, v3, Lmiuix/appcompat/internal/app/widget/a;->k:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lmiuix/appcompat/internal/view/menu/action/c;->r()Z

    :cond_1
    return-void

    :pswitch_3
    sget-object v0, Lmiuix/miuixbasewidget/widget/FilterSortView2;->m:Lmiuix/theme/token/MaterialDayNightToken;

    check-cast v3, Lmiuix/miuixbasewidget/widget/FilterSortView2;

    invoke-virtual {v3}, Lmiuix/miuixbasewidget/widget/FilterSortView2;->n()V

    return-void

    :pswitch_4
    check-cast v3, Lcom/xiaomi/camera/features/panel/proparam/widget/d;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_5
    check-cast v3, Lh5/C;

    iget-boolean v0, v3, Lh5/C;->r:Z

    if-nez v0, :cond_2

    const/16 v0, 0xc

    invoke-virtual {v3, v0}, Lh5/C;->xs(I)V

    :cond_2
    return-void

    :pswitch_6
    check-cast v3, Lcom/xiaomi/milive/mode/MiLiveMasterModule;

    invoke-static {v3}, Lcom/xiaomi/milive/mode/MiLiveMasterModule;->yd(Lcom/xiaomi/milive/mode/MiLiveMasterModule;)V

    return-void

    :pswitch_7
    check-cast v3, Lc6/f$a;

    iget-object v0, v3, Lc6/f$a;->b:Landroid/widget/RelativeLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotX(F)V

    iget-object v0, v3, Lc6/f$a;->b:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setPivotY(F)V

    iget-object v2, v3, Lc6/f$a;->d:Landroid/widget/ImageView;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v2, v4}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v5, 0x64

    invoke-virtual {v2, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    new-instance v7, LC4/d;

    const/4 v8, 0x5

    invoke-direct {v7, v3, v8}, LC4/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v7}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v2, v3, Lc6/f$a;->c:Landroid/widget/ImageView;

    const v3, 0x7f080b2f

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v5, v6}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :pswitch_8
    check-cast v3, Lba/r;

    iget-object v0, v3, Lba/r;->f:Lba/e;

    if-eqz v0, :cond_a

    iget-object v3, v0, Lba/e;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    goto/16 :goto_6

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lba/a$a;

    iget-object v6, v5, Lba/a$a;->a:Landroid/view/View;

    iget v7, v5, Lba/a$a;->b:I

    iget v8, v5, Lba/a$a;->c:I

    sub-int v7, v8, v7

    if-eqz v7, :cond_5

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v7

    sub-int/2addr v7, v8

    neg-int v7, v7

    goto :goto_1

    :cond_5
    move v7, v2

    :goto_1
    iget v8, v5, Lba/a$a;->d:F

    iget v9, v5, Lba/a$a;->e:F

    cmpg-float v8, v8, v9

    if-gez v8, :cond_6

    move v8, v1

    goto :goto_2

    :cond_6
    move v8, v2

    :goto_2
    iget-object v10, v0, Lba/e;->c:Ljava/util/ArrayList;

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v10, v5, Lba/a$a;->h:Z

    const-string v11, "bezier(...)"

    if-eqz v10, :cond_7

    const/high16 v10, 0x3f400000    # 0.75f

    const v12, 0x3e99999a    # 0.3f

    invoke-static {v10, v12}, Lmiuix/animation/FolmeEase;->spring(FF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v10

    goto :goto_3

    :cond_7
    const/16 v10, 0xc8

    int-to-long v12, v10

    const v14, 0x3ea8f5c3    # 0.33f

    const/high16 v17, 0x3f800000    # 1.0f

    const/high16 v15, 0x3f800000    # 1.0f

    const v16, 0x3f2e147b    # 0.68f

    invoke-static/range {v12 .. v17}, Lmiuix/animation/FolmeEase;->bezier(JFFFF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v10

    invoke-static {v10, v11}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    new-instance v12, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v12}, Lmiuix/animation/base/AnimConfig;-><init>()V

    invoke-virtual {v12, v10}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v12

    new-instance v13, Lba/c;

    invoke-direct {v13, v0, v6}, Lba/c;-><init>(Lba/e;Landroid/view/View;)V

    new-array v14, v1, [Lmiuix/animation/listener/TransitionListener;

    aput-object v13, v14, v2

    invoke-virtual {v12, v14}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v12

    if-eqz v8, :cond_8

    const-wide/16 v13, 0x190

    :goto_4
    move-wide v15, v13

    goto :goto_5

    :cond_8
    const-wide/16 v13, 0x50

    goto :goto_4

    :goto_5
    new-instance v8, Lmiuix/animation/base/AnimSpecialConfig;

    invoke-direct {v8}, Lmiuix/animation/base/AnimSpecialConfig;-><init>()V

    const v17, 0x3ea8f5c3    # 0.33f

    const/high16 v20, 0x3f800000    # 1.0f

    const/high16 v18, 0x3f800000    # 1.0f

    const v19, 0x3f2e147b    # 0.68f

    invoke-static/range {v15 .. v20}, Lmiuix/animation/FolmeEase;->bezier(JFFFF)Lmiuix/animation/utils/EaseManager$EaseStyle;

    move-result-object v13

    invoke-static {v13, v11}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v13}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    sget-object v11, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    invoke-virtual {v12, v11, v8}, Lmiuix/animation/base/AnimConfig;->setSpecial(Lmiuix/animation/property/FloatProperty;Lmiuix/animation/base/AnimSpecialConfig;)Lmiuix/animation/base/AnimConfig;

    invoke-static {v6}, Lmiuix/animation/Folme;->use(Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v8

    invoke-interface {v8}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v8

    sget-object v13, Lmiuix/animation/property/ViewProperty;->TRANSLATION_X:Lmiuix/animation/property/ViewProperty;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    filled-new-array {v13, v7, v11, v9, v12}, [Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v8, v7}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    iget v7, v5, Lba/a$a;->g:I

    iget v8, v5, Lba/a$a;->f:I

    if-eq v8, v7, :cond_4

    instance-of v9, v6, Landroid/widget/ImageView;

    if-eqz v9, :cond_4

    check-cast v6, Landroid/widget/ImageView;

    invoke-virtual {v6}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_4

    new-instance v9, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v9}, Lmiuix/animation/base/AnimConfig;-><init>()V

    invoke-virtual {v9, v10}, Lmiuix/animation/base/AnimConfig;->setEase(Lmiuix/animation/utils/EaseManager$EaseStyle;)Lmiuix/animation/base/AnimConfig;

    move-result-object v9

    new-instance v10, Lba/d;

    invoke-direct {v10, v0, v6, v5}, Lba/d;-><init>(Lba/e;Landroid/graphics/drawable/Drawable;Lba/a$a;)V

    new-array v5, v1, [Lmiuix/animation/listener/TransitionListener;

    aput-object v10, v5, v2

    invoke-virtual {v9, v5}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object v5

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v6}, Lmiuix/animation/Folme;->useValue([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v6

    iget-object v9, v0, Lba/e;->d:Lmiuix/animation/property/ValueProperty;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v9, v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v6, v8}, Lmiuix/animation/FolmeStyle;->setTo([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    move-result-object v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v9, v7, v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v6, v5}, Lmiuix/animation/FolmeStyle;->to([Ljava/lang/Object;)Lmiuix/animation/IStateStyle;

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    :cond_a
    :goto_6
    return-void

    :pswitch_9
    check-cast v3, LOp/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xiaomi/camera/mivi/MIVISDKConfig;->getInstance()Lcom/xiaomi/camera/mivi/MIVISDKConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/camera/mivi/MIVISDKConfig;->isSupportAlgoUp()Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_8

    :cond_b
    invoke-static {}, Lcom/xiaomi/camera/mivi/qcom/ParallelTaskDataConverter;->instance()Lcom/xiaomi/camera/mivi/qcom/ParallelTaskDataConverter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/camera/mivi/qcom/ParallelTaskDataConverter;->getCacheSizeInfo()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/xiaomi/camera/mivi/MIVISDKConfig;->getInstance()Lcom/xiaomi/camera/mivi/MIVISDKConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xiaomi/camera/mivi/MIVISDKConfig;->isSupportMIVI2InMTK()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {}, Lcom/xiaomi/camera/mivi/mtk/OfflineImageDataZipper;->getInstance()Lcom/xiaomi/camera/mivi/mtk/OfflineImageDataZipper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xiaomi/camera/mivi/mtk/OfflineImageDataZipper;->getParallelTaskSize()Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    :cond_c
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_7
    sget-object v3, LSh/r$d;->a:LSh/r;

    iget-object v4, v3, LSh/r;->a:LLr/f0;

    invoke-virtual {v4}, Ljava/lang/Thread;->isAlive()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v4}, LLr/f0;->a()Landroid/os/Handler;

    move-result-object v4

    new-instance v5, LEc/m;

    const/4 v6, 0x3

    invoke-direct {v5, v3, v6}, LEc/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_d
    invoke-static {}, Lcom/xiaomi/camera/mivi/qcom/ImageReceiverFactory;->getInstance()Lcom/xiaomi/camera/mivi/qcom/ImageReceiverFactory;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xiaomi/camera/mivi/qcom/ImageReceiverFactory;->getMockCameraInfo()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->getTaskSize()Ljava/lang/String;

    move-result-object v4

    const-string v5, "workThread is already print"

    filled-new-array {v0, v1, v5, v3, v4}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "\"ParallelTaskDataConverter\": %s,\"OfflineImageDataZipper\": %s,\"ParallelDataZipper\": %s,\"MockCameraImageReceiver\": %s,\"MIVICaptureManagerImpl\": %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ParallelTaskMaps:{"

    const-string v3, "}"

    invoke-static {v1, v0, v3}, LE1/W2;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "HeapMemoryManager"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_8
    return-void

    :pswitch_a
    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "NavBarVisualHelper"

    const-string v4, "restore nav bar visual by timeout"

    invoke-static {v1, v4, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    check-cast v3, LI8/d;

    invoke-virtual {v3, v2}, LI8/d;->d(Z)V

    return-void

    :pswitch_b
    check-cast v3, LE1/A3;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "CameraBrightness"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    :try_start_0
    iget-object v0, v3, LE1/A3;->f:Landroid/content/ContentResolver;

    const-string v6, "screen_brightness_mode"

    invoke-static {v0, v6}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;)I

    move-result v0

    iput v0, v3, LE1/A3;->a:I

    invoke-virtual {v3}, LE1/A3;->b()V
    :try_end_0
    .catch Landroid/provider/Settings$SettingNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_9

    :catch_0
    move-exception v0

    const-string v3, "adjustBrightness: "

    invoke-static {v1, v3, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_9
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "adjustBrightness: cost="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v3, "ms"

    invoke-static {v4, v5, v3, v0}, LE1/j0;->b(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_c
    check-cast v3, Lcom/android/camera/Camera;

    iget-object v0, v3, Lcom/android/camera/Camera;->Z1:LX5/d;

    iget-object v3, v0, LX5/d;->d:Landroid/util/SparseArray;

    const-string v4, "InputDeviceManager"

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-nez v5, :cond_f

    new-array v5, v2, [Ljava/lang/Object;

    const-string v6, "addCustomInputDevices: E"

    invoke-static {v4, v6, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_1
    iget-object v5, v0, LX5/d;->a:[Ljava/lang/Class;

    array-length v6, v5

    move v7, v2

    :goto_a
    if-ge v7, v6, :cond_e

    aget-object v8, v5, v7

    invoke-virtual {v8}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LY5/a;

    invoke-virtual {v8}, LY5/a;->e()I

    move-result v9

    shl-int/lit8 v9, v9, 0x10

    invoke-virtual {v8}, LY5/a;->d()I

    move-result v10

    or-int/2addr v9, v10

    invoke-virtual {v3, v9, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_1

    add-int/2addr v7, v1

    goto :goto_a

    :catch_1
    const-string v3, "addCustomInputDevices error"

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v4, v3, v5}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_e
    const-string v3, "addCustomInputDevices: X"

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v4, v3, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_f
    sget-object v3, LO6/i$a;->a:LO6/i;

    const-class v5, LR6/F;

    invoke-virtual {v3, v5}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v3

    new-instance v5, LH3/r;

    const/4 v6, 0x4

    invoke-direct {v5, v6}, LH3/r;-><init>(I)V

    invoke-virtual {v3, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-string v3, "updateConnStatus: E."

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v4, v3, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v3, v0, LX5/d;->e:Landroid/hardware/input/InputManager;

    invoke-virtual {v3}, Landroid/hardware/input/InputManager;->getInputDeviceIds()[I

    move-result-object v7

    array-length v8, v7

    move v9, v2

    :goto_b
    if-ge v9, v8, :cond_12

    aget v10, v7, v9

    invoke-virtual {v3, v10}, Landroid/hardware/input/InputManager;->getInputDevice(I)Landroid/view/InputDevice;

    move-result-object v10

    if-eqz v10, :cond_11

    invoke-virtual {v10}, Landroid/view/InputDevice;->isExternal()Z

    move-result v11

    if-nez v11, :cond_10

    goto :goto_c

    :cond_10
    invoke-virtual {v0, v10}, LX5/d;->q(Landroid/view/InputDevice;)V

    :cond_11
    :goto_c
    add-int/2addr v9, v1

    goto :goto_b

    :cond_12
    invoke-virtual {v0}, LX5/d;->v()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "updateConnStatus: X. cost: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v6, v0}, LE1/T2;->c(JLjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {v4, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_d
    check-cast v3, LCp/h;

    iput-boolean v2, v3, LCp/h;->r:Z

    const/4 v0, 0x0

    iput-object v0, v3, LCp/h;->s:Lna/l;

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
