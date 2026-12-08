.class public final synthetic LE1/O1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/ui/FaceView;F)V
    .locals 0

    .line 1
    const/16 p2, 0x14

    iput p2, p0, LE1/O1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LE1/O1;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, LE1/O1;->a:I

    iput-object p1, p0, LE1/O1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget-object v5, p0, LE1/O1;->b:Ljava/lang/Object;

    iget p0, p0, LE1/O1;->a:I

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lcom/android/camera/ui/FaceView;->l0:[F

    check-cast v5, Lcom/android/camera/ui/FaceView;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lx8/l;->c:I

    invoke-virtual {v5, v4}, Lcom/android/camera/ui/FaceView;->setFaceRectVisible(I)V

    return-void

    :pswitch_0
    check-cast v5, Lr6/A1;

    iget-object p0, v5, Lr6/A1;->h:LPs/G;

    iget v0, p0, LPs/G;->f:I

    invoke-virtual {p0, v0}, LPs/G;->c(I)LPs/G$b;

    move-result-object p0

    iget-object v1, v5, Lr6/A1;->f:Lr6/B1;

    iget-object p0, p0, LPs/G$b;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lr6/B1;->e()V

    iget-object v2, v1, Lr6/B1;->a:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    invoke-virtual {v2}, Lcom/xiaomi/milab/shortvideo/XmsTimeline;->resetInAndOut()V

    iget-object v2, v1, Lr6/B1;->c:Lcom/xiaomi/milab/shortvideo/XmsVideoTrack;

    invoke-virtual {v2, v0}, Lcom/xiaomi/milab/shortvideo/XmsVideoTrack;->getVideoClip(I)Lcom/xiaomi/milab/shortvideo/XmsVideoClip;

    move-result-object v2

    iget-object v3, v1, Lr6/B1;->c:Lcom/xiaomi/milab/shortvideo/XmsVideoTrack;

    invoke-virtual {v3, v2}, Lcom/xiaomi/milab/shortvideo/XmsVideoTrack;->removeClip(Lcom/xiaomi/milab/shortvideo/XmsVideoClip;)I

    iget-object v2, v1, Lr6/B1;->c:Lcom/xiaomi/milab/shortvideo/XmsVideoTrack;

    invoke-virtual {v2, v0, p0}, Lcom/xiaomi/milab/shortvideo/XmsVideoTrack;->insertClip(ILjava/lang/String;)Lcom/xiaomi/milab/shortvideo/XmsVideoClip;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/milab/shortvideo/XmsVideoClip;->setMute()V

    iget-object p0, v1, Lr6/B1;->c:Lcom/xiaomi/milab/shortvideo/XmsVideoTrack;

    invoke-virtual {p0}, Lcom/xiaomi/milab/shortvideo/XmsVideoTrack;->removeAllVideoTransition()V

    invoke-virtual {v1}, Lr6/B1;->c()V

    iget-object p0, v1, Lr6/B1;->c:Lcom/xiaomi/milab/shortvideo/XmsVideoTrack;

    invoke-virtual {p0, v0}, Lcom/xiaomi/milab/shortvideo/XmsVideoTrack;->getVideoClip(I)Lcom/xiaomi/milab/shortvideo/XmsVideoClip;

    move-result-object p0

    invoke-virtual {p0}, Lcom/xiaomi/milab/shortvideo/XmsVideoClip;->getStartPos()J

    move-result-wide v2

    const-wide/16 v5, 0x1

    add-long/2addr v2, v5

    invoke-static {}, Lcom/xiaomi/milab/shortvideo/XmsContext;->getInstance()Lcom/xiaomi/milab/shortvideo/XmsContext;

    move-result-object p0

    iget-object v0, v1, Lr6/B1;->a:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    invoke-virtual {p0, v0, v2, v3, v4}, Lcom/xiaomi/milab/shortvideo/XmsContext;->seekTimeline(Lcom/xiaomi/milab/shortvideo/XmsTimeline;JI)V

    new-array p0, v4, [Ljava/lang/Object;

    const-string v0, "VlogProPlayer"

    const-string v2, "reconnectTimeline"

    invoke-static {v0, v2, p0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, v1, Lr6/B1;->a:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    invoke-virtual {p0}, Lcom/xiaomi/milab/shortvideo/XmsTimeline;->reconnect()V

    return-void

    :pswitch_1
    sget p0, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->p:I

    check-cast v5, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;

    invoke-virtual {v5}, Lcom/android/camera/fragment/top/secondmenu/TimerBurstSecondMenu;->getMImageViewBack()Landroid/widget/ImageView;

    move-result-object p0

    const/16 v0, 0x80

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    return-void

    :pswitch_2
    check-cast v5, Lm6/g;

    iget-object p0, v5, Lm6/g;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/module/Camera2Module;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/module/t;->getUserEventMgr()Lk6/k;

    move-result-object v0

    invoke-interface {v0, v4}, Lk6/k;->enableCameraControls(Z)V

    invoke-virtual {p0}, Lcom/android/camera/module/Camera2Module;->doAttach()V

    invoke-virtual {p0}, Lcom/android/camera/module/t;->getUserEventMgr()Lk6/k;

    move-result-object p0

    invoke-interface {p0, v3}, Lk6/k;->enableCameraControls(Z)V

    :cond_0
    return-void

    :pswitch_3
    const-string/jumbo p0, "{\"smallPicture\":\"true\",\"type\":\"app\",\"reason\":\"app process was killed\",\"imageName\":\"%s\"}"

    check-cast v5, Ll7/P;

    invoke-virtual {v5, p0, v4, v4}, Ll7/P;->a(Ljava/lang/String;ZZ)V

    return-void

    :pswitch_4
    check-cast v5, Lkt/e;

    iget-object p0, v5, Lkt/e;->W:Lqt/b;

    if-nez p0, :cond_1

    new-array p0, v4, [Ljava/lang/Object;

    const-string v0, "MIMOJI_MimojiFu2ControlImpl"

    const-string v1, "reloadData glBusiness is not initialize"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/faceunity/core/faceunity/FUSceneKit;->getInstance()Lcom/faceunity/core/faceunity/FUSceneKit;

    move-result-object p0

    iget-object v0, v5, Lkt/e;->W:Lqt/b;

    iget-object v0, v0, Lqt/b;->b:Lcom/faceunity/core/avatar/model/Scene;

    new-instance v1, LGc/h;

    const/4 v2, 0x5

    invoke-direct {v1, v5, v2}, LGc/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v1}, Lcom/faceunity/core/faceunity/FUSceneKit;->addScene(Lcom/faceunity/core/avatar/model/Scene;Lcom/faceunity/core/listener/OnExecuteListener;)V

    :goto_0
    return-void

    :pswitch_5
    check-cast v5, Lio/reactivex/u;

    invoke-interface {v5}, Lio/reactivex/u;->onComplete()V

    return-void

    :pswitch_6
    check-cast v5, Lcom/android/camera/module/SuperMoonModule;

    invoke-static {v5}, Lcom/android/camera/module/SuperMoonModule;->og(Lcom/android/camera/module/SuperMoonModule;)V

    return-void

    :pswitch_7
    check-cast v5, Ljava/lang/ref/WeakReference;

    invoke-static {v5}, Lcom/android/camera/module/Camera2Module;->gm(Ljava/lang/ref/WeakReference;)V

    return-void

    :pswitch_8
    check-cast v5, Lcom/android/camera/fragment/w0;

    iget-object p0, v5, Lcom/android/camera/fragment/w0;->n:Lcom/android/camera/ui/AfRegionsView;

    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_9
    check-cast v5, Lcom/android/camera/features/mode/capture/Q;

    iget-object p0, v5, Lcom/android/camera/features/mode/capture/Q;->x0:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setPivotY(F)V

    sget-object v0, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v1, v2, [F

    fill-array-data v1, :array_0

    invoke-static {p0, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    sget-object v1, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v6, v2, [F

    fill-array-data v6, :array_1

    invoke-static {p0, v1, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    sget-object v6, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v7, v2, [F

    fill-array-data v7, :array_2

    invoke-static {p0, v6, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    sget-object v7, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v8, v2, [F

    fill-array-data v8, :array_3

    invoke-static {p0, v7, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    new-instance v7, Landroid/animation/AnimatorSet;

    invoke-direct {v7}, Landroid/animation/AnimatorSet;-><init>()V

    const-wide/16 v8, 0xc8

    invoke-virtual {v7, v8, v9}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v8, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v8}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v7, v8}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v5, v7, v3}, Lcom/android/camera/features/mode/capture/Q;->Uu(Landroid/animation/AnimatorSet;Z)V

    const/4 v5, 0x4

    new-array v5, v5, [Landroid/animation/Animator;

    aput-object v0, v5, v4

    aput-object v1, v5, v3

    aput-object v6, v5, v2

    const/4 v0, 0x3

    aput-object p0, v5, v0

    invoke-virtual {v7, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v7}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :pswitch_a
    check-cast v5, Lan/q;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    sget-object p0, Lan/q;->X:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v5}, Lan/q;->Bs()V

    invoke-virtual {v5}, Lan/q;->os()V

    :goto_1
    return-void

    :pswitch_b
    check-cast v5, LVu/e;

    const-string p0, "insert frame timeStamp: "

    :try_start_0
    invoke-interface {v5}, LVu/e;->j()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :pswitch_c
    check-cast v5, LUs/l;

    iget-object p0, v5, LUs/l;->c:Landroid/view/View;

    invoke-virtual {p0, v4}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p0, v5, LUs/l;->b:Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v5, LUs/l;->b:Landroid/view/View;

    iget-object v2, v5, LUs/l;->a:LUs/l$a;

    invoke-virtual {p0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p0, v5, LUs/l;->T:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    sget-object p0, LSs/A;->c:Lcom/xiaomi/milive/data/MusicItem;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/xiaomi/milive/data/MusicItem;->getCutMusicPath()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lio/reactivex/schedulers/a;->c:Lio/reactivex/v;

    new-instance v2, LUs/j;

    invoke-direct {v2, p0, v4}, LUs/j;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LA9/f0;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    :cond_3
    sput-boolean v3, LSs/A;->d:Z

    sput-object v0, LSs/A;->c:Lcom/xiaomi/milive/data/MusicItem;

    invoke-static {}, LSs/A;->a()Lcom/xiaomi/milive/data/MusicItem;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/xiaomi/milive/data/MusicItem;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/xiaomi/milive/data/MusicItem;->getCodeName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LQs/a;->a(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-virtual {p0}, Lcom/xiaomi/milive/data/MusicItem;->getMusicPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xiaomi/milive/data/MusicItem;->getDuration()J

    move-result-wide v2

    invoke-static {v2, v3, v1, v0}, Lcom/android/camera/data/data/B;->g(JLjava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void

    :pswitch_d
    check-cast v5, LTn/G;

    iget-object p0, v5, LTn/G;->a:Lcom/xiaomi/camera/mode/doc/ui/widgets/IDCardView;

    invoke-virtual {p0}, Lcom/xiaomi/camera/mode/doc/ui/widgets/IDCardView;->getIDCardRectF()Landroid/graphics/RectF;

    move-result-object p0

    iget-object v0, v5, LTn/G;->b:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object v1, v5, LTn/G;->b:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v2, v5, LTn/G;->b:Landroid/widget/TextView;

    invoke-static {v2}, LLr/o0;->d(Landroid/view/View;)Z

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    if-nez v2, :cond_6

    iget-object v2, v5, LTn/G;->b:Landroid/widget/TextView;

    neg-int v0, v0

    int-to-float v0, v0

    div-float/2addr v0, v3

    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_2

    :cond_6
    iget-object v2, v5, LTn/G;->b:Landroid/widget/TextView;

    int-to-float v0, v0

    div-float/2addr v0, v3

    sget v4, LK2/f;->g:I

    int-to-float v4, v4

    sub-float/2addr v0, v4

    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationX(F)V

    :goto_2
    iget-object v0, v5, LTn/G;->b:Landroid/widget/TextView;

    neg-int v2, v1

    int-to-float v2, v2

    div-float/2addr v2, v3

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    invoke-static {}, LK2/f;->E()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-boolean v0, LPe/b;->j:Z

    sget-object v0, LPe/b$b;->a:LPe/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LPe/b;->n0()Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, p0, Landroid/graphics/RectF;->left:F

    iget v2, p0, Landroid/graphics/RectF;->right:F

    add-float/2addr v0, v2

    div-float/2addr v0, v3

    iget p0, p0, Landroid/graphics/RectF;->top:F

    int-to-float v1, v1

    div-float/2addr v1, v3

    add-float/2addr v1, p0

    iget p0, v5, LTn/G;->j:F

    add-float/2addr v1, p0

    goto :goto_3

    :cond_7
    iget v0, p0, Landroid/graphics/RectF;->right:F

    int-to-float v1, v1

    div-float/2addr v1, v3

    sub-float/2addr v0, v1

    iget v1, v5, LTn/G;->j:F

    sub-float/2addr v0, v1

    iget v1, p0, Landroid/graphics/RectF;->top:F

    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v1, p0

    div-float/2addr v1, v3

    iget-object p0, v5, LTn/G;->b:Landroid/widget/TextView;

    const/high16 v2, 0x42b40000    # 90.0f

    invoke-virtual {p0, v2}, Landroid/view/View;->setRotation(F)V

    :goto_3
    iget-object p0, v5, LTn/G;->b:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v2

    add-float/2addr v2, v0

    invoke-virtual {p0, v2}, Landroid/view/View;->setTranslationX(F)V

    iget-object p0, v5, LTn/G;->b:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    add-float/2addr v0, v1

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void

    :pswitch_e
    check-cast v5, LT4/f;

    invoke-static {v5}, LT4/f;->ms(LT4/f;)V

    return-void

    :pswitch_f
    check-cast v5, LQj/g;

    iget-object p0, v5, LQj/g;->f:Landroid/media/ImageReader;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Landroid/media/ImageReader;->close()V

    :cond_8
    iput-object v0, v5, LQj/g;->f:Landroid/media/ImageReader;

    return-void

    :pswitch_10
    check-cast v5, LK9/k;

    invoke-virtual {v5}, LK9/k;->vs()V

    invoke-virtual {v5, v3}, LK9/k;->qs(Z)V

    return-void

    :pswitch_11
    check-cast v5, Lcom/android/camera/features/mode/doc/DocModule;

    invoke-static {v5}, Lcom/android/camera/features/mode/doc/DocModule;->As(Lcom/android/camera/features/mode/doc/DocModule;)V

    return-void

    :pswitch_12
    check-cast v5, LGs/f;

    invoke-static {v5}, LGs/f;->ps(LGs/f;)V

    return-void

    :pswitch_13
    sget-object p0, Lcom/android/camera/Camera;->L2:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "register screen off receiver. did screen off register: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v5, Lcom/android/camera/Camera;

    iget-boolean v0, v5, Lcom/android/camera/Camera;->W1:Z

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isGalleryLocked: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v5, Lcom/android/camera/a;->n0:Z

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v4, [Ljava/lang/Object;

    iget-object v1, v5, Lcom/android/camera/Camera;->x1:Ljava/lang/String;

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean p0, v5, Lcom/android/camera/Camera;->W1:Z

    if-nez p0, :cond_9

    iget-boolean p0, v5, Lcom/android/camera/a;->n0:Z

    if-eqz p0, :cond_9

    new-instance p0, Landroid/content/IntentFilter;

    invoke-direct {p0}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.intent.action.SCREEN_OFF"

    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/android/camera/Camera;->J2:Lcom/android/camera/Camera$j;

    invoke-virtual {v5, v0, p0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    iput-boolean v3, v5, Lcom/android/camera/Camera;->W1:Z

    :cond_9
    return-void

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

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x42c80000    # 100.0f
        0x0
    .end array-data
.end method
