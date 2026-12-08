.class public final Ly8/a;
.super Lx8/f;
.source "SourceFile"


# instance fields
.field public p:Lr8/f;


# virtual methods
.method public final b()V
    .locals 0

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 0

    iget-object p0, p0, Lx8/f;->b:Lx8/t;

    invoke-virtual {p0, p1}, Lw8/d;->b(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final getOpacity()I
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/4 p0, -0x1

    return p0
.end method

.method public final j(IZ)V
    .locals 0

    return-void
.end method

.method public final k()V
    .locals 0

    return-void
.end method

.method public final m()V
    .locals 2

    iget-object v0, p0, Lx8/f;->i:Landroid/animation/ValueAnimator;

    invoke-virtual {p0, v0}, Lx8/f;->e(Landroid/animation/Animator;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lx8/f;->i:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iput-object v1, p0, Lx8/f;->i:Landroid/animation/ValueAnimator;

    :cond_0
    iget-object v0, p0, Lx8/f;->j:Landroid/animation/ValueAnimator;

    invoke-virtual {p0, v0}, Lx8/f;->e(Landroid/animation/Animator;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lx8/f;->j:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iput-object v1, p0, Lx8/f;->j:Landroid/animation/ValueAnimator;

    :cond_1
    return-void
.end method

.method public final n(Lr8/f;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lx8/f;->j:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, v2}, Lx8/f;->e(Landroid/animation/Animator;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lr8/f;->a()Z

    move-result v2

    if-eqz v2, :cond_0

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "TrackFocusDrawable"

    const-string/jumbo v2, "setTrackFocusResult return cause mChangeTrackAnimator isAnimatorRunning "

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Ly8/a;->m()V

    iget-object v2, v1, Lr8/f;->a:Landroid/graphics/Rect;

    iget v4, v1, Lr8/f;->c:I

    const/4 v5, -0x1

    if-ne v4, v5, :cond_1

    const/4 v3, 0x1

    :cond_1
    iget v4, v0, Lx8/f;->a:I

    const/high16 v6, 0x41000000    # 8.0f

    const/high16 v7, 0x41900000    # 18.0f

    const/high16 v8, 0x40000000    # 2.0f

    if-eqz v3, :cond_2

    iget-object v9, v0, Lx8/f;->b:Lx8/t;

    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    move-result v3

    int-to-float v10, v3

    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    move-result v3

    int-to-float v11, v3

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    div-float v12, v3, v8

    invoke-static {v7}, LK2/f;->b(F)I

    move-result v3

    int-to-float v13, v3

    invoke-static {v8}, LK2/f;->b(F)I

    move-result v3

    int-to-float v14, v3

    invoke-static {v6}, LK2/f;->b(F)I

    move-result v3

    int-to-float v15, v3

    invoke-virtual/range {v9 .. v15}, Lw8/e;->p(FFFFFF)V

    iget-object v3, v0, Lx8/f;->b:Lx8/t;

    invoke-virtual {v3, v4}, Lw8/d;->f(I)V

    invoke-virtual {v3, v4}, Lw8/d;->j(I)V

    iget-object v9, v0, Lx8/f;->b:Lx8/t;

    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    move-result v3

    int-to-float v10, v3

    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    move-result v3

    int-to-float v11, v3

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    div-float v12, v3, v8

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    div-float v13, v2, v8

    invoke-static {v7}, LK2/f;->b(F)I

    move-result v2

    int-to-float v14, v2

    invoke-static {v7}, LK2/f;->b(F)I

    move-result v2

    int-to-float v15, v2

    invoke-static {v8}, LK2/f;->b(F)I

    move-result v2

    int-to-float v2, v2

    invoke-static {v6}, LK2/f;->b(F)I

    move-result v3

    int-to-float v3, v3

    move/from16 v16, v2

    move/from16 v17, v3

    invoke-virtual/range {v9 .. v17}, Lx8/t;->s(FFFFFFFF)V

    invoke-virtual {v0}, Lx8/f;->l()V

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v1}, Lr8/f;->a()Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, v0, Lx8/f;->b:Lx8/t;

    invoke-virtual {v3, v4}, Lw8/d;->f(I)V

    invoke-virtual {v3, v4}, Lw8/d;->j(I)V

    iget-object v9, v0, Lx8/f;->b:Lx8/t;

    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    move-result v3

    int-to-float v10, v3

    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    move-result v3

    int-to-float v11, v3

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    div-float v12, v3, v8

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    div-float v13, v2, v8

    invoke-static {v7}, LK2/f;->b(F)I

    move-result v2

    int-to-float v14, v2

    invoke-static {v7}, LK2/f;->b(F)I

    move-result v2

    int-to-float v15, v2

    invoke-static {v8}, LK2/f;->b(F)I

    move-result v2

    int-to-float v2, v2

    invoke-static {v6}, LK2/f;->b(F)I

    move-result v3

    int-to-float v3, v3

    move/from16 v16, v2

    move/from16 v17, v3

    invoke-virtual/range {v9 .. v17}, Lx8/t;->s(FFFFFFFF)V

    iget-object v2, v0, Ly8/a;->p:Lr8/f;

    if-eqz v2, :cond_4

    iget v2, v2, Lr8/f;->c:I

    if-ne v2, v5, :cond_4

    invoke-virtual {v0}, Lx8/f;->a()V

    iget-object v2, v0, Lx8/f;->j:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, v2}, Lx8/f;->e(Landroid/animation/Animator;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v0, Lx8/f;->j:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->end()V

    const/4 v2, 0x0

    iput-object v2, v0, Lx8/f;->j:Landroid/animation/ValueAnimator;

    :cond_3
    iget-object v2, v0, Lx8/f;->b:Lx8/t;

    invoke-virtual {v2, v4}, Lw8/d;->f(I)V

    invoke-virtual {v2, v4}, Lw8/d;->j(I)V

    const/4 v2, 0x2

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iput-object v2, v0, Lx8/f;->j:Landroid/animation/ValueAnimator;

    const-wide/16 v3, 0x1f4

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v2, v0, Lx8/f;->j:Landroid/animation/ValueAnimator;

    new-instance v3, Lx8/g;

    invoke-direct {v3, v0}, Lx8/g;-><init>(Ly8/a;)V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v2, v0, Lx8/f;->j:Landroid/animation/ValueAnimator;

    new-instance v3, Lx8/h;

    invoke-direct {v3, v0}, Lx8/h;-><init>(Ly8/a;)V

    invoke-virtual {v2, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v2, v0, Lx8/f;->j:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_0

    :cond_4
    iget-object v2, v0, Lx8/f;->b:Lx8/t;

    invoke-virtual {v2}, Lw8/e;->h()V

    goto :goto_0

    :cond_5
    iget-object v3, v0, Lx8/f;->b:Lx8/t;

    invoke-virtual {v3, v5}, Lw8/d;->f(I)V

    invoke-virtual {v3, v5}, Lw8/d;->j(I)V

    iget-object v9, v0, Lx8/f;->b:Lx8/t;

    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    move-result v3

    int-to-float v10, v3

    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    move-result v3

    int-to-float v11, v3

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v3

    int-to-float v3, v3

    div-float v12, v3, v8

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    div-float v13, v2, v8

    invoke-static {v7}, LK2/f;->b(F)I

    move-result v2

    int-to-float v14, v2

    invoke-static {v7}, LK2/f;->b(F)I

    move-result v2

    int-to-float v15, v2

    invoke-static {v8}, LK2/f;->b(F)I

    move-result v2

    int-to-float v2, v2

    invoke-static {v6}, LK2/f;->b(F)I

    move-result v3

    int-to-float v3, v3

    move/from16 v16, v2

    move/from16 v17, v3

    invoke-virtual/range {v9 .. v17}, Lx8/t;->s(FFFFFFFF)V

    iget-object v2, v0, Lx8/f;->b:Lx8/t;

    invoke-virtual {v2}, Lw8/e;->h()V

    :goto_0
    iput-object v1, v0, Ly8/a;->p:Lr8/f;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final setAlpha(I)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    return-void
.end method
