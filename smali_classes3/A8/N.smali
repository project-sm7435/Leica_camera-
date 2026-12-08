.class public final LA8/N;
.super Lw8/d;
.source "SourceFile"


# instance fields
.field public I:Landroid/graphics/drawable/Drawable;

.field public J:F

.field public K:Landroid/graphics/Paint;

.field public L:Landroid/graphics/Paint;

.field public M:F

.field public N:F

.field public O:F

.field public P:F

.field public Q:F

.field public R:Z

.field public S:F

.field public T:F

.field public U:F

.field public V:F

.field public W:Z

.field public X:F

.field public Y:Landroid/content/Context;

.field public Z:F

.field public a0:F

.field public b0:F

.field public c0:Landroid/animation/ArgbEvaluator;


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 14

    if-eqz p1, :cond_25

    iget-object v5, p0, LA8/N;->K:Landroid/graphics/Paint;

    const/4 v6, 0x0

    if-eqz v5, :cond_24

    iget-boolean v0, p0, LA8/N;->R:Z

    const/16 v1, 0xff

    const-string v2, "0.0 > 1.0"

    const-string v3, " > 0.0"

    const-string v4, "0.0 > "

    const-string v7, "min is NaN"

    const-string v8, "max is NaN"

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    const/high16 v11, 0x40000000    # 2.0f

    if-eqz v0, :cond_a

    iget v0, p0, Lw8/d;->z:F

    cmpg-float v12, v0, v10

    if-gez v12, :cond_3

    neg-float v0, v0

    iget v12, p0, LA8/N;->M:F

    div-float/2addr v12, v11

    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    move-result v13

    if-nez v13, :cond_2

    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    move-result v13

    if-nez v13, :cond_1

    invoke-static {v10, v12}, Ljava/lang/Float;->compare(FF)I

    move-result v13

    if-gtz v13, :cond_0

    invoke-static {v0, v10}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v12, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iget v4, p0, LA8/N;->M:F

    div-float/2addr v4, v11

    div-float/2addr v0, v4

    sub-float v0, v9, v0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {v4, v12}, LO0/g;->a(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    move v0, v9

    :goto_0
    iput v0, p0, LA8/N;->U:F

    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_9

    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_8

    invoke-static {v10, v9}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-gtz v4, :cond_7

    invoke-static {v0, v10}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v9, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, p0, LA8/N;->U:F

    int-to-float v1, v1

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v1, p0, LA8/N;->S:F

    iget v0, p0, Lw8/d;->z:F

    iget v2, p0, LA8/N;->M:F

    neg-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_6

    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-static {v2, v10}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-gtz v4, :cond_4

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v10, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iget v3, p0, LA8/N;->S:F

    iget v0, p0, LA8/N;->J:F

    neg-float v4, v0

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_5

    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    move-object v0, p1

    iget-boolean p1, p0, LA8/N;->W:Z

    if-eqz p1, :cond_f

    iget p1, p0, Lw8/d;->y:F

    cmpg-float v12, p1, v10

    if-gtz v12, :cond_e

    iget v12, p0, LA8/N;->M:F

    neg-float v12, v12

    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    move-result v13

    if-nez v13, :cond_d

    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    move-result v13

    if-nez v13, :cond_c

    invoke-static {v12, v10}, Ljava/lang/Float;->compare(FF)I

    move-result v13

    if-gtz v13, :cond_b

    invoke-static {p1, v12}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-static {v10, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iget v12, p0, LA8/N;->M:F

    div-float/2addr p1, v12

    add-float/2addr p1, v9

    goto :goto_1

    :cond_b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e
    move p1, v9

    goto :goto_1

    :cond_f
    iget p1, p0, Lw8/d;->y:F

    iget v12, p0, LA8/N;->S:F

    mul-float v13, v12, v11

    cmpl-float v13, p1, v13

    if-ltz v13, :cond_e

    mul-float/2addr v12, v11

    sub-float/2addr p1, v12

    iget v12, p0, LA8/N;->M:F

    div-float/2addr v12, v11

    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    move-result v13

    if-nez v13, :cond_12

    invoke-static {v12}, Ljava/lang/Float;->isNaN(F)Z

    move-result v13

    if-nez v13, :cond_11

    invoke-static {v10, v12}, Ljava/lang/Float;->compare(FF)I

    move-result v13

    if-gtz v13, :cond_10

    invoke-static {p1, v10}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-static {v12, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iget v12, p0, LA8/N;->M:F

    div-float/2addr v12, v11

    div-float/2addr p1, v12

    sub-float p1, v9, p1

    goto :goto_1

    :cond_10
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {v4, v12}, LO0/g;->a(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_11
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_12
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_1
    iput p1, p0, LA8/N;->U:F

    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    move-result v12

    if-nez v12, :cond_23

    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    move-result v12

    if-nez v12, :cond_22

    invoke-static {v10, v9}, Ljava/lang/Float;->compare(FF)I

    move-result v12

    if-gtz v12, :cond_21

    invoke-static {p1, v10}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-static {v9, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iput p1, p0, LA8/N;->U:F

    int-to-float v1, v1

    mul-float/2addr p1, v1

    float-to-int p1, p1

    invoke-virtual {v5, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-boolean p1, p0, LA8/N;->W:Z

    const/4 v1, 0x2

    if-eqz p1, :cond_16

    iget p1, p0, Lw8/d;->y:F

    iget v2, p0, LA8/N;->M:F

    neg-float v2, v2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_15

    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_14

    invoke-static {v2, v10}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-gtz v4, :cond_13

    invoke-static {p1, v2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-static {v10, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    goto :goto_2

    :cond_13
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_14
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_16
    iget p1, p0, Lw8/d;->A:F

    int-to-float v2, v1

    mul-float/2addr p1, v2

    iget v2, p0, Lw8/d;->y:F

    iget v3, p0, LA8/N;->S:F

    mul-float/2addr v3, v11

    sub-float/2addr v2, v3

    iget v3, p0, LA8/N;->M:F

    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    move-result v9

    if-nez v9, :cond_20

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v7

    if-nez v7, :cond_1f

    invoke-static {v10, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v7

    if-gtz v7, :cond_1e

    invoke-static {v2, v10}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    add-float/2addr p1, v2

    :goto_2
    iget-boolean v2, p0, LA8/N;->W:Z

    if-eqz v2, :cond_17

    iget v1, p0, LA8/N;->J:F

    neg-float v1, v1

    :goto_3
    move v3, v1

    goto :goto_4

    :cond_17
    iget v2, p0, LA8/N;->J:F

    iget v3, p0, Lw8/d;->A:F

    int-to-float v1, v1

    mul-float/2addr v3, v1

    add-float v1, v3, v2

    goto :goto_3

    :goto_4
    iget v2, p0, LA8/N;->T:F

    move v4, v2

    move v1, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :goto_5
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    iget p1, p0, LA8/N;->V:F

    iget v1, p0, LA8/N;->a0:F

    iget v2, p0, LA8/N;->b0:F

    invoke-virtual {v0, p1, p1, v1, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    iget p1, p0, LA8/N;->a0:F

    iget v1, p0, LA8/N;->b0:F

    const/4 v2, 0x1

    int-to-float v2, v2

    iget v3, p0, LA8/N;->X:F

    iget v4, p0, LA8/N;->P:F

    mul-float/2addr v3, v4

    iget v4, p0, LA8/N;->U:F

    invoke-static {v2, v4, v3, v2}, LE1/A0;->a(FFFF)F

    move-result v2

    iget v3, p0, LA8/N;->Z:F

    mul-float/2addr v2, v3

    div-float/2addr v2, v11

    iget-object v3, p0, LA8/N;->L:Landroid/graphics/Paint;

    if-eqz v3, :cond_1d

    invoke-virtual {v0, p1, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object p1, p0, LA8/N;->I:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_18

    iget v1, p0, LA8/N;->U:F

    iget v2, p0, Lw8/d;->o:I

    int-to-float v2, v2

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget v1, p0, LA8/N;->a0:F

    iget v2, p0, LA8/N;->Z:F

    div-float v3, v2, v11

    sub-float v3, v1, v3

    float-to-int v3, v3

    iget v4, p0, LA8/N;->b0:F

    div-float v5, v2, v11

    sub-float v5, v4, v5

    float-to-int v5, v5

    div-float v7, v2, v11

    add-float/2addr v7, v1

    float-to-int v1, v7

    div-float/2addr v2, v11

    add-float/2addr v2, v4

    float-to-int v2, v2

    invoke-virtual {p1, v3, v5, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_18
    iget-object p1, p0, Lw8/d;->f:Landroid/graphics/Paint;

    if-eqz p1, :cond_1c

    iget-object v1, p0, LA8/N;->c0:Landroid/animation/ArgbEvaluator;

    if-eqz v1, :cond_19

    iget v2, p0, LA8/N;->U:F

    const/4 v3, -0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v4, p0, Lw8/d;->n:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_6

    :cond_19
    move-object v1, v6

    :goto_6
    instance-of v2, v1, Ljava/lang/Integer;

    if-eqz v2, :cond_1a

    move-object v6, v1

    check-cast v6, Ljava/lang/Integer;

    :cond_1a
    if-eqz v6, :cond_1b

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_7

    :cond_1b
    iget v1, p0, Lw8/d;->n:I

    :goto_7
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget v1, p0, Lw8/d;->y:F

    iget v2, p0, Lw8/d;->z:F

    iget v3, p0, Lw8/d;->A:F

    iget p0, p0, Lw8/d;->m:F

    mul-float/2addr v3, p0

    invoke-virtual {v0, v1, v2, v3, p1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_1c
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_1d
    const-string p0, "mBgPaint"

    invoke-static {p0}, Lwv/l;->o(Ljava/lang/String;)V

    throw v6

    :cond_1e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {v4, v3}, LO0/g;->a(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1f
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_20
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_21
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_22
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_23
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_24
    const-string p0, "mLockLinePaint"

    invoke-static {p0}, Lwv/l;->o(Ljava/lang/String;)V

    throw v6

    :cond_25
    return-void
.end method

.method public final c(Landroid/content/Context;)V
    .locals 5

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LA8/N;->L:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, LA8/N;->L:Landroid/graphics/Paint;

    const-string v2, "mBgPaint"

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, LA8/N;->K:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, LA8/N;->K:Landroid/graphics/Paint;

    const-string v1, "mLockLinePaint"

    if-eqz v0, :cond_5

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, LA8/N;->K:Landroid/graphics/Paint;

    if-eqz v0, :cond_4

    const/4 v4, -0x1

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v0, Landroid/animation/ArgbEvaluator;

    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    iput-object v0, p0, LA8/N;->c0:Landroid/animation/ArgbEvaluator;

    if-eqz p1, :cond_3

    iput-object p1, p0, LA8/N;->Y:Landroid/content/Context;

    iget-object v0, p0, LA8/N;->L:Landroid/graphics/Paint;

    if-eqz v0, :cond_2

    const/16 v2, 0x5c

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v4, v4, v4}, Landroid/graphics/Paint;->setARGB(IIII)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0709c9

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, LA8/N;->Q:F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0709cb

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, LA8/N;->N:F

    iget-object v0, p0, LA8/N;->K:Landroid/graphics/Paint;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0709ca

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget-object v1, LX/h;->a:Ljava/lang/ThreadLocal;

    const v1, 0x7f0805fb

    invoke-static {v0, v1, v3}, LX/h$a;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LA8/N;->I:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iget-boolean v0, p0, LA8/N;->R:Z

    if-eqz v0, :cond_0

    const v0, 0x7f0715ba

    goto :goto_0

    :cond_0
    const v0, 0x7f07026d

    :goto_0
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, LA8/N;->Z:F

    iget p1, p0, LA8/N;->N:F

    iput p1, p0, LA8/N;->M:F

    return-void

    :cond_1
    invoke-static {v1}, Lwv/l;->o(Ljava/lang/String;)V

    throw v3

    :cond_2
    invoke-static {v2}, Lwv/l;->o(Ljava/lang/String;)V

    throw v3

    :cond_3
    return-void

    :cond_4
    invoke-static {v1}, Lwv/l;->o(Ljava/lang/String;)V

    throw v3

    :cond_5
    invoke-static {v1}, Lwv/l;->o(Ljava/lang/String;)V

    throw v3

    :cond_6
    invoke-static {v2}, Lwv/l;->o(Ljava/lang/String;)V

    throw v3
.end method

.method public final g(FFF)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lw8/d;->g(FFF)V

    const/high16 p3, 0x3f800000    # 1.0f

    iput p3, p0, LA8/N;->V:F

    iput p3, p0, LA8/N;->X:F

    iput p3, p0, LA8/N;->U:F

    iput p1, p0, LA8/N;->S:F

    iput p2, p0, LA8/N;->T:F

    invoke-virtual {p0}, LA8/N;->r()V

    return-void
.end method

.method public final h()V
    .locals 1

    invoke-super {p0}, Lw8/d;->h()V

    iget-object v0, p0, LA8/N;->K:Landroid/graphics/Paint;

    if-eqz v0, :cond_0

    iget p0, p0, Lw8/d;->o:I

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void

    :cond_0
    const-string p0, "mLockLinePaint"

    invoke-static {p0}, Lwv/l;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final n(I)V
    .locals 3

    iget v0, p0, Lw8/d;->e:I

    if-eq p1, v0, :cond_0

    if-nez p1, :cond_0

    iget v0, p0, Lw8/d;->k:F

    iget v1, p0, Lw8/d;->l:F

    iget v2, p0, Lw8/d;->A:F

    invoke-virtual {p0, v0, v1, v2}, LA8/N;->g(FFF)V

    :cond_0
    if-eqz p1, :cond_1

    const/4 v0, 0x0

    iput v0, p0, LA8/N;->O:F

    :cond_1
    iput p1, p0, Lw8/d;->e:I

    return-void
.end method

.method public final o(F)V
    .locals 3

    invoke-super {p0, p1}, Lw8/d;->o(F)V

    iget v0, p0, LA8/N;->O:F

    mul-float v1, v0, p1

    iput v1, p0, LA8/N;->J:F

    iget v1, p0, LA8/N;->N:F

    invoke-static {v0, v1, p1, v1}, LE1/A0;->a(FFFF)F

    move-result v0

    iput v0, p0, LA8/N;->M:F

    invoke-virtual {p0}, LA8/N;->r()V

    iget-object v0, p0, LA8/N;->K:Landroid/graphics/Paint;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget v2, p0, Lw8/d;->o:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object p0, p0, LA8/N;->L:Landroid/graphics/Paint;

    if-eqz p0, :cond_0

    const/16 v0, 0x5c

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int p1, v0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0, v0}, Landroid/graphics/Paint;->setARGB(IIII)V

    return-void

    :cond_0
    const-string p0, "mBgPaint"

    invoke-static {p0}, Lwv/l;->o(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string p0, "mLockLinePaint"

    invoke-static {p0}, Lwv/l;->o(Ljava/lang/String;)V

    throw v1
.end method

.method public final p()V
    .locals 4

    iget v0, p0, LA8/N;->J:F

    iget v1, p0, LA8/N;->O:F

    const-string/jumbo v2, "setLineLengthImmediately: mCurrentDrawLineLength="

    const-string v3, " -> mTargetLineLength="

    invoke-static {v0, v1, v2, v3}, LE1/Q2;->d(FFLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CameraSnapToVideoLockPaint"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, p0, LA8/N;->O:F

    iput v0, p0, LA8/N;->J:F

    iput v0, p0, LA8/N;->M:F

    iput v0, p0, LA8/N;->N:F

    invoke-virtual {p0}, LA8/N;->r()V

    return-void
.end method

.method public final q(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lw8/d;->m(F)Lw8/d;

    invoke-virtual {p0, p1}, Lw8/d;->j(I)V

    iget p1, p0, Lw8/d;->q:F

    iput p1, p0, Lw8/d;->m:F

    iget p1, p0, Lw8/d;->r:I

    iput p1, p0, Lw8/d;->n:I

    iget-object v0, p0, Lw8/d;->f:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget p1, p0, Lw8/d;->m:F

    iput p1, p0, Lw8/d;->u:F

    iget p1, p0, Lw8/d;->n:I

    iput p1, p0, Lw8/d;->v:I

    iget-object p1, p0, LA8/N;->K:Landroid/graphics/Paint;

    if-eqz p1, :cond_0

    iget p0, p0, Lw8/d;->o:I

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void

    :cond_0
    const-string p0, "mLockLinePaint"

    invoke-static {p0}, Lwv/l;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final r()V
    .locals 3

    iget-boolean v0, p0, LA8/N;->R:Z

    const/high16 v1, 0x40000000    # 2.0f

    if-eqz v0, :cond_0

    iget v0, p0, LA8/N;->S:F

    iput v0, p0, LA8/N;->a0:F

    iget v0, p0, LA8/N;->M:F

    neg-float v0, v0

    iget v2, p0, LA8/N;->Q:F

    sub-float/2addr v0, v2

    iget v2, p0, LA8/N;->Z:F

    div-float/2addr v2, v1

    sub-float/2addr v0, v2

    iput v0, p0, LA8/N;->b0:F

    return-void

    :cond_0
    iget-boolean v0, p0, LA8/N;->W:Z

    if-eqz v0, :cond_1

    iget v0, p0, LA8/N;->M:F

    neg-float v0, v0

    iget v2, p0, LA8/N;->Q:F

    sub-float/2addr v0, v2

    iget v2, p0, LA8/N;->Z:F

    div-float/2addr v2, v1

    sub-float/2addr v0, v2

    goto :goto_0

    :cond_1
    iget v0, p0, LA8/N;->M:F

    iget v2, p0, LA8/N;->S:F

    add-float/2addr v0, v2

    iget v2, p0, Lw8/d;->A:F

    add-float/2addr v0, v2

    iget v2, p0, LA8/N;->Q:F

    add-float/2addr v0, v2

    iget v2, p0, LA8/N;->Z:F

    div-float/2addr v2, v1

    add-float/2addr v0, v2

    :goto_0
    iput v0, p0, LA8/N;->a0:F

    iget v0, p0, LA8/N;->T:F

    iput v0, p0, LA8/N;->b0:F

    return-void
.end method
