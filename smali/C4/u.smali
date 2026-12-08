.class public final synthetic LC4/u;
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

    iput p2, p0, LC4/u;->a:I

    iput-object p1, p0, LC4/u;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, LC4/u;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, LC4/u;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/android/camera/data/data/B;->e()I

    move-result v0

    div-int/lit8 v1, v0, 0xa

    const v2, 0xccccccc

    if-ne v1, v2, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, LWk/g;->timer_burst_param_total_count:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, LWk/g;->timer_burst_setting_total_count_infinity:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, LWk/e;->accessibility_timer_burst_count:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_0
    const/16 v0, 0x80

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_1
    return-void

    :pswitch_0
    iget-object p0, p0, LC4/u;->b:Ljava/lang/Object;

    check-cast p0, Lr6/a1;

    iget-object v0, p0, Lr6/a1;->s:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    :cond_2
    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "LiveSubVVImpl"

    const-string/jumbo v3, "set external frame processor to null"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lr6/a1;->q:LF8/l;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, LF8/l;->t(LIu/a;)V

    iget-object v1, p0, Lr6/a1;->n:Lr6/l1;

    if-eqz v1, :cond_3

    const-string v1, "release render"

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lr6/a1;->n:Lr6/l1;

    iget-object v1, p0, Lr6/l1;->x:[I

    const-string v2, "MiGLSurfaceViewRender"

    invoke-static {v1, v2}, Lcom/xiaomi/gl/MIGL;->glDeleteTextures([ILjava/lang/String;)V

    iget-object v1, p0, Lr6/l1;->u:[I

    invoke-static {v1, v2}, Lcom/xiaomi/gl/MIGL;->glDeleteTextures([ILjava/lang/String;)V

    iget-object v3, p0, Lr6/l1;->q:[I

    invoke-static {v3, v2}, Lcom/xiaomi/gl/MIGL;->glDeleteTextures([ILjava/lang/String;)V

    iget-object v3, p0, Lr6/l1;->p:[I

    invoke-static {v3, v2}, Lcom/xiaomi/gl/MIGL;->glDeleteFramebuffers([ILjava/lang/String;)V

    iget-object v3, p0, Lr6/l1;->x:[I

    iget-object v4, p0, Lr6/l1;->q:[I

    iget-object v5, p0, Lr6/l1;->p:[I

    filled-new-array {v3, v1, v4, v5}, [[I

    move-result-object v1

    invoke-static {v1}, Lcom/xiaomi/gl/MIGLUtil;->resetArray([[I)V

    iget v1, p0, Lr6/l1;->e:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v3, p0, Lr6/l1;->f:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, p0, Lr6/l1;->g:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v1, v3, v4}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/xiaomi/gl/MIGL;->glDeleteProgram(Ljava/util/List;Ljava/lang/String;)V

    iput v0, p0, Lr6/l1;->e:I

    iput v0, p0, Lr6/l1;->f:I

    iput v0, p0, Lr6/l1;->g:I

    :cond_3
    return-void

    :pswitch_1
    iget-object p0, p0, LC4/u;->b:Ljava/lang/Object;

    check-cast p0, Lhu/o;

    iget-object v0, p0, Lhu/o;->l:Lmiuix/appcompat/app/M;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lmiuix/appcompat/app/m;->dismiss()V

    iput-object v1, p0, Lhu/o;->l:Lmiuix/appcompat/app/M;

    :cond_4
    iget-object v0, p0, Lhu/o;->o:Lmiuix/appcompat/app/m;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lmiuix/appcompat/app/m;->dismiss()V

    iput-object v1, p0, Lhu/o;->o:Lmiuix/appcompat/app/m;

    :cond_5
    return-void

    :pswitch_2
    iget-object p0, p0, LC4/u;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/M0;

    invoke-static {}, Lcom/android/camera/data/data/x;->U()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lcom/android/camera/fragment/M0;->g:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lcom/android/camera/fragment/M0;->f:Z

    if-nez v0, :cond_7

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v0

    iget v1, v0, Lcom/xiaomi/camera/effect/EffectController;->d:F

    const/high16 v2, -0x40800000    # -1.0f

    cmpl-float v1, v1, v2

    const/4 v2, 0x1

    if-nez v1, :cond_6

    const/4 v1, 0x0

    iput v1, v0, Lcom/xiaomi/camera/effect/EffectController;->d:F

    iput v1, v0, Lcom/xiaomi/camera/effect/EffectController;->b:F

    iget-object v0, v0, Lcom/xiaomi/camera/effect/EffectController;->a:[F

    const/4 v3, 0x0

    aput v1, v0, v3

    aput v1, v0, v2

    :cond_6
    iput-boolean v2, p0, Lcom/android/camera/fragment/M0;->f:Z

    invoke-virtual {p0}, Lcom/android/camera/fragment/M0;->bg()V

    invoke-virtual {p0}, Lcom/android/camera/fragment/M0;->T9()V

    invoke-virtual {p0}, Lcom/android/camera/fragment/M0;->Ub()V

    :cond_7
    return-void

    :pswitch_3
    new-instance v0, LE1/c1;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, LE1/c1;-><init>(I)V

    iget-object p0, p0, LC4/u;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/Optional;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_4
    iget-object p0, p0, LC4/u;->b:Ljava/lang/Object;

    check-cast p0, LPh/i;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LPh/i;->a(LPh/i;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    iget-object p0, p0, LC4/u;->b:Ljava/lang/Object;

    check-cast p0, LIs/c;

    iget-object v0, p0, LIs/c;->f:LIs/h;

    if-eqz v0, :cond_9

    iget-object v1, v0, LIs/h;->t:Ljava/util/concurrent/locks/ReentrantLock;

    :try_start_0
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v2, v0, LIs/h;->a:Ljava/lang/String;

    const-string v3, "release"

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v2, v3, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, Ldv/a$a;->a:Ldv/a;

    invoke-virtual {v2}, Ldv/a;->f()V

    invoke-static {}, Lcom/xiaomi/milab/shortvideo/XmsContext;->getInstance()Lcom/xiaomi/milab/shortvideo/XmsContext;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v3}, Lcom/xiaomi/milab/shortvideo/XmsContext;->setPreviewRecordCallback(Lcom/xiaomi/milab/shortvideo/interfaces/ExportCallback;Z)V

    invoke-static {}, Lcom/xiaomi/milab/shortvideo/XmsContext;->getInstance()Lcom/xiaomi/milab/shortvideo/XmsContext;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xiaomi/milab/shortvideo/XmsContext;->unRegisterMessageHandler()V

    iget-object v2, v0, LIs/h;->C:Ll3/b;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ll3/b;->d()V

    iput-object v5, v0, LIs/h;->C:Ll3/b;

    :cond_8
    invoke-virtual {v0, v4}, LIs/h;->c(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    iget-object p0, p0, LIs/c;->f:LIs/h;

    iput-object v5, p0, LIs/h;->n:LIs/c;

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0

    :cond_9
    :goto_1
    sget-object p0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v0, LE1/k1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LE1/k1;-><init>(I)V

    invoke-static {p0, v0}, LA9/f0;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    return-void

    :pswitch_6
    iget-object p0, p0, LC4/u;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/clone/b;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/camera/fragment/clone/b;->r:Z

    iget-object v1, p0, Lcom/android/camera/fragment/clone/b;->N:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, p0, Lcom/android/camera/fragment/clone/b;->N:Landroid/widget/TextView;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    iget-object v1, p0, Lcom/android/camera/fragment/clone/b;->N:Landroid/widget/TextView;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/android/camera/fragment/clone/b;->N:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/n;

    move-result-object v1

    invoke-virtual {p0}, Lcom/android/camera/fragment/i;->getDegree()I

    move-result p0

    invoke-static {p0, v0, v1}, LE1/R3;->b(IILandroidx/fragment/app/n;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
