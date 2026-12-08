.class public final LTl/b;
.super Landroid/view/View;
.source "SourceFile"

# interfaces
.implements LMl/d;


# instance fields
.field public H:F

.field public final a:LMl/c;

.field public b:F

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/text/TextPaint;

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/text/TextPaint;

.field public g:LPl/a;

.field public h:Ljava/lang/String;

.field public i:F

.field public j:F

.field public k:Ljava/lang/String;

.field public l:F

.field public m:F

.field public n:LPl/b;

.field public o:F

.field public p:Z

.field public q:I

.field public r:I

.field public s:Z

.field public t:LTl/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1, v1}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance p1, LMl/c;

    invoke-direct {p1, p0}, LMl/c;-><init>(LTl/b;)V

    iput-object p1, p0, LTl/b;->a:LMl/c;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, LTl/b;->b:F

    new-instance p1, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {p1, v2}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, LFl/b;->zoom2_button_digits_textSize:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    const-string v3, "sans-serif-medium"

    invoke-static {v3, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v4

    invoke-virtual {p1, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, LFl/a;->zoom2_button_digits_text_color_cv:I

    invoke-virtual {v4, v5, v0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v4

    invoke-virtual {p1, v4}, Landroid/graphics/Paint;->setColor(I)V

    iput-object p1, p0, LTl/b;->c:Landroid/graphics/Paint;

    new-instance v4, Landroid/text/TextPaint;

    invoke-direct {v4, p1}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v7, LFl/a;->zoom2_text_stroke_color:I

    invoke-virtual {v6, v7, v0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v8, LFl/b;->zoom2_text_stroke_width:I

    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v4, p0, LTl/b;->d:Landroid/text/TextPaint;

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4, v2}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v9, LFl/b;->zoom2_focal_mm_textSize:I

    invoke-virtual {v6, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-static {v3, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v5, v0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v1

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v4, p0, LTl/b;->e:Landroid/graphics/Paint;

    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1, v4}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v7, v0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v1, p0, LTl/b;->f:Landroid/text/TextPaint;

    sget-object p1, LPl/b;->a:LPl/b;

    iput-object p1, p0, LTl/b;->n:LPl/b;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v5, v0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p1

    iput p1, p0, LTl/b;->q:I

    invoke-static {}, Lcom/android/camera/data/data/x;->z()I

    move-result p1

    iput p1, p0, LTl/b;->r:I

    iput-boolean v2, p0, LTl/b;->s:Z

    return-void
.end method

.method public static a(F)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LLr/T;->f(F)F

    move-result p0

    const/16 v0, 0xa

    int-to-float v0, v0

    mul-float v1, p0, v0

    rem-float/2addr v1, v0

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x42c80000    # 100.0f

    cmpl-float v0, p0, v0

    if-ltz v0, :cond_1

    :goto_0
    float-to-int p0, p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final getContentCenterX()F
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p0

    sub-int/2addr v1, p0

    int-to-float p0, v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    return p0
.end method

.method private final getContentCenterY()F
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    sub-int/2addr v1, p0

    int-to-float p0, v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    return p0
.end method


# virtual methods
.method public final b()V
    .locals 5

    iget-object v0, p0, LTl/b;->g:LPl/a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, LPl/a;->b:LPl/b;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x1

    iget v4, v0, LPl/a;->a:F

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    float-to-int v0, v4

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    new-instance p0, Lgv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_2
    iget-boolean v0, v0, LPl/a;->c:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, LTl/b;->p:Z

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :cond_4
    :goto_0
    invoke-static {v4}, LTl/b;->a(F)Ljava/lang/String;

    move-result-object v0

    if-eqz v3, :cond_5

    const-string v2, "\u00d7"

    invoke-static {v0, v2}, LEu/k2;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_5
    :goto_1
    iput-object v0, p0, LTl/b;->h:Ljava/lang/String;

    iput-object v1, p0, LTl/b;->n:LPl/b;

    sget-object v2, LPl/b;->b:LPl/b;

    iget-object v3, p0, LTl/b;->c:Landroid/graphics/Paint;

    if-ne v1, v2, :cond_6

    iput-object v0, p0, LTl/b;->k:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    iput v1, p0, LTl/b;->l:F

    iget-object v1, p0, LTl/b;->e:Landroid/graphics/Paint;

    const-string v2, "mm"

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    iput v1, p0, LTl/b;->m:F

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, LTl/b;->i:F

    invoke-virtual {v3}, Landroid/graphics/Paint;->ascent()F

    move-result v0

    invoke-virtual {v3}, Landroid/graphics/Paint;->descent()F

    move-result v1

    add-float/2addr v1, v0

    iput v1, p0, LTl/b;->j:F

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    iput-object v1, p0, LTl/b;->k:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, LTl/b;->i:F

    invoke-virtual {v3}, Landroid/graphics/Paint;->ascent()F

    move-result v0

    invoke-virtual {v3}, Landroid/graphics/Paint;->descent()F

    move-result v1

    add-float/2addr v1, v0

    iput v1, p0, LTl/b;->j:F

    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final c(ZZ)V
    .locals 2

    iget-boolean v0, p0, LTl/b;->p:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, LTl/b;->p:Z

    invoke-virtual {p0}, LTl/b;->b()V

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    iget-object p1, p0, LTl/b;->a:LMl/c;

    iget-object p2, p1, LMl/c;->b:Landroid/animation/ValueAnimator;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    const/4 p2, 0x0

    iput-object p2, p1, LMl/c;->b:Landroid/animation/ValueAnimator;

    const/4 p2, 0x3

    new-array p2, p2, [F

    fill-array-data p2, :array_0

    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p2

    const-wide/16 v0, 0xc8

    invoke-virtual {p2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    const/high16 v1, 0x40000000    # 2.0f

    invoke-direct {v0, v1}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LMl/b;

    invoke-direct {v0, p1}, LMl/b;-><init>(LMl/c;)V

    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    iput-object p2, p1, LMl/c;->b:Landroid/animation/ValueAnimator;

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f8f5c29    # 1.12f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public getRotation()F
    .locals 0

    iget p0, p0, LTl/b;->H:F

    return p0
.end method

.method public getScaleFactor()F
    .locals 0

    iget p0, p0, LTl/b;->b:F

    return p0
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object p0, p0, LTl/b;->a:LMl/c;

    iget-object v0, p0, LMl/c;->b:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LMl/c;->b:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LTl/b;->h:Ljava/lang/String;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, LTl/b;->getContentCenterX()F

    move-result v1

    invoke-direct {p0}, LTl/b;->getContentCenterY()F

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0}, LTl/b;->getScaleFactor()F

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v3, v3, v4

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LTl/b;->getScaleFactor()F

    move-result v3

    invoke-virtual {p0}, LTl/b;->getScaleFactor()F

    move-result v4

    invoke-virtual {p1, v3, v4, v1, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    :goto_0
    iget v3, p0, LTl/b;->H:F

    const/4 v4, 0x0

    cmpg-float v5, v3, v4

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v3, v1, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    :goto_1
    iget-boolean v3, p0, LTl/b;->p:Z

    if-eqz v3, :cond_3

    iget v3, p0, LTl/b;->r:I

    goto :goto_2

    :cond_3
    iget v3, p0, LTl/b;->q:I

    :goto_2
    iget-object v5, p0, LTl/b;->c:Landroid/graphics/Paint;

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v6, p0, LTl/b;->e:Landroid/graphics/Paint;

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, v4, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v2, p0, LTl/b;->k:Ljava/lang/String;

    iget-object v3, p0, LTl/b;->n:LPl/b;

    sget-object v4, LPl/b;->b:LPl/b;

    iget-object v7, p0, LTl/b;->d:Landroid/text/TextPaint;

    const/4 v8, 0x2

    if-ne v3, v4, :cond_6

    if-eqz v2, :cond_6

    invoke-virtual {v5}, Landroid/graphics/Paint;->ascent()F

    move-result v0

    invoke-virtual {v5}, Landroid/graphics/Paint;->descent()F

    move-result v3

    add-float/2addr v3, v0

    invoke-virtual {v6}, Landroid/graphics/Paint;->ascent()F

    move-result v0

    invoke-virtual {v6}, Landroid/graphics/Paint;->descent()F

    move-result v4

    add-float/2addr v4, v0

    iget v0, p0, LTl/b;->o:F

    neg-float v9, v3

    sub-float/2addr v3, v4

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    sub-float/2addr v9, v3

    mul-float/2addr v4, v0

    sub-float/2addr v9, v4

    iget v3, p0, LTl/b;->l:F

    int-to-float v4, v8

    div-float/2addr v3, v4

    sub-float v3, v1, v3

    iget v8, p0, LTl/b;->m:F

    div-float/2addr v8, v4

    sub-float/2addr v1, v8

    iget-boolean v4, p0, LTl/b;->s:Z

    if-eqz v4, :cond_4

    invoke-virtual {p1, v2, v3, v0, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_4
    invoke-virtual {p1, v2, v3, v0, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-boolean v0, p0, LTl/b;->s:Z

    const-string v2, "mm"

    if-eqz v0, :cond_5

    iget-object p0, p0, LTl/b;->f:Landroid/text/TextPaint;

    invoke-virtual {p1, v2, v1, v9, p0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_5
    invoke-virtual {p1, v2, v1, v9, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_3

    :cond_6
    iget v2, p0, LTl/b;->i:F

    int-to-float v3, v8

    div-float/2addr v2, v3

    sub-float/2addr v1, v2

    iget v2, p0, LTl/b;->j:F

    neg-float v2, v2

    div-float/2addr v2, v3

    const/4 v3, 0x1

    int-to-float v3, v3

    add-float/2addr v2, v3

    iget-boolean p0, p0, LTl/b;->s:Z

    if-eqz p0, :cond_7

    invoke-virtual {p1, v0, v1, v2, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_7
    invoke-virtual {p1, v0, v1, v2, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :goto_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final setAppearance(LTl/a;)V
    .locals 8

    const-string v0, "appearance"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LTl/b;->t:LTl/a;

    invoke-static {v0, p1}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_5

    :cond_0
    iput-object p1, p0, LTl/b;->t:LTl/a;

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget v3, p1, LTl/a;->f:F

    iget v4, p1, LTl/a;->e:F

    iget v5, p1, LTl/a;->d:F

    if-eqz v0, :cond_1

    iget v6, v0, LTl/a;->d:F

    cmpg-float v6, v6, v5

    if-nez v6, :cond_1

    iget v6, v0, LTl/a;->e:F

    cmpg-float v6, v6, v4

    if-nez v6, :cond_1

    iget v0, v0, LTl/a;->f:F

    cmpg-float v0, v0, v3

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    iget v6, p0, LTl/b;->q:I

    iget v7, p1, LTl/a;->a:I

    if-eq v6, v7, :cond_2

    iput v7, p0, LTl/b;->q:I

    move v1, v2

    :cond_2
    iget v6, p0, LTl/b;->r:I

    iget v7, p1, LTl/a;->b:I

    if-eq v6, v7, :cond_3

    iput v7, p0, LTl/b;->r:I

    move v1, v2

    :cond_3
    iget-boolean v6, p0, LTl/b;->s:Z

    iget-boolean p1, p1, LTl/a;->c:Z

    if-eq v6, p1, :cond_4

    iput-boolean p1, p0, LTl/b;->s:Z

    goto :goto_1

    :cond_4
    move v2, v1

    :goto_1
    iget-object p1, p0, LTl/b;->c:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    cmpg-float v1, v1, v5

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p1, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object p1, p0, LTl/b;->d:Landroid/text/TextPaint;

    invoke-virtual {p1, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    :goto_2
    iget-object p1, p0, LTl/b;->e:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->getTextSize()F

    move-result v1

    cmpg-float v1, v1, v4

    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {p1, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object p1, p0, LTl/b;->f:Landroid/text/TextPaint;

    invoke-virtual {p1, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    :goto_3
    iget p1, p0, LTl/b;->o:F

    cmpg-float p1, p1, v3

    if-nez p1, :cond_7

    goto :goto_4

    :cond_7
    iput v3, p0, LTl/b;->o:F

    :goto_4
    if-eqz v0, :cond_8

    invoke-virtual {p0}, LTl/b;->b()V

    :cond_8
    if-nez v0, :cond_a

    if-eqz v2, :cond_9

    goto :goto_6

    :cond_9
    :goto_5
    return-void

    :cond_a
    :goto_6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setDisplayItem(LPl/a;)V
    .locals 2

    const-string v0, "item"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LTl/b;->g:LPl/a;

    invoke-virtual {p0}, LTl/b;->b()V

    iget-object v0, p1, LPl/a;->b:LPl/b;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget p1, p1, LPl/a;->a:F

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, LFl/e;->accessibility_focal_lens:I

    float-to-int p1, p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lwv/l;->e(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Lgv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, LFl/e;->accessibility_focus_status:I

    invoke-static {p1}, LTl/b;->a(F)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lwv/l;->e(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setRotation(F)V
    .locals 1

    iget v0, p0, LTl/b;->H:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, LTl/b;->H:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setScaleFactor(F)V
    .locals 0

    iput p1, p0, LTl/b;->b:F

    return-void
.end method
