.class public final LSk/a$k;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LSk/a;->hs()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "Ljava/lang/Boolean;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.features.screenhalo.ui.halo.ScreenHaloFragment$setupObservers$2"
    f = "ScreenHaloFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Z

.field public final synthetic b:LSk/a;


# direct methods
.method public constructor <init>(LSk/a;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LSk/a;",
            "Lkv/d<",
            "-",
            "LSk/a$k;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LSk/a$k;->b:LSk/a;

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

    new-instance v0, LSk/a$k;

    iget-object p0, p0, LSk/a$k;->b:LSk/a;

    invoke-direct {v0, p0, p2}, LSk/a$k;-><init>(LSk/a;Lkv/d;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, LSk/a$k;->a:Z

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, LSk/a$k;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, LSk/a$k;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, LSk/a$k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x5

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x2

    iget-boolean v6, v0, LSk/a$k;->a:Z

    sget-object v7, Llv/a;->a:Llv/a;

    invoke-static/range {p1 .. p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object v0, v0, LSk/a$k;->b:LSk/a;

    const v8, 0x3f666666    # 0.9f

    const-wide/16 v9, 0x12c

    const-string v11, "scaleY"

    const-string v12, "scaleX"

    const-string v13, "alpha"

    const/4 v14, 0x0

    const/16 v16, 0x0

    if-eqz v6, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    :goto_0
    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_0
    move-object/from16 v6, v16

    goto :goto_0

    :goto_1
    instance-of v15, v6, Landroid/view/View;

    if-eqz v15, :cond_1

    move-object/from16 v16, v6

    check-cast v16, Landroid/view/View;

    :cond_1
    move-object/from16 v6, v16

    if-eqz v6, :cond_2

    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    invoke-virtual {v0}, LJq/b;->as()LQ0/a;

    move-result-object v6

    check-cast v6, LLk/a;

    iget-object v6, v6, LLk/a;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, LSk/a;->ns()Z

    move-result v6

    iget-boolean v15, v0, LSk/a;->i:Z

    if-nez v15, :cond_8

    invoke-virtual {v0}, LJq/b;->cs()Landroidx/lifecycle/c0;

    move-result-object v15

    check-cast v15, LSk/h;

    iget-object v15, v15, LSk/h;->g:LSw/j0;

    invoke-virtual {v15}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LSk/b;

    iget-object v15, v15, LSk/b;->c:LPk/b;

    const/16 v17, 0x1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v7, "showHalo: geometryOk="

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, ", themeMode="

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v6, v4, [Ljava/lang/Object;

    const-string v7, "ScreenHaloFragment"

    invoke-static {v7, v2, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, LJq/b;->as()LQ0/a;

    move-result-object v2

    check-cast v2, LLk/a;

    iget-object v2, v2, LLk/a;->f:Lcom/xiaomi/camera/features/screenhalo/ui/halo/ScreenHaloView;

    invoke-virtual {v2}, Lcom/xiaomi/camera/features/screenhalo/ui/halo/ScreenHaloView;->a()V

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v6

    cmpl-float v6, v6, p0

    if-ltz v6, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getScaleX()F

    move-result v6

    cmpl-float v6, v6, p0

    if-ltz v6, :cond_3

    :goto_2
    move/from16 v1, v17

    goto/16 :goto_3

    :cond_3
    invoke-virtual {v2, v14}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    new-array v6, v5, [F

    fill-array-data v6, :array_0

    invoke-static {v2, v13, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    const-wide/16 v13, 0x1f4

    invoke-virtual {v6, v13, v14}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v7, Lbz/u;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v7}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v7, LIo/k;

    invoke-direct {v7, v2, v3}, LIo/k;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LCp/g;

    invoke-direct {v13, v2, v1}, LCp/g;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LSk/c;

    invoke-direct {v1, v7, v13}, LSk/c;-><init>(Lvv/a;Lvv/a;)V

    invoke-virtual {v6, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v6}, Landroid/animation/ObjectAnimator;->start()V

    iput-object v6, v2, Lcom/xiaomi/camera/features/screenhalo/ui/halo/ScreenHaloView;->c:Landroid/animation/ObjectAnimator;

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v6, v5, [F

    fill-array-data v6, :array_1

    invoke-static {v2, v12, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    new-array v7, v5, [F

    fill-array-data v7, :array_2

    invoke-static {v2, v11, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    new-array v11, v5, [Landroid/animation/Animator;

    aput-object v6, v11, v4

    aput-object v7, v11, v17

    invoke-virtual {v1, v11}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v1, v9, v10}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v4, Lmiuix/animation/utils/EaseManager$SpringInterpolator;

    invoke-direct {v4}, Lmiuix/animation/utils/EaseManager$SpringInterpolator;-><init>()V

    invoke-virtual {v4, v8}, Lmiuix/animation/utils/EaseManager$SpringInterpolator;->setDamping(F)Lmiuix/animation/utils/EaseManager$SpringInterpolator;

    const v6, 0x3e99999a    # 0.3f

    invoke-virtual {v4, v6}, Lmiuix/animation/utils/EaseManager$SpringInterpolator;->setResponse(F)Lmiuix/animation/utils/EaseManager$SpringInterpolator;

    invoke-virtual {v1, v4}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v4, LEr/a;

    invoke-direct {v4, v2, v3}, LEr/a;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LEr/b;

    invoke-direct {v3, v2, v5}, LEr/b;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LSk/c;

    invoke-direct {v5, v4, v3}, LSk/c;-><init>(Lvv/a;Lvv/a;)V

    invoke-virtual {v1, v5}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    iput-object v1, v2, Lcom/xiaomi/camera/features/screenhalo/ui/halo/ScreenHaloView;->e:Landroid/animation/AnimatorSet;

    goto/16 :goto_2

    :goto_3
    iput-boolean v1, v0, LSk/a;->i:Z

    goto/16 :goto_6

    :cond_4
    iget-boolean v2, v0, LSk/a;->i:Z

    if-eqz v2, :cond_8

    invoke-virtual {v0}, LJq/b;->as()LQ0/a;

    move-result-object v2

    check-cast v2, LLk/a;

    iget-object v2, v2, LLk/a;->f:Lcom/xiaomi/camera/features/screenhalo/ui/halo/ScreenHaloView;

    invoke-virtual {v2}, Lcom/xiaomi/camera/features/screenhalo/ui/halo/ScreenHaloView;->a()V

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v6

    cmpg-float v6, v6, v14

    if-gtz v6, :cond_5

    goto :goto_4

    :cond_5
    new-instance v6, Landroid/animation/AnimatorSet;

    invoke-direct {v6}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v7, v5, [F

    fill-array-data v7, :array_3

    invoke-static {v2, v12, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v7

    new-array v12, v5, [F

    fill-array-data v12, :array_4

    invoke-static {v2, v11, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v11

    new-array v12, v5, [Landroid/animation/Animator;

    aput-object v7, v12, v4

    const/16 v17, 0x1

    aput-object v11, v12, v17

    invoke-virtual {v6, v12}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v6, v9, v10}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v7, Lmiuix/animation/utils/EaseManager$SpringInterpolator;

    invoke-direct {v7}, Lmiuix/animation/utils/EaseManager$SpringInterpolator;-><init>()V

    invoke-virtual {v7, v8}, Lmiuix/animation/utils/EaseManager$SpringInterpolator;->setDamping(F)Lmiuix/animation/utils/EaseManager$SpringInterpolator;

    const v8, 0x3e99999a    # 0.3f

    invoke-virtual {v7, v8}, Lmiuix/animation/utils/EaseManager$SpringInterpolator;->setResponse(F)Lmiuix/animation/utils/EaseManager$SpringInterpolator;

    invoke-virtual {v6, v7}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v7, LIo/g;

    invoke-direct {v7, v2, v5}, LIo/g;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LBl/k;

    const/4 v11, 0x4

    invoke-direct {v8, v2, v11}, LBl/k;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LSk/c;

    invoke-direct {v11, v7, v8}, LSk/c;-><init>(Lvv/a;Lvv/a;)V

    invoke-virtual {v6, v11}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v6}, Landroid/animation/AnimatorSet;->start()V

    iput-object v6, v2, Lcom/xiaomi/camera/features/screenhalo/ui/halo/ScreenHaloView;->f:Landroid/animation/AnimatorSet;

    new-array v5, v5, [F

    fill-array-data v5, :array_5

    invoke-static {v2, v13, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    invoke-virtual {v5, v9, v10}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v6, Lbz/u;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v6}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v6, LIo/i;

    invoke-direct {v6, v2, v1}, LIo/i;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LIo/j;

    invoke-direct {v1, v2, v3}, LIo/j;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LSk/c;

    invoke-direct {v3, v6, v1}, LSk/c;-><init>(Lvv/a;Lvv/a;)V

    invoke-virtual {v5, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v5}, Landroid/animation/ObjectAnimator;->start()V

    iput-object v5, v2, Lcom/xiaomi/camera/features/screenhalo/ui/halo/ScreenHaloView;->d:Landroid/animation/ObjectAnimator;

    :goto_4
    iput-boolean v4, v0, LSk/a;->i:Z

    invoke-virtual {v0}, LJq/b;->cs()Landroidx/lifecycle/c0;

    move-result-object v1

    check-cast v1, LSk/h;

    iget-object v1, v1, LSk/h;->g:LSw/j0;

    invoke-virtual {v1}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LSk/b;

    iget-object v1, v1, LSk/b;->c:LPk/b;

    sget-object v2, LPk/b;->b:LPk/b;

    if-eq v1, v2, :cond_8

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_5

    :cond_6
    move-object/from16 v0, v16

    :goto_5
    instance-of v1, v0, Landroid/view/View;

    if-eqz v1, :cond_7

    move-object/from16 v16, v0

    check-cast v16, Landroid/view/View;

    :cond_7
    move-object/from16 v0, v16

    if-eqz v0, :cond_8

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    :goto_6
    sget-object v0, Lgv/A;->a:Lgv/A;

    return-object v0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x40000000    # 2.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x40000000    # 2.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x40000000    # 2.0f
    .end array-data

    :array_4
    .array-data 4
        0x3f800000    # 1.0f
        0x40000000    # 2.0f
    .end array-data

    :array_5
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
