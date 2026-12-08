.class public final LBx/m;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LBx/m$a;,
        LBx/m$b;
    }
.end annotation


# static fields
.field public static final a:LMx/g;

.field public static final b:I

.field public static final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lmiuix/theme/token/MaterialToken$b;

    const/16 v1, 0xa

    const-string v2, "internal-pured-thin-glass"

    const-string v3, "light"

    invoke-direct {v0, v1, v2, v3}, Lmiuix/theme/token/MaterialToken$b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v3, LYy/f;->Pured_Thin_Glass_Light:LYy/f;

    invoke-virtual {v0, v3}, Lmiuix/theme/token/MaterialToken$b;->b(LYy/f;)V

    const/16 v3, 0x14

    invoke-virtual {v0, v3}, Lmiuix/theme/token/MaterialToken$b;->d(I)V

    sget-object v4, LYy/a;->Glass_Stroke_Middle_Light:[F

    invoke-virtual {v0, v4}, Lmiuix/theme/token/MaterialToken$b;->a([F)V

    sget-object v4, LYy/h;->Regular:LYy/h;

    invoke-virtual {v0, v4}, Lmiuix/theme/token/MaterialToken$b;->e(LYy/h;)V

    iget-object v0, v0, Lmiuix/theme/token/MaterialToken$b;->a:Lmiuix/theme/token/MaterialToken;

    new-instance v4, Lmiuix/theme/token/MaterialToken$b;

    const-string v5, "dark"

    invoke-direct {v4, v1, v2, v5}, Lmiuix/theme/token/MaterialToken$b;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v1, LYy/f;->Pured_Thin_Glass_Dark:LYy/f;

    invoke-virtual {v4, v1}, Lmiuix/theme/token/MaterialToken$b;->b(LYy/f;)V

    invoke-virtual {v4, v3}, Lmiuix/theme/token/MaterialToken$b;->d(I)V

    sget-object v1, LYy/a;->Glass_Stroke_Middle_Dark:[F

    invoke-virtual {v4, v1}, Lmiuix/theme/token/MaterialToken$b;->a([F)V

    sget-object v1, LYy/h;->Regular:LYy/h;

    invoke-virtual {v4, v1}, Lmiuix/theme/token/MaterialToken$b;->e(LYy/h;)V

    iget-object v1, v4, Lmiuix/theme/token/MaterialToken$b;->a:Lmiuix/theme/token/MaterialToken;

    new-instance v2, Lmiuix/theme/token/MaterialDayNightToken;

    invoke-direct {v2, v0, v1}, Lmiuix/theme/token/MaterialDayNightToken;-><init>(Lmiuix/theme/token/MaterialToken;Lmiuix/theme/token/MaterialToken;)V

    invoke-static {v2}, LMx/g;->a(Landroid/os/Parcelable;)LMx/g;

    move-result-object v0

    sput-object v0, LBx/m;->a:LMx/g;

    sget v0, Ltx/a$h;->floating_fallback_outer_shadow_tag:I

    sput v0, LBx/m;->b:I

    sget v0, Ltx/a$h;->floating_fallback_outer_shadow_detach_listener_tag:I

    sput v0, LBx/m;->c:I

    return-void
.end method

.method public static a(Landroid/view/View;FFZ[I[I[ILBx/m$a;Ljava/lang/Runnable;)V
    .locals 18

    move-object/from16 v2, p0

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v0, p6

    move-object/from16 v1, p7

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-static {v2}, LBx/m;->d(Landroid/view/View;)V

    const/4 v5, 0x2

    new-array v5, v5, [F

    aput p1, v5, v4

    aput p2, v5, v3

    invoke-static {v5}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v5

    const-wide/16 v6, 0x15e

    invoke-virtual {v5, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v6, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v6}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v5, v6}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v8, Landroid/animation/ArgbEvaluator;

    invoke-direct {v8}, Landroid/animation/ArgbEvaluator;-><init>()V

    if-eqz v9, :cond_1

    if-eqz v10, :cond_1

    if-eqz v0, :cond_1

    array-length v6, v9

    if-lez v6, :cond_1

    move-object v6, v5

    move v5, v3

    goto :goto_0

    :cond_1
    move-object v6, v5

    move v5, v4

    :goto_0
    if-eqz v5, :cond_2

    array-length v7, v9

    array-length v11, v10

    array-length v12, v0

    invoke-static {v11, v12}, Ljava/lang/Math;->min(II)I

    move-result v11

    invoke-static {v7, v11}, Ljava/lang/Math;->min(II)I

    move-result v7

    goto :goto_1

    :cond_2
    move v7, v4

    :goto_1
    const/4 v11, 0x0

    if-eqz v5, :cond_3

    new-array v12, v7, [I

    goto :goto_2

    :cond_3
    move-object v12, v11

    :goto_2
    if-eqz v5, :cond_4

    array-length v13, v0

    if-eq v13, v7, :cond_4

    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    :cond_4
    if-eqz v1, :cond_9

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v11

    instance-of v13, v11, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;

    iget-boolean v14, v1, LBx/m$a;->b:Z

    const v15, 0xffffff

    if-eqz v13, :cond_5

    check-cast v11, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;

    goto :goto_4

    :cond_5
    if-eqz v14, :cond_6

    move v11, v4

    goto :goto_3

    :cond_6
    move v11, v15

    :goto_3
    new-instance v13, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;

    invoke-direct {v13, v11, v14}, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;-><init>(IZ)V

    invoke-virtual {v2, v13}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    move-object v11, v13

    :goto_4
    invoke-virtual {v11, v14}, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;->setDarkMode(Z)V

    invoke-virtual {v11}, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;->getColor()I

    move-result v13

    ushr-int/lit8 v16, v13, 0x18

    if-nez v16, :cond_8

    if-eqz v14, :cond_7

    move v15, v4

    :cond_7
    if-eq v13, v15, :cond_8

    invoke-virtual {v11, v15}, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;->setColor(I)V

    :cond_8
    invoke-virtual {v11}, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;->getColor()I

    move-result v13

    iget v14, v1, LBx/m$a;->a:I

    :goto_5
    move-object v15, v11

    goto :goto_6

    :cond_9
    move v13, v4

    move v14, v13

    goto :goto_5

    :goto_6
    if-eqz v1, :cond_a

    if-eq v13, v14, :cond_a

    :goto_7
    move-object v11, v0

    goto :goto_8

    :cond_a
    move v3, v4

    goto :goto_7

    :goto_8
    new-instance v0, LBx/i;

    move/from16 v4, p2

    move/from16 v1, p3

    move-object/from16 v17, v6

    move v6, v7

    move-object v7, v12

    move v12, v3

    move/from16 v3, p1

    invoke-direct/range {v0 .. v15}, LBx/i;-><init>(ZLandroid/view/View;FFZI[ILandroid/animation/ArgbEvaluator;[I[I[IZIILmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;)V

    move-object/from16 v6, v17

    invoke-virtual {v6, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LBx/j;

    move-object/from16 v1, p8

    invoke-direct {v0, v2, v1}, LBx/j;-><init>(Landroid/view/View;Ljava/lang/Runnable;)V

    invoke-virtual {v6, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, LBx/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    sget v1, Ltx/a$h;->floating_animator_detach_listener_tag:I

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    sget v0, Ltx/a$h;->floating_animator_tag:I

    invoke-virtual {v2, v0, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public static b(Landroid/view/View;LMx/f;Z)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iget-object v1, p1, LMx/f;->a:LMx/f$c;

    iget-object v2, p1, LMx/f;->c:LMx/f$b;

    if-eqz v1, :cond_0

    if-nez v2, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v0}, LMx/i;->t(Landroid/view/View;Z)V

    invoke-static {v0, p0}, LMx/i;->x(ILandroid/view/View;)Z

    if-nez p2, :cond_1

    iget-object p2, v1, LMx/f$c;->a:[I

    iget-object v0, v1, LMx/f$c;->b:[I

    invoke-static {p0, p2, v0}, LMx/i;->h(Landroid/view/View;[I[I)V

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    const/4 p2, 0x0

    invoke-static {p0, p2}, LMx/i;->t(Landroid/view/View;Z)V

    invoke-static {p0, v0, v2}, LMx/i;->o(Landroid/view/View;FLMx/f$b;)V

    :cond_1
    :goto_0
    iget-object p1, p1, LMx/f;->e:LMx/f$a;

    if-eqz p1, :cond_2

    invoke-static {p0, p1}, LMx/c;->c(Landroid/view/View;LMx/f$a;)V

    :cond_2
    return-void
.end method

.method public static c(ILandroid/view/View;)V
    .locals 4

    sget-boolean v0, LMx/h;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, LBx/m;->e(Landroid/view/View;Z)V

    sget-object v0, LYy/h;->Regular:LYy/h;

    iget v1, v0, LYy/h;->color:I

    iget v2, v0, LYy/h;->offsetX:I

    int-to-float v2, v2

    iget v0, v0, LYy/h;->offsetY:I

    int-to-float v0, v0

    int-to-float p0, p0

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {p0, v3}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {p1, v1, v2, v0, p0}, LMx/h;->c(Landroid/view/View;IFFF)V

    return-void

    :cond_0
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setElevation(F)V

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p1, p0}, LBx/m;->i(Landroid/view/View;F)V

    return-void
.end method

.method public static d(Landroid/view/View;)V
    .locals 4

    sget v0, Ltx/a$h;->floating_animator_tag:I

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroid/animation/ValueAnimator;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->cancel()V

    invoke-virtual {p0, v0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    sget v0, Ltx/a$h;->floating_applied_state_tag:I

    invoke-virtual {p0, v0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    sget v0, Ltx/a$h;->floating_animator_detach_listener_tag:I

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Landroid/view/View$OnAttachStateChangeListener;

    if-eqz v2, :cond_1

    check-cast v1, Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {p0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p0, v0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public static e(Landroid/view/View;Z)V
    .locals 5

    sget v0, LBx/m;->b:I

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, LBx/m$b;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, LBx/m$b;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_1

    iget-object v2, v1, LBx/m$b;->h:LBx/n;

    iget-object v4, v1, LBx/m$b;->a:Landroid/view/View;

    invoke-virtual {v4, v2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v2, v1, LBx/m$b;->b:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/ViewOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    if-eqz p1, :cond_1

    sget p1, Ltx/a$h;->floating_applied_state_tag:I

    invoke-virtual {p0, p1, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1
    sget p1, LBx/m;->c:I

    invoke-virtual {p0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/view/View$OnAttachStateChangeListener;

    if-eqz v1, :cond_2

    check-cast v0, Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p0, p1, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public static f(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, LMx/i;->o(Landroid/view/View;FLMx/f$b;)V

    invoke-static {p0}, LMx/c;->a(Landroid/view/View;)Z

    return-void
.end method

.method public static g(Landroid/view/View;ZZ)V
    .locals 3

    if-eqz p1, :cond_0

    sget-object v0, LYy/h;->Regular:LYy/h;

    iget v0, v0, LYy/h;->radius:I

    goto :goto_0

    :cond_0
    const/16 v0, 0x14

    :goto_0
    xor-int/lit8 v1, p1, 0x1

    invoke-static {p0, p2}, LBx/m;->h(Landroid/view/View;Z)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p2, LBx/m;->a:LMx/g;

    invoke-virtual {p2, p1}, LMx/g;->b(Z)LMx/f;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-static {p0, v1}, LBx/m;->j(Landroid/view/View;Z)V

    const/4 p1, 0x0

    invoke-static {p0, p2, p1}, LBx/m;->b(Landroid/view/View;LMx/f;Z)V

    invoke-static {v0, p0}, LBx/m;->c(ILandroid/view/View;)V

    return-void

    :cond_1
    invoke-static {p0}, LBx/m;->f(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    if-eqz p1, :cond_2

    sget p1, Ltx/a$e;->miuix_appcompat_floating_effect_bg_color_light:I

    goto :goto_1

    :cond_2
    sget p1, Ltx/a$e;->miuix_appcompat_floating_effect_bg_color_dark:I

    :goto_1
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    instance-of v2, p2, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;

    if-eqz v2, :cond_3

    check-cast p2, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;

    invoke-virtual {p2, p1}, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;->setColor(I)V

    invoke-virtual {p2, v1}, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;->setDarkMode(Z)V

    goto :goto_2

    :cond_3
    new-instance p2, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;

    invoke-direct {p2, p1, v1}, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;-><init>(IZ)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_2
    invoke-static {v0, p0}, LBx/m;->c(ILandroid/view/View;)V

    return-void
.end method

.method public static h(Landroid/view/View;Z)Z
    .locals 0

    if-eqz p1, :cond_0

    invoke-static {}, LMx/d;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, LMx/d;->a(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static i(Landroid/view/View;F)V
    .locals 5

    sget v0, LBx/m;->b:I

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, LBx/m$b;

    if-eqz v2, :cond_0

    check-cast v1, LBx/m$b;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    cmpg-float v3, p1, v2

    const/4 v4, 0x0

    if-gtz v3, :cond_1

    invoke-static {p0, v4}, LBx/m;->e(Landroid/view/View;Z)V

    return-void

    :cond_1
    if-nez v1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_2
    move-object v1, p0

    :goto_1
    new-instance v3, LBx/m$b;

    invoke-direct {v3, p0, v1}, LBx/m$b;-><init>(Landroid/view/View;Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, v0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    sget v0, LBx/m;->c:I

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    new-instance v1, LBx/k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :goto_2
    move-object v1, v3

    :cond_4
    iget p0, v1, LBx/m$b;->i:F

    const/high16 v0, 0x41700000    # 15.0f

    cmpl-float p0, p0, v0

    if-eqz p0, :cond_5

    const/4 v4, 0x1

    :cond_5
    iput v0, v1, LBx/m$b;->i:F

    invoke-virtual {v1}, LBx/m$b;->b()V

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-static {v2, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    iget p1, v1, LBx/m$b;->j:F

    cmpl-float p1, p1, p0

    if-eqz p1, :cond_6

    iput p0, v1, LBx/m$b;->j:F

    invoke-virtual {v1}, LBx/m$b;->c()V

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_6
    if-eqz v4, :cond_7

    invoke-virtual {v1}, LBx/m$b;->c()V

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_7
    return-void
.end method

.method public static j(Landroid/view/View;Z)V
    .locals 3

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const v0, 0xffffff

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v2, v1, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;

    if-eqz v2, :cond_1

    check-cast v1, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;

    invoke-virtual {v1, v0}, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;->setColor(I)V

    invoke-virtual {v1, p1}, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;->setDarkMode(Z)V

    return-void

    :cond_1
    new-instance v1, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;

    invoke-direct {v1, v0, p1}, Lmiuix/appcompat/internal/graphics/drawable/RoundStateDrawable;-><init>(IZ)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static k(Landroid/view/View;ZZZ)V
    .locals 11

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v9, LBx/e;

    invoke-direct {v9, p1, p2, p3}, LBx/e;-><init>(ZZZ)V

    sget v4, Ltx/a$h;->floating_applied_state_tag:I

    invoke-virtual {p0, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, LBx/e;

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    check-cast v4, LBx/e;

    goto :goto_0

    :cond_1
    move-object v4, v6

    :goto_0
    invoke-virtual {v9, v4}, LBx/e;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    :goto_1
    return-void

    :cond_2
    const/4 v5, 0x0

    const/4 v7, 0x1

    if-eqz v4, :cond_3

    iget-boolean v8, v4, LBx/e;->a:Z

    if-ne v8, p1, :cond_3

    move v8, v7

    goto :goto_2

    :cond_3
    move v8, v5

    :goto_2
    if-nez v4, :cond_4

    if-nez p1, :cond_4

    move v4, v7

    goto :goto_3

    :cond_4
    move v4, v5

    :goto_3
    if-nez v8, :cond_12

    if-eqz v4, :cond_5

    goto/16 :goto_8

    :cond_5
    const/16 v4, 0x14

    const v8, 0xffffff

    sget-object v10, LBx/m;->a:LMx/g;

    if-eqz p1, :cond_b

    if-eqz p2, :cond_6

    sget-object v1, LYy/h;->Regular:LYy/h;

    iget v4, v1, LYy/h;->radius:I

    :cond_6
    xor-int/lit8 v1, p2, 0x1

    sget-boolean v6, LMx/h;->b:Z

    invoke-static {p0, p3}, LBx/m;->h(Landroid/view/View;Z)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v10, p2}, LMx/g;->b(Z)LMx/f;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-static {p0, v1}, LBx/m;->j(Landroid/view/View;Z)V

    invoke-static {p0, v3, v7}, LBx/m;->b(Landroid/view/View;LMx/f;Z)V

    iget-object v1, v3, LMx/f;->a:LMx/f$c;

    if-eqz v1, :cond_8

    int-to-float v2, v4

    iget-object v3, v1, LMx/f$c;->a:[I

    array-length v4, v3

    new-array v4, v4, [I

    :goto_4
    array-length v7, v3

    if-ge v5, v7, :cond_7

    aget v7, v3, v5

    and-int/2addr v7, v8

    aput v7, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_7
    iget-object v5, v1, LMx/f$c;->a:[I

    iget-object v1, v1, LMx/f$c;->b:[I

    const/4 v7, 0x0

    const/4 v8, 0x0

    move v3, v6

    move-object v6, v1

    const/4 v1, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v8}, LBx/m;->a(Landroid/view/View;FFZ[I[I[ILBx/m$a;Ljava/lang/Runnable;)V

    goto/16 :goto_9

    :cond_8
    move v3, v6

    int-to-float v2, v4

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v8}, LBx/m;->a(Landroid/view/View;FFZ[I[I[ILBx/m$a;Ljava/lang/Runnable;)V

    goto/16 :goto_9

    :cond_9
    move v3, v6

    invoke-static {p0}, LBx/m;->f(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz p2, :cond_a

    sget v2, Ltx/a$e;->miuix_appcompat_floating_effect_bg_color_light:I

    goto :goto_5

    :cond_a
    sget v2, Ltx/a$e;->miuix_appcompat_floating_effect_bg_color_dark:I

    :goto_5
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    int-to-float v2, v4

    new-instance v7, LBx/m$a;

    invoke-direct {v7, v0, v1}, LBx/m$a;-><init>(IZ)V

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v8}, LBx/m;->a(Landroid/view/View;FFZ[I[I[ILBx/m$a;Ljava/lang/Runnable;)V

    goto/16 :goto_9

    :cond_b
    if-eqz p2, :cond_c

    sget-object v1, LYy/h;->Regular:LYy/h;

    iget v4, v1, LYy/h;->radius:I

    :cond_c
    xor-int/lit8 v1, p2, 0x1

    sget-boolean v7, LMx/h;->b:Z

    invoke-static {p0, p3}, LBx/m;->h(Landroid/view/View;Z)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-virtual {v10, p2}, LMx/g;->b(Z)LMx/f;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v6, v1, LMx/f;->a:LMx/f$c;

    :cond_d
    if-eqz v6, :cond_f

    int-to-float v1, v4

    iget-object v4, v6, LMx/f$c;->a:[I

    array-length v2, v4

    new-array v2, v2, [I

    :goto_6
    array-length v3, v4

    if-ge v5, v3, :cond_e

    aget v3, v4, v5

    and-int/2addr v3, v8

    aput v3, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_e
    new-instance v8, LBx/f;

    const/4 v3, 0x0

    invoke-direct {v8, v3, p0}, LBx/f;-><init>(ILandroid/view/View;)V

    iget-object v6, v6, LMx/f$c;->b:[I

    move v3, v7

    const/4 v7, 0x0

    move-object v5, v2

    const/4 v2, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v8}, LBx/m;->a(Landroid/view/View;FFZ[I[I[ILBx/m$a;Ljava/lang/Runnable;)V

    goto :goto_9

    :cond_f
    move v3, v7

    int-to-float v1, v4

    new-instance v8, LBx/g;

    const/4 v2, 0x0

    invoke-direct {v8, p0, v2}, LBx/g;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v8}, LBx/m;->a(Landroid/view/View;FFZ[I[I[ILBx/m$a;Ljava/lang/Runnable;)V

    goto :goto_9

    :cond_10
    move v3, v7

    if-nez p2, :cond_11

    goto :goto_7

    :cond_11
    move v5, v8

    :goto_7
    int-to-float v2, v4

    new-instance v7, LBx/m$a;

    invoke-direct {v7, v5, v1}, LBx/m$a;-><init>(IZ)V

    new-instance v8, LBx/h;

    const/4 v1, 0x0

    invoke-direct {v8, p0, v1}, LBx/h;-><init>(Ljava/lang/Object;I)V

    move v1, v2

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v8}, LBx/m;->a(Landroid/view/View;FFZ[I[I[ILBx/m$a;Ljava/lang/Runnable;)V

    goto :goto_9

    :cond_12
    :goto_8
    invoke-static {p0}, LBx/m;->d(Landroid/view/View;)V

    if-eqz p1, :cond_13

    invoke-static {p0, p2, p3}, LBx/m;->g(Landroid/view/View;ZZ)V

    goto :goto_9

    :cond_13
    invoke-static {p0}, LBx/m;->f(Landroid/view/View;)V

    invoke-static {p0}, LMx/h;->a(Landroid/view/View;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/view/View;->setElevation(F)V

    invoke-static {p0, v5}, LBx/m;->e(Landroid/view/View;Z)V

    xor-int/lit8 v1, p2, 0x1

    invoke-static {p0, v1}, LBx/m;->j(Landroid/view/View;Z)V

    :goto_9
    sget v1, Ltx/a$h;->floating_applied_state_tag:I

    invoke-virtual {p0, v1, v9}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method
