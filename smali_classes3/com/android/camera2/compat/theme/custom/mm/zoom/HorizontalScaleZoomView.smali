.class public Lcom/android/camera2/compat/theme/custom/mm/zoom/HorizontalScaleZoomView;
.super Lcom/android/camera2/compat/theme/custom/mm/zoom/a;
.source "SourceFile"


# instance fields
.field public M:I

.field public N:Z

.field public O:Z

.field public P:Z

.field public Q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public R:[Ljava/lang/Integer;

.field public S:[Ljava/lang/Integer;

.field public T:J

.field public U:Z

.field public V:Z

.field public W:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/android/camera2/compat/theme/custom/mm/zoom/HorizontalScaleZoomView;->M:I

    const/16 p2, 0x12c

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const/16 v1, 0xc8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {p2, v1}, [Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lcom/android/camera2/compat/theme/custom/mm/zoom/HorizontalScaleZoomView;->R:[Ljava/lang/Integer;

    const/16 p2, 0x64

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Integer;

    move-result-object p2

    iput-object p2, p0, Lcom/android/camera2/compat/theme/custom/mm/zoom/HorizontalScaleZoomView;->S:[Ljava/lang/Integer;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/android/camera2/compat/theme/custom/mm/zoom/HorizontalScaleZoomView;->T:J

    iput-boolean v0, p0, Lcom/android/camera2/compat/theme/custom/mm/zoom/HorizontalScaleZoomView;->U:Z

    iput-boolean v0, p0, Lcom/android/camera2/compat/theme/custom/mm/zoom/HorizontalScaleZoomView;->V:Z

    iput p1, p0, Lcom/android/camera2/compat/theme/custom/mm/zoom/HorizontalScaleZoomView;->W:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, LLr/o0;->b(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->l:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/camera2/compat/theme/custom/mm/zoom/HorizontalScaleZoomView;->O:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/android/camera2/compat/theme/custom/mm/zoom/HorizontalScaleZoomView;->N:Z

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->r:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c(Landroid/view/MotionEvent;)V
    .locals 5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/high16 v1, -0x40800000    # -1.0f

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_3

    const/4 v4, 0x2

    if-eq v0, v4, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v3, p0, Lcom/android/camera2/compat/theme/custom/mm/zoom/HorizontalScaleZoomView;->V:Z

    iget-boolean v0, p0, Lcom/android/camera2/compat/theme/custom/mm/zoom/HorizontalScaleZoomView;->P:Z

    if-nez v0, :cond_1

    iput-boolean v3, p0, Lcom/android/camera2/compat/theme/custom/mm/zoom/HorizontalScaleZoomView;->P:Z

    :cond_1
    iget v0, p0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->g:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_2

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->setAction(I)V

    invoke-virtual {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/zoom/HorizontalScaleZoomView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    return-void

    :cond_2
    invoke-virtual {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/zoom/HorizontalScaleZoomView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    return-void

    :cond_3
    iput-boolean v2, p0, Lcom/android/camera2/compat/theme/custom/mm/zoom/HorizontalScaleZoomView;->V:Z

    iput-boolean v2, p0, Lcom/android/camera2/compat/theme/custom/mm/zoom/HorizontalScaleZoomView;->P:Z

    iget v0, p0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->g:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/zoom/HorizontalScaleZoomView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_4
    :goto_0
    return-void
.end method

.method public final d()V
    .locals 1

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->g:F

    return-void
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/camera2/compat/theme/custom/mm/zoom/HorizontalScaleZoomView;->P:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-super {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final f(FF)V
    .locals 1

    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->a:Lcom/android/camera2/compat/theme/custom/mm/zoom/a$b;

    invoke-virtual {v0, p1, p2}, Lcom/android/camera2/compat/theme/custom/mm/zoom/a$b;->M(FF)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final h(FI)I
    .locals 5

    iget-boolean v0, p0, Lcom/android/camera2/compat/theme/custom/mm/zoom/HorizontalScaleZoomView;->O:Z

    const-string v1, "HorizontalScaleZoomView"

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget-object v4, p0, Lcom/android/camera2/compat/theme/custom/mm/zoom/HorizontalScaleZoomView;->R:[Ljava/lang/Integer;

    aget-object v4, v4, v3

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-float v4, v4

    cmpl-float v0, v0, v4

    if-lez v0, :cond_0

    const-string v0, "onTouchEvent dynamicDampingStrategy SpeedUp"

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v0, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v2, p0, Lcom/android/camera2/compat/theme/custom/mm/zoom/HorizontalScaleZoomView;->O:Z

    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->a:Lcom/android/camera2/compat/theme/custom/mm/zoom/a$b;

    invoke-virtual {v0, v2}, Lcom/android/camera2/compat/theme/custom/mm/zoom/a$b;->I(Z)V

    iget-object p0, p0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->a:Lcom/android/camera2/compat/theme/custom/mm/zoom/a$b;

    invoke-virtual {p0, v3, v2}, Lcom/android/camera2/compat/theme/custom/mm/zoom/a$b;->H(ZZ)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget-object v4, p0, Lcom/android/camera2/compat/theme/custom/mm/zoom/HorizontalScaleZoomView;->S:[Ljava/lang/Integer;

    aget-object v4, v4, v3

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-float v4, v4

    cmpg-float v0, v0, v4

    if-gez v0, :cond_3

    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->a:Lcom/android/camera2/compat/theme/custom/mm/zoom/a$b;

    invoke-virtual {v0, v2, v2}, Lcom/android/camera2/compat/theme/custom/mm/zoom/a$b;->H(ZZ)V

    iget-object p0, p0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->a:Lcom/android/camera2/compat/theme/custom/mm/zoom/a$b;

    invoke-virtual {p0, v3}, Lcom/android/camera2/compat/theme/custom/mm/zoom/a$b;->I(Z)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget-object v4, p0, Lcom/android/camera2/compat/theme/custom/mm/zoom/HorizontalScaleZoomView;->S:[Ljava/lang/Integer;

    aget-object v4, v4, v3

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-float v4, v4

    cmpg-float v0, v0, v4

    if-gez v0, :cond_2

    iput-boolean v3, p0, Lcom/android/camera2/compat/theme/custom/mm/zoom/HorizontalScaleZoomView;->O:Z

    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->a:Lcom/android/camera2/compat/theme/custom/mm/zoom/a$b;

    invoke-virtual {v0, v2, v2}, Lcom/android/camera2/compat/theme/custom/mm/zoom/a$b;->H(ZZ)V

    iget-object p0, p0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->a:Lcom/android/camera2/compat/theme/custom/mm/zoom/a$b;

    invoke-virtual {p0, v3}, Lcom/android/camera2/compat/theme/custom/mm/zoom/a$b;->I(Z)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget-object v4, p0, Lcom/android/camera2/compat/theme/custom/mm/zoom/HorizontalScaleZoomView;->R:[Ljava/lang/Integer;

    aget-object v4, v4, v2

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-float v4, v4

    cmpl-float v0, v0, v4

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->a:Lcom/android/camera2/compat/theme/custom/mm/zoom/a$b;

    invoke-virtual {v0, v2}, Lcom/android/camera2/compat/theme/custom/mm/zoom/a$b;->I(Z)V

    iget-object p0, p0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->a:Lcom/android/camera2/compat/theme/custom/mm/zoom/a$b;

    invoke-virtual {p0, v3, v2}, Lcom/android/camera2/compat/theme/custom/mm/zoom/a$b;->H(ZZ)V

    :cond_3
    :goto_0
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/high16 p1, 0x42700000    # 60.0f

    cmpl-float p0, p0, p1

    if-lez p0, :cond_4

    const-string p0, "onTouchEvent dynamicDampingStrategy noDamping"

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_4
    return p2
.end method

.method public final i(Landroid/view/MotionEvent;)Ljava/lang/String;
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/android/camera2/compat/theme/custom/mm/zoom/HorizontalScaleZoomView;->T:J

    sub-long/2addr v2, v4

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result v4

    int-to-long v4, v4

    cmp-long v2, v2, v4

    if-gez v2, :cond_2

    iget-object v2, p0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->a:Lcom/android/camera2/compat/theme/custom/mm/zoom/a$b;

    iget-object v2, v2, Lcom/android/camera2/compat/theme/custom/mm/zoom/a$b;->v0:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->a:Lcom/android/camera2/compat/theme/custom/mm/zoom/a$b;

    iget-object v4, v4, Lcom/android/camera2/compat/theme/custom/mm/zoom/a$b;->v0:Ljava/util/HashMap;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Matrix;

    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    if-eqz v4, :cond_1

    invoke-virtual {v4, v5}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v6

    const/4 v7, 0x2

    new-array v7, v7, [F

    aput v4, v7, v1

    aput v6, v7, v0

    invoke-virtual {v5, v7}, Landroid/graphics/Matrix;->mapPoints([F)V

    iget-object v4, p0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->a:Lcom/android/camera2/compat/theme/custom/mm/zoom/a$b;

    iget-object v4, v4, Lcom/android/camera2/compat/theme/custom/mm/zoom/a$b;->w0:Landroid/graphics/Rect;

    aget v5, v7, v1

    float-to-int v5, v5

    aget v6, v7, v0

    float-to-int v6, v6

    invoke-virtual {v4, v5, v6}, Landroid/graphics/Rect;->contains(II)Z

    move-result v4

    if-eqz v4, :cond_0

    return-object v3

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->a:Lcom/android/camera2/compat/theme/custom/mm/zoom/a$b;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Lcom/android/camera2/compat/theme/custom/mm/zoom/a$b;->a(Landroid/graphics/Canvas;Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public final onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->a:Lcom/android/camera2/compat/theme/custom/mm/zoom/a$b;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setScrollable(Z)V

    iget-object v1, p0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->a:Lcom/android/camera2/compat/theme/custom/mm/zoom/a$b;

    invoke-virtual {v1}, Lcom/android/camera2/compat/theme/custom/mm/zoom/a$b;->c()F

    move-result v1

    iget-object v2, p0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->a:Lcom/android/camera2/compat/theme/custom/mm/zoom/a$b;

    invoke-virtual {v2}, Lcom/android/camera2/compat/theme/custom/mm/zoom/a$b;->j()F

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    cmpg-float v3, v1, v3

    if-gez v3, :cond_1

    sget-object v3, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SCROLL_BACKWARD:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {p1, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_2

    cmpl-float v3, v1, v2

    if-lez v3, :cond_2

    sget-object v3, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SCROLL_FORWARD:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {p1, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    :cond_2
    sget-object v3, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;->ACTION_SET_PROGRESS:Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    invoke-virtual {p1, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->addAction(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;)V

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v2, v3

    invoke-static {v0, v2, v3, v1}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->obtain(IFFF)Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setRangeInfo(Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f140106

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LSa/b;->f(Landroid/view/accessibility/AccessibilityNodeInfo;Ljava/lang/String;)V

    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v3, 0x5

    const/4 v4, 0x1

    if-ne v2, v3, :cond_0

    goto/16 :goto_1c

    :cond_0
    invoke-super/range {p0 .. p1}, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1

    return v3

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "onTouchEvent(): action = "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", x = "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->e:F

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, ", y = "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->f:F

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, ", downPointerId = "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v5, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/HorizontalScaleZoomView;->W:I

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v5, v3, [Ljava/lang/Object;

    const-string v6, "HorizontalScaleZoomView"

    invoke-static {v6, v2, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const-string v5, " y="

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    if-eqz v2, :cond_4a

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/4 v12, -0x1

    const/high16 v13, -0x40800000    # -1.0f

    if-eq v2, v4, :cond_39

    if-eq v2, v11, :cond_5

    if-eq v2, v9, :cond_2

    goto/16 :goto_1c

    :cond_2
    iget-object v1, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->b:Lcom/android/camera/ui/a$e;

    if-eqz v1, :cond_3

    invoke-interface {v1, v9}, Lcom/android/camera/ui/a$e;->Ab(I)V

    :cond_3
    iget-object v1, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->o:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->recycle()V

    iput-object v10, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->o:Landroid/view/VelocityTracker;

    :cond_4
    iput v13, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->g:F

    iput v13, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->e:F

    iput v13, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->f:F

    iput v12, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/HorizontalScaleZoomView;->W:I

    iput-boolean v3, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/HorizontalScaleZoomView;->O:Z

    iput-boolean v3, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/HorizontalScaleZoomView;->P:Z

    iput-boolean v3, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/HorizontalScaleZoomView;->V:Z

    invoke-virtual {v0, v3}, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->setZoomPanelZooming(Z)V

    return v4

    :cond_5
    iget v2, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/HorizontalScaleZoomView;->W:I

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v2

    if-ne v2, v12, :cond_6

    const-string v0, "ACTION_MOVE pointer mismatch"

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v6, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v4

    :cond_6
    iget-object v10, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->o:Landroid/view/VelocityTracker;

    if-eqz v10, :cond_7

    invoke-virtual {v10, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_7
    iget-boolean v10, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->c:Z

    if-eqz v10, :cond_8

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v10

    goto :goto_0

    :cond_8
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v10

    :goto_0
    new-instance v12, Ljava/lang/StringBuilder;

    const-string v14, "ACTION_MOVE x="

    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v14

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v2

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " mTouch="

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v5, v3, [Ljava/lang/Object;

    invoke-static {v6, v2, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v3, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/HorizontalScaleZoomView;->O:Z

    invoke-virtual {v0, v4}, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->setZoomPanelZooming(Z)V

    iget-boolean v2, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->L:Z

    const/16 v5, 0x3e8

    const/high16 v12, 0x42700000    # 60.0f

    const/16 v14, 0x12

    if-eqz v2, :cond_b

    iget-boolean v2, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->H:Z

    if-eqz v2, :cond_b

    iget v2, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->q:F

    sub-float v2, v10, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v2, v2, v12

    if-lez v2, :cond_15

    iput v10, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->q:F

    iget-object v2, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->o:Landroid/view/VelocityTracker;

    if-eqz v2, :cond_a

    invoke-virtual {v2, v5}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    iget-boolean v2, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->c:Z

    if-eqz v2, :cond_9

    iget-object v2, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->o:Landroid/view/VelocityTracker;

    iget v5, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/HorizontalScaleZoomView;->W:I

    invoke-virtual {v2, v5}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v2

    goto :goto_1

    :cond_9
    iget-object v2, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->o:Landroid/view/VelocityTracker;

    iget v5, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/HorizontalScaleZoomView;->W:I

    invoke-virtual {v2, v5}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v2

    goto :goto_1

    :cond_a
    move v2, v8

    :goto_1
    invoke-virtual {v0, v2, v3}, Lcom/android/camera2/compat/theme/custom/mm/zoom/HorizontalScaleZoomView;->h(FI)I

    move-result v14

    goto/16 :goto_6

    :cond_b
    iget v2, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->q:F

    sub-float v2, v10, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v2, v2, v12

    if-lez v2, :cond_14

    iput v10, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->q:F

    iget-object v2, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->o:Landroid/view/VelocityTracker;

    if-eqz v2, :cond_d

    invoke-virtual {v2, v5}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    iget-boolean v2, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->c:Z

    if-eqz v2, :cond_c

    iget-object v2, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->o:Landroid/view/VelocityTracker;

    iget v5, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/HorizontalScaleZoomView;->W:I

    invoke-virtual {v2, v5}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v2

    goto :goto_2

    :cond_c
    iget-object v2, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->o:Landroid/view/VelocityTracker;

    iget v5, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/HorizontalScaleZoomView;->W:I

    invoke-virtual {v2, v5}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v2

    goto :goto_2

    :cond_d
    move v2, v8

    :goto_2
    const-string v5, "onTouchEvent xv0 = "

    invoke-static {v5, v2}, LO0/g;->a(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v5

    new-array v12, v3, [Ljava/lang/Object;

    invoke-static {v6, v5, v12}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v5, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->H:Z

    if-eqz v5, :cond_e

    invoke-virtual {v0, v2, v14}, Lcom/android/camera2/compat/theme/custom/mm/zoom/HorizontalScaleZoomView;->h(FI)I

    move-result v14

    goto/16 :goto_5

    :cond_e
    iget v5, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->p:F

    cmpl-float v5, v5, v7

    if-nez v5, :cond_10

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v5

    iget-object v12, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/HorizontalScaleZoomView;->R:[Ljava/lang/Integer;

    aget-object v12, v12, v3

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    int-to-float v12, v12

    cmpl-float v5, v5, v12

    if-lez v5, :cond_f

    const-string v5, "normalDampingStrategy onTouchEvent xv1 1.5f"

    new-array v12, v3, [Ljava/lang/Object;

    invoke-static {v6, v5, v12}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/high16 v5, 0x3fc00000    # 1.5f

    iput v5, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->p:F

    iget-object v5, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->a:Lcom/android/camera2/compat/theme/custom/mm/zoom/a$b;

    invoke-virtual {v5, v4}, Lcom/android/camera2/compat/theme/custom/mm/zoom/a$b;->I(Z)V

    iget-object v5, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->a:Lcom/android/camera2/compat/theme/custom/mm/zoom/a$b;

    invoke-virtual {v5, v3, v4}, Lcom/android/camera2/compat/theme/custom/mm/zoom/a$b;->H(ZZ)V

    goto :goto_3

    :cond_f
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v5

    iget-object v12, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/HorizontalScaleZoomView;->S:[Ljava/lang/Integer;

    aget-object v12, v12, v3

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    int-to-float v12, v12

    cmpg-float v5, v5, v12

    if-gez v5, :cond_12

    iget-object v5, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->a:Lcom/android/camera2/compat/theme/custom/mm/zoom/a$b;

    invoke-virtual {v5, v4, v4}, Lcom/android/camera2/compat/theme/custom/mm/zoom/a$b;->H(ZZ)V

    iget-object v5, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->a:Lcom/android/camera2/compat/theme/custom/mm/zoom/a$b;

    invoke-virtual {v5, v3}, Lcom/android/camera2/compat/theme/custom/mm/zoom/a$b;->I(Z)V

    goto :goto_3

    :cond_10
    if-lez v5, :cond_12

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v5

    iget-object v12, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/HorizontalScaleZoomView;->S:[Ljava/lang/Integer;

    aget-object v12, v12, v3

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    int-to-float v12, v12

    cmpg-float v5, v5, v12

    if-gez v5, :cond_11

    iget-object v5, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->a:Lcom/android/camera2/compat/theme/custom/mm/zoom/a$b;

    invoke-virtual {v5, v4, v4}, Lcom/android/camera2/compat/theme/custom/mm/zoom/a$b;->H(ZZ)V

    iget-object v5, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->a:Lcom/android/camera2/compat/theme/custom/mm/zoom/a$b;

    invoke-virtual {v5, v3}, Lcom/android/camera2/compat/theme/custom/mm/zoom/a$b;->I(Z)V

    goto :goto_3

    :cond_11
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v5

    iget-object v12, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/HorizontalScaleZoomView;->R:[Ljava/lang/Integer;

    aget-object v12, v12, v4

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    int-to-float v12, v12

    cmpl-float v5, v5, v12

    if-lez v5, :cond_12

    iget-object v5, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->a:Lcom/android/camera2/compat/theme/custom/mm/zoom/a$b;

    invoke-virtual {v5, v4}, Lcom/android/camera2/compat/theme/custom/mm/zoom/a$b;->I(Z)V

    iget-object v5, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->a:Lcom/android/camera2/compat/theme/custom/mm/zoom/a$b;

    invoke-virtual {v5, v3, v4}, Lcom/android/camera2/compat/theme/custom/mm/zoom/a$b;->H(ZZ)V

    :cond_12
    :goto_3
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v5, 0x447a0000    # 1000.0f

    cmpl-float v2, v2, v5

    if-lez v2, :cond_13

    move v2, v4

    goto :goto_4

    :cond_13
    move v2, v3

    :goto_4
    iput-boolean v2, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/HorizontalScaleZoomView;->O:Z

    :goto_5
    const/high16 v2, 0x40000000    # 2.0f

    iput v2, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->p:F

    goto :goto_6

    :cond_14
    sub-float v2, v10, v8

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v5, 0x41c80000    # 25.0f

    cmpg-float v2, v2, v5

    if-gez v2, :cond_15

    iget-object v2, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->a:Lcom/android/camera2/compat/theme/custom/mm/zoom/a$b;

    invoke-virtual {v2, v4, v3}, Lcom/android/camera2/compat/theme/custom/mm/zoom/a$b;->H(ZZ)V

    iget-object v2, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->a:Lcom/android/camera2/compat/theme/custom/mm/zoom/a$b;

    invoke-virtual {v2, v3}, Lcom/android/camera2/compat/theme/custom/mm/zoom/a$b;->I(Z)V

    :cond_15
    :goto_6
    iget v2, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->g:F

    sub-float v2, v10, v2

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v12, "ACTION_MOVE : mIsMajorTickMarkSelected = "

    invoke-direct {v5, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v12, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->r:Z

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v12, ", tempX = "

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v12, ", mTouch = "

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v12, ", mDown = "

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v12, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->g:F

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v12, v3, [Ljava/lang/Object;

    invoke-static {v6, v5, v12}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->a:Lcom/android/camera2/compat/theme/custom/mm/zoom/a$b;

    iget v6, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->h:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    invoke-virtual {v5, v6}, Lcom/android/camera2/compat/theme/custom/mm/zoom/a$b;->B(F)Z

    move-result v5

    if-nez v5, :cond_17

    iget-object v5, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->a:Lcom/android/camera2/compat/theme/custom/mm/zoom/a$b;

    iget v6, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->h:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    invoke-virtual {v5, v6}, Lcom/android/camera2/compat/theme/custom/mm/zoom/a$b;->w(F)Z

    move-result v5

    if-eqz v5, :cond_16

    goto :goto_7

    :cond_16
    move v5, v3

    goto :goto_8

    :cond_17
    :goto_7
    move v5, v4

    :goto_8
    iget-boolean v6, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->L:Z

    if-eqz v6, :cond_18

    iget-boolean v6, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->H:Z

    if-eqz v6, :cond_18

    move v6, v5

    goto :goto_a

    :cond_18
    iget-boolean v6, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->r:Z

    if-nez v6, :cond_1a

    if-eqz v5, :cond_19

    goto :goto_9

    :cond_19
    move v6, v3

    goto :goto_a

    :cond_1a
    :goto_9
    move v6, v4

    :goto_a
    if-eqz v6, :cond_21

    if-lez v14, :cond_21

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    int-to-float v6, v14

    cmpg-float v1, v1, v6

    if-gtz v1, :cond_20

    if-eqz v5, :cond_1b

    iput v10, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->g:F

    iput v2, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->t:F

    return v4

    :cond_1b
    iget v1, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->t:F

    cmpl-float v3, v1, v8

    if-nez v3, :cond_1c

    iput v2, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->t:F

    return v4

    :cond_1c
    cmpg-float v3, v2, v8

    if-gez v3, :cond_1d

    cmpg-float v3, v1, v2

    if-ltz v3, :cond_1e

    :cond_1d
    cmpl-float v3, v2, v8

    if-lez v3, :cond_1f

    cmpl-float v1, v1, v2

    if-lez v1, :cond_1f

    :cond_1e
    iput v10, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->g:F

    :cond_1f
    iput v2, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->t:F

    return v4

    :cond_20
    iput v10, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->g:F

    iput-boolean v3, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->r:Z

    iput-boolean v4, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/HorizontalScaleZoomView;->N:Z

    return v4

    :cond_21
    iput v2, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->s:F

    iget v5, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->p:F

    mul-float v6, v5, v2

    iget v12, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->j:F

    div-float/2addr v6, v12

    iget-boolean v15, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->H:Z

    if-eqz v15, :cond_23

    cmpg-float v6, v2, v8

    if-gez v6, :cond_22

    move v6, v7

    goto :goto_b

    :cond_22
    const v6, 0x3f666666    # 0.9f

    :goto_b
    mul-float/2addr v6, v5

    mul-float/2addr v6, v2

    div-float/2addr v6, v12

    :cond_23
    iget v2, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->i:F

    mul-float/2addr v6, v2

    iget-boolean v2, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->c:Z

    if-eqz v2, :cond_24

    iget-object v2, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->a:Lcom/android/camera2/compat/theme/custom/mm/zoom/a$b;

    instance-of v2, v2, LJ9/w;

    if-nez v2, :cond_26

    :cond_24
    iget-object v2, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->a:Lcom/android/camera2/compat/theme/custom/mm/zoom/a$b;

    iget-boolean v5, v2, Lcom/android/camera2/compat/theme/custom/mm/zoom/a$b;->k0:Z

    if-nez v5, :cond_26

    iget-boolean v2, v2, Lcom/android/camera2/compat/theme/custom/mm/zoom/a$b;->j0:Z

    if-eqz v2, :cond_25

    goto :goto_c

    :cond_25
    iget v2, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->h:F

    add-float/2addr v2, v6

    goto :goto_d

    :cond_26
    :goto_c
    iget v2, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->h:F

    sub-float/2addr v2, v6

    :goto_d
    iget v5, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->k:F

    cmpg-float v6, v2, v5

    if-gez v6, :cond_27

    move v2, v5

    :cond_27
    cmpl-float v5, v2, v8

    if-lez v5, :cond_28

    move v2, v8

    :cond_28
    iget-object v5, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->a:Lcom/android/camera2/compat/theme/custom/mm/zoom/a$b;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    invoke-virtual {v5, v2, v6}, Lcom/android/camera2/compat/theme/custom/mm/zoom/a$b;->z(FI)Z

    move-result v5

    iput-boolean v5, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->r:Z

    iget-boolean v6, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/HorizontalScaleZoomView;->N:Z

    if-nez v6, :cond_29

    if-eqz v5, :cond_29

    if-lez v14, :cond_29

    iget-object v5, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->a:Lcom/android/camera2/compat/theme/custom/mm/zoom/a$b;

    instance-of v6, v5, LJ9/q;

    if-eqz v6, :cond_29

    check-cast v5, LJ9/q;

    invoke-virtual {v5}, LJ9/w;->o()F

    move-result v6

    iget-object v12, v5, LJ9/w;->g1:Ljava/util/ArrayList;

    cmpl-float v14, v6, v8

    if-nez v14, :cond_2a

    cmpl-float v14, v2, v8

    if-eqz v14, :cond_29

    goto :goto_f

    :cond_29
    :goto_e
    move/from16 v16, v7

    goto/16 :goto_13

    :cond_2a
    :goto_f
    iget v5, v5, LJ9/w;->k1:F

    neg-float v5, v5

    cmpl-float v14, v6, v5

    if-nez v14, :cond_2b

    cmpl-float v5, v2, v5

    if-nez v5, :cond_2b

    goto :goto_e

    :cond_2b
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    sub-float v14, v6, v2

    cmpl-float v14, v14, v8

    if-lez v14, :cond_2c

    move v14, v4

    goto :goto_10

    :cond_2c
    move v14, v3

    :goto_10
    move v15, v3

    move/from16 v16, v7

    :goto_11
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v15, v7, :cond_2f

    if-eqz v14, :cond_2d

    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    cmpl-float v7, v6, v7

    if-ltz v7, :cond_2e

    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    cmpg-float v7, v2, v7

    if-gtz v7, :cond_2e

    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2d
    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    cmpg-float v7, v6, v7

    if-gtz v7, :cond_2e

    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    cmpl-float v7, v2, v7

    if-ltz v7, :cond_2e

    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2e
    :goto_12
    add-int/lit8 v15, v15, 0x1

    goto :goto_11

    :cond_2f
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-lez v6, :cond_31

    if-eqz v14, :cond_30

    invoke-static {v5}, Ljava/util/Collections;->min(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_13

    :cond_30
    invoke-static {v5}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    :cond_31
    :goto_13
    iget-object v5, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->a:Lcom/android/camera2/compat/theme/custom/mm/zoom/a$b;

    instance-of v6, v5, LJ9/s;

    if-eqz v6, :cond_38

    check-cast v5, LJ9/s;

    iget-boolean v6, v5, LJ9/s;->Y0:Z

    if-eqz v6, :cond_38

    iget v6, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->h:F

    sub-float/2addr v6, v2

    cmpl-float v6, v6, v8

    if-lez v6, :cond_32

    move v3, v4

    :cond_32
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v6

    float-to-double v14, v6

    const-wide/high16 v17, 0x3fe0000000000000L    # 0.5

    cmpg-double v7, v14, v17

    if-gez v7, :cond_34

    if-eqz v3, :cond_33

    iget v7, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->h:F

    cmpl-float v7, v7, v8

    if-eqz v7, :cond_48

    :cond_33
    if-nez v3, :cond_34

    iget v7, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->h:F

    const/high16 v12, -0x3d100000    # -120.0f

    cmpl-float v7, v7, v12

    if-nez v7, :cond_34

    goto/16 :goto_1c

    :cond_34
    iget-boolean v5, v5, LJ9/s;->Y0:Z

    if-eqz v5, :cond_35

    const/high16 v5, 0x41a00000    # 20.0f

    goto :goto_14

    :cond_35
    move v5, v13

    :goto_14
    if-eqz v3, :cond_36

    cmpg-float v7, v6, v5

    if-gez v7, :cond_36

    cmpl-float v7, v6, v8

    if-lez v7, :cond_36

    :goto_15
    mul-float v8, v5, v13

    goto :goto_16

    :cond_36
    if-nez v3, :cond_37

    sub-float v7, v5, v16

    cmpg-float v7, v6, v7

    if-gez v7, :cond_37

    goto :goto_16

    :cond_37
    if-nez v3, :cond_38

    sub-float v3, v5, v16

    cmpl-float v3, v6, v3

    if-lez v3, :cond_38

    cmpg-float v3, v6, v5

    if-gez v3, :cond_38

    goto :goto_15

    :cond_38
    move v8, v2

    :goto_16
    iput v8, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->h:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    iget-object v2, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->a:Lcom/android/camera2/compat/theme/custom/mm/zoom/a$b;

    invoke-virtual {v2, v1, v8, v9}, Lcom/android/camera2/compat/theme/custom/mm/zoom/a$b;->G(IFI)V

    iput v10, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->g:F

    iget-boolean v1, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->r:Z

    iput-boolean v1, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/HorizontalScaleZoomView;->N:Z

    iput v11, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/HorizontalScaleZoomView;->M:I

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return v4

    :cond_39
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    iget v5, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/HorizontalScaleZoomView;->W:I

    if-eq v2, v5, :cond_3a

    const-string v1, "onTouchEvent ACTION_UP pointer mismatch"

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v6, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput v13, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->g:F

    iput v13, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->e:F

    iput v13, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->f:F

    iput v12, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/HorizontalScaleZoomView;->W:I

    iput v9, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/HorizontalScaleZoomView;->M:I

    invoke-virtual {v0, v3}, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->setZoomPanelZooming(Z)V

    return v4

    :cond_3a
    iput-boolean v3, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/HorizontalScaleZoomView;->O:Z

    iput-boolean v3, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/HorizontalScaleZoomView;->P:Z

    invoke-virtual {v0, v3}, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->setZoomPanelZooming(Z)V

    iget-object v2, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->b:Lcom/android/camera/ui/a$e;

    if-eqz v2, :cond_3b

    invoke-interface {v2, v9}, Lcom/android/camera/ui/a$e;->Ab(I)V

    :cond_3b
    iget-object v2, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->o:Landroid/view/VelocityTracker;

    if-eqz v2, :cond_3c

    invoke-virtual {v2}, Landroid/view/VelocityTracker;->recycle()V

    iput-object v10, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->o:Landroid/view/VelocityTracker;

    :cond_3c
    invoke-virtual/range {p0 .. p1}, Lcom/android/camera2/compat/theme/custom/mm/zoom/HorizontalScaleZoomView;->i(Landroid/view/MotionEvent;)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "onTouchEvent UP: mIsActionDownInPanelScaleValueRegion = "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v7, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/HorizontalScaleZoomView;->U:Z

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, " zoomScaleValue = "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v6, v5, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v5, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/HorizontalScaleZoomView;->U:Z

    if-eqz v5, :cond_3e

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    iget v7, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->e:F

    sub-float/2addr v5, v7

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v7

    int-to-float v7, v7

    cmpg-float v5, v5, v7

    if-gez v5, :cond_3e

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    iget v7, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->f:F

    sub-float/2addr v5, v7

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    move-result v7

    int-to-float v7, v7

    cmpg-float v5, v5, v7

    if-gez v5, :cond_3e

    if-eqz v2, :cond_3e

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_3e

    const-string/jumbo v1, "performPanelScaleClick(): zoom = "

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v6, v1, v3}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->b:Lcom/android/camera/ui/a$e;

    if-eqz v1, :cond_3d

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    invoke-interface {v1, v2}, Lcom/android/camera/ui/a$e;->wl(F)V

    :cond_3d
    iput v4, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/HorizontalScaleZoomView;->M:I

    iput v13, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->g:F

    iput v13, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->e:F

    iput v13, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->f:F

    iput v12, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/HorizontalScaleZoomView;->W:I

    return v4

    :cond_3e
    iget-boolean v2, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->c:Z

    if-eqz v2, :cond_3f

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    goto :goto_17

    :cond_3f
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    :goto_17
    const-string v5, "onTouchEvent UP: mUpX = "

    const-string v7, " mLastTouchStatus "

    invoke-static {v2, v5, v7}, LE1/V2;->d(FLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget v7, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/HorizontalScaleZoomView;->M:I

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v6, v5, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v5, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->g:F

    sub-float/2addr v2, v5

    iget-boolean v5, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->r:Z

    if-eqz v5, :cond_40

    iput v8, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->s:F

    goto :goto_18

    :cond_40
    iput v2, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->s:F

    iget v2, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->h:F

    iget v5, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->k:F

    cmpl-float v5, v2, v5

    if-eqz v5, :cond_41

    cmpl-float v2, v2, v8

    if-nez v2, :cond_42

    :cond_41
    iput v8, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->s:F

    :cond_42
    :goto_18
    iput v13, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->g:F

    iput v13, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->e:F

    iput v13, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->f:F

    iput v12, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/HorizontalScaleZoomView;->W:I

    iput-boolean v3, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/HorizontalScaleZoomView;->V:Z

    iget v2, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->p:F

    iget v3, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->s:F

    mul-float/2addr v2, v3

    iget v3, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->j:F

    div-float/2addr v2, v3

    iget v3, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->i:F

    mul-float/2addr v2, v3

    iget-boolean v3, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->c:Z

    if-eqz v3, :cond_43

    iget-object v3, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->a:Lcom/android/camera2/compat/theme/custom/mm/zoom/a$b;

    instance-of v3, v3, LJ9/w;

    if-nez v3, :cond_45

    :cond_43
    iget-object v3, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->a:Lcom/android/camera2/compat/theme/custom/mm/zoom/a$b;

    iget-boolean v5, v3, Lcom/android/camera2/compat/theme/custom/mm/zoom/a$b;->k0:Z

    if-nez v5, :cond_45

    iget-boolean v3, v3, Lcom/android/camera2/compat/theme/custom/mm/zoom/a$b;->j0:Z

    if-eqz v3, :cond_44

    goto :goto_19

    :cond_44
    iget v3, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->h:F

    add-float/2addr v3, v2

    goto :goto_1a

    :cond_45
    :goto_19
    iget v3, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->h:F

    sub-float/2addr v3, v2

    :goto_1a
    iget v2, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->k:F

    cmpg-float v5, v3, v2

    if-gez v5, :cond_46

    move v3, v2

    :cond_46
    cmpl-float v2, v3, v8

    if-lez v2, :cond_47

    goto :goto_1b

    :cond_47
    move v8, v3

    :goto_1b
    iput v8, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->h:F

    iget v2, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/HorizontalScaleZoomView;->M:I

    if-eq v2, v11, :cond_49

    :cond_48
    :goto_1c
    return v4

    :cond_49
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    iget-object v2, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->a:Lcom/android/camera2/compat/theme/custom/mm/zoom/a$b;

    invoke-virtual {v2, v1, v8, v9}, Lcom/android/camera2/compat/theme/custom/mm/zoom/a$b;->G(IFI)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iput v4, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/HorizontalScaleZoomView;->M:I

    return v4

    :cond_4a
    move v2, v7

    iput v2, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->p:F

    iget-object v2, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->o:Landroid/view/VelocityTracker;

    if-nez v2, :cond_4b

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v2

    iput-object v2, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->o:Landroid/view/VelocityTracker;

    goto :goto_1d

    :cond_4b
    invoke-virtual {v2}, Landroid/view/VelocityTracker;->clear()V

    :goto_1d
    iget-object v2, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->o:Landroid/view/VelocityTracker;

    invoke-virtual {v2, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iget-boolean v2, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->c:Z

    if-eqz v2, :cond_4c

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    goto :goto_1e

    :cond_4c
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    :goto_1e
    iput v2, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->g:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iput v2, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->e:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iput v2, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->f:F

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v2

    iput v2, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/HorizontalScaleZoomView;->W:I

    iget v2, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->g:F

    iput v2, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->q:F

    iget-object v2, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->a:Lcom/android/camera2/compat/theme/custom/mm/zoom/a$b;

    invoke-virtual {v2}, Lcom/android/camera2/compat/theme/custom/mm/zoom/a$b;->o()F

    move-result v2

    iput v2, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->h:F

    iget-object v2, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->a:Lcom/android/camera2/compat/theme/custom/mm/zoom/a$b;

    invoke-virtual {v2}, Lcom/android/camera2/compat/theme/custom/mm/zoom/a$b;->r()F

    move-result v2

    iput v2, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->i:F

    iget-object v2, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->a:Lcom/android/camera2/compat/theme/custom/mm/zoom/a$b;

    invoke-virtual {v2}, Lcom/android/camera2/compat/theme/custom/mm/zoom/a$b;->q()F

    move-result v2

    iput v2, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->j:F

    iget-object v2, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->a:Lcom/android/camera2/compat/theme/custom/mm/zoom/a$b;

    invoke-virtual {v2}, Lcom/android/camera2/compat/theme/custom/mm/zoom/a$b;->j()F

    move-result v2

    iput v2, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->k:F

    iget-object v2, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->a:Lcom/android/camera2/compat/theme/custom/mm/zoom/a$b;

    iget v7, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->h:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v9

    invoke-virtual {v2, v7, v9}, Lcom/android/camera2/compat/theme/custom/mm/zoom/a$b;->z(FI)Z

    move-result v2

    iput-boolean v2, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->r:Z

    iput-boolean v2, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/HorizontalScaleZoomView;->N:Z

    iput v8, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->s:F

    iput v8, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->t:F

    iput v3, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/HorizontalScaleZoomView;->M:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iput-wide v7, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/HorizontalScaleZoomView;->T:J

    invoke-virtual/range {p0 .. p1}, Lcom/android/camera2/compat/theme/custom/mm/zoom/HorizontalScaleZoomView;->i(Landroid/view/MotionEvent;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4d

    iget-boolean v2, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/HorizontalScaleZoomView;->V:Z

    if-nez v2, :cond_4d

    move v2, v4

    goto :goto_1f

    :cond_4d
    move v2, v3

    :goto_1f
    iput-boolean v2, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/HorizontalScaleZoomView;->U:Z

    invoke-virtual {v0, v4}, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->setZoomPanelZooming(Z)V

    iget-object v2, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->b:Lcom/android/camera/ui/a$e;

    if-eqz v2, :cond_4e

    invoke-interface {v2, v1}, Lcom/android/camera/ui/a$e;->J8(Ljava/lang/String;)V

    :cond_4e
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ACTION_DOWN x="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->e:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->f:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " pointerId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/HorizontalScaleZoomView;->W:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " mIsMajorTickMarkSelected="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->r:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " mIsActionDownInPanelScaleValueRegion="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v0, Lcom/android/camera2/compat/theme/custom/mm/zoom/HorizontalScaleZoomView;->U:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v6, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v4
.end method

.method public final onVisibilityChanged(Landroid/view/View;I)V
    .locals 3

    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onVisibilityChanged, visibility: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "HorizontalScaleZoomView"

    invoke-static {v2, p1, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p1, 0x8

    if-eq p2, p1, :cond_1

    const/4 p1, 0x4

    if-ne p2, p1, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iput-boolean v0, p0, Lcom/android/camera2/compat/theme/custom/mm/zoom/HorizontalScaleZoomView;->P:Z

    invoke-virtual {p0, v0}, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->setZoomPanelZooming(Z)V

    return-void
.end method

.method public final performAccessibilityAction(ILandroid/os/Bundle;)Z
    .locals 5
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    iget-object p2, p0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->a:Lcom/android/camera2/compat/theme/custom/mm/zoom/a$b;

    if-nez p2, :cond_2

    :goto_0
    return v1

    :cond_2
    invoke-virtual {p2}, Lcom/android/camera2/compat/theme/custom/mm/zoom/a$b;->c()F

    move-result p2

    iget-object v2, p0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->a:Lcom/android/camera2/compat/theme/custom/mm/zoom/a$b;

    invoke-virtual {v2}, Lcom/android/camera2/compat/theme/custom/mm/zoom/a$b;->j()F

    move-result v2

    const/16 v3, 0x2000

    const/4 v4, 0x7

    if-ne p1, v3, :cond_3

    const/4 v3, 0x0

    cmpg-float v3, p2, v3

    if-gez v3, :cond_3

    iget-object p1, p0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->a:Lcom/android/camera2/compat/theme/custom/mm/zoom/a$b;

    invoke-virtual {p1, v1}, Lcom/android/camera2/compat/theme/custom/mm/zoom/a$b;->l(Z)F

    move-result p1

    iget-object p2, p0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->a:Lcom/android/camera2/compat/theme/custom/mm/zoom/a$b;

    invoke-virtual {p2, v0, p1, v4}, Lcom/android/camera2/compat/theme/custom/mm/zoom/a$b;->G(IFI)V

    invoke-virtual {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/zoom/HorizontalScaleZoomView;->setSelection(F)V

    return v0

    :cond_3
    const/16 v1, 0x1000

    if-ne p1, v1, :cond_4

    cmpl-float p1, p2, v2

    if-lez p1, :cond_4

    iget-object p1, p0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->a:Lcom/android/camera2/compat/theme/custom/mm/zoom/a$b;

    invoke-virtual {p1, v0}, Lcom/android/camera2/compat/theme/custom/mm/zoom/a$b;->l(Z)F

    move-result p1

    iget-object p2, p0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->a:Lcom/android/camera2/compat/theme/custom/mm/zoom/a$b;

    invoke-virtual {p2, v0, p1, v4}, Lcom/android/camera2/compat/theme/custom/mm/zoom/a$b;->G(IFI)V

    invoke-virtual {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/zoom/HorizontalScaleZoomView;->setSelection(F)V

    :cond_4
    :goto_1
    return v0
.end method

.method public setDrawAdapter(Lcom/android/camera2/compat/theme/custom/mm/zoom/a$b;)V
    .locals 4

    sget-object v0, LE1/i3;->f:LE1/i3;

    iget-boolean v0, v0, LE1/i3;->d:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/view/View;->setClickable(Z)V

    :cond_0
    iput-object p1, p0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->a:Lcom/android/camera2/compat/theme/custom/mm/zoom/a$b;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-boolean v2, p1, Lcom/android/camera2/compat/theme/custom/mm/zoom/a$b;->i0:Z

    if-eqz v2, :cond_1

    move v2, v1

    goto :goto_0

    :cond_1
    move v2, v0

    :goto_0
    iput-boolean v2, p0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->c:Z

    if-eqz p1, :cond_3

    iget-boolean v3, p0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->l:Z

    if-eqz v3, :cond_2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    move v1, v0

    :goto_1
    iput-boolean v1, p1, Lcom/android/camera2/compat/theme/custom/mm/zoom/a$b;->j0:Z

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    const-string/jumbo p0, "setDrawAdapter: end"

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "HorizontalScaleZoomView"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public setPanelSpeedThreshold(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iput-object p1, p0, Lcom/android/camera2/compat/theme/custom/mm/zoom/HorizontalScaleZoomView;->Q:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Integer;

    iput-object p1, p0, Lcom/android/camera2/compat/theme/custom/mm/zoom/HorizontalScaleZoomView;->R:[Ljava/lang/Integer;

    iget-object p1, p0, Lcom/android/camera2/compat/theme/custom/mm/zoom/HorizontalScaleZoomView;->Q:Ljava/util/List;

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Integer;

    iput-object p1, p0, Lcom/android/camera2/compat/theme/custom/mm/zoom/HorizontalScaleZoomView;->S:[Ljava/lang/Integer;

    :cond_0
    return-void
.end method

.method public setSelection(F)V
    .locals 1

    iget-object v0, p0, Lcom/android/camera2/compat/theme/custom/mm/zoom/a;->a:Lcom/android/camera2/compat/theme/custom/mm/zoom/a$b;

    invoke-virtual {v0, p1}, Lcom/android/camera2/compat/theme/custom/mm/zoom/a$b;->L(F)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
