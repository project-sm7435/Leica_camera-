.class public final Lh5/N;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# instance fields
.field public final a:F

.field public final b:F

.field public final c:F

.field public final d:[I

.field public final e:[F

.field public final f:Landroid/graphics/Paint;

.field public final g:Landroid/graphics/Paint;

.field public final h:Landroid/graphics/Paint;

.field public i:Landroid/graphics/RectF;

.field public j:I

.field public k:Landroid/graphics/SweepGradient;

.field public final l:F

.field public final m:Landroid/graphics/RectF;

.field public final n:Landroid/graphics/Path;

.field public o:I

.field public p:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 10

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0716cc

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lh5/N;->a:F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07041c

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    iput v1, p0, Lh5/N;->b:F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07041b

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    iput v1, p0, Lh5/N;->c:F

    const v1, 0x7f06010d

    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    move-result v2

    const v3, 0x7f06010e

    invoke-virtual {p1, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    const v4, 0x7f06010f

    invoke-virtual {p1, v4}, Landroid/content/Context;->getColor(I)I

    move-result v4

    const v5, 0x7f060110

    invoke-virtual {p1, v5}, Landroid/content/Context;->getColor(I)I

    move-result v5

    const v6, 0x7f060111

    invoke-virtual {p1, v6}, Landroid/content/Context;->getColor(I)I

    move-result v6

    const v7, 0x7f060112

    invoke-virtual {p1, v7}, Landroid/content/Context;->getColor(I)I

    move-result v7

    const v8, 0x7f060113

    invoke-virtual {p1, v8}, Landroid/content/Context;->getColor(I)I

    move-result v8

    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    move-result v9

    filled-new-array/range {v2 .. v9}, [I

    move-result-object v1

    iput-object v1, p0, Lh5/N;->d:[I

    const/4 v1, 0x0

    const/16 v2, 0x8

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    iput-object v2, p0, Lh5/N;->e:[F

    new-instance v2, Landroid/graphics/Paint;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iput-object v2, p0, Lh5/N;->f:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v3}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v4, 0x7f06010c

    invoke-virtual {p1, v4}, Landroid/content/Context;->getColor(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v0, p0, Lh5/N;->g:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v3}, Landroid/graphics/Paint;-><init>(I)V

    const v0, -0xff0100

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object p1, p0, Lh5/N;->h:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1, v1, v1, v1, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object p1, p0, Lh5/N;->i:Landroid/graphics/RectF;

    const p1, 0x3e99999a    # 0.3f

    iput p1, p0, Lh5/N;->l:F

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lh5/N;->m:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lh5/N;->n:Landroid/graphics/Path;

    const/16 p1, 0xff

    iput p1, p0, Lh5/N;->o:I

    const/16 p1, 0x40

    iput p1, p0, Lh5/N;->p:I

    return-void

    :array_0
    .array-data 4
        0x0
        0x3e4ccccd    # 0.2f
        0x3ea3d70a    # 0.32f
        0x3ee147ae    # 0.44f
        0x3f0f5c29    # 0.56f
        0x3f2e147b    # 0.68f
        0x3f4ccccd    # 0.8f
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "canvas"

    invoke-static {v1, v2}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lh5/N;->i:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_0

    :cond_0
    iget v2, v0, Lh5/N;->j:I

    iget-object v3, v0, Lh5/N;->i:Landroid/graphics/RectF;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "TargetAreaDrawable draw: degree="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",mDrawAreaRect="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "TargetAreaDrawable"

    invoke-static {v3, v2}, Lcom/android/camera/log/LogD;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lh5/N;->i:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v6

    iget-object v2, v0, Lh5/N;->i:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    iget-object v3, v0, Lh5/N;->i:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    iget-object v4, v0, Lh5/N;->i:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    iget-object v4, v0, Lh5/N;->k:Landroid/graphics/SweepGradient;

    iget-object v5, v0, Lh5/N;->f:Landroid/graphics/Paint;

    if-nez v4, :cond_1

    new-instance v4, Landroid/graphics/SweepGradient;

    iget-object v7, v0, Lh5/N;->d:[I

    iget-object v8, v0, Lh5/N;->e:[F

    invoke-direct {v4, v6, v2, v7, v8}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    iput-object v4, v0, Lh5/N;->k:Landroid/graphics/SweepGradient;

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_1
    iget v4, v0, Lh5/N;->o:I

    const/4 v7, 0x2

    iget-object v8, v0, Lh5/N;->m:Landroid/graphics/RectF;

    if-lez v4, :cond_2

    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    sub-float v4, v6, v3

    sub-float v9, v2, v3

    add-float v10, v6, v3

    add-float v11, v2, v3

    invoke-virtual {v8, v4, v9, v10, v11}, Landroid/graphics/RectF;->set(FFFF)V

    int-to-float v4, v7

    iget v9, v0, Lh5/N;->b:F

    mul-float/2addr v9, v4

    iget-object v10, v0, Lh5/N;->n:Landroid/graphics/Path;

    invoke-virtual {v10}, Landroid/graphics/Path;->reset()V

    iget v11, v8, Landroid/graphics/RectF;->left:F

    iget v12, v8, Landroid/graphics/RectF;->top:F

    add-float v13, v11, v9

    add-float v14, v12, v9

    const/high16 v15, 0x43340000    # 180.0f

    const/high16 v16, 0x42b40000    # 90.0f

    invoke-virtual/range {v10 .. v16}, Landroid/graphics/Path;->addArc(FFFFFF)V

    iget v13, v8, Landroid/graphics/RectF;->right:F

    sub-float v11, v13, v9

    iget v12, v8, Landroid/graphics/RectF;->top:F

    add-float v14, v12, v9

    const/high16 v15, 0x43870000    # 270.0f

    invoke-virtual/range {v10 .. v16}, Landroid/graphics/Path;->addArc(FFFFFF)V

    iget v13, v8, Landroid/graphics/RectF;->right:F

    sub-float v11, v13, v9

    iget v14, v8, Landroid/graphics/RectF;->bottom:F

    sub-float v12, v14, v9

    const/4 v15, 0x0

    invoke-virtual/range {v10 .. v16}, Landroid/graphics/Path;->addArc(FFFFFF)V

    iget v11, v8, Landroid/graphics/RectF;->left:F

    iget v14, v8, Landroid/graphics/RectF;->bottom:F

    sub-float v12, v14, v9

    add-float v13, v11, v9

    const/high16 v15, 0x42b40000    # 90.0f

    invoke-virtual/range {v10 .. v16}, Landroid/graphics/Path;->addArc(FFFFFF)V

    invoke-virtual {v1, v10, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_2
    iget v4, v0, Lh5/N;->a:F

    int-to-float v5, v7

    div-float/2addr v4, v5

    sub-float v4, v3, v4

    iget v5, v0, Lh5/N;->l:F

    mul-float/2addr v3, v5

    sub-float/2addr v4, v3

    const/4 v3, 0x0

    cmpl-float v3, v4, v3

    if-lez v3, :cond_3

    iget v3, v0, Lh5/N;->p:I

    if-lez v3, :cond_3

    iget-object v5, v0, Lh5/N;->g:Landroid/graphics/Paint;

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    sub-float v3, v6, v4

    sub-float v7, v2, v4

    add-float v9, v6, v4

    add-float/2addr v4, v2

    invoke-virtual {v8, v3, v7, v9, v4}, Landroid/graphics/RectF;->set(FFFF)V

    iget v3, v0, Lh5/N;->c:F

    invoke-virtual {v1, v8, v3, v3, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_3
    sget-boolean v3, Lcom/android/camera/fragment/smartComposition/SmartCompositionGuideView;->g:Z

    sget-boolean v3, Lcom/android/camera/fragment/smartComposition/SmartCompositionGuideView;->g:Z

    if-eqz v3, :cond_4

    const/high16 v7, 0x41f00000    # 30.0f

    sub-float v1, v6, v7

    add-float v3, v6, v7

    iget-object v5, v0, Lh5/N;->h:Landroid/graphics/Paint;

    move v4, v2

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    sub-float v0, v2, v7

    add-float v4, v2, v7

    move v3, v6

    move v2, v0

    move v1, v6

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final getOpacity()I
    .locals 0

    const/4 p0, -0x3

    return p0
.end method

.method public final setAlpha(I)V
    .locals 0

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, Lh5/N;->f:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object p0, p0, Lh5/N;->g:Landroid/graphics/Paint;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method
