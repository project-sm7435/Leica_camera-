.class public final synthetic LE1/P1;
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

    iput p2, p0, LE1/P1;->a:I

    iput-object p1, p0, LE1/P1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget v4, p0, LE1/P1;->a:I

    packed-switch v4, :pswitch_data_0

    iget-object p0, p0, LE1/P1;->b:Ljava/lang/Object;

    check-cast p0, Lr6/A1;

    invoke-virtual {p0}, Lr6/A1;->B0()V

    return-void

    :pswitch_0
    iget-object p0, p0, LE1/P1;->b:Ljava/lang/Object;

    check-cast p0, Lr6/o1;

    iget-object v0, p0, Lr6/o1;->m:Lmiuix/appcompat/app/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmiuix/appcompat/app/m;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    const-string v0, "pref_camera_download_hint_check_on_wifi_checked_key"

    invoke-static {v0, v2}, LE1/n5;->a(Ljava/lang/String;Z)V

    iput-object v1, p0, Lr6/o1;->m:Lmiuix/appcompat/app/m;

    return-void

    :pswitch_1
    iget-object p0, p0, LE1/P1;->b:Ljava/lang/Object;

    check-cast p0, Lr6/f0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LR6/m1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE4/f;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, LE4/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const-string p0, "gain_break_num_tip"

    invoke-static {p0}, Lr6/f0;->jg(Ljava/lang/String;)V

    return-void

    :pswitch_2
    sget v0, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->o:I

    iget-object p0, p0, LE1/P1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;

    invoke-virtual {p0}, Lcom/android/camera/fragment/top/secondmenu/WatermarkSecondMenu;->getMTopExtraMenuBack()Landroid/widget/ImageView;

    move-result-object p0

    const/16 v0, 0x80

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    :pswitch_3
    iget-object p0, p0, LE1/P1;->b:Ljava/lang/Object;

    check-cast p0, Lp5/P;

    iput-boolean v3, p0, Lp5/P;->N:Z

    iget-object v0, p0, Lp5/P;->m:Lmiuix/appcompat/app/m;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmiuix/appcompat/app/m;->dismiss()V

    iput-object v1, p0, Lp5/P;->m:Lmiuix/appcompat/app/m;

    :cond_1
    return-void

    :pswitch_4
    iget-object p0, p0, LE1/P1;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/animation/ViewTarget;

    invoke-static {p0}, Lmiuix/animation/ViewTarget;->a(Lmiuix/animation/ViewTarget;)V

    return-void

    :pswitch_5
    iget-object p0, p0, LE1/P1;->b:Ljava/lang/Object;

    check-cast p0, Lkt/e;

    iget-object v4, p0, Lkt/e;->W:Lqt/b;

    const-string v5, "MIMOJI_MimojiFu2ControlImpl"

    if-nez v4, :cond_2

    const-string/jumbo p0, "showOrHideSplitScreen glBusiness is not initialize"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v5, p0, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_2
    iget-object v6, p0, Lkt/e;->s:LVs/s;

    iget-boolean v7, v6, LVs/s;->q:Z

    if-nez v7, :cond_8

    iput-boolean v2, v6, LVs/s;->q:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6, v1}, LVs/s;->a(Ljava/lang/Integer;)Lcom/xiaomi/mimoji/common/bean/MimojiItem;

    move-result-object v1

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_1

    :cond_3
    move v1, v3

    :goto_1
    iput-boolean v1, p0, Lkt/e;->X:Z

    if-eqz v1, :cond_7

    sget-boolean v1, LPe/b;->j:Z

    sget-object v1, LPe/b$b;->a:LPe/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LPe/b;->d2()Z

    move-result v1

    if-eqz v1, :cond_4

    const-string v1, "demo/customize_ww_background.json"

    goto :goto_2

    :cond_4
    const-string v1, "demo/body_drive_background.json"

    :goto_2
    sget-object v4, Lrt/a;->b:Lrt/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lrt/a;->a(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmt/b;

    iget-object v1, v1, Lmt/b;->a:Ljava/lang/String;

    invoke-static {v1}, LGu/b;->Z0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lkt/e;->W:Lqt/b;

    if-nez v4, :cond_5

    new-array v2, v3, [Ljava/lang/Object;

    const-string v3, "changeBackground glBusiness is not initialize"

    invoke-static {v5, v3, v2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_6

    iget-object v4, p0, Lkt/e;->W:Lqt/b;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/faceunity/core/faceunity/FUSceneKit;->getInstance()Lcom/faceunity/core/faceunity/FUSceneKit;

    move-result-object v5

    new-instance v7, Lqt/a;

    invoke-direct {v7, v4, v2}, Lqt/a;-><init>(Lqt/b;Ljava/lang/String;)V

    invoke-virtual {v5, v7, v3}, Lcom/faceunity/core/faceunity/FUSceneKit;->executeGLAction(Lvv/a;Z)V

    goto :goto_3

    :cond_6
    iget-object v2, p0, Lkt/e;->W:Lqt/b;

    invoke-virtual {v2}, Lqt/b;->c()V

    :goto_3
    new-instance v2, Lcom/xiaomi/mimoji/common/bean/MimojiBgItem;

    invoke-direct {v2}, Lcom/xiaomi/mimoji/common/bean/MimojiBgItem;-><init>()V

    iput-object v1, v2, Lcom/xiaomi/mimoji/common/bean/MimojiBgItem;->e:Ljava/lang/String;

    const-string v1, "body"

    iput-object v1, v2, Lcom/xiaomi/mimoji/common/bean/MimojiBgItem;->f:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v6, v2, v1}, LVs/s;->i(Lcom/xiaomi/mimoji/common/bean/MimojiItem;Ljava/lang/Integer;)V

    :cond_7
    iget-object v1, p0, Lkt/e;->W:Lqt/b;

    invoke-virtual {v1, v0}, Lqt/b;->m(I)V

    goto :goto_5

    :cond_8
    iget-boolean v5, p0, Lkt/e;->X:Z

    if-eqz v5, :cond_9

    invoke-virtual {v4}, Lqt/b;->c()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LVs/s;->i(Lcom/xiaomi/mimoji/common/bean/MimojiItem;Ljava/lang/Integer;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v4, v2}, Lqt/b;->m(I)V

    :goto_4
    iput-boolean v3, v6, LVs/s;->q:Z

    :goto_5
    iget-object p0, p0, Lkt/e;->t:Landroid/os/Handler;

    new-instance v0, Lkt/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_6
    return-void

    :pswitch_6
    iget-object p0, p0, LE1/P1;->b:Ljava/lang/Object;

    check-cast p0, Ld5/y;

    iput-object v1, p0, Ld5/y;->j:LE1/P1;

    iget v0, p0, Ld5/y;->k:I

    invoke-virtual {p0, v0}, Ld5/y;->Eg(I)V

    return-void

    :pswitch_7
    iget-object p0, p0, LE1/P1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/mimoji/common/module/MimojiModule;

    invoke-static {p0}, Lcom/xiaomi/mimoji/common/module/MimojiModule;->Ie(Lcom/xiaomi/mimoji/common/module/MimojiModule;)V

    return-void

    :pswitch_8
    iget-object p0, p0, LE1/P1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/idm/task/SendBlockTask;

    invoke-static {p0}, Lcom/xiaomi/idm/api/IDMBase;->b(Lcom/xiaomi/idm/task/SendBlockTask;)V

    return-void

    :pswitch_9
    iget-object p0, p0, LE1/P1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/Camera2Module;

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->startPreview()V

    return-void

    :pswitch_a
    iget-object p0, p0, LE1/P1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/settings/CameraCapturePreferenceFragment;

    invoke-static {p0}, Lcom/android/camera/fragment/settings/CameraCapturePreferenceFragment;->es(Lcom/android/camera/fragment/settings/CameraCapturePreferenceFragment;)V

    return-void

    :pswitch_b
    iget-object p0, p0, LE1/P1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/w0;

    invoke-static {p0}, Lcom/android/camera/fragment/w0;->os(Lcom/android/camera/fragment/w0;)V

    return-void

    :pswitch_c
    iget-object p0, p0, LE1/P1;->b:Ljava/lang/Object;

    check-cast p0, Lbm/d;

    invoke-virtual {p0}, Lbm/d;->os()V

    return-void

    :pswitch_d
    iget-object p0, p0, LE1/P1;->b:Ljava/lang/Object;

    check-cast p0, LY9/m;

    invoke-virtual {p0}, LY9/m;->Cs()V

    iget-object v1, p0, LY9/m;->e:Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorBarRecycleView;

    if-eqz v1, :cond_a

    new-instance v4, LEh/e;

    invoke-direct {v4, p0, v0}, LEh/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_a
    :goto_7
    const/4 v1, 0x6

    if-ge v3, v1, :cond_f

    iget-object v1, p0, LY9/m;->e:Lcom/android/camera2/compat/theme/custom/mm/top/editor/TopEditorBarRecycleView;

    if-eqz v1, :cond_e

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_b

    goto :goto_8

    :cond_b
    iget-object v4, p0, LY9/m;->n:Landroid/view/ViewGroup;

    if-eqz v4, :cond_e

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_c

    goto :goto_8

    :cond_c
    const v5, 0x7f0b0423

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

    invoke-static {v5}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-static {v5}, LY9/G;->s(Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;)V

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string v5, "216"

    invoke-static {v1, v5}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    new-instance v1, LEk/a;

    const/4 v5, 0x3

    invoke-direct {v1, v5}, LEk/a;-><init>(I)V

    invoke-static {v4, v1}, LY9/G;->m(Landroid/view/View;Lvv/a;)V

    goto :goto_8

    :cond_d
    new-instance v1, LIn/e;

    invoke-direct {v1, v0}, LIn/e;-><init>(I)V

    invoke-static {v4, v2, v1}, LY9/G;->l(Landroid/view/View;ZLvv/a;)V

    :cond_e
    :goto_8
    add-int/2addr v3, v2

    goto :goto_7

    :cond_f
    return-void

    :pswitch_e
    iget-object p0, p0, LE1/P1;->b:Ljava/lang/Object;

    check-cast p0, LTn/G;

    invoke-static {}, LYh/a;->b()Z

    move-result v0

    invoke-static {}, Lcom/android/camera/data/data/F;->i()Landroid/graphics/Rect;

    move-result-object v1

    iget-object v4, p0, LTn/G;->a:Lcom/xiaomi/camera/mode/doc/ui/widgets/IDCardView;

    invoke-virtual {v4}, Lcom/xiaomi/camera/mode/doc/ui/widgets/IDCardView;->getIDCardRectF()Landroid/graphics/RectF;

    move-result-object v4

    iget-object v5, p0, LTn/G;->d:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    if-lez v5, :cond_13

    iget-boolean v5, p0, LTn/G;->g:Z

    if-eqz v5, :cond_10

    iget-boolean v5, p0, LTn/G;->h:Z

    if-eqz v5, :cond_13

    :cond_10
    iget-object v5, p0, LTn/G;->d:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    iget-object v6, p0, LTn/G;->d:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    iget-object v7, p0, LTn/G;->d:Landroid/view/View;

    invoke-static {v7}, LLr/o0;->d(Landroid/view/View;)Z

    move-result v7

    const/high16 v8, 0x40000000    # 2.0f

    if-nez v7, :cond_11

    iget-object v7, p0, LTn/G;->d:Landroid/view/View;

    neg-int v5, v5

    int-to-float v5, v5

    div-float/2addr v5, v8

    invoke-virtual {v7, v5}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_9

    :cond_11
    iget-object v7, p0, LTn/G;->d:Landroid/view/View;

    int-to-float v5, v5

    div-float/2addr v5, v8

    sget v9, LK2/f;->g:I

    int-to-float v9, v9

    sub-float/2addr v5, v9

    invoke-virtual {v7, v5}, Landroid/view/View;->setTranslationX(F)V

    :goto_9
    iget-object v5, p0, LTn/G;->d:Landroid/view/View;

    neg-int v6, v6

    int-to-float v6, v6

    div-float/2addr v6, v8

    invoke-virtual {v5, v6}, Landroid/view/View;->setTranslationY(F)V

    invoke-static {}, LK2/f;->E()Z

    move-result v5

    const/high16 v6, 0x40800000    # 4.0f

    if-eqz v5, :cond_12

    sget-boolean v5, LPe/b;->j:Z

    sget-object v5, LPe/b$b;->a:LPe/b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LPe/b;->n0()Z

    move-result v5

    if-eqz v5, :cond_12

    iget v5, v4, Landroid/graphics/RectF;->left:F

    iget v7, v4, Landroid/graphics/RectF;->right:F

    add-float/2addr v5, v7

    div-float/2addr v5, v8

    iget v7, v4, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    sub-float/2addr v1, v4

    div-float/2addr v1, v6

    add-float/2addr v1, v7

    goto :goto_a

    :cond_12
    iget v5, v4, Landroid/graphics/RectF;->left:F

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v7

    sub-float/2addr v1, v7

    div-float/2addr v1, v6

    sub-float/2addr v5, v1

    iget v1, v4, Landroid/graphics/RectF;->top:F

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v1, v4

    div-float/2addr v1, v8

    iget-object v4, p0, LTn/G;->d:Landroid/view/View;

    const/high16 v6, 0x42b40000    # 90.0f

    invoke-virtual {v4, v6}, Landroid/view/View;->setRotation(F)V

    :goto_a
    iget-object v4, p0, LTn/G;->d:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getTranslationX()F

    move-result v6

    add-float/2addr v6, v5

    invoke-virtual {v4, v6}, Landroid/view/View;->setTranslationX(F)V

    iget-object v4, p0, LTn/G;->d:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getTranslationY()F

    move-result v5

    add-float/2addr v5, v1

    invoke-virtual {v4, v5}, Landroid/view/View;->setTranslationY(F)V

    iput-boolean v2, p0, LTn/G;->g:Z

    iput-boolean v3, p0, LTn/G;->h:Z

    :cond_13
    invoke-virtual {p0, v0}, LTn/G;->B6(Z)V

    return-void

    :pswitch_f
    iget-object p0, p0, LE1/P1;->b:Ljava/lang/Object;

    check-cast p0, LI4/t;

    iget-object v0, p0, LI4/t;->t:Lcom/android/camera/ui/CombineSlideView;

    if-eqz v0, :cond_15

    iget-object p0, p0, LI4/t;->H:La6/p;

    sget-object v1, La6/p;->c:La6/p;

    if-eq p0, v1, :cond_14

    goto :goto_b

    :cond_14
    invoke-static {}, Lcom/android/camera/data/data/F;->f()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/android/camera/ui/CombineSlideView;->c(Landroid/graphics/Rect;)V

    :cond_15
    :goto_b
    return-void

    :pswitch_10
    iget-object p0, p0, LE1/P1;->b:Ljava/lang/Object;

    check-cast p0, LFy/c;

    iput-boolean v3, p0, LFy/c;->d:Z

    return-void

    :pswitch_11
    iget-object p0, p0, LE1/P1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/Camera;

    sget-object v0, Lcom/android/camera/Camera;->L2:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object v0

    iget-object v0, v0, Lph/b;->o:Lcom/android/camera/module/Y;

    instance-of v0, v0, Lcom/android/camera/module/t;

    if-eqz v0, :cond_16

    invoke-virtual {p0}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object p0

    iget-object p0, p0, Lph/b;->o:Lcom/android/camera/module/Y;

    check-cast p0, Lcom/android/camera/module/t;

    invoke-virtual {p0}, Lcom/android/camera/module/t;->openForShotWithWinFocus()V

    :cond_16
    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
