.class public final LYk/d$d;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LYk/d;->hs()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "Lgv/j<",
        "+",
        "Lcl/a;",
        "+",
        "Ljava/lang/Boolean;",
        ">;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.features.timer.TimerFeatureFragment$setupObservers$4"
    f = "TimerFeatureFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:LYk/d;


# direct methods
.method public constructor <init>(LYk/d;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LYk/d;",
            "Lkv/d<",
            "-",
            "LYk/d$d;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LYk/d$d;->b:LYk/d;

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

    new-instance v0, LYk/d$d;

    iget-object p0, p0, LYk/d$d;->b:LYk/d;

    invoke-direct {v0, p0, p2}, LYk/d$d;-><init>(LYk/d;Lkv/d;)V

    iput-object p1, v0, LYk/d$d;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lgv/j;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, LYk/d$d;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, LYk/d$d;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, LYk/d$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x2

    iget-object v4, v0, LYk/d$d;->a:Ljava/lang/Object;

    check-cast v4, Lgv/j;

    sget-object v5, Llv/a;->a:Llv/a;

    invoke-static/range {p1 .. p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object v5, v4, Lgv/j;->a:Ljava/lang/Object;

    check-cast v5, Lcl/a;

    iget-object v4, v4, Lgv/j;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v0, v0, LYk/d$d;->b:LYk/d;

    invoke-virtual {v0}, LJq/b;->as()LQ0/a;

    move-result-object v6

    check-cast v6, Lal/a;

    iget-object v6, v6, Lal/a;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v11

    invoke-virtual {v0}, LJq/b;->as()LQ0/a;

    move-result-object v6

    check-cast v6, Lal/a;

    iget-object v6, v6, Lal/a;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v12

    if-eqz v11, :cond_9

    if-nez v12, :cond_0

    goto/16 :goto_4

    :cond_0
    int-to-float v6, v11

    int-to-float v7, v12

    mul-float/2addr v6, v7

    if-eqz v5, :cond_8

    iget-object v7, v5, Lcl/a;->a:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-static {v7}, LYk/d;->rs(Ljava/util/List;)Ll9/l0;

    move-result-object v7

    iget-object v8, v0, LYk/d;->l:Landroid/graphics/Matrix;

    invoke-virtual {v8}, Landroid/graphics/Matrix;->reset()V

    move-object v9, v7

    iget-object v7, v0, LYk/d;->k:Landroid/graphics/Matrix;

    invoke-virtual {v7}, Landroid/graphics/Matrix;->reset()V

    iget-object v10, v5, Lcl/a;->c:Landroid/graphics/Rect;

    iget-object v13, v5, Lcl/a;->b:Landroid/graphics/Rect;

    invoke-static {v13, v10}, LDw/r;->k(Landroid/graphics/Rect;Landroid/graphics/Rect;)F

    move-result v10

    invoke-static {v8, v13, v10}, LDw/r;->i(Landroid/graphics/Matrix;Landroid/graphics/Rect;F)V

    move-object v10, v13

    div-int/lit8 v13, v11, 0x2

    div-int/lit8 v14, v12, 0x2

    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    move-result v15

    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    move-result v16

    move-object v10, v9

    const/4 v9, 0x0

    move-object/from16 v17, v8

    iget-boolean v8, v5, Lcl/a;->d:Z

    iget v5, v5, Lcl/a;->e:I

    move-object v3, v10

    move v10, v5

    move-object v5, v3

    move-object/from16 v3, v17

    invoke-static/range {v7 .. v16}, Lsm/b;->e(Landroid/graphics/Matrix;ZZIIIIIII)V

    iget-object v8, v0, LYk/d;->m:Landroid/graphics/RectF;

    iget-object v5, v5, Ll9/l0;->a:Landroid/graphics/Rect;

    invoke-virtual {v8, v5}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    invoke-virtual {v3, v8}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {v7, v8}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v3

    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v5

    mul-float/2addr v5, v3

    if-nez v4, :cond_3

    const v3, 0x3d520d21

    mul-float/2addr v3, v6

    cmpg-float v3, v5, v3

    if-gez v3, :cond_2

    goto :goto_0

    :cond_2
    move v3, v1

    goto :goto_1

    :cond_3
    :goto_0
    move v3, v2

    :goto_1
    if-nez v4, :cond_4

    const v4, 0x3d579436

    mul-float/2addr v6, v4

    cmpl-float v4, v5, v6

    if-lez v4, :cond_4

    move v4, v2

    goto :goto_2

    :cond_4
    move v4, v1

    :goto_2
    iget-object v5, v0, LYk/d;->r:Landroid/animation/AnimatorSet;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroid/animation/AnimatorSet;->isRunning()Z

    move-result v5

    if-ne v5, v2, :cond_5

    goto/16 :goto_4

    :cond_5
    if-eqz v3, :cond_6

    iget-boolean v3, v0, LYk/d;->o:Z

    if-nez v3, :cond_6

    invoke-virtual {v0}, LYk/d;->ss()V

    :cond_6
    if-eqz v4, :cond_9

    iget-boolean v3, v0, LYk/d;->o:Z

    if-eqz v3, :cond_9

    invoke-virtual {v0}, LYk/d;->qs()Lgv/o;

    move-result-object v3

    iget-object v4, v3, Lgv/o;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v5, v3, Lgv/o;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v3, v3, Lgv/o;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v0}, LJq/b;->as()LQ0/a;

    move-result-object v6

    check-cast v6, Lal/a;

    iget-object v6, v6, Lal/a;->c:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v0}, LJq/b;->as()LQ0/a;

    move-result-object v6

    check-cast v6, Lal/a;

    iget-object v6, v6, Lal/a;->c:Landroid/view/View;

    invoke-virtual {v6, v1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v0}, LJq/b;->as()LQ0/a;

    move-result-object v6

    check-cast v6, Lal/a;

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x2

    new-array v9, v8, [F

    aput v7, v9, v1

    aput v3, v9, v2

    iget-object v6, v6, Lal/a;->b:Lcom/xiaomi/camera/ui/widget/StrokeAdaptiveTextView;

    const-string v10, "scaleX"

    invoke-static {v6, v10, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v6

    invoke-virtual {v0}, LJq/b;->as()LQ0/a;

    move-result-object v9

    check-cast v9, Lal/a;

    new-array v10, v8, [F

    aput v7, v10, v1

    aput v3, v10, v2

    iget-object v3, v9, Lal/a;->b:Lcom/xiaomi/camera/ui/widget/StrokeAdaptiveTextView;

    const-string v7, "scaleY"

    invoke-static {v3, v7, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {v0}, LJq/b;->as()LQ0/a;

    move-result-object v7

    check-cast v7, Lal/a;

    const/4 v9, 0x0

    new-array v10, v8, [F

    aput v9, v10, v1

    aput v4, v10, v2

    iget-object v4, v7, Lal/a;->b:Lcom/xiaomi/camera/ui/widget/StrokeAdaptiveTextView;

    const-string v7, "translationX"

    invoke-static {v4, v7, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    invoke-virtual {v0}, LJq/b;->as()LQ0/a;

    move-result-object v7

    check-cast v7, Lal/a;

    new-array v8, v8, [F

    aput v9, v8, v1

    aput v5, v8, v2

    iget-object v2, v7, Lal/a;->b:Lcom/xiaomi/camera/ui/widget/StrokeAdaptiveTextView;

    const-string v5, "translationY"

    invoke-static {v2, v5, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    filled-new-array {v6, v3, v4, v2}, [Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-static {v2}, Lhv/m;->x([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v3, v0, LYk/d;->r:Landroid/animation/AnimatorSet;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->cancel()V

    :cond_7
    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v3, v2}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    const-wide/16 v4, 0x12c

    invoke-virtual {v3, v4, v5}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    iput-object v3, v0, LYk/d;->r:Landroid/animation/AnimatorSet;

    iput-boolean v1, v0, LYk/d;->o:Z

    goto :goto_4

    :cond_8
    :goto_3
    iget-object v1, v0, LYk/d;->n:Landroid/os/Handler;

    new-instance v2, LA9/x;

    const/16 v3, 0x8

    invoke-direct {v2, v0, v3}, LA9/x;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v3, 0x96

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_9
    :goto_4
    sget-object v0, Lgv/A;->a:Lgv/A;

    return-object v0
.end method
