.class public final synthetic LE1/k0;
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

    iput p2, p0, LE1/k0;->a:I

    iput-object p1, p0, LE1/k0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/16 v2, 0x8

    const/4 v3, 0x0

    iget v4, p0, LE1/k0;->a:I

    packed-switch v4, :pswitch_data_0

    sget v0, Lz4/C;->C0:I

    iget-object p0, p0, LE1/k0;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-static {p0}, LT1/a;->f(Landroid/view/View;)V

    return-void

    :pswitch_0
    iget-object p0, p0, LE1/k0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/features/mode/ai/FragmentAi;

    iget-boolean v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi;->z0:Z

    if-eqz v0, :cond_0

    invoke-static {}, LV6/b;->b()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/features/mode/ai/FragmentAi;->Ys()V

    :cond_0
    return-void

    :pswitch_1
    iget-object p0, p0, LE1/k0;->b:Ljava/lang/Object;

    check-cast p0, LRo/j;

    invoke-virtual {p0}, LRo/j;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_2
    iget-object p0, p0, LE1/k0;->b:Ljava/lang/Object;

    check-cast p0, Lt8/N0;

    iget-object p0, p0, Lt8/N0;->i:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_3
    iget-object p0, p0, LE1/k0;->b:Ljava/lang/Object;

    check-cast p0, Lpr/a;

    iget-boolean v0, p0, Lpr/a;->e:Z

    if-nez v0, :cond_1

    iput-boolean v1, p0, Lpr/a;->e:Z

    iget-object p0, p0, Lpr/a;->f:Lpr/f;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lpr/f;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :pswitch_4
    iget-object p0, p0, LE1/k0;->b:Ljava/lang/Object;

    check-cast p0, Ln3/g;

    iget-object v1, p0, Ln3/g;->b:LJu/b;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LJu/b;->e()V

    iput-object v0, p0, Ln3/g;->b:LJu/b;

    :cond_2
    iget-object v1, p0, Ln3/g;->a:LPu/c;

    if-eqz v1, :cond_3

    iget-object v1, p0, Ln3/g;->a:LPu/c;

    invoke-virtual {v1}, LPu/c;->f()V

    iput-object v0, p0, Ln3/g;->a:LPu/c;

    :cond_3
    return-void

    :pswitch_5
    iget-object p0, p0, LE1/k0;->b:Ljava/lang/Object;

    check-cast p0, Lhn/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "RenderEngineV2::onSurfaceTextureUpdated"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v0, p0, Lhn/f;->k:Lka/l;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lka/a;->l()V

    :cond_4
    new-instance v0, Landroid/graphics/Rect;

    iget-object v1, p0, Lhn/f;->h:Lhn/a;

    iget v2, v1, Lhn/a;->l:I

    iget v3, v1, Lhn/a;->m:I

    iget v4, v1, Lhn/a;->a:I

    add-int/2addr v4, v2

    iget v1, v1, Lhn/a;->b:I

    add-int/2addr v1, v3

    invoke-direct {v0, v2, v3, v4, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v1, p0, Lhn/f;->l:LIu/t;

    invoke-virtual {v1}, LIu/t;->i()I

    iget v2, p0, Lhn/f;->c:I

    const/16 v3, 0xb7

    if-eq v2, v3, :cond_5

    const/16 v3, 0xbe

    if-ne v2, v3, :cond_6

    :cond_5
    invoke-static {}, Lf2/a;->k()Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v2, Lf2/a;->f:Lf2/a;

    iget-boolean v2, v2, Lf2/a;->a:Z

    if-eqz v2, :cond_6

    invoke-virtual {v1}, LIu/t;->j()I

    :cond_6
    iget-object v2, p0, Lhn/f;->v:Lj3/e;

    iget-object v1, v1, LIu/t;->v:LVu/e;

    iget-object v3, p0, Lhn/f;->u:Lj3/g;

    invoke-virtual {p0}, Lhn/f;->a1()Lka/f;

    move-result-object v4

    invoke-interface {v1}, LVu/e;->e()[F

    move-result-object v5

    invoke-virtual {v5}, [F->clone()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [F

    invoke-virtual {v2, v4, v5, v0}, Lj3/e;->a(Lka/f;[FLandroid/graphics/Rect;)V

    invoke-virtual {p0}, Lhn/f;->f1()LIu/v;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {p0}, Lhn/f;->a1()Lka/f;

    move-result-object v3

    invoke-interface {v1}, LVu/e;->e()[F

    move-result-object v1

    invoke-virtual {v1}, [F->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [F

    invoke-virtual {v2, v3, v1, v0}, Lj3/e;->a(Lka/f;[FLandroid/graphics/Rect;)V

    :cond_7
    iget-object p0, p0, Lhn/f;->k:Lka/l;

    invoke-interface {v4, p0, v2}, LIu/v;->y4(Lka/g;Lj3/b;)V

    invoke-interface {v4, v2}, LIu/v;->onSurfaceTextureUpdated(Lj3/b;)V

    :cond_8
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :pswitch_6
    iget-object p0, p0, LE1/k0;->b:Ljava/lang/Object;

    check-cast p0, Lh4/p;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/n;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LHm/e;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, LHm/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :pswitch_7
    iget-object p0, p0, LE1/k0;->b:Ljava/lang/Object;

    check-cast p0, Ld5/v;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/n;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/n;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/n;->lo()Landroidx/fragment/app/A;

    move-result-object p0

    const/16 v1, 0xee8

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroidx/fragment/app/FragmentManager;->E(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    if-eqz p0, :cond_9

    const/4 v2, 0x4

    :cond_9
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    return-void

    :pswitch_8
    iget-object p0, p0, LE1/k0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;

    invoke-static {p0}, Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;->Qf(Lcom/xiaomi/microfilm/milive/mode/MiLiveModule;)V

    return-void

    :pswitch_9
    iget-object p0, p0, LE1/k0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;

    invoke-static {p0}, Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;->is(Lcom/xiaomi/microfilm/dualcam/mode/DualVideoModuleBase;)V

    return-void

    :pswitch_a
    iget-object p0, p0, LE1/k0;->b:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/module/VideoModule;

    invoke-static {p0}, Lcom/android/camera/module/VideoModule;->ct(Lcom/android/camera/module/VideoModule;)V

    return-void

    :pswitch_b
    iget-object p0, p0, LE1/k0;->b:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lbk/h;

    iget-object v5, v6, Lbk/h;->e:Lcom/xiaomi/camera/features/ocr/ui/widgets/OCRTransitionView;

    new-instance p0, Landroid/graphics/Rect;

    iget-object v0, v6, Lbk/h;->k:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    iget-object v1, v6, Lbk/h;->k:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    iget-object v2, v6, Lbk/h;->k:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    move-result v2

    iget-object v4, v6, Lbk/h;->k:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    move-result v4

    invoke-direct {p0, v0, v1, v2, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v0, v5, Lcom/xiaomi/camera/features/ocr/ui/widgets/OCRTransitionView;->i:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_0

    :cond_b
    iget-object v0, v5, Lcom/xiaomi/camera/features/ocr/ui/widgets/OCRTransitionView;->h:Landroid/graphics/Bitmap;

    if-nez v0, :cond_c

    goto/16 :goto_0

    :cond_c
    iget v0, p0, Landroid/graphics/Rect;->left:I

    int-to-float v0, v0

    iget v1, p0, Landroid/graphics/Rect;->top:I

    int-to-float v1, v1

    iget v2, p0, Landroid/graphics/Rect;->right:I

    int-to-float v2, v2

    iget v4, p0, Landroid/graphics/Rect;->bottom:I

    int-to-float v4, v4

    invoke-static {v0, v1, v2, v4}, LOr/a;->g(FFFF)Landroid/graphics/PointF;

    move-result-object v10

    iget-object v0, v5, Lcom/xiaomi/camera/features/ocr/ui/widgets/OCRTransitionView;->h:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    iget-object v0, v5, Lcom/xiaomi/camera/features/ocr/ui/widgets/OCRTransitionView;->h:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    invoke-virtual {v5, p0}, Lcom/xiaomi/camera/features/ocr/ui/widgets/OCRTransitionView;->a(Landroid/graphics/Rect;)F

    move-result v8

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "adjustBound: newBound="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", endPos="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", scaleBmpRatio="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "OCRTransitionView"

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, v5, Lcom/xiaomi/camera/features/ocr/ui/widgets/OCRTransitionView;->d:Landroid/graphics/Matrix;

    invoke-virtual {p0}, Landroid/graphics/Matrix;->reset()V

    neg-int v0, v7

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    neg-int v2, v9

    int-to-float v2, v2

    div-float/2addr v2, v1

    invoke-virtual {p0, v0, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {p0, v8, v8}, Landroid/graphics/Matrix;->postScale(FF)Z

    iget v0, v10, Landroid/graphics/PointF;->x:F

    iget v1, v10, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0, v0, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object p0, v5, Lcom/xiaomi/camera/features/ocr/ui/widgets/OCRTransitionView;->c:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v11

    filled-new-array {v3, v11}, [I

    move-result-object p0

    invoke-static {p0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p0

    iput-object p0, v5, Lcom/xiaomi/camera/features/ocr/ui/widgets/OCRTransitionView;->i:Landroid/animation/ValueAnimator;

    new-instance v0, LTn/x;

    const/4 v1, 0x2

    invoke-direct {v0, v5, v1}, LTn/x;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p0, v5, Lcom/xiaomi/camera/features/ocr/ui/widgets/OCRTransitionView;->i:Landroid/animation/ValueAnimator;

    new-instance v4, Lcom/xiaomi/camera/features/ocr/ui/widgets/b;

    invoke-direct/range {v4 .. v11}, Lcom/xiaomi/camera/features/ocr/ui/widgets/b;-><init>(Lcom/xiaomi/camera/features/ocr/ui/widgets/OCRTransitionView;Lcom/xiaomi/camera/features/ocr/ui/widgets/OCRTransitionView$a;IFILandroid/graphics/PointF;I)V

    invoke-virtual {p0, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, v5, Lcom/xiaomi/camera/features/ocr/ui/widgets/OCRTransitionView;->i:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x14a

    invoke-virtual {p0, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p0, v5, Lcom/xiaomi/camera/features/ocr/ui/widgets/OCRTransitionView;->i:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :goto_0
    return-void

    :pswitch_c
    iget-object p0, p0, LE1/k0;->b:Ljava/lang/Object;

    check-cast p0, LWs/g;

    iget-object v0, p0, LWs/g;->d0:LVs/s;

    iget v0, v0, LVs/s;->f:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_d

    iget-object p0, p0, LWs/g;->t:LW9/d;

    if-eqz p0, :cond_d

    invoke-virtual {p0}, LW9/d;->A()V

    :cond_d
    return-void

    :pswitch_d
    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    invoke-virtual {v0}, LXh/a;->g()LXh/a;

    const-string v1, "pref_first_portrait_original_style_guide_shown_key"

    invoke-virtual {v0, v1, v3}, LXh/a;->n(Ljava/lang/String;Z)LXh/a;

    invoke-virtual {v0}, LXh/a;->c()V

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    invoke-virtual {v0}, LXh/a;->g()LXh/a;

    const-string v1, "pref_first_portrait_fill_light_guide_shown_key"

    invoke-virtual {v0, v1, v3}, LXh/a;->n(Ljava/lang/String;Z)LXh/a;

    invoke-virtual {v0}, LXh/a;->c()V

    iget-object p0, p0, LE1/k0;->b:Ljava/lang/Object;

    check-cast p0, LE1/W1;

    invoke-virtual {p0}, LE1/W1;->run()V

    return-void

    :pswitch_e
    iget-object p0, p0, LE1/k0;->b:Ljava/lang/Object;

    check-cast p0, LL4/u;

    iget-object v0, p0, LL4/u;->b:Lcom/android/camera/ui/CombineSlideView;

    if-eqz v0, :cond_f

    iget-object p0, p0, LL4/u;->g:La6/p;

    sget-object v1, La6/p;->c:La6/p;

    if-eq p0, v1, :cond_e

    goto :goto_1

    :cond_e
    invoke-static {}, Lcom/android/camera/data/data/F;->f()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/android/camera/ui/CombineSlideView;->c(Landroid/graphics/Rect;)V

    :cond_f
    :goto_1
    return-void

    :pswitch_f
    sget-object v0, LIu/y;->a:LIu/y;

    iget-object p0, p0, LE1/k0;->b:Ljava/lang/Object;

    check-cast p0, LIu/t;

    iget-object p0, p0, LIu/t;->d:Lio/reactivex/subjects/a;

    invoke-virtual {p0, v0}, Lio/reactivex/subjects/a;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_10
    iget-object p0, p0, LE1/k0;->b:Ljava/lang/Object;

    check-cast p0, Lmiuix/appcompat/internal/view/menu/action/EndActionMenuItemView;

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/action/EndActionMenuItemView;->a:Lmiuix/appcompat/internal/view/menu/f;

    iget-object p0, p0, Lmiuix/appcompat/internal/view/menu/f;->l:Lmiuix/appcompat/widget/b;

    if-eqz p0, :cond_10

    iget-object v0, p0, Lmiuix/appcompat/widget/b;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_10

    iget-object v1, p0, Lmiuix/appcompat/widget/b;->d:Lmiuix/appcompat/internal/app/widget/SecondaryTabContainerView$SecondaryTabView;

    if-eqz v1, :cond_10

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result v0

    const/high16 v1, 0x437f0000    # 255.0f

    float-to-int v1, v1

    filled-new-array {v0, v1}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Lmiuix/appcompat/widget/a;

    invoke-direct {v1, p0}, Lmiuix/appcompat/widget/a;-><init>(Lmiuix/appcompat/widget/b;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_10
    return-void

    :pswitch_11
    iget-object p0, p0, LE1/k0;->b:Ljava/lang/Object;

    check-cast p0, LE1/l0;

    monitor-enter p0

    :try_start_0
    const-string v2, "AudioCalculateDecibels"

    const-string v4, "E: release()"

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v2, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array v2, v3, [Ljava/lang/Object;

    const-string v4, "AudioCalculateDecibels"

    const-string v5, "E: stopRecord()"

    invoke-static {v4, v5, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, LE1/l0;->d:Landroid/media/AudioRecord;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Landroid/media/AudioRecord;->getState()I

    move-result v2

    if-ne v2, v1, :cond_11

    iget-object v2, p0, LE1/l0;->d:Landroid/media/AudioRecord;

    invoke-virtual {v2}, Landroid/media/AudioRecord;->stop()V

    :cond_11
    iput-object v0, p0, LE1/l0;->a:LE1/l0$a;

    const-string v2, "X: stopRecord()"

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v4, v2, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, LE1/l0;->d:Landroid/media/AudioRecord;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Landroid/media/AudioRecord;->getState()I

    move-result v2

    if-ne v2, v1, :cond_12

    iget-object v1, p0, LE1/l0;->d:Landroid/media/AudioRecord;

    invoke-virtual {v1}, Landroid/media/AudioRecord;->release()V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_12
    :goto_2
    iput-object v0, p0, LE1/l0;->d:Landroid/media/AudioRecord;

    invoke-virtual {p0}, LE1/l0;->a()V

    const-string v0, "AudioCalculateDecibels"

    const-string v1, "X: release()"

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    nop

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
