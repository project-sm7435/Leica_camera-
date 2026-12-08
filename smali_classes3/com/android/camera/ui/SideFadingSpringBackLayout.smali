.class public final Lcom/android/camera/ui/SideFadingSpringBackLayout;
.super Lmiuix/springback/view/SpringBackLayout;
.source "SourceFile"

# interfaces
.implements Lcom/android/camera/ui/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u00012\u00020\u0002B\u0013\u0008\u0016\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006B\u001d\u0008\u0016\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u0005\u0010\tJ\u0008\u0010\u0018\u001a\u00020\u000bH\u0016J\u0010\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\n\u001a\u00020\u000bH\u0016J\u0008\u0010\u001b\u001a\u00020\u0017H\u0016J\u0010\u0010\u001c\u001a\u00020\u001a2\u0006\u0010\u0016\u001a\u00020\u0017H\u0016J(\u0010\u001d\u001a\u00020\u001a2\u0006\u0010\u001e\u001a\u00020\u00172\u0006\u0010\u001f\u001a\u00020\u00172\u0006\u0010 \u001a\u00020\u00172\u0006\u0010!\u001a\u00020\u0017H\u0014J\u0010\u0010\"\u001a\u00020\u001a2\u0006\u0010#\u001a\u00020$H\u0014R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u000fR\u0016\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00110\rX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0012R\u0016\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00140\rX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0015R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006%"
    }
    d2 = {
        "Lcom/android/camera/ui/SideFadingSpringBackLayout;",
        "Lmiuix/springback/view/SpringBackLayout;",
        "Lcom/android/camera/ui/DrawSideFading;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "attrs",
        "Landroid/util/AttributeSet;",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "style",
        "Lcom/android/camera/ui/SideFadingStyle;",
        "fadingPaint",
        "",
        "Landroid/graphics/Paint;",
        "[Landroid/graphics/Paint;",
        "drawRect",
        "Landroid/graphics/RectF;",
        "[Landroid/graphics/RectF;",
        "layerRect",
        "Landroid/graphics/Rect;",
        "[Landroid/graphics/Rect;",
        "ignoreSide",
        "",
        "getStyle",
        "setStyle",
        "",
        "getIgnoreSide",
        "setIgnoreSide",
        "onSizeChanged",
        "w",
        "h",
        "oldw",
        "oldh",
        "dispatchDraw",
        "canvas",
        "Landroid/graphics/Canvas;",
        "ui-kit_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public m0:Lcom/android/camera/ui/g;

.field public final n0:[Landroid/graphics/Paint;

.field public final o0:[Landroid/graphics/RectF;

.field public final p0:[Landroid/graphics/Rect;

.field public q0:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Lmiuix/springback/view/SpringBackLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {}, Lcom/android/camera/ui/g$b;->e()Lcom/android/camera/ui/g;

    move-result-object p1

    iput-object p1, p0, Lcom/android/camera/ui/SideFadingSpringBackLayout;->m0:Lcom/android/camera/ui/g;

    const/4 p1, 0x4

    new-array p2, p1, [Landroid/graphics/Paint;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p1, :cond_0

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    aput-object v2, p2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/android/camera/ui/SideFadingSpringBackLayout;->n0:[Landroid/graphics/Paint;

    new-array p2, p1, [Landroid/graphics/RectF;

    move v1, v0

    :goto_1
    if-ge v1, p1, :cond_1

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    aput-object v2, p2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    iput-object p2, p0, Lcom/android/camera/ui/SideFadingSpringBackLayout;->o0:[Landroid/graphics/RectF;

    new-array p2, p1, [Landroid/graphics/Rect;

    :goto_2
    if-ge v0, p1, :cond_2

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    aput-object v1, p2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    iput-object p2, p0, Lcom/android/camera/ui/SideFadingSpringBackLayout;->p0:[Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "canvas"

    invoke-static {v1, v2}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    move-result v3

    int-to-float v3, v3

    iget v4, v0, Lcom/android/camera/ui/SideFadingSpringBackLayout;->q0:I

    iget-object v5, v0, Lcom/android/camera/ui/SideFadingSpringBackLayout;->o0:[Landroid/graphics/RectF;

    const/4 v6, 0x0

    aget-object v7, v5, v6

    invoke-virtual {v7}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v7

    const/4 v8, 0x1

    if-nez v7, :cond_0

    and-int/lit8 v7, v4, 0x1

    if-eq v7, v8, :cond_0

    move v7, v8

    goto :goto_0

    :cond_0
    move v7, v6

    :goto_0
    aget-object v9, v5, v8

    invoke-virtual {v9}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v9

    const/4 v10, 0x2

    if-nez v9, :cond_1

    and-int/lit8 v9, v4, 0x2

    if-eq v9, v10, :cond_1

    move v9, v8

    goto :goto_1

    :cond_1
    move v9, v6

    :goto_1
    aget-object v11, v5, v10

    invoke-virtual {v11}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_2

    and-int/lit8 v11, v4, 0x4

    const/4 v12, 0x4

    if-eq v11, v12, :cond_2

    move v11, v8

    goto :goto_2

    :cond_2
    move v11, v6

    :goto_2
    const/4 v12, 0x3

    aget-object v5, v5, v12

    invoke-virtual {v5}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_3

    const/16 v5, 0x8

    and-int/2addr v4, v5

    if-eq v4, v5, :cond_3

    move v4, v8

    goto :goto_3

    :cond_3
    move v4, v6

    :goto_3
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    const-string v5, "null cannot be cast to non-null type kotlin.Int"

    iget-object v14, v0, Lcom/android/camera/ui/SideFadingSpringBackLayout;->p0:[Landroid/graphics/Rect;

    if-eqz v7, :cond_4

    aget-object v15, v14, v6

    move/from16 v16, v6

    invoke-static {}, Lcom/android/camera/ui/b$b;->b()Ljava/lang/reflect/Method;

    move-result-object v6

    move/from16 v17, v8

    iget v8, v15, Landroid/graphics/Rect;->left:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move/from16 v18, v10

    iget v10, v15, Landroid/graphics/Rect;->top:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move/from16 v19, v12

    iget v12, v15, Landroid/graphics/Rect;->right:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget v15, v15, Landroid/graphics/Rect;->bottom:I

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    filled-new-array {v8, v10, v12, v15}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v6, v1, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v5}, Lwv/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_4

    :cond_4
    move/from16 v16, v6

    move/from16 v17, v8

    move/from16 v18, v10

    move/from16 v19, v12

    const/4 v6, -0x1

    :goto_4
    if-eqz v9, :cond_5

    aget-object v8, v14, v17

    invoke-static {}, Lcom/android/camera/ui/b$b;->b()Ljava/lang/reflect/Method;

    move-result-object v10

    iget v12, v8, Landroid/graphics/Rect;->left:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget v15, v8, Landroid/graphics/Rect;->top:I

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget v13, v8, Landroid/graphics/Rect;->right:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget v8, v8, Landroid/graphics/Rect;->bottom:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v12, v15, v13, v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v10, v1, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v5}, Lwv/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_5

    :cond_5
    const/4 v8, -0x1

    :goto_5
    if-eqz v11, :cond_6

    aget-object v10, v14, v18

    invoke-static {}, Lcom/android/camera/ui/b$b;->b()Ljava/lang/reflect/Method;

    move-result-object v12

    iget v13, v10, Landroid/graphics/Rect;->left:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget v15, v10, Landroid/graphics/Rect;->top:I

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move/from16 v20, v4

    iget v4, v10, Landroid/graphics/Rect;->right:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v10, v10, Landroid/graphics/Rect;->bottom:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v13, v15, v4, v10}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v12, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v5}, Lwv/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_6

    :cond_6
    move/from16 v20, v4

    const/4 v4, -0x1

    :goto_6
    if-eqz v20, :cond_7

    aget-object v10, v14, v19

    invoke-static {}, Lcom/android/camera/ui/b$b;->b()Ljava/lang/reflect/Method;

    move-result-object v12

    iget v13, v10, Landroid/graphics/Rect;->left:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget v14, v10, Landroid/graphics/Rect;->top:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget v15, v10, Landroid/graphics/Rect;->right:I

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget v10, v10, Landroid/graphics/Rect;->bottom:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v13, v14, v15, v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v12, v1, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10, v5}, Lwv/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v13

    goto :goto_7

    :cond_7
    const/4 v13, -0x1

    :goto_7
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v10

    int-to-float v10, v10

    const/4 v12, 0x0

    invoke-virtual {v1, v12, v12, v5, v10}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    neg-float v5, v2

    neg-float v10, v3

    invoke-virtual {v1, v5, v10}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, v0, Lcom/android/camera/ui/SideFadingSpringBackLayout;->n0:[Landroid/graphics/Paint;

    if-eqz v20, :cond_8

    invoke-static {}, Lcom/android/camera/ui/b$b;->a()Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aget-object v12, v0, v19

    filled-new-array {v3, v12}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    if-eqz v11, :cond_9

    invoke-static {}, Lcom/android/camera/ui/b$b;->a()Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aget-object v4, v0, v18

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    if-eqz v9, :cond_a

    invoke-static {}, Lcom/android/camera/ui/b$b;->a()Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aget-object v4, v0, v17

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    if-eqz v7, :cond_b

    invoke-static {}, Lcom/android/camera/ui/b$b;->a()Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aget-object v0, v0, v16

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-virtual {v1, v5, v10}, Landroid/graphics/Canvas;->translate(FF)V

    return-void
.end method

.method public getIgnoreSide()I
    .locals 0

    iget p0, p0, Lcom/android/camera/ui/SideFadingSpringBackLayout;->q0:I

    return p0
.end method

.method public getStyle()Lcom/android/camera/ui/g;
    .locals 0

    iget-object p0, p0, Lcom/android/camera/ui/SideFadingSpringBackLayout;->m0:Lcom/android/camera/ui/g;

    return-object p0
.end method

.method public final onSizeChanged(IIII)V
    .locals 6

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    if-ne p1, p3, :cond_1

    if-eq p2, p4, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object v3, p0, Lcom/android/camera/ui/SideFadingSpringBackLayout;->m0:Lcom/android/camera/ui/g;

    iget-object v0, p0, Lcom/android/camera/ui/SideFadingSpringBackLayout;->o0:[Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/android/camera/ui/SideFadingSpringBackLayout;->p0:[Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/android/camera/ui/SideFadingSpringBackLayout;->n0:[Landroid/graphics/Paint;

    move v4, p1

    move v5, p2

    invoke-static/range {v0 .. v5}, Lcom/android/camera/ui/b$a;->a([Landroid/graphics/RectF;[Landroid/graphics/Rect;[Landroid/graphics/Paint;Lcom/android/camera/ui/g;II)V

    return-void
.end method

.method public setIgnoreSide(I)V
    .locals 1

    if-ltz p1, :cond_1

    const/16 v0, 0x10

    if-ge p1, v0, :cond_1

    iget v0, p0, Lcom/android/camera/ui/SideFadingSpringBackLayout;->q0:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/android/camera/ui/SideFadingSpringBackLayout;->q0:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "ignoreSide should be in 0x00..0x0F"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setStyle(Lcom/android/camera/ui/g;)V
    .locals 7

    const-string/jumbo v0, "style"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/camera/ui/SideFadingSpringBackLayout;->m0:Lcom/android/camera/ui/g;

    invoke-virtual {p1, v0}, Lcom/android/camera/ui/g;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/android/camera/ui/SideFadingSpringBackLayout;->m0:Lcom/android/camera/ui/g;

    iget-object v0, p0, Lcom/android/camera/ui/SideFadingSpringBackLayout;->n0:[Landroid/graphics/Paint;

    invoke-static {v0, p1}, Lcom/android/camera/ui/b$a;->b([Landroid/graphics/Paint;Lcom/android/camera/ui/g;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v6

    iget-object v2, p0, Lcom/android/camera/ui/SideFadingSpringBackLayout;->p0:[Landroid/graphics/Rect;

    iget-object v3, p0, Lcom/android/camera/ui/SideFadingSpringBackLayout;->n0:[Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/android/camera/ui/SideFadingSpringBackLayout;->o0:[Landroid/graphics/RectF;

    move-object v4, p1

    invoke-static/range {v1 .. v6}, Lcom/android/camera/ui/b$a;->a([Landroid/graphics/RectF;[Landroid/graphics/Rect;[Landroid/graphics/Paint;Lcom/android/camera/ui/g;II)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
