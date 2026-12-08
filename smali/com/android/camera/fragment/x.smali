.class public abstract Lcom/android/camera/fragment/x;
.super Lcom/android/camera/fragment/i;
.source "SourceFile"

# interfaces
.implements LR6/S0$a;
.implements LR6/d0;
.implements LR6/i;


# instance fields
.field public final a:I

.field public final b:Lcom/android/camera/fragment/f1;

.field public c:Z

.field public d:I

.field public e:Z

.field public f:Z

.field public g:Landroid/animation/ValueAnimator;

.field public final h:Lcom/android/camera/fragment/x$b;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/camera/fragment/i;-><init>()V

    const/16 v0, 0xa

    iput v0, p0, Lcom/android/camera/fragment/x;->a:I

    new-instance v0, Lcom/android/camera/fragment/f1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/android/camera/fragment/x;->b:Lcom/android/camera/fragment/f1;

    new-instance v0, Lcom/android/camera/fragment/x$b;

    invoke-direct {v0, p0}, Lcom/android/camera/fragment/x$b;-><init>(Lcom/android/camera/fragment/x;)V

    iput-object v0, p0, Lcom/android/camera/fragment/x;->h:Lcom/android/camera/fragment/x$b;

    return-void
.end method

.method public static Ds(Landroid/view/View;)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x43b40000    # 360.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lbz/g;

    invoke-direct {v1}, Lbz/g;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lcom/android/camera/fragment/t;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, Lcom/android/camera/fragment/t;-><init>(ILandroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method


# virtual methods
.method public As()Z
    .locals 1

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/d;->getFragmentInfo()LY1/c;

    move-result-object p0

    iget-object p0, p0, LY1/c;->d:LY1/a;

    iget p0, p0, LY1/a;->d:I

    const/16 v0, 0xa

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public Bs()V
    .locals 0

    return-void
.end method

.method public Cs()V
    .locals 0

    return-void
.end method

.method public Es(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/android/camera/fragment/x;->rs()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LR6/O0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE1/J1;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, LE1/J1;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    sget-object p1, Lf2/a;->f:Lf2/a;

    invoke-virtual {p1}, Lf2/a;->i()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {}, LR6/O0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LA3/b;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, LA3/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_1
    invoke-static {}, LR6/O0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE1/L1;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, LE1/L1;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public Fs()V
    .locals 3

    invoke-virtual {p0}, Lcom/android/camera/fragment/x;->As()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/android/camera/fragment/x;->e:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string/jumbo v0, "unloadFragment duplicate skip"

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/android/camera/fragment/x;->h:Lcom/android/camera/fragment/x$b;

    invoke-virtual {p0, v0}, Lcom/android/camera/fragment/x;->qs(Lcom/android/camera/fragment/x$b;)Lg6/q;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v2

    filled-new-array {v2}, [Landroid/view/View;

    move-result-object v2

    invoke-virtual {v0, v2}, Lg6/q;->b([Landroid/view/View;)V

    invoke-virtual {p0, v1}, Lcom/xiaomi/camera/base/ui/fragments/d;->exclusiveRequest(Z)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/camera/fragment/x;->e:Z

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA3/d;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, LA3/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final Gm()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/camera/fragment/x;->c:Z

    return p0
.end method

.method public Gs()V
    .locals 3

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/d;->getCameraMainViewModel()Lph/b;

    move-result-object v0

    iget-object v0, v0, Lph/b;->m:LY2/f;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/android/camera/data/data/F;->p()I

    move-result v1

    const/4 v2, 0x4

    if-eq v1, v2, :cond_0

    iget p0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-static {p0}, Lcom/android/camera/module/a0;->l(I)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    sget-object p0, La6/m;->g:La6/m;

    invoke-virtual {v0, p0}, LY2/f;->k(La6/m;)Z

    :cond_1
    return-void
.end method

.method public addExtraExclusionRequest(LR6/j0;Lg6/x;Z)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, Lcom/xiaomi/camera/base/ui/fragments/d;->addExtraExclusionRequest(LR6/j0;Lg6/x;Z)V

    invoke-virtual {p0}, Lcom/android/camera/fragment/x;->os()I

    move-result v0

    const/16 v1, 0xf0

    if-eq v0, v1, :cond_0

    if-eqz p3, :cond_0

    const/4 v0, 0x7

    const/16 v1, 0xf5

    invoke-interface {p1, v0, v1}, LR6/j0;->e(II)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x1

    invoke-virtual {p2, v0, v1, v2}, Lg6/x;->h(III)Lg6/w;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/camera/fragment/x;->os()I

    move-result p0

    invoke-virtual {v0, p0}, Lg6/w;->g(I)Lg6/w;

    :cond_0
    if-eqz p3, :cond_1

    const/16 p0, 0xc

    const p3, 0xeec0

    invoke-interface {p1, p0, p3}, LR6/j0;->e(II)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x3

    invoke-virtual {p2, p0, p3, p1}, Lg6/x;->h(III)Lg6/w;

    :cond_1
    return-void
.end method

.method public constructConfigItem()LY1/a;
    .locals 1

    new-instance p0, LY1/a$a;

    invoke-direct {p0}, LY1/a$a;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LY1/a$a;->a:Z

    iput-boolean v0, p0, LY1/a$a;->b:Z

    iput-boolean v0, p0, LY1/a$a;->c:Z

    const/4 v0, 0x4

    iput v0, p0, LY1/a$a;->e:I

    const/16 v0, 0x8

    iput v0, p0, LY1/a$a;->f:I

    const/16 v0, 0xa

    iput v0, p0, LY1/a$a;->d:I

    invoke-virtual {p0}, LY1/a$a;->a()LY1/a;

    move-result-object p0

    return-object p0
.end method

.method public getFeatureUIAnimator(ZI)Lg6/q;
    .locals 4

    const/4 p0, 0x6

    if-eq p2, p0, :cond_0

    const/4 p0, 0x4

    if-eq p2, p0, :cond_0

    const/4 p0, 0x2

    if-ne p2, p0, :cond_1

    :cond_0
    if-eqz p1, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    const/high16 p0, -0x3db80000    # -50.0f

    const/high16 p2, 0x3f800000    # 1.0f

    const-wide/16 v0, 0x12c

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    new-instance p1, Lg6/q$b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput v2, p1, Lg6/q$b;->a:F

    iput v2, p1, Lg6/q$b;->b:F

    iput v2, p1, Lg6/q$b;->c:F

    iput v2, p1, Lg6/q$b;->d:F

    iput v2, p1, Lg6/q$b;->e:F

    iput v2, p1, Lg6/q$b;->g:F

    iput v2, p1, Lg6/q$b;->f:F

    iput v2, p1, Lg6/q$b;->h:F

    iput v2, p1, Lg6/q$b;->i:F

    iput v2, p1, Lg6/q$b;->j:F

    iput-wide v0, p1, Lg6/q$b;->m:J

    iput p2, p1, Lg6/q$b;->k:F

    iput v3, p1, Lg6/q$b;->l:F

    const/16 p2, 0x8

    iput p2, p1, Lg6/q$b;->n:I

    new-instance p2, Lbz/g;

    invoke-direct {p2}, Lbz/g;-><init>()V

    iput-object p2, p1, Lg6/q$b;->o:Lbz/g;

    iput v3, p1, Lg6/q$b;->c:F

    iput p0, p1, Lg6/q$b;->d:F

    const-wide/16 v0, 0x64

    iput-wide v0, p1, Lg6/q$b;->m:J

    new-instance p0, Lg6/q;

    invoke-direct {p0, p1}, Lg6/q;-><init>(Lg6/q$b;)V

    return-object p0

    :cond_2
    new-instance p1, Lg6/q$b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput v2, p1, Lg6/q$b;->a:F

    iput v2, p1, Lg6/q$b;->b:F

    iput v2, p1, Lg6/q$b;->e:F

    iput v2, p1, Lg6/q$b;->g:F

    iput v2, p1, Lg6/q$b;->f:F

    iput v2, p1, Lg6/q$b;->h:F

    iput v2, p1, Lg6/q$b;->i:F

    iput v2, p1, Lg6/q$b;->j:F

    iput-wide v0, p1, Lg6/q$b;->m:J

    iput v3, p1, Lg6/q$b;->k:F

    iput p2, p1, Lg6/q$b;->l:F

    const/4 p2, 0x0

    iput p2, p1, Lg6/q$b;->n:I

    iput p0, p1, Lg6/q$b;->c:F

    iput v3, p1, Lg6/q$b;->d:F

    new-instance p0, Lbz/g;

    invoke-direct {p0}, Lbz/g;-><init>()V

    iput-object p0, p1, Lg6/q$b;->o:Lbz/g;

    const-wide/16 v0, 0xc8

    iput-wide v0, p1, Lg6/q$b;->m:J

    new-instance p0, Lg6/q;

    invoke-direct {p0, p1}, Lg6/q;-><init>(Lg6/q$b;)V

    return-object p0
.end method

.method public getHeight()I
    .locals 4

    iget v0, p0, Lcom/android/camera/fragment/x;->d:I

    if-eqz v0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/fragment/x;->ws()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    const-class v1, Lv2/W;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/W;

    iget v1, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    invoke-virtual {v0, v1}, Lv2/W;->isSupportMode(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f071693

    invoke-static {v0}, LE1/z3;->a(I)I

    move-result v0

    iput v0, p0, Lcom/android/camera/fragment/x;->d:I

    goto :goto_0

    :cond_1
    const v0, 0x7f07157d

    invoke-static {v0}, LE1/z3;->a(I)I

    move-result v0

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07169d

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Lcom/android/camera/fragment/x;->d:I

    :goto_0
    iget p0, p0, Lcom/android/camera/fragment/x;->d:I

    return p0

    :cond_2
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    const v1, 0x7f07158d

    invoke-static {v1}, LE1/z3;->a(I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {p0}, Lcom/android/camera/fragment/x;->zs()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/android/camera/fragment/x;->ps()F

    move-result v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_5

    invoke-virtual {p0}, Lcom/android/camera/fragment/x;->us()I

    move-result v0

    iput v0, p0, Lcom/android/camera/fragment/x;->d:I

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lcom/android/camera/fragment/x;->ss()I

    move-result v0

    iput v0, p0, Lcom/android/camera/fragment/x;->d:I

    :goto_2
    iget p0, p0, Lcom/android/camera/fragment/x;->d:I

    return p0
.end method

.method public i5(Z)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_2

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x4

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final isTransitionAnimationNeeded()Z
    .locals 1

    invoke-virtual {p0}, Lcom/android/camera/fragment/x;->As()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Lcom/android/camera/fragment/x;->e:Z

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final ms(Lcom/android/camera/ui/CombineSlideView;FFJ)V
    .locals 1

    cmpl-float v0, p2, p3

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/camera/fragment/x;->g:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_1

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/android/camera/fragment/x;->g:Landroid/animation/ValueAnimator;

    :cond_1
    iget-object v0, p0, Lcom/android/camera/fragment/x;->g:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, p0, Lcom/android/camera/fragment/x;->g:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    iget-object v0, p0, Lcom/android/camera/fragment/x;->g:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, p4, p5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p4, p0, Lcom/android/camera/fragment/x;->g:Landroid/animation/ValueAnimator;

    invoke-static {p4}, LE1/m0;->g(Landroid/animation/ValueAnimator;)V

    iget-object p4, p0, Lcom/android/camera/fragment/x;->g:Landroid/animation/ValueAnimator;

    new-instance p5, Lcom/android/camera/fragment/s;

    invoke-direct {p5, p2, p3, p1}, Lcom/android/camera/fragment/s;-><init>(FFLcom/android/camera/ui/CombineSlideView;)V

    invoke-virtual {p4, p5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p0, p0, Lcom/android/camera/fragment/x;->g:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final ns(Landroid/view/View;)V
    .locals 5

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/d;->getFragmentInfo()LY1/c;

    move-result-object v0

    iget-object v0, v0, LY1/c;->d:LY1/a;

    iget v0, v0, LY1/a;->d:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3

    const/16 v2, 0xa

    if-eq v0, v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-boolean v0, p0, Lcom/android/camera/fragment/x;->f:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x5

    :goto_0
    new-instance v2, Lg6/q$b;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    iput v3, v2, Lg6/q$b;->a:F

    iput v3, v2, Lg6/q$b;->b:F

    iput v3, v2, Lg6/q$b;->c:F

    iput v3, v2, Lg6/q$b;->d:F

    iput v3, v2, Lg6/q$b;->k:F

    iput v3, v2, Lg6/q$b;->l:F

    iput v3, v2, Lg6/q$b;->e:F

    iput v3, v2, Lg6/q$b;->g:F

    iput v3, v2, Lg6/q$b;->f:F

    iput v3, v2, Lg6/q$b;->h:F

    iput v3, v2, Lg6/q$b;->i:F

    iput v3, v2, Lg6/q$b;->j:F

    const-wide/16 v3, 0x12c

    iput-wide v3, v2, Lg6/q$b;->m:J

    and-int/2addr v0, v1

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iput v1, v2, Lg6/q$b;->k:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, Lg6/q$b;->l:F

    const/4 v0, 0x0

    iput v0, v2, Lg6/q$b;->n:I

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f07159d

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    neg-float v0, v0

    iput v0, v2, Lg6/q$b;->c:F

    iput v1, v2, Lg6/q$b;->d:F

    new-instance v0, Lbz/g;

    invoke-direct {v0}, Lbz/g;-><init>()V

    iput-object v0, v2, Lg6/q$b;->o:Lbz/g;

    new-instance v0, Lcom/android/camera/fragment/v;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/camera/fragment/v;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lg6/q$b;->q:Lcom/android/camera/fragment/v;

    new-instance v0, Lcom/android/camera/fragment/x$c;

    invoke-direct {v0, p0}, Lcom/android/camera/fragment/x$c;-><init>(Lcom/android/camera/fragment/x;)V

    iput-object v0, v2, Lg6/q$b;->p:Landroid/animation/AnimatorListenerAdapter;

    new-instance p0, Lg6/q;

    invoke-direct {p0, v2}, Lg6/q;-><init>(Lg6/q$b;)V

    filled-new-array {p1}, [Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lg6/q;->b([Landroid/view/View;)V

    return-void

    :cond_3
    new-instance v0, LL4/i;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, LL4/i;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LR1/i;->a(Landroid/view/View;Lh0/P;)V

    return-void

    :cond_4
    invoke-static {p1}, LR1/i;->b(Landroid/view/View;)V

    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/android/camera/fragment/i;->onAttach(Landroid/content/Context;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/camera/fragment/x;->c:Z

    invoke-virtual {p0}, Lcom/android/camera/fragment/x;->As()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v3, Lcom/android/camera/fragment/q;

    invoke-direct {v3, p0}, Lcom/android/camera/fragment/q;-><init>(Lcom/android/camera/fragment/x;)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object v1

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iput-boolean v0, p0, Lcom/android/camera/fragment/x;->f:Z

    if-eqz v0, :cond_1

    new-instance v0, Lg6/q$b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    iput v1, v0, Lg6/q$b;->a:F

    iput v1, v0, Lg6/q$b;->b:F

    iput v1, v0, Lg6/q$b;->c:F

    iput v1, v0, Lg6/q$b;->d:F

    iput v1, v0, Lg6/q$b;->e:F

    iput v1, v0, Lg6/q$b;->g:F

    iput v1, v0, Lg6/q$b;->f:F

    iput v1, v0, Lg6/q$b;->h:F

    iput v1, v0, Lg6/q$b;->i:F

    iput v1, v0, Lg6/q$b;->j:F

    const-wide/16 v3, 0x12c

    iput-wide v3, v0, Lg6/q$b;->m:J

    const/4 v1, 0x0

    iput v1, v0, Lg6/q$b;->k:F

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, Lg6/q$b;->l:F

    iput v2, v0, Lg6/q$b;->n:I

    new-instance v1, Lcom/android/camera/fragment/x$a;

    invoke-direct {v1, p0}, Lcom/android/camera/fragment/x$a;-><init>(Lcom/android/camera/fragment/x;)V

    iput-object v1, v0, Lg6/q$b;->p:Landroid/animation/AnimatorListenerAdapter;

    new-instance v1, Lg6/q;

    invoke-direct {v1, v0}, Lg6/q;-><init>(Lg6/q$b;)V

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v2, Lcom/android/camera/fragment/w;

    invoke-direct {v2, p0, p1, v1}, Lcom/android/camera/fragment/w;-><init>(Lcom/android/camera/fragment/x;Landroid/content/Context;Lg6/q;)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    sget-object p1, LO6/i$a;->a:LO6/i;

    const-class v0, LR6/S0;

    invoke-virtual {p1, v0}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LV5/d;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, LV5/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public onBackEvent(I)Z
    .locals 3

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/d;->canProvide()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/d;->getFragmentInfo()LY1/c;

    move-result-object v0

    const/4 v2, 0x3

    if-ne p1, v2, :cond_1

    iget-object p1, v0, LY1/c;->d:LY1/a;

    iget-boolean p1, p1, LY1/a;->b:Z

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1}, Lcom/android/camera/fragment/x;->Es(Z)V

    invoke-virtual {p0}, Lcom/android/camera/fragment/x;->Fs()V

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lcom/android/camera/fragment/r;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcom/android/camera/fragment/r;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    return v1
.end method

.method public onContainerVisibilityChange(IIZ)V
    .locals 0

    if-nez p3, :cond_0

    const/4 p1, 0x6

    invoke-virtual {p0, p1}, Lcom/android/camera/fragment/x;->onBackEvent(I)Z

    :cond_0
    return-void
.end method

.method public onCreateAnimation(IZI)Landroid/view/animation/Animation;
    .locals 1

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/d;->getFragmentInfo()LY1/c;

    move-result-object v0

    iget-object v0, v0, LY1/c;->d:LY1/a;

    iget v0, v0, LY1/a;->d:I

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Lcom/android/camera/fragment/i;->onCreateAnimation(IZI)Landroid/view/animation/Animation;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public onDetach()V
    .locals 3

    sget-object v0, LO6/i$a;->a:LO6/i;

    const-class v1, LR6/S0;

    invoke-virtual {v0, v1}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LK4/f;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, LK4/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/camera/fragment/x;->c:Z

    invoke-super {p0}, Lcom/android/camera/fragment/i;->onDetach()V

    sget-object v0, LX4/a;->a:Ljava/util/HashMap;

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/d;->getFragmentId()I

    move-result p0

    sget-object v0, LX4/a;->a:Ljava/util/HashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public onExclusionCallback(Z)V
    .locals 2

    invoke-super {p0, p1}, Lcom/xiaomi/camera/base/ui/fragments/d;->onExclusionCallback(Z)V

    invoke-static {}, LK2/f;->x()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, LR6/u0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LX9/S0;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LX9/S0;-><init>(ZI)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, Lcom/android/camera/fragment/x;->b:Lcom/android/camera/fragment/f1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/android/camera/fragment/f1;->b()V

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/d;->getFragmentInfo()LY1/c;

    move-result-object v0

    iget-object v0, v0, LY1/c;->d:LY1/a;

    iget-boolean v0, v0, LY1/a;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/fragment/x;->Fs()V

    :cond_0
    return-void
.end method

.method public onShot(Le2/h;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/camera/fragment/b;->onShot(Le2/h;)V

    sget-object v0, Le2/h;->k:Le2/h;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lcom/android/camera/fragment/x;->onBackEvent(I)Z

    return-void

    :cond_0
    sget-object p0, Le2/h;->b:Le2/h;

    if-ne p1, p0, :cond_1

    invoke-static {}, LW6/e;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE4/u;

    const/16 v0, 0x9

    invoke-direct {p1, v0}, LE4/u;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/i;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/android/camera/fragment/x;->Gs()V

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/android/camera/fragment/x;->ns(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public os()I
    .locals 0

    const/16 p0, 0xf0

    return p0
.end method

.method public ps()F
    .locals 0

    const p0, 0x7f071580

    invoke-static {p0}, LE1/z3;->a(I)I

    move-result p0

    int-to-float p0, p0

    return p0
.end method

.method public qr()V
    .locals 0

    invoke-virtual {p0}, Lcom/android/camera/fragment/x;->Fs()V

    return-void
.end method

.method public qs(Lcom/android/camera/fragment/x$b;)Lg6/q;
    .locals 2

    new-instance p0, Lg6/q$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, p0, Lg6/q$b;->a:F

    iput v0, p0, Lg6/q$b;->b:F

    iput v0, p0, Lg6/q$b;->e:F

    iput v0, p0, Lg6/q$b;->g:F

    iput v0, p0, Lg6/q$b;->f:F

    iput v0, p0, Lg6/q$b;->h:F

    iput v0, p0, Lg6/q$b;->i:F

    iput v0, p0, Lg6/q$b;->j:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lg6/q$b;->k:F

    const/4 v0, 0x0

    iput v0, p0, Lg6/q$b;->l:F

    const/16 v1, 0x8

    iput v1, p0, Lg6/q$b;->n:I

    iput v0, p0, Lg6/q$b;->c:F

    const/high16 v0, 0x42480000    # 50.0f

    iput v0, p0, Lg6/q$b;->d:F

    const-wide/16 v0, 0x64

    iput-wide v0, p0, Lg6/q$b;->m:J

    iput-object p1, p0, Lg6/q$b;->p:Landroid/animation/AnimatorListenerAdapter;

    new-instance p1, Lg6/q;

    invoke-direct {p1, p0}, Lg6/q;-><init>(Lg6/q$b;)V

    return-object p1
.end method

.method public register(LO6/h;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/camera/fragment/b;->register(LO6/h;)V

    const-class v0, LR6/i;

    check-cast p1, LO6/i;

    invoke-virtual {p1, v0, p0}, LO6/i;->a(Ljava/lang/Class;LO6/a;)V

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/d;->getFragmentInfo()LY1/c;

    move-result-object p1

    iget-object p1, p1, LY1/c;->d:LY1/a;

    iget-boolean p1, p1, LY1/a;->c:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0, p0}, Lcom/xiaomi/camera/base/ui/fragments/d;->registerBackStack(LR6/d0;)V

    :cond_0
    return-void
.end method

.method public rs()Landroid/view/View;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public ss()I
    .locals 2

    const p0, 0x7f07157d

    invoke-static {p0}, LE1/z3;->a(I)I

    move-result p0

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f071693

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public ts()[Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public unRegister(LO6/h;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/camera/fragment/b;->unRegister(LO6/h;)V

    const-class v0, LR6/i;

    check-cast p1, LO6/i;

    invoke-virtual {p1, v0, p0}, LO6/i;->b(Ljava/lang/Class;LO6/a;)V

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/d;->getFragmentInfo()LY1/c;

    move-result-object p1

    iget-object p1, p1, LY1/c;->d:LY1/a;

    iget-boolean p1, p1, LY1/a;->c:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0, p0}, Lcom/xiaomi/camera/base/ui/fragments/d;->unRegisterBackStack(LR6/d0;)V

    :cond_0
    return-void
.end method

.method public us()I
    .locals 2

    const p0, 0x7f07157f

    invoke-static {p0}, LE1/z3;->a(I)I

    move-result p0

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f071693

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final vs()Z
    .locals 1

    iget p0, p0, Lcom/android/camera/fragment/i;->mCurrentMode:I

    const/16 v0, 0xa2

    if-eq p0, v0, :cond_1

    const/16 v0, 0xa1

    if-eq p0, v0, :cond_1

    const/16 v0, 0xb7

    if-eq p0, v0, :cond_1

    const/16 v0, 0xbe

    if-eq p0, v0, :cond_1

    const/16 v0, 0xb0

    if-eq p0, v0, :cond_1

    const/16 v0, 0xb4

    if-eq p0, v0, :cond_1

    const/16 v0, 0xa4

    if-eq p0, v0, :cond_1

    const/16 v0, 0xa9

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public ws()Z
    .locals 0

    instance-of p0, p0, Lx4/o;

    return p0
.end method

.method public final xs(LR6/j0;I)V
    .locals 3

    new-instance v0, Lg6/x;

    invoke-direct {v0}, Lg6/x;-><init>()V

    new-instance v1, Lg6/u$a;

    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->getContainerType()I

    move-result p0

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lg6/u$a;-><init>(II)V

    const/16 p0, 0xf5

    iput p0, v1, Lg6/u$a;->c:I

    const/4 p0, 0x0

    iput-object p0, v1, Lg6/u$a;->g:Lg6/q;

    iput p2, v1, Lg6/u$a;->d:I

    new-instance p0, Lg6/u;

    invoke-direct {p0, v1}, Lg6/u;-><init>(Lg6/u$a;)V

    invoke-virtual {v0, p0}, Lg6/x;->c(Lg6/u;)Lg6/w;

    new-instance p0, Lg6/G;

    invoke-direct {p0}, Lg6/G;-><init>()V

    iput-object p0, v0, Lg6/x;->c:Lg6/k;

    invoke-interface {p1, v0}, LR6/j0;->c(Lg6/x;)V

    return-void
.end method

.method public final ys(LR6/j0;Lg6/q;I)V
    .locals 3

    new-instance v0, Lg6/x;

    invoke-direct {v0}, Lg6/x;-><init>()V

    new-instance v1, Lg6/u$a;

    invoke-virtual {p0}, Lcom/android/camera/fragment/b;->getContainerType()I

    move-result v2

    invoke-direct {v1, v2, p3}, Lg6/u$a;-><init>(II)V

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/d;->getFragmentId()I

    move-result p3

    iput p3, v1, Lg6/u$a;->e:I

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/d;->getFragmentId()I

    move-result p0

    iput p0, v1, Lg6/u$a;->c:I

    iput-object p2, v1, Lg6/u$a;->g:Lg6/q;

    new-instance p0, Lg6/u;

    invoke-direct {p0, v1}, Lg6/u;-><init>(Lg6/u$a;)V

    invoke-virtual {v0, p0}, Lg6/x;->c(Lg6/u;)Lg6/w;

    new-instance p0, Lg6/G;

    invoke-direct {p0}, Lg6/G;-><init>()V

    iput-object p0, v0, Lg6/x;->c:Lg6/k;

    invoke-interface {p1, v0}, LR6/j0;->c(Lg6/x;)V

    return-void
.end method

.method public zs()Ljava/util/ArrayList;
    .locals 0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method
