.class public final synthetic LA9/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LA9/t;->a:I

    iput-object p1, p0, LA9/t;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LA9/t;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LA9/t;->b:Ljava/lang/Object;

    check-cast p0, Lz4/C;

    check-cast p1, LR6/r;

    invoke-static {p0, p1}, Lz4/C;->os(Lz4/C;LR6/r;)V

    return-void

    :pswitch_0
    sget v0, Lcom/android/camera/features/mode/ai/FragmentAi;->i1:I

    iget-object p0, p0, LA9/t;->b:Ljava/lang/Object;

    check-cast p0, LA9/s;

    invoke-virtual {p0, p1}, LA9/s;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object p0, p0, LA9/t;->b:Ljava/lang/Object;

    check-cast p0, Lu3/s;

    invoke-virtual {p0, p1}, Lu3/s;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    iget-object p0, p0, LA9/t;->b:Ljava/lang/Object;

    check-cast p0, LA9/s;

    invoke-virtual {p0, p1}, LA9/s;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast p1, Ll9/a;

    iget-object p0, p0, LA9/t;->b:Ljava/lang/Object;

    check-cast p0, Ll9/i0;

    invoke-virtual {p1}, Ll9/a;->C()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v0

    invoke-virtual {p1}, Ll9/a;->q()Ll9/g;

    move-result-object p1

    iget-object p0, p0, Ll9/i0;->a:Ll9/j0;

    invoke-static {v0, p1, p0}, Ll9/n0;->j1(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ll9/j0;)V

    return-void

    :pswitch_4
    iget-object p0, p0, LA9/t;->b:Ljava/lang/Object;

    check-cast p0, LA9/s;

    invoke-virtual {p0, p1}, LA9/s;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_5
    check-cast p1, Landroid/view/View;

    iget-object p0, p0, LA9/t;->b:Ljava/lang/Object;

    check-cast p0, Lg6/q;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget v0, p0, Lg6/q;->a:F

    invoke-static {v0}, Lg6/q;->a(F)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    :cond_0
    iget v0, p0, Lg6/q;->c:F

    invoke-static {v0}, Lg6/q;->a(F)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_1
    iget v0, p0, Lg6/q;->k:F

    invoke-static {v0}, Lg6/q;->a(F)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    iget v0, p0, Lg6/q;->e:F

    invoke-static {v0}, Lg6/q;->a(F)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    :cond_3
    iget v0, p0, Lg6/q;->g:F

    invoke-static {v0}, Lg6/q;->a(F)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    :cond_4
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v0}, Lg6/q;->a(F)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p1, v0}, Landroid/view/View;->setRotationX(F)V

    :cond_5
    invoke-static {v0}, Lg6/q;->a(F)Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {p1, v0}, Landroid/view/View;->setRotationY(F)V

    :cond_6
    iget v1, p0, Lg6/q;->i:F

    invoke-static {v1}, Lg6/q;->a(F)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {p1, v1}, Landroid/view/View;->setRotation(F)V

    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget v2, p0, Lg6/q;->b:F

    invoke-static {v2}, Lg6/q;->a(F)Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    :cond_8
    iget v2, p0, Lg6/q;->d:F

    invoke-static {v2}, Lg6/q;->a(F)Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    :cond_9
    iget v2, p0, Lg6/q;->l:F

    invoke-static {v2}, Lg6/q;->a(F)Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    :cond_a
    iget v2, p0, Lg6/q;->f:F

    invoke-static {v2}, Lg6/q;->a(F)Z

    move-result v3

    if-nez v3, :cond_b

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    :cond_b
    iget v2, p0, Lg6/q;->h:F

    invoke-static {v2}, Lg6/q;->a(F)Z

    move-result v3

    if-nez v3, :cond_c

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    :cond_c
    invoke-static {v0}, Lg6/q;->a(F)Z

    move-result v2

    if-nez v2, :cond_d

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->rotationX(F)Landroid/view/ViewPropertyAnimator;

    :cond_d
    invoke-static {v0}, Lg6/q;->a(F)Z

    move-result v2

    if-nez v2, :cond_e

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->rotationY(F)Landroid/view/ViewPropertyAnimator;

    :cond_e
    iget v0, p0, Lg6/q;->j:F

    invoke-static {v0}, Lg6/q;->a(F)Z

    move-result v2

    if-nez v2, :cond_f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    :cond_f
    iget-wide v2, p0, Lg6/q;->m:J

    invoke-virtual {v1, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    iget-object v0, p0, Lg6/q;->o:Lbz/g;

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    iget-object v0, p0, Lg6/q;->q:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    new-instance v0, Lg6/q$a;

    invoke-direct {v0, p0, p1}, Lg6/q$a;-><init>(Lg6/q;Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :pswitch_6
    check-cast p1, LFm/d;

    iget-object p0, p0, LA9/t;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, LFm/d;->b(Ljava/util/ArrayList;)V

    invoke-virtual {p1}, LFm/d;->f()Z

    return-void

    :pswitch_7
    check-cast p1, LR6/D;

    iget-object p0, p0, LA9/t;->b:Ljava/lang/Object;

    check-cast p0, [F

    invoke-interface {p1, p0}, LR6/D;->rj([F)V

    return-void

    :pswitch_8
    iget-object p0, p0, LA9/t;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/VideoModule;

    check-cast p1, LO6/g;

    invoke-static {p0, p1}, Lcom/android/camera/module/VideoModule;->Us(Lcom/android/camera/module/VideoModule;LO6/g;)V

    return-void

    :pswitch_9
    iget-object p0, p0, LA9/t;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/AmbilightModule;

    check-cast p1, LR6/g;

    invoke-static {p0, p1}, Lcom/android/camera/module/AmbilightModule;->hf(Lcom/android/camera/module/AmbilightModule;LR6/g;)V

    return-void

    :pswitch_a
    iget-object p0, p0, LA9/t;->b:Ljava/lang/Object;

    check-cast p0, LX9/m4;

    invoke-virtual {p0, p1}, LX9/m4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_b
    iget-object p0, p0, LA9/t;->b:Ljava/lang/Object;

    check-cast p0, LX9/m4;

    invoke-virtual {p0, p1}, LX9/m4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    check-cast p1, LTs/a;

    iget-object p0, p0, LA9/t;->b:Ljava/lang/Object;

    check-cast p0, LUs/l;

    iget-object p0, p0, LUs/l;->p:Landroid/view/TextureView;

    invoke-virtual {p0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object p0

    invoke-interface {p1, p0}, LTs/a;->Qe(Landroid/graphics/SurfaceTexture;)V

    return-void

    :pswitch_d
    iget-object p0, p0, LA9/t;->b:Ljava/lang/Object;

    check-cast p0, LQ4/p0;

    invoke-virtual {p0, p1}, LQ4/p0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_e
    iget-object p0, p0, LA9/t;->b:Ljava/lang/Object;

    check-cast p0, LHm/f;

    check-cast p1, LHm/o;

    const-string v0, "notifyVideoFomatChanged "

    invoke-virtual {p0}, LHm/f;->m()Z

    move-result v1

    iget-boolean v2, p1, LHm/o;->b:Z

    if-ne v1, v2, :cond_11

    monitor-enter p1

    :try_start_0
    iget-object v1, p1, LHm/o;->c:Landroid/media/MediaFormat;

    if-nez v1, :cond_10

    iget-object v1, p0, LHm/f;->m:Landroid/media/MediaFormat;

    iput-object v1, p1, LHm/o;->c:Landroid/media/MediaFormat;

    iget-object p0, p0, LHm/f;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_10
    :goto_0
    monitor-exit p1

    goto :goto_2

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_11
    :goto_2
    return-void

    :pswitch_f
    iget-object p0, p0, LA9/t;->b:Ljava/lang/Object;

    check-cast p0, LA9/s;

    invoke-virtual {p0, p1}, LA9/s;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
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
