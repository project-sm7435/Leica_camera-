.class public final synthetic LG4/f;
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

    iput p2, p0, LG4/f;->a:I

    iput-object p1, p0, LG4/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x0

    iget-object v3, p0, LG4/f;->b:Ljava/lang/Object;

    iget p0, p0, LG4/f;->a:I

    packed-switch p0, :pswitch_data_0

    check-cast v3, Lz4/C;

    iget-object p0, v3, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    invoke-virtual {p0, v2}, Lcom/android/camera/ui/CameraSnapView;->v(Z)V

    iget-object p0, v3, Lz4/C;->e:Lcom/android/camera/ui/CameraSnapView;

    iget-object p0, p0, Lcom/android/camera/ui/CameraSnapView;->d:LA8/h;

    iget-object v0, p0, LA8/h;->h:LA8/y;

    iput v2, v0, Lw8/d;->e:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :pswitch_0
    check-cast v3, Lt8/n0;

    invoke-static {v3}, Lt8/n0;->a(Lt8/n0;)V

    return-void

    :pswitch_1
    check-cast v3, Lcom/android/camera/fragment/settings/common/OtherSettingFragments;

    invoke-static {v3}, Lcom/android/camera/fragment/settings/common/OtherSettingFragments;->ds(Lcom/android/camera/fragment/settings/common/OtherSettingFragments;)V

    return-void

    :pswitch_2
    check-cast v3, Lcom/android/camera/module/Camera2Module;

    invoke-static {v3}, Lcom/android/camera/module/Camera2Module;->pg(Lcom/android/camera/module/Camera2Module;)V

    return-void

    :pswitch_3
    check-cast v3, Lcom/android/camera/fragment/K0$a;

    iget-object p0, v3, Lcom/android/camera/fragment/K0$a;->c:Lcom/android/camera/fragment/K0;

    invoke-static {p0}, Lcom/android/camera/fragment/K0;->qs(Lcom/android/camera/fragment/K0;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v3, "onDrawFrame first frame"

    invoke-static {v0, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/camera/fragment/K0;->l:Landroid/widget/ImageView;

    invoke-virtual {p0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :pswitch_4
    check-cast v3, Lcom/android/camera/features/mode/capture/CaptureModule;

    invoke-static {v3}, Lcom/android/camera/features/mode/capture/CaptureModule;->gs(Lcom/android/camera/features/mode/capture/CaptureModule;)V

    return-void

    :pswitch_5
    check-cast v3, LU9/k0;

    iget-object p0, v3, LU9/k0;->q0:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {p0, v4}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {p0, v4}, Landroid/view/View;->setPivotY(F)V

    sget-object v4, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    new-array v5, v1, [F

    fill-array-data v5, :array_0

    invoke-static {p0, v4, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    sget-object v5, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    new-array v6, v1, [F

    fill-array-data v6, :array_1

    invoke-static {p0, v5, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    sget-object v6, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v7, v1, [F

    fill-array-data v7, :array_2

    invoke-static {p0, v6, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    sget-object v7, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v8, v1, [F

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

    invoke-virtual {v3, v7, v0}, LU9/k0;->Pu(Landroid/animation/AnimatorSet;Z)V

    const/4 v3, 0x4

    new-array v3, v3, [Landroid/animation/Animator;

    aput-object v4, v3, v2

    aput-object v5, v3, v0

    aput-object v6, v3, v1

    const/4 v0, 0x3

    aput-object p0, v3, v0

    invoke-virtual {v7, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v7}, Landroid/animation/AnimatorSet;->start()V

    return-void

    :pswitch_6
    check-cast v3, LNu/f;

    invoke-virtual {v3}, LNu/f;->u()Z

    return-void

    :pswitch_7
    check-cast v3, LQs/k;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ldv/a$a;->a:Ldv/a;

    iget-object p0, p0, Ldv/a;->d:Lcom/xiaomi/milab/shortvideo/XmsTimeline;

    if-nez p0, :cond_0

    new-array p0, v2, [Ljava/lang/Object;

    iget-object v0, v3, LQs/k;->a:Ljava/lang/String;

    const-string/jumbo v1, "stopRecording: error timeline is remove"

    invoke-static {v0, v1, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/milab/shortvideo/XmsTimeline;->stopPreviewRecording()V

    :goto_0
    return-void

    :pswitch_8
    check-cast v3, LLu/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "CoverRenderEngine"

    const-string v0, "CoverRenderEngine init failed, EGL context may be lost: "

    const-string v1, "CoverRenderEngine::init"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_0
    new-instance v1, LRu/a;

    sget-object v2, LKu/e;->b:LKu/e;

    invoke-direct {v1, v2}, LRu/a;-><init>(LKu/e;)V

    iput-object v1, v3, LLu/a;->c:LRu/a;

    new-instance v1, LRu/a;

    sget-object v2, LKu/e;->a:LKu/e;

    invoke-direct {v1, v2}, LRu/a;-><init>(LKu/e;)V

    iput-object v1, v3, LLu/a;->d:LRu/a;

    new-instance v1, LNu/h;

    invoke-direct {v1}, LNu/h;-><init>()V

    iput-object v1, v3, LLu/a;->f:LNu/h;

    sget-object v1, LIu/y;->b:LIu/y;

    iput-object v1, v3, LLu/a;->g:LIu/y;

    const-string v1, "CoverRenderEngine init"

    invoke-static {p0, v1}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_2

    :catch_0
    move-exception v1

    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/xiaomi/renderengine/log/LogRE;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :goto_2
    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :pswitch_9
    check-cast v3, LJ4/i;

    iput-boolean v2, v3, LJ4/i;->Z:Z

    return-void

    :pswitch_a
    check-cast v3, LG4/l;

    invoke-virtual {v3, v0}, LG4/l;->rs(Z)V

    sget-object p0, LO6/i$a;->a:LO6/i;

    const-class v0, LR6/G;

    invoke-virtual {p0, v0}, LO6/i;->c(Ljava/lang/Class;)LO6/a;

    move-result-object p0

    check-cast p0, LR6/G;

    if-eqz p0, :cond_1

    invoke-interface {p0}, LR6/G;->onExitClicked()V

    :cond_1
    invoke-virtual {v3}, LG4/l;->us()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
