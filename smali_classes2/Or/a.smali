.class public final LOr/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LOr/a$a;
    }
.end annotation


# direct methods
.method public static a(FF[F)F
    .locals 3

    cmpl-float v0, p0, p1

    const/4 v1, 0x0

    if-ltz v0, :cond_0

    return v1

    :cond_0
    invoke-static {p0, p2}, LOr/a;->k(F[F)F

    move-result v0

    invoke-static {p1, p2}, LOr/a;->k(F[F)F

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {p0, p2}, LOr/a;->l(F[F)F

    move-result v2

    invoke-static {p1, p2}, LOr/a;->l(F[F)F

    move-result p2

    invoke-static {v2, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    cmpl-float v2, p2, v0

    if-lez v2, :cond_1

    sub-float/2addr p2, v0

    sub-float/2addr p1, p0

    mul-float/2addr p1, p2

    return p1

    :cond_1
    return v1
.end method

.method public static b([F)V
    .locals 3

    if-eqz p0, :cond_0

    array-length v0, p0

    if-eqz v0, :cond_0

    array-length v0, p0

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "points length incorrect! "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v1}, LH3/n;->c([FLjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static c([F)V
    .locals 3

    if-eqz p0, :cond_0

    array-length v0, p0

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    array-length v0, p0

    const/4 v1, 0x6

    if-lt v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "poly points num incorrect! "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v1}, LH3/n;->c([FLjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static d([FFF[F)V
    .locals 4

    cmpl-float v0, p1, p2

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, p0}, LOr/a;->k(F[F)F

    move-result v0

    invoke-static {p2, p0}, LOr/a;->k(F[F)F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {p1, p0}, LOr/a;->l(F[F)F

    move-result v1

    invoke-static {p2, p0}, LOr/a;->l(F[F)F

    move-result p0

    invoke-static {v1, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    cmpg-float v1, p0, v0

    if-gtz v1, :cond_1

    goto :goto_0

    :cond_1
    sub-float v1, p0, v0

    sub-float v2, p2, p1

    mul-float/2addr v2, v1

    const/4 v1, 0x0

    aget v3, p3, v1

    cmpl-float v3, v2, v3

    if-lez v3, :cond_2

    aput v2, p3, v1

    const/4 v1, 0x1

    aput v0, p3, v1

    const/4 v0, 0x2

    aput p1, p3, v0

    const/4 p1, 0x3

    aput p0, p3, p1

    const/4 p0, 0x4

    aput p2, p3, p0

    :cond_2
    :goto_0
    return-void
.end method

.method public static e(FFFF)F
    .locals 4

    sub-float/2addr p0, p2

    float-to-double v0, p0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    sub-float/2addr p1, p3

    float-to-double p0, p1

    invoke-static {p0, p1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    add-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method

.method public static f(Landroid/graphics/PointF;Landroid/graphics/PointF;)F
    .locals 2

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Landroid/graphics/PointF;->x:F

    iget p0, p0, Landroid/graphics/PointF;->y:F

    iget v1, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-static {v0, p0, v1, p1}, LOr/a;->e(FFFF)F

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static g(FFFF)Landroid/graphics/PointF;
    .locals 1

    new-instance v0, Landroid/graphics/PointF;

    add-float/2addr p0, p2

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p0, p2

    add-float/2addr p1, p3

    div-float/2addr p1, p2

    invoke-direct {v0, p0, p1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0
.end method

.method public static h(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 2

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Landroid/graphics/PointF;->x:F

    iget p0, p0, Landroid/graphics/PointF;->y:F

    iget v1, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-static {v0, p0, v1, p1}, LOr/a;->g(FFFF)Landroid/graphics/PointF;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static i([F)Landroid/graphics/Rect;
    .locals 7

    invoke-static {p0}, LOr/a;->c([F)V

    const v0, 0x7fffffff

    const/high16 v1, -0x80000000

    const/4 v2, 0x0

    move v3, v1

    move v4, v2

    move v1, v0

    move v2, v3

    :goto_0
    array-length v5, p0

    if-ge v4, v5, :cond_1

    aget v5, p0, v4

    float-to-int v5, v5

    rem-int/lit8 v6, v4, 0x2

    if-nez v6, :cond_0

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_1

    :cond_0
    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0, v0, v1, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p0
.end method

.method public static j(FF[F)Z
    .locals 17

    move/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static {v2}, LOr/a;->c([F)V

    new-instance v3, Landroid/graphics/RectF;

    invoke-static {v2}, LOr/a;->i([F)Landroid/graphics/Rect;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v3, v0, v1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_0

    return v5

    :cond_0
    new-instance v4, LOr/b;

    iget v3, v3, Landroid/graphics/RectF;->right:F

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4, v0, v1, v3, v1}, LOr/b;->b(FFFF)V

    new-instance v0, LOr/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1, v1}, LOr/b;->b(FFFF)V

    move v3, v5

    move v6, v3

    :goto_0
    array-length v7, v2

    const/4 v8, 0x1

    if-ge v3, v7, :cond_6

    add-int/lit8 v7, v3, 0x2

    array-length v9, v2

    if-ge v7, v9, :cond_1

    aget v8, v2, v3

    add-int/lit8 v9, v3, 0x1

    aget v9, v2, v9

    aget v10, v2, v7

    add-int/lit8 v3, v3, 0x3

    aget v3, v2, v3

    invoke-virtual {v0, v8, v9, v10, v3}, LOr/b;->b(FFFF)V

    goto :goto_1

    :cond_1
    aget v9, v2, v3

    add-int/lit8 v3, v3, 0x1

    aget v3, v2, v3

    aget v10, v2, v5

    aget v8, v2, v8

    invoke-virtual {v0, v9, v3, v10, v8}, LOr/b;->b(FFFF)V

    :goto_1
    iget v3, v0, LOr/b;->a:F

    iget v8, v0, LOr/b;->b:F

    invoke-virtual {v4, v3, v8}, LOr/b;->a(FF)Z

    move-result v3

    if-nez v3, :cond_2

    iget v3, v0, LOr/b;->c:F

    iget v8, v0, LOr/b;->d:F

    invoke-virtual {v4, v3, v8}, LOr/b;->a(FF)Z

    move-result v3

    if-nez v3, :cond_2

    iget v3, v4, LOr/b;->a:F

    iget v8, v4, LOr/b;->b:F

    invoke-virtual {v0, v3, v8}, LOr/b;->a(FF)Z

    move-result v3

    if-nez v3, :cond_2

    iget v3, v4, LOr/b;->c:F

    iget v8, v4, LOr/b;->d:F

    invoke-virtual {v0, v3, v8}, LOr/b;->a(FF)Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_2
    move/from16 p0, v1

    move/from16 v16, v5

    goto :goto_2

    :cond_3
    iget v3, v4, LOr/b;->a:F

    iget v8, v4, LOr/b;->b:F

    iget v9, v4, LOr/b;->c:F

    iget v10, v4, LOr/b;->d:F

    sub-float/2addr v9, v3

    sub-float/2addr v10, v8

    iget-object v3, v0, LOr/b;->e:LOr/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v3, LOr/c;->a:F

    mul-float/2addr v8, v10

    iget v3, v3, LOr/c;->b:F

    mul-float/2addr v3, v9

    sub-float/2addr v8, v3

    cmpl-float v3, v8, v1

    if-nez v3, :cond_4

    move/from16 p0, v1

    move/from16 v16, v5

    goto :goto_3

    :cond_4
    iget v3, v0, LOr/b;->a:F

    iget v8, v0, LOr/b;->b:F

    iget v11, v4, LOr/b;->a:F

    iget v12, v4, LOr/b;->b:F

    sub-float v13, v11, v3

    sub-float v14, v12, v8

    iget v15, v4, LOr/b;->c:F

    move/from16 p0, v1

    iget v1, v4, LOr/b;->d:F

    sub-float/2addr v15, v3

    sub-float/2addr v1, v8

    sub-float/2addr v3, v11

    sub-float/2addr v8, v12

    move/from16 v16, v5

    iget v5, v0, LOr/b;->c:F

    move/from16 p1, v1

    iget v1, v0, LOr/b;->d:F

    sub-float/2addr v5, v11

    sub-float/2addr v1, v12

    iget-object v11, v0, LOr/b;->e:LOr/c;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v11, LOr/c;->a:F

    mul-float/2addr v12, v14

    iget v11, v11, LOr/c;->b:F

    mul-float/2addr v13, v11

    sub-float/2addr v12, v13

    iget-object v11, v0, LOr/b;->e:LOr/c;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v13, v11, LOr/c;->a:F

    mul-float v13, v13, p1

    iget v11, v11, LOr/c;->b:F

    mul-float/2addr v15, v11

    sub-float/2addr v13, v15

    mul-float/2addr v13, v12

    cmpg-float v11, v13, p0

    if-gtz v11, :cond_5

    mul-float/2addr v8, v9

    mul-float/2addr v3, v10

    sub-float/2addr v8, v3

    mul-float/2addr v9, v1

    mul-float/2addr v5, v10

    sub-float/2addr v9, v5

    mul-float/2addr v9, v8

    cmpg-float v1, v9, p0

    if-gtz v1, :cond_5

    :goto_2
    add-int/lit8 v6, v6, 0x1

    :cond_5
    :goto_3
    move/from16 v1, p0

    move v3, v7

    move/from16 v5, v16

    goto/16 :goto_0

    :cond_6
    move/from16 v16, v5

    rem-int/lit8 v6, v6, 0x2

    if-lez v6, :cond_7

    return v8

    :cond_7
    return v16
.end method

.method public static k(F[F)F
    .locals 8

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x4

    if-ge v1, v2, :cond_1

    add-int/lit8 v2, v1, 0x1

    rem-int/lit8 v3, v2, 0x4

    mul-int/lit8 v1, v1, 0x2

    add-int/lit8 v4, v1, 0x1

    aget v4, p1, v4

    mul-int/lit8 v3, v3, 0x2

    add-int/lit8 v5, v3, 0x1

    aget v5, p1, v5

    sub-float v6, v4, p0

    sub-float v7, v5, p0

    mul-float/2addr v7, v6

    const/4 v6, 0x0

    cmpg-float v6, v7, v6

    if-gtz v6, :cond_0

    sub-float/2addr v5, v4

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const v7, 0x358637bd    # 1.0E-6f

    cmpl-float v6, v6, v7

    if-lez v6, :cond_0

    aget v1, p1, v1

    sub-float v4, p0, v4

    div-float/2addr v4, v5

    aget v3, p1, v3

    sub-float/2addr v3, v1

    mul-float/2addr v3, v4

    add-float/2addr v3, v1

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    :cond_0
    move v1, v2

    goto :goto_0

    :cond_1
    return v0
.end method

.method public static l(F[F)F
    .locals 8

    const v0, -0x800001

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x4

    if-ge v1, v2, :cond_1

    add-int/lit8 v2, v1, 0x1

    rem-int/lit8 v3, v2, 0x4

    mul-int/lit8 v1, v1, 0x2

    add-int/lit8 v4, v1, 0x1

    aget v4, p1, v4

    mul-int/lit8 v3, v3, 0x2

    add-int/lit8 v5, v3, 0x1

    aget v5, p1, v5

    sub-float v6, v4, p0

    sub-float v7, v5, p0

    mul-float/2addr v7, v6

    const/4 v6, 0x0

    cmpg-float v6, v7, v6

    if-gtz v6, :cond_0

    sub-float/2addr v5, v4

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const v7, 0x358637bd    # 1.0E-6f

    cmpl-float v6, v6, v7

    if-lez v6, :cond_0

    aget v1, p1, v1

    sub-float v4, p0, v4

    div-float/2addr v4, v5

    aget v3, p1, v3

    sub-float/2addr v3, v1

    mul-float/2addr v3, v4

    add-float/2addr v3, v1

    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    :cond_0
    move v1, v2

    goto :goto_0

    :cond_1
    return v0
.end method

.method public static varargs m([F)[Landroid/graphics/PointF;
    .locals 7

    invoke-static {p0}, LOr/a;->b([F)V

    array-length v0, p0

    div-int/lit8 v1, v0, 0x2

    new-array v1, v1, [Landroid/graphics/PointF;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    div-int/lit8 v3, v2, 0x2

    new-instance v4, Landroid/graphics/PointF;

    aget v5, p0, v2

    add-int/lit8 v6, v2, 0x1

    aget v6, p0, v6

    invoke-direct {v4, v5, v6}, Landroid/graphics/PointF;-><init>(FF)V

    aput-object v4, v1, v3

    add-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_0
    return-object v1
.end method
