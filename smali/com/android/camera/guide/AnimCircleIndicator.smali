.class public Lcom/android/camera/guide/AnimCircleIndicator;
.super LR5/j;
.source "SourceFile"


# static fields
.field public static final synthetic i:I


# instance fields
.field public c:I

.field public d:Landroid/animation/ValueAnimator;

.field public e:Landroid/graphics/Paint;

.field public f:I

.field public g:I

.field public final h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lcom/android/camera/guide/AnimCircleIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/android/camera/guide/AnimCircleIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    const/4 p3, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3}, LR5/j;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LLr/o0;->b(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/camera/guide/AnimCircleIndicator;->h:Z

    .line 5
    iget-object p0, p0, LR5/j;->a:LR5/F;

    .line 6
    iput-boolean p3, p0, LR5/F;->k:Z

    return-void
.end method

.method public static f(IILjava/lang/String;)I
    .locals 4

    const-string v0, "getLastSelectPositionForIndicator with: count: "

    const-string v1, ", indicatorValue: "

    const-string v2, ", lastIndex: "

    invoke-static {v0, v1, p0, p2, v2}, LE1/w3;->d(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "AnimCircleIndicator"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "-"

    invoke-virtual {p2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p2

    array-length v0, p2

    const/4 v2, 0x3

    if-ge v0, v2, :cond_0

    goto :goto_1

    :cond_0
    array-length v0, p2

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p2, v2

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    aget-object v0, p2, v1

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x1

    aget-object v2, p2, v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x2

    aget-object p2, p2, v3

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    if-eq p0, v0, :cond_3

    goto :goto_1

    :cond_3
    sub-int/2addr p1, v2

    if-nez p1, :cond_4

    return p2

    :cond_4
    add-int/2addr p1, p2

    if-lez p1, :cond_5

    const/4 p0, 0x4

    if-ge p1, p0, :cond_5

    return p1

    :cond_5
    :goto_1
    return v1
.end method


# virtual methods
.method public final Co(II)V
    .locals 2

    iget-object v0, p0, LR5/j;->a:LR5/F;

    iget v1, v0, LR5/F;->d:I

    iput p1, v0, LR5/F;->d:I

    invoke-virtual {v0, p2}, LR5/F;->a(I)V

    if-ne v1, p1, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/guide/AnimCircleIndicator;->getSelectedPosition()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_0
    const/4 v0, 0x5

    if-le p1, v0, :cond_3

    const/4 v0, 0x4

    if-lt p2, v0, :cond_2

    add-int/lit8 v1, p1, -0x1

    sub-int/2addr v1, p2

    sub-int/2addr v0, v1

    if-lez v0, :cond_1

    iput v0, p0, Lcom/android/camera/guide/AnimCircleIndicator;->c:I

    goto :goto_0

    :cond_1
    const/4 p2, 0x2

    iput p2, p0, Lcom/android/camera/guide/AnimCircleIndicator;->c:I

    goto :goto_0

    :cond_2
    iput p2, p0, Lcom/android/camera/guide/AnimCircleIndicator;->c:I

    goto :goto_0

    :cond_3
    iput p2, p0, Lcom/android/camera/guide/AnimCircleIndicator;->c:I

    :goto_0
    const/4 p2, 0x1

    if-gt p1, p2, :cond_4

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final b(Landroid/graphics/Canvas;)V
    .locals 13

    iget-object v0, p0, LR5/j;->a:LR5/F;

    iget v1, v0, LR5/F;->g:I

    int-to-float v1, v1

    iget-boolean v2, p0, Lcom/android/camera/guide/AnimCircleIndicator;->h:Z

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v2, :cond_0

    iget v0, v0, LR5/F;->p:F

    sub-float v0, v3, v0

    goto :goto_0

    :cond_0
    iget v0, v0, LR5/F;->p:F

    add-float/2addr v0, v3

    :goto_0
    mul-float/2addr v1, v0

    const/4 v0, 0x0

    move v4, v0

    :goto_1
    const/4 v5, 0x5

    if-gt v4, v5, :cond_a

    iget-object v5, p0, LR5/j;->b:Landroid/graphics/Paint;

    if-eqz v2, :cond_1

    rsub-int/lit8 v6, v4, 0x4

    invoke-virtual {p0, v6}, Lcom/android/camera/guide/AnimCircleIndicator;->d(I)I

    move-result v6

    goto :goto_2

    :cond_1
    invoke-virtual {p0, v4}, Lcom/android/camera/guide/AnimCircleIndicator;->d(I)I

    move-result v6

    :goto_2
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v5, p0, LR5/j;->a:LR5/F;

    iget v6, v5, LR5/F;->a:I

    int-to-float v6, v6

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    add-float/2addr v6, v1

    iget v8, v5, LR5/F;->c:I

    int-to-float v8, v8

    div-float/2addr v8, v7

    if-eqz v4, :cond_8

    const/4 v9, 0x1

    if-eq v4, v9, :cond_6

    const/4 v10, 0x2

    if-eq v4, v10, :cond_5

    const/4 v11, 0x3

    if-eq v4, v11, :cond_5

    const/4 v10, 0x4

    if-eq v4, v10, :cond_3

    iget v5, v5, LR5/F;->e:I

    add-int/2addr v5, v9

    invoke-virtual {p0, v5, v10}, Lcom/android/camera/guide/AnimCircleIndicator;->e(II)F

    move-result v5

    neg-float v5, v5

    iget-object v9, p0, LR5/j;->a:LR5/F;

    if-eqz v2, :cond_2

    iget v9, v9, LR5/F;->p:F

    neg-float v9, v9

    goto :goto_3

    :cond_2
    iget v9, v9, LR5/F;->p:F

    :goto_3
    mul-float/2addr v5, v9

    goto :goto_7

    :cond_3
    iget v5, v5, LR5/F;->e:I

    invoke-virtual {p0, v5, v10}, Lcom/android/camera/guide/AnimCircleIndicator;->e(II)F

    move-result v5

    iget-object v12, p0, LR5/j;->a:LR5/F;

    iget v12, v12, LR5/F;->e:I

    add-int/2addr v12, v9

    invoke-virtual {p0, v12, v11}, Lcom/android/camera/guide/AnimCircleIndicator;->e(II)F

    move-result v9

    sub-float/2addr v5, v9

    iget-object v9, p0, LR5/j;->a:LR5/F;

    iget v9, v9, LR5/F;->e:I

    invoke-virtual {p0, v9, v10}, Lcom/android/camera/guide/AnimCircleIndicator;->e(II)F

    move-result v9

    iget-object v10, p0, LR5/j;->a:LR5/F;

    if-eqz v2, :cond_4

    iget v10, v10, LR5/F;->p:F

    :goto_4
    neg-float v10, v10

    goto :goto_5

    :cond_4
    iget v10, v10, LR5/F;->p:F

    :goto_5
    mul-float/2addr v5, v10

    add-float/2addr v5, v9

    goto :goto_7

    :cond_5
    iget v5, v5, LR5/F;->e:I

    invoke-virtual {p0, v5, v10}, Lcom/android/camera/guide/AnimCircleIndicator;->e(II)F

    move-result v5

    goto :goto_7

    :cond_6
    iget v5, v5, LR5/F;->e:I

    invoke-virtual {p0, v5, v9}, Lcom/android/camera/guide/AnimCircleIndicator;->e(II)F

    move-result v5

    iget-object v10, p0, LR5/j;->a:LR5/F;

    iget v10, v10, LR5/F;->e:I

    add-int/2addr v10, v9

    invoke-virtual {p0, v10, v0}, Lcom/android/camera/guide/AnimCircleIndicator;->e(II)F

    move-result v10

    sub-float/2addr v5, v10

    iget-object v10, p0, LR5/j;->a:LR5/F;

    iget v10, v10, LR5/F;->e:I

    invoke-virtual {p0, v10, v9}, Lcom/android/camera/guide/AnimCircleIndicator;->e(II)F

    move-result v9

    iget-object v10, p0, LR5/j;->a:LR5/F;

    if-eqz v2, :cond_7

    iget v10, v10, LR5/F;->p:F

    goto :goto_4

    :cond_7
    iget v10, v10, LR5/F;->p:F

    goto :goto_5

    :cond_8
    iget v5, v5, LR5/F;->e:I

    invoke-virtual {p0, v5, v0}, Lcom/android/camera/guide/AnimCircleIndicator;->e(II)F

    move-result v5

    iget-object v9, p0, LR5/j;->a:LR5/F;

    if-eqz v2, :cond_9

    iget v9, v9, LR5/F;->p:F

    neg-float v9, v9

    goto :goto_6

    :cond_9
    iget v9, v9, LR5/F;->p:F

    :goto_6
    add-float/2addr v9, v3

    mul-float/2addr v5, v9

    :goto_7
    div-float/2addr v5, v7

    iget-object v7, p0, LR5/j;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, v6, v8, v5, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v5, p0, LR5/j;->a:LR5/F;

    iget v6, v5, LR5/F;->a:I

    iget v5, v5, LR5/F;->f:I

    add-int/2addr v6, v5

    int-to-float v5, v6

    add-float/2addr v1, v5

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    :cond_a
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;)V
    .locals 12

    iget-object v0, p0, LR5/j;->a:LR5/F;

    iget v1, v0, LR5/F;->g:I

    int-to-float v1, v1

    iget-boolean v2, p0, Lcom/android/camera/guide/AnimCircleIndicator;->h:Z

    if-eqz v2, :cond_0

    iget v0, v0, LR5/F;->p:F

    neg-float v0, v0

    goto :goto_0

    :cond_0
    iget v0, v0, LR5/F;->p:F

    :goto_0
    mul-float/2addr v1, v0

    const/4 v0, 0x0

    move v3, v0

    :goto_1
    const/4 v4, 0x5

    if-gt v3, v4, :cond_a

    iget-object v4, p0, LR5/j;->b:Landroid/graphics/Paint;

    const/4 v5, 0x4

    add-int/lit8 v6, v3, -0x1

    if-eqz v2, :cond_1

    rsub-int/lit8 v6, v6, 0x4

    invoke-virtual {p0, v6}, Lcom/android/camera/guide/AnimCircleIndicator;->d(I)I

    move-result v6

    goto :goto_2

    :cond_1
    invoke-virtual {p0, v6}, Lcom/android/camera/guide/AnimCircleIndicator;->d(I)I

    move-result v6

    :goto_2
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v4, p0, LR5/j;->a:LR5/F;

    iget v6, v4, LR5/F;->a:I

    int-to-float v6, v6

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    add-float/2addr v6, v1

    iget v8, v4, LR5/F;->c:I

    int-to-float v8, v8

    div-float/2addr v8, v7

    const/4 v9, 0x1

    if-eqz v3, :cond_8

    if-eq v3, v9, :cond_6

    const/4 v10, 0x2

    if-eq v3, v10, :cond_5

    const/4 v11, 0x3

    if-eq v3, v11, :cond_5

    if-eq v3, v5, :cond_3

    iget v4, v4, LR5/F;->e:I

    invoke-virtual {p0, v4, v5}, Lcom/android/camera/guide/AnimCircleIndicator;->e(II)F

    move-result v4

    iget-object v5, p0, LR5/j;->a:LR5/F;

    if-eqz v2, :cond_2

    iget v5, v5, LR5/F;->p:F

    neg-float v5, v5

    goto :goto_3

    :cond_2
    iget v5, v5, LR5/F;->p:F

    :goto_3
    const/high16 v9, 0x3f800000    # 1.0f

    sub-float/2addr v9, v5

    mul-float/2addr v9, v4

    goto :goto_7

    :cond_3
    iget v4, v4, LR5/F;->e:I

    sub-int/2addr v4, v9

    invoke-virtual {p0, v4, v5}, Lcom/android/camera/guide/AnimCircleIndicator;->e(II)F

    move-result v4

    iget-object v5, p0, LR5/j;->a:LR5/F;

    iget v5, v5, LR5/F;->e:I

    invoke-virtual {p0, v5, v11}, Lcom/android/camera/guide/AnimCircleIndicator;->e(II)F

    move-result v5

    sub-float/2addr v4, v5

    iget-object v5, p0, LR5/j;->a:LR5/F;

    iget v5, v5, LR5/F;->e:I

    invoke-virtual {p0, v5, v11}, Lcom/android/camera/guide/AnimCircleIndicator;->e(II)F

    move-result v5

    iget-object v9, p0, LR5/j;->a:LR5/F;

    if-eqz v2, :cond_4

    iget v9, v9, LR5/F;->p:F

    :goto_4
    neg-float v9, v9

    goto :goto_5

    :cond_4
    iget v9, v9, LR5/F;->p:F

    :goto_5
    mul-float/2addr v4, v9

    add-float v9, v4, v5

    goto :goto_7

    :cond_5
    iget v4, v4, LR5/F;->e:I

    invoke-virtual {p0, v4, v10}, Lcom/android/camera/guide/AnimCircleIndicator;->e(II)F

    move-result v9

    goto :goto_7

    :cond_6
    iget v4, v4, LR5/F;->e:I

    sub-int/2addr v4, v9

    invoke-virtual {p0, v4, v9}, Lcom/android/camera/guide/AnimCircleIndicator;->e(II)F

    move-result v4

    iget-object v5, p0, LR5/j;->a:LR5/F;

    iget v5, v5, LR5/F;->e:I

    invoke-virtual {p0, v5, v0}, Lcom/android/camera/guide/AnimCircleIndicator;->e(II)F

    move-result v5

    sub-float/2addr v4, v5

    iget-object v5, p0, LR5/j;->a:LR5/F;

    iget v5, v5, LR5/F;->e:I

    invoke-virtual {p0, v5, v0}, Lcom/android/camera/guide/AnimCircleIndicator;->e(II)F

    move-result v5

    iget-object v9, p0, LR5/j;->a:LR5/F;

    if-eqz v2, :cond_7

    iget v9, v9, LR5/F;->p:F

    goto :goto_4

    :cond_7
    iget v9, v9, LR5/F;->p:F

    goto :goto_5

    :cond_8
    iget v4, v4, LR5/F;->e:I

    sub-int/2addr v4, v9

    invoke-virtual {p0, v4, v0}, Lcom/android/camera/guide/AnimCircleIndicator;->e(II)F

    move-result v4

    iget-object v5, p0, LR5/j;->a:LR5/F;

    if-eqz v2, :cond_9

    iget v5, v5, LR5/F;->p:F

    neg-float v5, v5

    goto :goto_6

    :cond_9
    iget v5, v5, LR5/F;->p:F

    :goto_6
    mul-float v9, v4, v5

    :goto_7
    div-float/2addr v9, v7

    iget-object v4, p0, LR5/j;->b:Landroid/graphics/Paint;

    invoke-virtual {p1, v6, v8, v9, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v4, p0, LR5/j;->a:LR5/F;

    iget v5, v4, LR5/F;->a:I

    iget v4, v4, LR5/F;->f:I

    add-int/2addr v5, v4

    int-to-float v4, v5

    add-float/2addr v1, v4

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1

    :cond_a
    return-void
.end method

.method public final d(I)I
    .locals 1

    if-gez p1, :cond_0

    iget-object p0, p0, LR5/j;->a:LR5/F;

    iget p0, p0, LR5/F;->h:I

    return p0

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/guide/AnimCircleIndicator;->getSelectedPosition()I

    move-result v0

    if-ne v0, p1, :cond_1

    iget-object p0, p0, LR5/j;->a:LR5/F;

    iget p0, p0, LR5/F;->i:I

    return p0

    :cond_1
    iget-object p0, p0, LR5/j;->a:LR5/F;

    iget p0, p0, LR5/F;->h:I

    return p0
.end method

.method public final e(II)F
    .locals 1

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lcom/android/camera/guide/AnimCircleIndicator;->getSelectedPosition()I

    move-result v0

    sub-int v0, p1, v0

    if-gtz v0, :cond_1

    :cond_0
    const/4 v0, 0x4

    if-ne p2, v0, :cond_2

    iget-object p2, p0, LR5/j;->a:LR5/F;

    iget p2, p2, LR5/F;->d:I

    add-int/lit8 p2, p2, -0x1

    sub-int/2addr p2, p1

    invoke-virtual {p0}, Lcom/android/camera/guide/AnimCircleIndicator;->getSelectedPosition()I

    move-result p1

    add-int/2addr p1, p2

    const/4 p2, 0x5

    if-lt p1, p2, :cond_2

    :cond_1
    iget-object p0, p0, LR5/j;->a:LR5/F;

    iget p0, p0, LR5/F;->o:I

    int-to-float p0, p0

    return p0

    :cond_2
    iget-object p0, p0, LR5/j;->a:LR5/F;

    iget p0, p0, LR5/F;->a:I

    int-to-float p0, p0

    return p0
.end method

.method public final g(Z)V
    .locals 2

    if-eqz p1, :cond_0

    const/16 p1, 0x42

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/android/camera/guide/AnimCircleIndicator;->d:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    iget v0, p0, Lcom/android/camera/guide/AnimCircleIndicator;->f:I

    if-ne v0, p1, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/android/camera/guide/AnimCircleIndicator;->e:Landroid/graphics/Paint;

    if-nez v0, :cond_3

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/android/camera/guide/AnimCircleIndicator;->e:Landroid/graphics/Paint;

    const/high16 v1, -0x1000000

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0706ff

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/android/camera/guide/AnimCircleIndicator;->g:I

    :cond_3
    iget v0, p0, Lcom/android/camera/guide/AnimCircleIndicator;->f:I

    filled-new-array {v0, p1}, [I

    move-result-object p1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/android/camera/guide/AnimCircleIndicator;->d:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0xc8

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p1, p0, Lcom/android/camera/guide/AnimCircleIndicator;->d:Landroid/animation/ValueAnimator;

    new-instance v0, LR5/b;

    invoke-direct {v0, p0}, LR5/b;-><init>(Lcom/android/camera/guide/AnimCircleIndicator;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p0, p0, Lcom/android/camera/guide/AnimCircleIndicator;->d:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public getSelectedPosition()I
    .locals 0

    iget p0, p0, Lcom/android/camera/guide/AnimCircleIndicator;->c:I

    return p0
.end method

.method public getType()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LR5/j;->a:LR5/F;

    iget-object v0, v0, LR5/F;->l:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget v0, p0, Lcom/android/camera/guide/AnimCircleIndicator;->f:I

    if-gtz v0, :cond_0

    move-object v1, p1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/android/camera/guide/AnimCircleIndicator;->e:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v5, v0

    iget v0, p0, Lcom/android/camera/guide/AnimCircleIndicator;->g:I

    int-to-float v6, v0

    iget-object v8, p0, Lcom/android/camera/guide/AnimCircleIndicator;->e:Landroid/graphics/Paint;

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v7, v6

    move-object v1, p1

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    :goto_0
    iget-object p1, p0, LR5/j;->a:LR5/F;

    iget v0, p1, LR5/F;->d:I

    const/4 v2, 0x2

    if-ge v0, v2, :cond_1

    goto/16 :goto_7

    :cond_1
    iget-boolean v2, p0, Lcom/android/camera/guide/AnimCircleIndicator;->h:Z

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x5

    const/4 v6, 0x0

    const/high16 v7, 0x40000000    # 2.0f

    if-eqz v2, :cond_7

    if-gt v0, v5, :cond_3

    add-int/lit8 v2, v0, -0x1

    iget v3, p1, LR5/F;->f:I

    mul-int/2addr v2, v3

    iget p1, p1, LR5/F;->a:I

    mul-int/2addr p1, v0

    add-int/2addr p1, v2

    int-to-float p1, p1

    :goto_1
    if-ge v4, v0, :cond_d

    iget-object v2, p0, LR5/j;->b:Landroid/graphics/Paint;

    iget-object v3, p0, LR5/j;->a:LR5/F;

    iget v5, v3, LR5/F;->e:I

    if-ne v4, v5, :cond_2

    iget v3, v3, LR5/F;->i:I

    goto :goto_2

    :cond_2
    iget v3, v3, LR5/F;->h:I

    :goto_2
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, LR5/j;->a:LR5/F;

    iget v3, v2, LR5/F;->a:I

    int-to-float v3, v3

    div-float/2addr v3, v7

    sub-float v5, p1, v3

    iget v2, v2, LR5/F;->c:I

    int-to-float v2, v2

    div-float/2addr v2, v7

    iget-object v6, p0, LR5/j;->b:Landroid/graphics/Paint;

    invoke-virtual {v1, v5, v2, v3, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v2, p0, LR5/j;->a:LR5/F;

    iget v3, v2, LR5/F;->a:I

    iget v2, v2, LR5/F;->f:I

    add-int/2addr v3, v2

    int-to-float v2, v3

    sub-float/2addr p1, v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    iget p1, p1, LR5/F;->p:F

    cmpl-float v0, p1, v6

    if-lez v0, :cond_4

    invoke-virtual {p0, v1}, Lcom/android/camera/guide/AnimCircleIndicator;->b(Landroid/graphics/Canvas;)V

    return-void

    :cond_4
    cmpg-float p1, p1, v6

    if-gez p1, :cond_5

    invoke-virtual {p0, v1}, Lcom/android/camera/guide/AnimCircleIndicator;->c(Landroid/graphics/Canvas;)V

    return-void

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    iget-object v0, p0, LR5/j;->a:LR5/F;

    iget v2, v0, LR5/F;->a:I

    sub-int/2addr p1, v2

    iget v0, v0, LR5/F;->f:I

    sub-int/2addr p1, v0

    int-to-float p1, p1

    :goto_3
    if-ltz v3, :cond_d

    iget-object v0, p0, LR5/j;->b:Landroid/graphics/Paint;

    rsub-int/lit8 v2, v3, 0x4

    invoke-virtual {p0, v2}, Lcom/android/camera/guide/AnimCircleIndicator;->d(I)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LR5/j;->a:LR5/F;

    iget v4, v0, LR5/F;->a:I

    int-to-float v4, v4

    div-float/2addr v4, v7

    add-float/2addr v4, p1

    iget v5, v0, LR5/F;->c:I

    int-to-float v5, v5

    div-float/2addr v5, v7

    iget v0, v0, LR5/F;->e:I

    invoke-virtual {p0, v0, v2}, Lcom/android/camera/guide/AnimCircleIndicator;->e(II)F

    move-result v0

    div-float/2addr v0, v7

    iget-object v2, p0, LR5/j;->b:Landroid/graphics/Paint;

    invoke-virtual {v1, v4, v5, v0, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    if-lez v3, :cond_6

    iget-object v0, p0, LR5/j;->a:LR5/F;

    iget v2, v0, LR5/F;->a:I

    iget v0, v0, LR5/F;->f:I

    add-int/2addr v2, v0

    int-to-float v0, v2

    sub-float/2addr p1, v0

    :cond_6
    add-int/lit8 v3, v3, -0x1

    goto :goto_3

    :cond_7
    if-gt v0, v5, :cond_9

    iget p1, p1, LR5/F;->g:I

    :goto_4
    if-ge v4, v0, :cond_d

    iget-object v2, p0, LR5/j;->b:Landroid/graphics/Paint;

    iget-object v3, p0, LR5/j;->a:LR5/F;

    iget v5, v3, LR5/F;->e:I

    if-ne v5, v4, :cond_8

    iget v3, v3, LR5/F;->i:I

    goto :goto_5

    :cond_8
    iget v3, v3, LR5/F;->h:I

    :goto_5
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v2, p1

    iget-object v3, p0, LR5/j;->a:LR5/F;

    iget v5, v3, LR5/F;->a:I

    int-to-float v5, v5

    div-float/2addr v5, v7

    add-float/2addr v2, v5

    iget v3, v3, LR5/F;->c:I

    int-to-float v3, v3

    div-float/2addr v3, v7

    iget-object v6, p0, LR5/j;->b:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3, v5, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object v2, p0, LR5/j;->a:LR5/F;

    iget v3, v2, LR5/F;->a:I

    iget v2, v2, LR5/F;->f:I

    add-int/2addr v3, v2

    add-int/2addr p1, v3

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_9
    iget v0, p1, LR5/F;->p:F

    cmpl-float v2, v0, v6

    if-lez v2, :cond_a

    invoke-virtual {p0, v1}, Lcom/android/camera/guide/AnimCircleIndicator;->c(Landroid/graphics/Canvas;)V

    return-void

    :cond_a
    cmpg-float v0, v0, v6

    if-gez v0, :cond_b

    invoke-virtual {p0, v1}, Lcom/android/camera/guide/AnimCircleIndicator;->b(Landroid/graphics/Canvas;)V

    return-void

    :cond_b
    iget p1, p1, LR5/F;->g:I

    int-to-float p1, p1

    :goto_6
    if-ge v4, v5, :cond_d

    iget-object v0, p0, LR5/j;->b:Landroid/graphics/Paint;

    invoke-virtual {p0, v4}, Lcom/android/camera/guide/AnimCircleIndicator;->d(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, LR5/j;->a:LR5/F;

    iget v2, v0, LR5/F;->a:I

    int-to-float v2, v2

    div-float/2addr v2, v7

    add-float/2addr v2, p1

    iget v6, v0, LR5/F;->c:I

    int-to-float v6, v6

    div-float/2addr v6, v7

    iget v0, v0, LR5/F;->e:I

    invoke-virtual {p0, v0, v4}, Lcom/android/camera/guide/AnimCircleIndicator;->e(II)F

    move-result v0

    div-float/2addr v0, v7

    iget-object v8, p0, LR5/j;->b:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v6, v0, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    if-ge v4, v3, :cond_c

    iget-object v0, p0, LR5/j;->a:LR5/F;

    iget v2, v0, LR5/F;->a:I

    iget v0, v0, LR5/F;->f:I

    add-int/2addr v2, v0

    int-to-float v0, v2

    add-float/2addr p1, v0

    :cond_c
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_d
    :goto_7
    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    iget-object p1, p0, LR5/j;->a:LR5/F;

    iget p1, p1, LR5/F;->d:I

    const/4 p2, 0x2

    if-ge p1, p2, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x5

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    add-int/lit8 v0, p1, -0x1

    iget-object v1, p0, LR5/j;->a:LR5/F;

    iget v2, v1, LR5/F;->f:I

    mul-int/2addr v0, v2

    iget v2, v1, LR5/F;->a:I

    mul-int/2addr v2, p1

    add-int/2addr v2, v0

    iget p1, v1, LR5/F;->g:I

    mul-int/2addr p1, p2

    add-int/2addr p1, v2

    iget p2, v1, LR5/F;->c:I

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final v(I)V
    .locals 5

    const/4 v0, 0x0

    iget-object v1, p0, LR5/j;->a:LR5/F;

    iget v2, v1, LR5/F;->e:I

    if-ne p1, v2, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1, p1}, LR5/F;->a(I)V

    sub-int v3, p1, v2

    const/4 v4, -0x1

    if-ge v3, v4, :cond_2

    if-nez p1, :cond_2

    iget-boolean p1, p0, Lcom/android/camera/guide/AnimCircleIndicator;->h:Z

    if-eqz p1, :cond_1

    iget p1, v1, LR5/F;->d:I

    add-int/lit8 v0, p1, -0x1

    :cond_1
    iput v0, p0, Lcom/android/camera/guide/AnimCircleIndicator;->c:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/android/camera/guide/AnimCircleIndicator;->getSelectedPosition()I

    move-result v4

    add-int/2addr v4, v3

    if-eqz p1, :cond_6

    iget v3, v1, LR5/F;->d:I

    add-int/lit8 v3, v3, -0x1

    if-eq p1, v3, :cond_6

    if-lez v4, :cond_3

    const/4 v3, 0x4

    if-ge v4, v3, :cond_3

    goto :goto_0

    :cond_3
    iput v2, v1, LR5/F;->m:I

    iput p1, v1, LR5/F;->n:I

    new-instance p1, LR5/a;

    invoke-direct {p1, v0, p0}, LR5/a;-><init>(ILandroid/view/View;)V

    new-instance v0, LR5/c;

    invoke-direct {v0, p0}, LR5/c;-><init>(Lcom/android/camera/guide/AnimCircleIndicator;)V

    iget-object p0, v1, LR5/F;->q:Landroid/animation/ValueAnimator;

    if-nez p0, :cond_4

    const/4 p0, 0x2

    new-array p0, p0, [F

    fill-array-data p0, :array_0

    invoke-static {p0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p0

    iput-object p0, v1, LR5/F;->q:Landroid/animation/ValueAnimator;

    const-wide/16 v2, 0xc8

    invoke-virtual {p0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p0, v1, LR5/F;->q:Landroid/animation/ValueAnimator;

    new-instance v2, Lbz/e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p0, v1, LR5/F;->q:Landroid/animation/ValueAnimator;

    invoke-virtual {p0, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p0, v1, LR5/F;->q:Landroid/animation/ValueAnimator;

    invoke-virtual {p0, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_4
    iget-object p0, v1, LR5/F;->q:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p0

    if-eqz p0, :cond_5

    iget-object p0, v1, LR5/F;->q:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_5
    iget-object p0, v1, LR5/F;->q:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_6
    :goto_0
    iput v4, p0, Lcom/android/camera/guide/AnimCircleIndicator;->c:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
