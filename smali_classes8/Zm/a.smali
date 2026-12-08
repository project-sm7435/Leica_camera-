.class public final LZm/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt8/K;


# instance fields
.field public final a:LU7/H;

.field public final b:LL4/p;

.field public c:I

.field public d:Z

.field public e:Z

.field public final f:I

.field public g:Z

.field public h:F

.field public i:F

.field public j:Landroid/view/VelocityTracker;

.field public k:Lfh/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;LU7/H;LL4/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LZm/a;->a:LU7/H;

    iput-object p3, p0, LZm/a;->b:LL4/p;

    if-eqz p1, :cond_0

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p2

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    mul-int/2addr p1, p2

    iput p1, p0, LZm/a;->f:I

    :cond_0
    return-void
.end method


# virtual methods
.method public final L9(Landroid/view/MotionEvent;)Z
    .locals 11

    iget-object v0, p0, LZm/a;->j:Landroid/view/VelocityTracker;

    if-nez v0, :cond_0

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, LZm/a;->j:Landroid/view/VelocityTracker;

    :cond_0
    iget-object v0, p0, LZm/a;->j:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_1
    iget v0, p0, LZm/a;->c:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onTouchEvent mGesture="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " action="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraGestureRecognizer"

    invoke-static {v1, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x5

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v1, :cond_3

    :cond_2
    iput v2, p0, LZm/a;->c:I

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-nez v0, :cond_4

    iput-boolean v4, p0, LZm/a;->d:Z

    iput-boolean v2, p0, LZm/a;->g:Z

    goto :goto_1

    :cond_4
    iget-boolean v0, p0, LZm/a;->d:Z

    if-nez v0, :cond_5

    goto/16 :goto_7

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v3, :cond_7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v4, :cond_6

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, LZm/a;->g:Z

    if-nez v0, :cond_8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-le v0, v4, :cond_8

    iput-boolean v4, p0, LZm/a;->g:Z

    goto :goto_1

    :cond_7
    :goto_0
    iput-boolean v2, p0, LZm/a;->d:Z

    :cond_8
    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-ne v0, v1, :cond_a

    :cond_9
    iput-boolean v2, p0, LZm/a;->e:Z

    iput v5, p0, LZm/a;->h:F

    iput v5, p0, LZm/a;->i:F

    :cond_a
    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    and-int/lit16 v1, v1, 0xff

    const/16 v6, 0x64

    if-eqz v1, :cond_10

    const/4 v7, 0x2

    if-eq v1, v7, :cond_e

    const/4 v0, 0x6

    if-eq v1, v0, :cond_b

    goto/16 :goto_5

    :cond_b
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-ne v0, v7, :cond_11

    iget v0, p0, LZm/a;->c:I

    rem-int/2addr v0, v6

    if-nez v0, :cond_11

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_c

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    goto :goto_2

    :cond_c
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    :goto_2
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v7

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result v8

    cmpg-float v7, v7, v8

    if-gez v7, :cond_d

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v7

    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result v8

    goto :goto_3

    :cond_d
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getY(I)F

    move-result v7

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v8

    :goto_3
    iget v9, p0, LZm/a;->c:I

    rem-int/lit8 v10, v9, 0x64

    if-nez v10, :cond_11

    add-int/lit8 v9, v9, 0xa

    iput v9, p0, LZm/a;->c:I

    iget-object v9, p0, LZm/a;->k:Lfh/c;

    if-eqz v9, :cond_11

    new-instance v10, Landroid/graphics/RectF;

    invoke-direct {v10, v0, v7, v1, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v0, v9, Lfh/c;->a:LNq/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5

    :cond_e
    iget v1, p0, LZm/a;->c:I

    div-int/2addr v1, v6

    if-nez v1, :cond_11

    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v7

    float-to-int v7, v7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v8

    float-to-int v8, v8

    new-instance v9, Landroid/graphics/Point;

    invoke-direct {v9}, Landroid/graphics/Point;-><init>()V

    sub-int/2addr v1, v7

    iput v1, v9, Landroid/graphics/Point;->x:I

    sub-int/2addr v0, v8

    iput v0, v9, Landroid/graphics/Point;->y:I

    mul-int v7, v1, v1

    mul-int/2addr v0, v0

    add-int/2addr v0, v7

    iget v7, p0, LZm/a;->f:I

    if-gt v7, v0, :cond_11

    iget v0, p0, LZm/a;->c:I

    int-to-double v7, v1

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    iget v1, v9, Landroid/graphics/Point;->y:I

    int-to-double v9, v1

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v9

    cmpl-double v1, v7, v9

    if-lez v1, :cond_f

    move v1, v6

    goto :goto_4

    :cond_f
    const/16 v1, 0xc8

    :goto_4
    add-int/2addr v0, v1

    iput v0, p0, LZm/a;->c:I

    goto :goto_5

    :cond_10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v7

    float-to-int v7, v7

    invoke-virtual {v0, v1, v7}, Landroid/graphics/Point;->set(II)V

    :cond_11
    :goto_5
    iget v0, p0, LZm/a;->c:I

    rem-int/2addr v0, v6

    if-nez v0, :cond_12

    move v0, v4

    goto :goto_6

    :cond_12
    move v0, v2

    :goto_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eq v1, v4, :cond_13

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_14

    :cond_13
    iput v2, p0, LZm/a;->c:I

    iput-boolean v2, p0, LZm/a;->g:Z

    iput-boolean v2, p0, LZm/a;->e:Z

    iput v5, p0, LZm/a;->h:F

    iput v5, p0, LZm/a;->i:F

    :cond_14
    if-eqz v0, :cond_16

    iget-object p0, p0, LZm/a;->k:Lfh/c;

    if-eqz p0, :cond_15

    invoke-virtual {p0, p1}, Lfh/c;->L9(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_15
    :goto_7
    return v2

    :cond_16
    return v4
.end method

.method public final M(LJ8/i;)Z
    .locals 0

    iget-object p0, p0, LZm/a;->k:Lfh/c;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lfh/c;->a:LNq/j;

    invoke-virtual {p0, p1}, LNq/j;->M(LJ8/i;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final k0(LJ8/i;)V
    .locals 0

    iget-object p0, p0, LZm/a;->k:Lfh/c;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lfh/c;->k0(LJ8/i;)V

    :cond_0
    return-void
.end method

.method public final onContextClick(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "e"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LZm/a;->k:Lfh/c;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lfh/c;->onContextClick(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onDoublePointDown()Z
    .locals 0

    iget-object p0, p0, LZm/a;->k:Lfh/c;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lfh/c;->a:LNq/j;

    invoke-virtual {p0}, LNq/j;->onDoublePointDown()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onDoublePointUp()Z
    .locals 0

    iget-object p0, p0, LZm/a;->k:Lfh/c;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lfh/c;->a:LNq/j;

    invoke-virtual {p0}, LNq/j;->onDoublePointUp()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 0

    const-string p0, "e"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "e"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LZm/a;->k:Lfh/c;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lfh/c;->onDoubleTapEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "e"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LZm/a;->k:Lfh/c;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lfh/c;->onDown(Landroid/view/MotionEvent;)Z

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    const-string v0, "e2"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LZm/a;->k:Lfh/c;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, Lfh/c;->onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 1

    const-string v0, "e"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LZm/a;->k:Lfh/c;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lfh/c;->onLongPress(Landroid/view/MotionEvent;)V

    :cond_0
    return-void
.end method

.method public final onScale(LJ8/i;)Z
    .locals 0

    iget-object p0, p0, LZm/a;->k:Lfh/c;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lfh/c;->a:LNq/j;

    invoke-virtual {p0, p1}, LNq/j;->onScale(LJ8/i;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 8

    const-string v0, "e2"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, LZm/a;->g:Z

    const/4 v1, 0x0

    if-nez v0, :cond_12

    iget-boolean v0, p0, LZm/a;->e:Z

    if-nez v0, :cond_12

    invoke-static {}, Lcom/android/camera/data/data/F;->k0()Z

    move-result v0

    if-nez v0, :cond_12

    iget v0, p0, LZm/a;->c:I

    rem-int/lit8 v0, v0, 0x64

    const/4 v2, 0x7

    if-ne v0, v2, :cond_0

    goto/16 :goto_1

    :cond_0
    if-nez p1, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {}, LK2/f;->n()I

    move-result v2

    int-to-float v2, v2

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_2

    goto/16 :goto_1

    :cond_2
    invoke-static {}, LK2/b;->U()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-static {v1}, LK2/b;->o(I)Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_3

    goto/16 :goto_1

    :cond_3
    invoke-static {}, LK2/b;->U()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LK2/b;->N()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {}, Lvd/N8;->x()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    int-to-float v3, v0

    cmpg-float v2, v2, v3

    if-ltz v2, :cond_12

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    sget v3, LK2/f;->g:I

    sub-int/2addr v3, v0

    int-to-float v0, v3

    cmpl-float v0, v2, v0

    if-lez v0, :cond_5

    goto/16 :goto_1

    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    sub-float/2addr v0, v2

    iput v0, p0, LZm/a;->h:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    sub-float/2addr v0, v2

    iput v0, p0, LZm/a;->i:F

    iget-object v0, p0, LZm/a;->j:Landroid/view/VelocityTracker;

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    :cond_6
    const v0, 0x4191745d

    invoke-static {v0}, LK2/f;->b(F)I

    move-result v3

    invoke-static {v0}, LK2/f;->b(F)I

    move-result v0

    iget v4, p0, LZm/a;->i:F

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    int-to-double v6, v0

    cmpg-double v0, v4, v6

    if-gez v0, :cond_7

    iget v0, p0, LZm/a;->h:F

    float-to-double v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    int-to-double v6, v3

    cmpg-double v0, v4, v6

    if-gez v0, :cond_7

    goto/16 :goto_1

    :cond_7
    iget-object v0, p0, LZm/a;->k:Lfh/c;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1, p2, p3, p4}, Lfh/c;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result p2

    if-ne p2, v2, :cond_8

    return v2

    :cond_8
    iget p2, p0, LZm/a;->h:F

    const/4 p3, 0x0

    cmpg-float p3, p2, p3

    if-nez p3, :cond_9

    goto/16 :goto_1

    :cond_9
    float-to-double p2, p2

    invoke-static {p2, p3}, Ljava/lang/Math;->abs(D)D

    move-result-wide p2

    int-to-double v3, v3

    cmpg-double p2, p2, v3

    if-gtz p2, :cond_a

    goto/16 :goto_1

    :cond_a
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    sget p2, LK2/f;->f:I

    invoke-static {}, LK2/b;->j()I

    move-result p3

    sub-int/2addr p2, p3

    int-to-float p2, p2

    cmpl-float p1, p1, p2

    if-lez p1, :cond_b

    goto/16 :goto_1

    :cond_b
    iget p1, p0, LZm/a;->i:F

    float-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    move-result-wide p1

    iget p3, p0, LZm/a;->h:F

    float-to-double p3, p3

    invoke-static {p3, p4}, Ljava/lang/Math;->abs(D)D

    move-result-wide p3

    cmpl-double p1, p1, p3

    if-lez p1, :cond_c

    goto/16 :goto_1

    :cond_c
    iget-object p1, p0, LZm/a;->a:LU7/H;

    invoke-virtual {p1}, LU7/H;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const-string p2, "CameraGestureRecognizer"

    if-eqz p1, :cond_d

    const-string p0, "changeMode: gesture ignored because more mode panel is expanded"

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {p2, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_d
    iget-object p1, p0, LZm/a;->b:LL4/p;

    invoke-virtual {p1}, LL4/p;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_e

    const-string p0, "changeMode: gesture ignored because mode swipe is disabled"

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {p2, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_e
    iget-object p1, p0, LZm/a;->j:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result p1

    float-to-double p3, p1

    goto :goto_0

    :cond_f
    const-wide/16 p3, 0x0

    :goto_0
    invoke-static {p3, p4}, Ljava/lang/Math;->abs(D)D

    move-result-wide p3

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpg-double p1, p3, v3

    if-gez p1, :cond_10

    const-string p0, "changeMode: gesture ignored because scroll velocity is slow!"

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {p2, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_10
    iget-object p1, p0, LZm/a;->k:Lfh/c;

    if-eqz p1, :cond_12

    iget p2, p0, LZm/a;->h:F

    iget-object p1, p1, Lfh/c;->b:Lfh/d;

    invoke-virtual {p1}, Lfh/d;->ks()Z

    move-result p3

    if-eqz p3, :cond_11

    const-string p3, "start change mode, distanceX:"

    invoke-static {p3, p2}, LO0/g;->a(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object p3

    new-array p4, v1, [Ljava/lang/Object;

    const-string v0, "BaseModeFragment@"

    invoke-static {v0, p3, p4}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p1, Lfh/d;->g:LD6/e;

    if-eqz p1, :cond_11

    new-instance p3, Lfh/M$b;

    invoke-direct {p3, p2}, Lfh/M$b;-><init>(F)V

    invoke-interface {p1, p3}, LD6/e;->b(LD6/g;)V

    :cond_11
    iput-boolean v2, p0, LZm/a;->e:Z

    return v2

    :cond_12
    :goto_1
    return v1
.end method

.method public final onShowPress(Landroid/view/MotionEvent;)V
    .locals 1

    const-string v0, "e"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LZm/a;->k:Lfh/c;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lfh/c;->onShowPress(Landroid/view/MotionEvent;)V

    :cond_0
    return-void
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 0

    const-string p0, "e"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 2

    const-string v0, "e"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "CameraGestureRecognizer"

    const-string v1, "onSingleTapUp"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, LZm/a;->c:I

    rem-int/lit8 v0, v0, 0x64

    if-nez v0, :cond_1

    iget-object p0, p0, LZm/a;->k:Lfh/c;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lfh/c;->onSingleTapUp(Landroid/view/MotionEvent;)Z

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
