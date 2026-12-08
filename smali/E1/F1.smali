.class public final synthetic LE1/F1;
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

    iput p2, p0, LE1/F1;->a:I

    iput-object p1, p0, LE1/F1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    iget v2, p0, LE1/F1;->a:I

    packed-switch v2, :pswitch_data_0

    sget v0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    iget-object p0, p0, LE1/F1;->b:Ljava/lang/Object;

    check-cast p0, LLu/a;

    invoke-virtual {p0}, LLu/a;->e()V

    return-void

    :pswitch_0
    iget-object p0, p0, LE1/F1;->b:Ljava/lang/Object;

    check-cast p0, Ly4/i;

    invoke-virtual {p0}, Ly4/i;->P()V

    return-void

    :pswitch_1
    iget-object p0, p0, LE1/F1;->b:Ljava/lang/Object;

    check-cast p0, LR6/m1;

    invoke-interface {p0, v1}, LR6/m1;->Wa(Z)V

    return-void

    :pswitch_2
    iget-object p0, p0, LE1/F1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/Camera2Module;

    invoke-virtual {p0}, Lcom/android/camera/module/t;->getCameraManager()Lk6/l;

    move-result-object p0

    invoke-interface {p0}, Lk6/l;->K0()Ll9/i0;

    move-result-object p0

    iget-object p0, p0, Ll9/i0;->a:Ll9/j0;

    invoke-virtual {p0}, Ll9/j0;->b()Ljava/lang/String;

    return-void

    :pswitch_3
    iget-object p0, p0, LE1/F1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/mimoji/common/module/MimojiModule;

    invoke-static {p0}, Lcom/xiaomi/mimoji/common/module/MimojiModule;->cg(Lcom/xiaomi/mimoji/common/module/MimojiModule;)V

    return-void

    :pswitch_4
    iget-object p0, p0, LE1/F1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    invoke-static {p0}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->js(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;)V

    return-void

    :pswitch_5
    iget-object p0, p0, LE1/F1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/SuperMoonModule;

    invoke-static {p0}, Lcom/android/camera/module/SuperMoonModule;->cg(Lcom/android/camera/module/SuperMoonModule;)V

    return-void

    :pswitch_6
    iget-object p0, p0, LE1/F1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/CloneModule;

    invoke-static {p0}, Lcom/android/camera/module/CloneModule;->cg(Lcom/android/camera/module/CloneModule;)V

    return-void

    :pswitch_7
    iget-object p0, p0, LE1/F1;->b:Ljava/lang/Object;

    check-cast p0, Laq/f;

    iget-object v1, p0, Laq/f;->c:Laq/f$a;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Laq/f$a;->a()V

    iput-object v0, p0, Laq/f;->c:Laq/f$a;

    :cond_0
    iget-object p0, p0, Laq/f;->b:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    return-void

    :pswitch_8
    iget-object p0, p0, LE1/F1;->b:Ljava/lang/Object;

    check-cast p0, LUs/l;

    iget-object v0, p0, LUs/l;->k:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, LUs/l;->h:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :pswitch_9
    iget-object p0, p0, LE1/F1;->b:Ljava/lang/Object;

    check-cast p0, LPw/o0;

    if-eqz p0, :cond_1

    invoke-interface {p0, v0}, LPw/o0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    return-void

    :pswitch_a
    iget-object p0, p0, LE1/F1;->b:Ljava/lang/Object;

    check-cast p0, LTn/B;

    iget-object p0, p0, LTn/B;->j:Landroid/animation/AnimatorSet;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    :cond_2
    return-void

    :pswitch_b
    iget-object p0, p0, LE1/F1;->b:Ljava/lang/Object;

    check-cast p0, LIu/t;

    invoke-virtual {p0}, LIu/t;->s()V

    invoke-virtual {p0}, LIu/t;->t()V

    return-void

    :pswitch_c
    iget-object p0, p0, LE1/F1;->b:Ljava/lang/Object;

    check-cast p0, LH4/m0;

    iget-object v0, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->C()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    iget-object v0, v0, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->g0:[Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    array-length v2, v0

    if-lez v2, :cond_3

    aget-object v0, v0, v1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, LH4/m0;->a:Landroid/os/Handler;

    iget-object v1, p0, LH4/m0;->O:LC8/m;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasCallbacks(Ljava/lang/Runnable;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_4
    iget-object p0, p0, LH4/m0;->j:Lcom/android/camera/ui/zoom/ZoomRatioToggleView;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/android/camera/ui/zoom/ZoomRatioToggleView;->U(Z)V

    :cond_5
    :goto_0
    return-void

    :pswitch_d
    iget-object p0, p0, LE1/F1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/Camera;

    iget-object v0, p0, Lcom/android/camera/Camera;->S1:Lcom/android/camera/module/loader/base/StartControl;

    invoke-virtual {p0, v0, v1}, Lcom/android/camera/Camera;->xt(Lcom/android/camera/module/loader/base/StartControl;Z)V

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
