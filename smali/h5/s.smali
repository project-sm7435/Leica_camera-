.class public final Lh5/s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/android/camera/fragment/smartComposition/SmartCompositionGuideView;

.field public b:Landroid/animation/ValueAnimator;

.field public c:Landroid/animation/ValueAnimator;

.field public d:Landroid/animation/ValueAnimator;

.field public e:Landroid/animation/ValueAnimator;

.field public f:Landroid/animation/ValueAnimator;

.field public g:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Lcom/android/camera/fragment/smartComposition/SmartCompositionGuideView;)V
    .locals 1

    const-string v0, "guideView"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh5/s;->a:Lcom/android/camera/fragment/smartComposition/SmartCompositionGuideView;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-class v2, Lv2/J0;

    invoke-static {v2}, LE1/Q2;->c(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lv2/J0;

    invoke-virtual {v2}, Lv2/J0;->b()I

    move-result v2

    invoke-static {v2}, LK2/b;->o(I)Landroid/graphics/Rect;

    move-result-object v2

    const-string v3, "getDisplayRect(...)"

    invoke-static {v2, v3}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    const/4 v5, 0x0

    invoke-direct {v3, v5, v5, v4, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object p0, p0, Lh5/s;->a:Lcom/android/camera/fragment/smartComposition/SmartCompositionGuideView;

    invoke-virtual {p0, v3}, Lcom/android/camera/fragment/smartComposition/SmartCompositionGuideView;->setBorderLightRect(Landroid/graphics/RectF;)V

    iget-object p0, p0, Lcom/android/camera/fragment/smartComposition/SmartCompositionGuideView;->e:Lh5/g;

    iget-object v2, p0, Lh5/g;->k:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iput v5, p0, Lh5/g;->m:F

    iget v2, p0, Lh5/g;->b:F

    iput v2, p0, Lh5/g;->n:F

    const/16 v2, 0xbf

    iput v2, p0, Lh5/g;->s:I

    const/4 v2, 0x1

    iput-boolean v2, p0, Lh5/g;->t:Z

    iput-boolean v1, p0, Lh5/g;->f:Z

    iget-object v3, p0, Lh5/g;->j:Landroid/animation/ValueAnimator;

    const/high16 v4, 0x42700000    # 60.0f

    if-nez v3, :cond_1

    new-array v3, v0, [F

    fill-array-data v3, :array_0

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    iget-wide v5, p0, Lh5/g;->i:J

    invoke-virtual {v3, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v5, -0x1

    invoke-virtual {v3, v5}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v3, v2}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    new-instance v2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v3, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, Lh5/b;

    invoke-direct {v2, p0, v1}, Lh5/b;-><init>(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v3, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_1
    iput-object v3, p0, Lh5/g;->j:Landroid/animation/ValueAnimator;

    iput v4, p0, Lh5/g;->h:F

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    invoke-virtual {v3, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->start()V

    :cond_2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :array_0
    .array-data 4
        0x42700000    # 60.0f
        0x43d20000    # 420.0f
    .end array-data

    :array_1
    .array-data 4
        0x42700000    # 60.0f
        0x43d20000    # 420.0f
    .end array-data
.end method
