.class public final Lmy/b;
.super Landroid/view/View;
.source "SourceFile"


# instance fields
.field public a:Lmy/c;


# virtual methods
.method public final a()Lmy/c;
    .locals 1

    iget-object v0, p0, Lmy/b;->a:Lmy/c;

    if-nez v0, :cond_0

    new-instance v0, Lmy/c;

    invoke-direct {v0, p0}, Lmy/c;-><init>(Lmy/b;)V

    iput-object v0, p0, Lmy/b;->a:Lmy/c;

    :cond_0
    iget-object p0, p0, Lmy/b;->a:Lmy/c;

    return-object p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 20

    const/4 v0, 0x5

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual/range {p0 .. p0}, Lmy/b;->a()Lmy/c;

    move-result-object v1

    iget-boolean v1, v1, Lmy/c;->b:Z

    if-eqz v1, :cond_5

    invoke-virtual/range {p0 .. p0}, Lmy/b;->a()Lmy/c;

    move-result-object v1

    iget v2, v1, Lmy/c;->c:F

    const/4 v3, 0x0

    cmpg-float v2, v2, v3

    if-lez v2, :cond_5

    iget v2, v1, Lmy/c;->e:I

    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v2, v1, Lmy/c;->a:Lmy/b;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget v5, v1, Lmy/c;->d:F

    invoke-static {v4, v5}, LMx/l;->c(Landroid/content/Context;F)I

    move-result v4

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    add-int/2addr v2, v4

    if-lez v3, :cond_5

    if-gtz v2, :cond_1

    goto/16 :goto_1

    :cond_1
    iget v4, v1, Lmy/c;->h:I

    iget-object v5, v1, Lmy/c;->f:Landroid/graphics/Path;

    iget-object v11, v1, Lmy/c;->g:Landroid/graphics/Paint;

    if-ne v4, v2, :cond_2

    iget v4, v1, Lmy/c;->i:I

    if-ne v4, v3, :cond_2

    iget-boolean v4, v1, Lmy/c;->k:Z

    if-eqz v4, :cond_4

    :cond_2
    iput v2, v1, Lmy/c;->h:I

    iput v3, v1, Lmy/c;->i:I

    const/4 v4, 0x0

    iput-boolean v4, v1, Lmy/c;->k:Z

    iget v6, v1, Lmy/c;->e:I

    invoke-static {v6}, Landroid/graphics/Color;->alpha(I)I

    move-result v6

    iget v7, v1, Lmy/c;->e:I

    const v8, 0xffffff

    and-int/2addr v7, v8

    new-array v8, v0, [F

    fill-array-data v8, :array_0

    new-array v9, v0, [F

    fill-array-data v9, :array_1

    new-array v10, v0, [I

    :goto_0
    if-ge v4, v0, :cond_3

    int-to-float v12, v6

    aget v13, v8, v4

    mul-float/2addr v12, v13

    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v12

    shl-int/lit8 v12, v12, 0x18

    or-int/2addr v12, v7

    aput v12, v10, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    new-instance v12, Landroid/graphics/LinearGradient;

    int-to-float v0, v2

    sget-object v19, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move/from16 v16, v0

    move-object/from16 v18, v9

    move-object/from16 v17, v10

    invoke-direct/range {v12 .. v19}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v11, v12}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    int-to-float v8, v3

    sget-object v10, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move/from16 v9, v16

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    :cond_4
    iget v0, v1, Lmy/c;->c:F

    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    move-object/from16 v0, p1

    invoke-virtual {v0, v5, v11}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_5
    :goto_1
    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f7ae148    # 0.98f
        0x3f4ccccd    # 0.8f
        0x3f000000    # 0.5f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f051eb8    # 0.52f
        0x3f3d70a4    # 0.74f
        0x3f59999a    # 0.85f
        0x3f800000    # 1.0f
    .end array-data
.end method
