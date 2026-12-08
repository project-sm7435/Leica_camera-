.class public final synthetic LE1/J2;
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

    iput p2, p0, LE1/J2;->a:I

    iput-object p1, p0, LE1/J2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget v2, p0, LE1/J2;->a:I

    packed-switch v2, :pswitch_data_0

    sget v0, Lz4/C;->C0:I

    iget-object p0, p0, LE1/J2;->b:Ljava/lang/Object;

    check-cast p0, Lz4/C;

    invoke-virtual {p0}, Lz4/C;->Ms()V

    return-void

    :pswitch_0
    iget-object p0, p0, LE1/J2;->b:Ljava/lang/Object;

    check-cast p0, Lqt/b;

    iget-object v0, p0, Lqt/b;->k:Lvt/b;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/xiaomi/camera/rx/CameraSchedulers;->sMainThreadScheduler:Lio/reactivex/v;

    new-instance v2, LJp/q;

    const/16 v3, 0xf

    invoke-direct {v2, v0, v3}, LJp/q;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LA9/f0;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    :cond_0
    iget-object v0, p0, Lqt/b;->a:LVs/s;

    iget-object v0, v0, LVs/s;->r:Ljava/lang/String;

    const-string v1, "body"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lvt/b;

    iget-object v1, p0, Lqt/b;->e:LLt/c;

    iget-object v1, v1, LLt/c;->b:Ljava/lang/Object;

    check-cast v1, Lcom/faceunity/core/avatar/model/Avatar;

    iget-object v2, p0, Lqt/b;->j:Ljava/util/HashMap;

    const-string v3, "no_human"

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/faceunity/core/entity/FUAnimationBundleData;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/Timer;

    invoke-direct {v3}, Ljava/util/Timer;-><init>()V

    iput-object v3, v0, Lvt/b;->c:Ljava/util/Timer;

    iput-object v1, v0, Lvt/b;->a:Lcom/faceunity/core/avatar/model/Avatar;

    iput-object v2, v0, Lvt/b;->b:Lcom/faceunity/core/entity/FUAnimationBundleData;

    iput-object v0, p0, Lqt/b;->k:Lvt/b;

    iget-object p0, p0, Lqt/b;->j:Ljava/util/HashMap;

    const-string v1, "enter"

    invoke-virtual {p0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/faceunity/core/entity/FUAnimationBundleData;

    invoke-virtual {v0, p0}, Lvt/b;->a(Lcom/faceunity/core/entity/FUAnimationBundleData;)V

    :cond_1
    return-void

    :pswitch_1
    sget v1, Lcom/android/camera/fragment/top/secondmenu/FastMotionSecondMenu;->k:I

    iget-object p0, p0, LE1/J2;->b:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TextView;

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setSelected(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMarqueeRepeatLimit(I)V

    return-void

    :pswitch_2
    iget-object p0, p0, LE1/J2;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_3
    iget-object p0, p0, LE1/J2;->b:Ljava/lang/Object;

    check-cast p0, Lh4/e;

    invoke-static {p0}, Lh4/e;->Ms(Lh4/e;)V

    return-void

    :pswitch_4
    iget-object p0, p0, LE1/J2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/features/ocr/ui/widgets/ParticleAnimView;

    iget-object v0, p0, Lcom/xiaomi/camera/features/ocr/ui/widgets/ParticleAnimView;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-wide/16 v2, 0xa

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xiaomi/camera/features/ocr/ui/widgets/ParticleAnimView$a;

    iget-wide v4, v1, Lcom/xiaomi/camera/features/ocr/ui/widgets/ParticleAnimView$a;->g:J

    add-long/2addr v4, v2

    iput-wide v4, v1, Lcom/xiaomi/camera/features/ocr/ui/widgets/ParticleAnimView$a;->g:J

    const-wide/16 v6, 0x0

    cmp-long v6, v4, v6

    if-lez v6, :cond_4

    long-to-int v4, v4

    rem-int/lit16 v4, v4, 0x190

    const/16 v5, 0xc8

    const/high16 v6, 0x43480000    # 200.0f

    if-ge v4, v5, :cond_3

    int-to-float v5, v4

    const/high16 v7, 0x3f800000    # 1.0f

    mul-float/2addr v5, v7

    :goto_1
    div-float/2addr v5, v6

    goto :goto_2

    :cond_3
    const/high16 v5, 0x43c80000    # 400.0f

    int-to-float v7, v4

    sub-float/2addr v5, v7

    goto :goto_1

    :goto_2
    iget v6, v1, Lcom/xiaomi/camera/features/ocr/ui/widgets/ParticleAnimView$a;->a:F

    mul-float/2addr v6, v5

    iput v6, v1, Lcom/xiaomi/camera/features/ocr/ui/widgets/ParticleAnimView$a;->c:F

    iget v6, v1, Lcom/xiaomi/camera/features/ocr/ui/widgets/ParticleAnimView$a;->b:F

    mul-float/2addr v6, v5

    const v5, 0x3e4ccccd    # 0.2f

    invoke-static {v6, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    iput v5, v1, Lcom/xiaomi/camera/features/ocr/ui/widgets/ParticleAnimView$a;->d:F

    if-ltz v4, :cond_2

    int-to-long v4, v4

    cmp-long v2, v4, v2

    if-gez v2, :cond_2

    invoke-virtual {v1}, Lcom/xiaomi/camera/features/ocr/ui/widgets/ParticleAnimView$a;->a()V

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    iput v2, v1, Lcom/xiaomi/camera/features/ocr/ui/widgets/ParticleAnimView$a;->c:F

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/xiaomi/camera/features/ocr/ui/widgets/ParticleAnimView;->d:LE1/J2;

    invoke-virtual {p0, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_5
    iget-object p0, p0, LE1/J2;->b:Ljava/lang/Object;

    check-cast p0, LR6/C;

    invoke-static {p0}, Lcom/android/camera/module/CloneModule;->og(LR6/C;)V

    return-void

    :pswitch_6
    iget-object p0, p0, LE1/J2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/fragment/W0$b;

    iget-object p0, p0, Lcom/android/camera/fragment/W0$b;->f:Lcom/android/camera/fragment/W0;

    invoke-static {p0}, Lcom/android/camera/fragment/W0;->ps(Lcom/android/camera/fragment/W0;)Ljava/lang/String;

    move-result-object p0

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "onDrawFrame first frame"

    invoke-static {p0, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_7
    iget-object p0, p0, LE1/J2;->b:Ljava/lang/Object;

    check-cast p0, Lbk/h;

    invoke-static {p0}, Lbk/h;->is(Lbk/h;)V

    return-void

    :pswitch_8
    sget-object v0, Lan/q;->X:Landroid/view/animation/PathInterpolator;

    iget-object p0, p0, LE1/J2;->b:Ljava/lang/Object;

    check-cast p0, Lan/q;

    invoke-virtual {p0}, Lan/q;->Bs()V

    invoke-virtual {p0}, LJq/b;->as()LQ0/a;

    move-result-object p0

    check-cast p0, Lfi/b;

    iget-object p0, p0, Lfi/b;->k:Lcom/xiaomi/camera/ui/edit/drag/BaseDragContainer;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_9
    iget-object p0, p0, LE1/J2;->b:Ljava/lang/Object;

    check-cast p0, LXs/c;

    invoke-virtual {p0}, LXs/c;->qs()V

    invoke-static {}, Lgt/b;->c()Lgt/b;

    move-result-object p0

    invoke-virtual {p0, v0, v1}, Lgt/b;->a(II)V

    invoke-static {}, LR6/r;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LG3/g;

    invoke-direct {v0, v1}, LG3/g;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getEglCore: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LE1/J2;->b:Ljava/lang/Object;

    check-cast p0, LNu/k;

    iget-object p0, p0, LNu/k;->b:LNu/c;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "GlHandlerThread"

    invoke-static {v0, p0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_b
    iget-object p0, p0, LE1/J2;->b:Ljava/lang/Object;

    check-cast p0, LJ4/F;

    iput-boolean v1, p0, LJ4/F;->W:Z

    return-void

    :pswitch_c
    iget-object p0, p0, LE1/J2;->b:Ljava/lang/Object;

    check-cast p0, LIu/t;

    iget-boolean v0, p0, LIu/t;->U:Z

    const-string v1, "PreviewRenderEngine"

    if-nez v0, :cond_6

    const-string p0, "releaseMemory: paused false, skip"

    invoke-static {v1, p0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    const-string v0, "releaseMemory start on gl thread"

    invoke-static {v1, v0}, Lcom/xiaomi/renderengine/log/LogRE;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LKu/a;->a:LKu/a;

    iput-object v0, p0, LIu/t;->W:LKu/a;

    iget-object v0, p0, LIu/t;->N:LTu/v;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    iget-object v2, v0, LTu/v;->u:LTu/a;

    if-eqz v2, :cond_a

    iget-object v3, v2, LTu/a;->h:LJu/a;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, LJu/a;->c()V

    iput-object v1, v2, LTu/a;->h:LJu/a;

    :cond_7
    iget-object v3, v2, LTu/a;->d:Lcom/xiaomi/milab/filtersdk/CandySDK;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/xiaomi/milab/filtersdk/CandySDK;->e()V

    iput-object v1, v2, LTu/a;->d:Lcom/xiaomi/milab/filtersdk/CandySDK;

    :cond_8
    iget-object v3, v2, LTu/a;->e:Lcom/xiaomi/milab/filtersdk/CandySDK;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/xiaomi/milab/filtersdk/CandySDK;->e()V

    iput-object v1, v2, LTu/a;->e:Lcom/xiaomi/milab/filtersdk/CandySDK;

    :cond_9
    iget-object v3, v2, LTu/a;->f:Lcom/xiaomi/milab/filtersdk/CandySDK;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Lcom/xiaomi/milab/filtersdk/CandySDK;->e()V

    iput-object v1, v2, LTu/a;->f:Lcom/xiaomi/milab/filtersdk/CandySDK;

    :cond_a
    iget-object v0, v0, LTu/v;->t:LTu/t;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LTu/t;->m()V

    :cond_b
    iget-object v0, p0, LIu/t;->D:LJu/a;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LJu/a;->c()V

    iput-object v1, p0, LIu/t;->D:LJu/a;

    :cond_c
    :goto_3
    return-void

    :pswitch_d
    sget-object v0, Lcom/android/camera/Camera;->L2:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p0, p0, LE1/J2;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/Camera;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LQh/h;->d()LQh/h;

    move-result-object v0

    iget-object p0, p0, Lcom/android/camera/a;->B0:Lt8/e;

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p0

    invoke-interface {p0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LQh/h;->k(Landroid/view/Surface;)V

    return-void

    nop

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
