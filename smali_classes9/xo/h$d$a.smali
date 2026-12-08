.class public final Lxo/h$d$a;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxo/h$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "Lwo/c;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.mode.panorama.ui.PanoramaModeFragment$setupObservers$1$1"
    f = "PanoramaModeFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lxo/h;


# direct methods
.method public constructor <init>(Lxo/h;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxo/h;",
            "Lkv/d<",
            "-",
            "Lxo/h$d$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lxo/h$d$a;->b:Lxo/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmv/h;-><init>(ILkv/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkv/d;)Lkv/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkv/d<",
            "*>;)",
            "Lkv/d<",
            "Lgv/A;",
            ">;"
        }
    .end annotation

    new-instance v0, Lxo/h$d$a;

    iget-object p0, p0, Lxo/h$d$a;->b:Lxo/h;

    invoke-direct {v0, p0, p2}, Lxo/h$d$a;-><init>(Lxo/h;Lkv/d;)V

    iput-object p1, v0, Lxo/h$d$a;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lwo/c;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, Lxo/h$d$a;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, Lxo/h$d$a;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, Lxo/h$d$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    const/4 v2, 0x0

    const/4 v3, 0x2

    iget-object v4, v0, Lxo/h$d$a;->a:Ljava/lang/Object;

    check-cast v4, Lwo/c;

    sget-object v5, Llv/a;->a:Llv/a;

    invoke-static/range {p1 .. p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object v0, v0, Lxo/h$d$a;->b:Lxo/h;

    instance-of v5, v4, Lwo/c$a;

    const/4 v6, 0x0

    const/4 v7, 0x5

    const/4 v8, 0x6

    const/4 v9, 0x7

    if-eqz v5, :cond_d

    check-cast v4, Lwo/c$a;

    iget-boolean v5, v4, Lwo/c$a;->b:Z

    iget-object v4, v4, Lwo/c$a;->a:Lvo/g;

    const-string v10, "M_panorama_"

    if-eqz v5, :cond_2

    sget-object v1, LE1/i3;->f:LE1/i3;

    iget-boolean v1, v1, LE1/i3;->d:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lxo/h;->Hs()Luo/c;

    move-result-object v1

    new-instance v2, LE1/p2;

    iget-object v1, v1, Luo/c;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v3, 0xf

    invoke-direct {v2, v1, v3}, LE1/p2;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v5, 0x190

    invoke-virtual {v1, v2, v5, v6}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    invoke-virtual {v0}, Lxo/h;->Rs()V

    iput-object v4, v0, Lxo/h;->d0:Lvo/g;

    invoke-virtual {v4}, Lvo/g;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "panorama_toggle_vertical"

    goto :goto_0

    :cond_1
    const-string v1, "panorama_toggle_horizontal"

    :goto_0
    const-string v2, "panorama_toggle_v_h"

    invoke-static {v1, v10, v2}, Lyq/c;->g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lxo/h;->Cs()Lxo/a;

    move-result-object v1

    invoke-interface {v1}, Lxo/a;->a()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-virtual {v0}, LJq/b;->cs()Landroidx/lifecycle/c0;

    move-result-object v0

    check-cast v0, Lxo/i;

    new-instance v2, Landroid/util/Size;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getPaddingStart()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {v1}, Landroid/view/View;->getPaddingEnd()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    sub-int/2addr v4, v1

    invoke-direct {v2, v3, v4}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lxo/i;->j0:Landroid/util/Size;

    goto/16 :goto_15

    :cond_2
    invoke-virtual {v0}, Lxo/h;->Cs()Lxo/a;

    move-result-object v5

    invoke-interface {v5}, Lxo/a;->a()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    const/4 v12, 0x4

    if-eq v11, v12, :cond_6

    if-eq v11, v7, :cond_5

    if-eq v11, v8, :cond_4

    if-eq v11, v9, :cond_3

    goto :goto_1

    :cond_3
    sget v11, Lto/i;->accessibility_pano_moving_up:I

    invoke-virtual {v0, v11}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_4
    sget v11, Lto/i;->accessibility_pano_moving_down:I

    invoke-virtual {v0, v11}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_5
    sget v11, Lto/i;->accessibility_pano_moving_right:I

    invoke-virtual {v0, v11}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_6
    sget v11, Lto/i;->accessibility_pano_moving_left:I

    invoke-virtual {v0, v11}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v5, v11}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_1
    sget-object v11, LE1/i3;->f:LE1/i3;

    iget-boolean v11, v11, LE1/i3;->d:Z

    if-eqz v11, :cond_7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v11

    if-eqz v11, :cond_7

    const/16 v11, 0x8

    invoke-virtual {v5, v11}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_7
    invoke-virtual {v0}, Lxo/h;->Cs()Lxo/a;

    move-result-object v5

    invoke-interface {v5}, Lxo/a;->e()Landroid/widget/ImageView;

    move-result-object v11

    invoke-interface {v5}, Lxo/a;->f()Landroid/widget/FrameLayout;

    move-result-object v13

    invoke-interface {v5}, Lxo/a;->b()Landroid/view/View;

    move-result-object v14

    invoke-virtual {v11}, Landroid/view/View;->getTranslationX()F

    move-result v15

    invoke-virtual {v11}, Landroid/view/View;->getTranslationY()F

    move-result v16

    const/16 v17, 0x1

    iget-object v1, v0, Lxo/h;->U:Lcom/android/camera/ui/drawable/PanoramaArrowAnimateDrawable;

    invoke-virtual {v1}, Lcom/android/camera/ui/drawable/PanoramaArrowAnimateDrawable;->getTransformationRatio()F

    move-result v18

    invoke-virtual {v11, v6}, Landroid/view/View;->setRotation(F)V

    move/from16 p0, v6

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/high16 v19, 0x40000000    # 2.0f

    if-eq v6, v12, :cond_b

    if-eq v6, v7, :cond_a

    if-eq v6, v8, :cond_9

    if-eq v6, v9, :cond_8

    goto :goto_3

    :cond_8
    const/high16 v6, 0x42b40000    # 90.0f

    invoke-virtual {v11, v6}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {v0}, Lxo/h;->Fs()I

    move-result v6

    invoke-interface {v5}, Lxo/a;->a()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    sub-int/2addr v6, v5

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v5

    add-int/2addr v5, v6

    iget v6, v0, Lxo/h;->c0:I

    add-int/2addr v5, v6

    invoke-virtual {v0}, Lxo/h;->Es()I

    move-result v6

    add-int/2addr v6, v5

    int-to-float v5, v6

    move/from16 v18, p0

    move/from16 v16, v5

    goto :goto_3

    :cond_9
    const/high16 v5, 0x43870000    # 270.0f

    invoke-virtual {v11, v5}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {v0}, Lxo/h;->Fs()I

    move-result v5

    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    move-result v6

    sub-int/2addr v5, v6

    invoke-virtual {v0}, Lxo/h;->Es()I

    move-result v6

    sub-int/2addr v5, v6

    int-to-float v5, v5

    move/from16 v16, v5

    :goto_2
    move/from16 v18, v19

    goto :goto_3

    :cond_a
    const/high16 v6, 0x43340000    # 180.0f

    invoke-virtual {v11, v6}, Landroid/view/View;->setRotation(F)V

    invoke-interface {v5}, Lxo/a;->a()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    iget v6, v0, Lxo/h;->b0:I

    sub-int/2addr v5, v6

    invoke-virtual {v0}, Lxo/h;->Es()I

    move-result v6

    sub-int/2addr v5, v6

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v6

    sub-int/2addr v5, v6

    int-to-float v15, v5

    move/from16 v18, p0

    goto :goto_3

    :cond_b
    iget v5, v0, Lxo/h;->b0:I

    invoke-virtual {v0}, Lxo/h;->Es()I

    move-result v6

    add-int/2addr v6, v5

    int-to-float v15, v6

    goto :goto_2

    :goto_3
    invoke-virtual {v4}, Lvo/g;->c()Z

    move-result v5

    if-nez v5, :cond_c

    invoke-virtual {v11}, Landroid/view/View;->getTranslationX()F

    move-result v5

    new-array v6, v3, [F

    aput v5, v6, v2

    aput v15, v6, v17

    const-string v5, "translationX"

    invoke-static {v11, v5, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    goto :goto_4

    :cond_c
    invoke-virtual {v11}, Landroid/view/View;->getTranslationY()F

    move-result v5

    new-array v6, v3, [F

    aput v5, v6, v2

    aput v16, v6, v17

    const-string v5, "translationY"

    invoke-static {v11, v5, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    :goto_4
    const-wide/16 v6, 0x1f4

    invoke-virtual {v5, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v6, v0, Lxo/h;->V:Lbz/f;

    invoke-virtual {v5, v6}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v1}, Lcom/android/camera/ui/drawable/PanoramaArrowAnimateDrawable;->getTransformationRatio()F

    move-result v7

    new-array v8, v3, [F

    aput v7, v8, v2

    aput v18, v8, v17

    const-string v7, "transformationRatio"

    invoke-static {v1, v7, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-wide/16 v7, 0xc8

    invoke-virtual {v1, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v7, Lxo/c;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v7}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v13}, Landroid/view/View;->getAlpha()F

    move-result v7

    new-array v8, v3, [F

    aput v7, v8, v2

    aput p0, v8, v17

    const-string v7, "alpha"

    invoke-static {v13, v7, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v8

    const-wide/16 v11, 0xfa

    invoke-virtual {v8, v11, v12}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-array v9, v3, [F

    fill-array-data v9, :array_0

    invoke-static {v13, v7, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v9

    invoke-virtual {v9, v11, v12}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v15, Lxo/g;

    invoke-direct {v15, v13, v4}, Lxo/g;-><init>(Landroid/widget/FrameLayout;Lvo/g;)V

    invoke-virtual {v9, v15}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v14}, Landroid/view/View;->getAlpha()F

    move-result v13

    new-array v15, v3, [F

    aput v13, v15, v2

    aput p0, v15, v17

    invoke-static {v14, v7, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v13

    invoke-virtual {v13, v11, v12}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-array v15, v3, [F

    fill-array-data v15, :array_1

    invoke-static {v14, v7, v15}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    invoke-virtual {v7, v11, v12}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v11, Lxo/f;

    invoke-direct {v11, v14, v4, v0}, Lxo/f;-><init>(Landroid/view/View;Lvo/g;Lxo/h;)V

    invoke-virtual {v7, v11}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v11, v3, [Landroid/animation/Animator;

    aput-object v8, v11, v2

    aput-object v9, v11, v17

    invoke-virtual {v0, v11}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    new-array v8, v3, [Landroid/animation/Animator;

    aput-object v13, v8, v2

    aput-object v7, v8, v17

    invoke-virtual {v0, v8}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    invoke-virtual {v0, v6}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v6, Landroid/animation/AnimatorSet;

    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v7, 0x3

    new-array v7, v7, [Landroid/animation/Animator;

    aput-object v5, v7, v2

    aput-object v1, v7, v17

    aput-object v0, v7, v3

    invoke-virtual {v6, v7}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v6}, Landroid/animation/AnimatorSet;->start()V

    invoke-virtual {v4}, Lvo/g;->a()I

    move-result v0

    invoke-static {v0}, Lq8/a;->j(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "panorama_direction"

    invoke-static {v0, v10, v1}, Lyq/c;->g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_d
    move/from16 p0, v6

    const/16 v17, 0x1

    instance-of v1, v4, Lwo/c$b;

    if-eqz v1, :cond_2c

    check-cast v4, Lwo/c$b;

    iget-object v1, v4, Lwo/c$b;->a:Lvo/F;

    instance-of v4, v1, Lvo/F$d;

    if-eqz v4, :cond_e

    check-cast v1, Lvo/F$d;

    iget v1, v1, Lvo/F$d;->a:I

    iput v1, v0, Lxo/h;->a0:I

    goto/16 :goto_15

    :cond_e
    instance-of v4, v1, Lvo/F$a;

    iget-object v5, v0, Lxo/h;->X:Landroid/graphics/Path;

    const-string v6, "PanoramaModeFragment"

    if-eqz v4, :cond_11

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "reConfigShotProgressImageCanvas: "

    invoke-static {v6, v4, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v0, Lxo/h;->Y:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v0}, LJq/b;->cs()Landroidx/lifecycle/c0;

    move-result-object v6

    check-cast v6, Lxo/i;

    iget-object v6, v6, Lxo/i;->j0:Landroid/util/Size;

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v6

    if-ne v4, v6, :cond_f

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-virtual {v0}, LJq/b;->cs()Landroidx/lifecycle/c0;

    move-result-object v6

    check-cast v6, Lxo/i;

    iget-object v6, v6, Lxo/i;->j0:Landroid/util/Size;

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v6

    if-ne v4, v6, :cond_f

    goto :goto_5

    :cond_f
    const/4 v3, 0x0

    :goto_5
    if-eqz v3, :cond_10

    invoke-virtual {v3, v2}, Landroid/graphics/Bitmap;->eraseColor(I)V

    goto :goto_6

    :cond_10
    invoke-virtual {v0}, LJq/b;->cs()Landroidx/lifecycle/c0;

    move-result-object v2

    check-cast v2, Lxo/i;

    iget-object v2, v2, Lxo/i;->j0:Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v0}, LJq/b;->cs()Landroidx/lifecycle/c0;

    move-result-object v3

    check-cast v3, Lxo/i;

    iget-object v3, v3, Lxo/i;->j0:Landroid/util/Size;

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v3

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    iput-object v3, v0, Lxo/h;->Y:Landroid/graphics/Bitmap;

    :goto_6
    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    new-instance v2, Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    move/from16 v7, p0

    invoke-direct {v2, v7, v7, v4, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v0}, Lxo/h;->Ms()F

    move-result v4

    invoke-virtual {v0}, Lxo/h;->Ms()F

    move-result v6

    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v5, v2, v4, v6, v7}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v2, v5}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iput-object v2, v0, Lxo/h;->Z:Landroid/graphics/Canvas;

    check-cast v1, Lvo/F$a;

    iget-object v1, v1, Lvo/F$a;->a:Lvo/g;

    move/from16 v2, v17

    invoke-virtual {v0, v2}, Lxo/h;->Qs(Z)V

    invoke-virtual {v0}, Lxo/h;->Cs()Lxo/a;

    move-result-object v0

    invoke-interface {v0}, Lxo/a;->d()Lcom/xiaomi/camera/mode/panorama/ui/widgets/PanoMovingIndicatorView;

    move-result-object v2

    invoke-virtual {v1}, Lvo/g;->a()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/xiaomi/camera/mode/panorama/ui/widgets/PanoMovingIndicatorView;->c(I)V

    invoke-interface {v0}, Lxo/a;->i()Lcom/xiaomi/camera/mode/panorama/ui/widgets/PanoMovingLineView;

    move-result-object v0

    invoke-virtual {v1}, Lvo/g;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/camera/mode/panorama/ui/widgets/PanoMovingLineView;->a(I)V

    goto/16 :goto_15

    :cond_11
    instance-of v4, v1, Lvo/F$e;

    if-eqz v4, :cond_28

    iget-object v4, v0, Lxo/h;->Y:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_24

    check-cast v1, Lvo/F$e;

    iget-object v10, v1, Lvo/F$e;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v14

    invoke-virtual {v0}, Lxo/h;->Ds()Lvo/g;

    move-result-object v15

    invoke-virtual {v15}, Lvo/g;->a()I

    move-result v15

    invoke-static {v15}, Lcom/android/camera/panorama/MorphoPanoramaGP3;->checkPanoDirectionStatus(I)I

    move-result v15

    move/from16 v18, v3

    const/4 v3, 0x1

    if-ne v15, v3, :cond_12

    goto :goto_7

    :cond_12
    move v3, v2

    :goto_7
    const/16 v15, 0xb4

    const/16 v9, 0x10e

    if-le v13, v14, :cond_13

    if-gt v11, v12, :cond_14

    :cond_13
    if-ge v13, v14, :cond_16

    if-ge v11, v12, :cond_16

    :cond_14
    if-eqz v3, :cond_15

    iget v3, v0, Lxo/h;->a0:I

    if-ne v3, v9, :cond_15

    goto :goto_8

    :cond_15
    move v15, v2

    goto :goto_8

    :cond_16
    if-eqz v3, :cond_17

    iget v3, v0, Lxo/h;->a0:I

    if-ne v3, v15, :cond_17

    move v15, v9

    goto :goto_8

    :cond_17
    const/16 v3, 0x5a

    move v15, v3

    :goto_8
    if-eqz v15, :cond_18

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    int-to-float v9, v15

    invoke-virtual {v3, v9}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v14

    const/4 v12, 0x0

    const/16 v16, 0x1

    const/4 v11, 0x0

    move-object v15, v3

    invoke-static/range {v10 .. v16}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v10

    invoke-static {v10}, Lwv/l;->e(Ljava/lang/Object;)V

    :cond_18
    iget-object v3, v0, Lxo/h;->e0:Landroid/util/Size;

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v3

    iget-object v9, v0, Lxo/h;->e0:Landroid/util/Size;

    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    move-result v9

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v14

    int-to-float v15, v11

    int-to-float v8, v12

    div-float v17, v15, v8

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    if-le v11, v12, :cond_19

    int-to-float v2, v13

    div-float v2, v2, v17

    float-to-int v2, v2

    sub-int v17, v2, v14

    move/from16 v20, v2

    div-int/lit8 v2, v17, 0x2

    move/from16 v18, v9

    const/4 v9, 0x0

    iput v9, v7, Landroid/graphics/Rect;->left:I

    iput v2, v7, Landroid/graphics/Rect;->top:I

    iput v13, v7, Landroid/graphics/Rect;->right:I

    add-int v2, v2, v20

    iput v2, v7, Landroid/graphics/Rect;->bottom:I

    goto :goto_9

    :cond_19
    move/from16 v18, v9

    move v9, v2

    int-to-float v2, v14

    mul-float v2, v2, v17

    float-to-int v2, v2

    iput v9, v7, Landroid/graphics/Rect;->left:I

    iput v9, v7, Landroid/graphics/Rect;->top:I

    iput v2, v7, Landroid/graphics/Rect;->right:I

    iput v14, v7, Landroid/graphics/Rect;->bottom:I

    :goto_9
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v0}, Lxo/h;->Ds()Lvo/g;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    iget-object v1, v1, Lvo/F$e;->b:Landroid/graphics/RectF;

    move-object/from16 v17, v4

    const/4 v4, 0x5

    if-eq v9, v4, :cond_20

    const/4 v4, 0x6

    if-eq v9, v4, :cond_1d

    const/4 v4, 0x7

    if-eq v9, v4, :cond_1a

    iget v1, v1, Landroid/graphics/RectF;->right:F

    float-to-int v1, v1

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v4, v13}, Ljava/lang/Math;->min(II)I

    move-result v4

    iput v4, v7, Landroid/graphics/Rect;->right:I

    const/4 v4, 0x0

    iput v4, v2, Landroid/graphics/RectF;->left:F

    iput v4, v2, Landroid/graphics/RectF;->top:F

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v1, v11}, Ljava/lang/Math;->min(II)I

    move-result v1

    int-to-float v1, v1

    iput v1, v2, Landroid/graphics/RectF;->right:F

    iput v8, v2, Landroid/graphics/RectF;->bottom:F

    goto/16 :goto_12

    :cond_1a
    const/4 v4, 0x0

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    cmpg-float v3, v1, v4

    if-nez v3, :cond_1b

    move/from16 v8, v18

    goto :goto_a

    :cond_1b
    float-to-int v8, v1

    :goto_a
    invoke-static {v8, v14}, Ljava/lang/Math;->min(II)I

    move-result v8

    iput v8, v7, Landroid/graphics/Rect;->bottom:I

    iput v4, v2, Landroid/graphics/RectF;->left:F

    iput v4, v2, Landroid/graphics/RectF;->top:F

    iput v15, v2, Landroid/graphics/RectF;->right:F

    if-nez v3, :cond_1c

    move/from16 v9, v18

    goto :goto_b

    :cond_1c
    float-to-int v9, v1

    :goto_b
    invoke-static {v9, v12}, Ljava/lang/Math;->min(II)I

    move-result v1

    int-to-float v1, v1

    iput v1, v2, Landroid/graphics/RectF;->bottom:F

    goto :goto_12

    :cond_1d
    const/4 v4, 0x0

    iget v1, v1, Landroid/graphics/RectF;->top:F

    cmpg-float v3, v1, v4

    if-nez v3, :cond_1e

    sub-int v9, v12, v18

    :goto_c
    const/4 v11, 0x0

    goto :goto_d

    :cond_1e
    float-to-int v9, v1

    goto :goto_c

    :goto_d
    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    move-result v9

    iput v9, v7, Landroid/graphics/Rect;->top:I

    iput v4, v2, Landroid/graphics/RectF;->left:F

    if-nez v3, :cond_1f

    sub-int v12, v12, v18

    goto :goto_e

    :cond_1f
    float-to-int v12, v1

    :goto_e
    invoke-static {v12, v11}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-float v1, v1

    iput v1, v2, Landroid/graphics/RectF;->top:F

    iput v15, v2, Landroid/graphics/RectF;->right:F

    iput v8, v2, Landroid/graphics/RectF;->bottom:F

    goto :goto_12

    :cond_20
    iget v1, v1, Landroid/graphics/RectF;->left:F

    const/4 v4, 0x0

    cmpg-float v9, v1, v4

    if-nez v9, :cond_21

    sub-int v4, v11, v3

    :goto_f
    const/4 v12, 0x0

    goto :goto_10

    :cond_21
    float-to-int v4, v1

    goto :goto_f

    :goto_10
    invoke-static {v4, v12}, Ljava/lang/Math;->max(II)I

    move-result v4

    iput v4, v7, Landroid/graphics/Rect;->left:I

    if-nez v9, :cond_22

    sub-int/2addr v11, v3

    goto :goto_11

    :cond_22
    float-to-int v11, v1

    :goto_11
    invoke-static {v11, v12}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-float v1, v1

    iput v1, v2, Landroid/graphics/RectF;->left:F

    const/4 v4, 0x0

    iput v4, v2, Landroid/graphics/RectF;->top:F

    iput v15, v2, Landroid/graphics/RectF;->right:F

    iput v8, v2, Landroid/graphics/RectF;->bottom:F

    :goto_12
    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    invoke-virtual {v0}, Lxo/h;->Ms()F

    move-result v1

    invoke-virtual {v0}, Lxo/h;->Ms()F

    move-result v3

    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v5, v2, v1, v3, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    iget-object v1, v0, Lxo/h;->Z:Landroid/graphics/Canvas;

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    :try_start_0
    invoke-virtual {v1, v5}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v4, v0, Lxo/h;->W:Landroid/graphics/Paint;

    invoke-virtual {v1, v10, v7, v2, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_13

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_23
    :goto_13
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "updateProgressImageView: srcRect="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", dstRect="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x0

    new-array v2, v9, [Ljava/lang/Object;

    invoke-static {v6, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lxo/h;->Cs()Lxo/a;

    move-result-object v1

    invoke-interface {v1}, Lxo/a;->c()Landroid/widget/ImageView;

    move-result-object v1

    move-object/from16 v2, v17

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_24
    invoke-virtual {v0}, Lxo/h;->Cs()Lxo/a;

    move-result-object v1

    invoke-interface {v1}, Lxo/a;->h()Landroidx/constraintlayout/widget/Group;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_25

    goto/16 :goto_15

    :cond_25
    invoke-virtual {v0}, Lxo/h;->Hs()Luo/c;

    move-result-object v1

    iget-object v1, v1, Luo/c;->d:LKq/i;

    iget-object v1, v1, LKq/i;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Lxo/h;->Cs()Lxo/a;

    move-result-object v2

    invoke-interface {v2}, Lxo/a;->d()Lcom/xiaomi/camera/mode/panorama/ui/widgets/PanoMovingIndicatorView;

    move-result-object v2

    iget v2, v2, Lcom/xiaomi/camera/mode/panorama/ui/widgets/PanoMovingIndicatorView;->j:F

    const/4 v4, 0x0

    cmpl-float v2, v2, v4

    if-lez v2, :cond_26

    sget v0, Lto/i;->pano_how_to_use_prompt_slow_down:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_15

    :cond_26
    invoke-virtual {v0}, Lxo/h;->Cs()Lxo/a;

    move-result-object v0

    invoke-interface {v0}, Lxo/a;->d()Lcom/xiaomi/camera/mode/panorama/ui/widgets/PanoMovingIndicatorView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/camera/mode/panorama/ui/widgets/PanoMovingIndicatorView;->b()Z

    move-result v0

    if-eqz v0, :cond_27

    sget v0, Lto/i;->pano_how_to_use_prompt_align_reference_line:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_15

    :cond_27
    sget v0, Lto/i;->pano_go_on_moving:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_15

    :cond_28
    instance-of v2, v1, Lvo/F$f;

    if-eqz v2, :cond_2a

    check-cast v1, Lvo/F$f;

    iget-object v2, v1, Lvo/F$f;->a:Landroid/graphics/Point;

    invoke-virtual {v0}, Lxo/h;->Cs()Lxo/a;

    move-result-object v0

    invoke-interface {v0}, Lxo/a;->d()Lcom/xiaomi/camera/mode/panorama/ui/widgets/PanoMovingIndicatorView;

    move-result-object v3

    iget-object v4, v3, Lcom/xiaomi/camera/mode/panorama/ui/widgets/PanoMovingIndicatorView;->b:Landroid/graphics/Point;

    iget v5, v2, Landroid/graphics/Point;->x:I

    iget v6, v2, Landroid/graphics/Point;->y:I

    invoke-virtual {v4, v5, v6}, Landroid/graphics/Point;->set(II)V

    iget v4, v1, Lvo/F$f;->b:I

    iput v4, v3, Lcom/xiaomi/camera/mode/panorama/ui/widgets/PanoMovingIndicatorView;->h:I

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    iget-boolean v1, v1, Lvo/F$f;->c:Z

    if-eqz v1, :cond_29

    const/16 v4, 0x1770

    goto :goto_14

    :cond_29
    const/4 v4, 0x0

    :goto_14
    invoke-virtual {v3, v4, v1}, Lcom/xiaomi/camera/mode/panorama/ui/widgets/PanoMovingIndicatorView;->d(IZ)V

    invoke-interface {v0}, Lxo/a;->i()Lcom/xiaomi/camera/mode/panorama/ui/widgets/PanoMovingLineView;

    move-result-object v0

    iget-object v1, v0, Lcom/xiaomi/camera/mode/panorama/ui/widgets/PanoMovingLineView;->b:Landroid/graphics/Point;

    iget v3, v2, Landroid/graphics/Point;->x:I

    iget v2, v2, Landroid/graphics/Point;->y:I

    invoke-virtual {v1, v3, v2}, Landroid/graphics/Point;->set(II)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    goto :goto_15

    :cond_2a
    instance-of v1, v1, Lvo/F$c;

    if-eqz v1, :cond_2b

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Lxo/h;->Qs(Z)V

    :cond_2b
    :goto_15
    sget-object v0, Lgv/A;->a:Lgv/A;

    return-object v0

    :cond_2c
    new-instance v0, Lgv/h;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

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
.end method
