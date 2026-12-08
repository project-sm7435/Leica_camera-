.class public final Lcom/android/camera/ui/FocusView$c;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/camera/ui/FocusView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/android/camera/ui/FocusView;


# direct methods
.method public constructor <init>(Lcom/android/camera/ui/FocusView;)V
    .locals 0

    iput-object p1, p0, Lcom/android/camera/ui/FocusView$c;->a:Lcom/android/camera/ui/FocusView;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mSimpleOnGestureListener.onDown() isSupportManuallyFocusDistance()? "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/camera/ui/FocusView$c;->a:Lcom/android/camera/ui/FocusView;

    sget v2, Lcom/android/camera/ui/FocusView;->G0:I

    invoke-virtual {v1}, Lcom/android/camera/ui/FocusView;->o()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "FocusView"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LW6/b;->a()Ljava/util/Optional;

    move-result-object v0

    iget-object v2, p0, Lcom/android/camera/ui/FocusView$c;->a:Lcom/android/camera/ui/FocusView;

    iget-boolean v2, v2, Lcom/android/camera/ui/FocusView;->q:Z

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LW6/b;

    invoke-interface {v0}, LW6/b;->lj()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result p1

    float-to-int p1, p1

    invoke-static {}, LK2/b;->b0()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lcom/android/camera/ui/FocusView$c;->a:Lcom/android/camera/ui/FocusView;

    invoke-virtual {v2}, Lcom/android/camera/ui/FocusView;->getEvTouchRect()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2, v0, p1}, Landroid/graphics/Rect;->contains(II)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/android/camera/ui/FocusView$c;->a:Lcom/android/camera/ui/FocusView;

    iget-boolean p1, p0, Lcom/android/camera/ui/FocusView;->l:Z

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/camera/ui/FocusView;->a0:Z

    iget v0, p0, Lcom/android/camera/ui/FocusView;->B0:I

    int-to-float v0, v0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/android/camera/ui/FocusView;->k0:I

    return p1

    :cond_3
    :goto_0
    return v1
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 8

    iget-object p0, p0, Lcom/android/camera/ui/FocusView$c;->a:Lcom/android/camera/ui/FocusView;

    iget-boolean p1, p0, Lcom/android/camera/ui/FocusView;->a0:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_1a

    if-nez p2, :cond_0

    goto/16 :goto_9

    :cond_0
    invoke-virtual {p0}, Lcom/android/camera/ui/FocusView;->g()Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_9

    :cond_1
    iget-object p1, p0, Lcom/android/camera/ui/FocusView;->r:Lcom/android/camera/Camera;

    invoke-static {p1}, Lt8/F0;->b(Landroid/app/Activity;)Lt8/F0;

    move-result-object p1

    iget p1, p1, Lt8/F0;->a:I

    const/16 p2, 0x64

    div-int/2addr p1, p2

    mul-int/2addr p1, p2

    invoke-virtual {p0}, Lcom/android/camera/ui/FocusView;->o()Z

    move-result v1

    const/16 v2, 0xc8

    const/16 v3, 0x5a

    const/4 v4, 0x2

    if-nez v1, :cond_3

    if-ne p1, v2, :cond_2

    iget v1, p0, Lcom/android/camera/ui/FocusView;->l0:I

    div-int/2addr v1, v3

    rem-int/2addr v1, v4

    if-eqz v1, :cond_3

    :cond_2
    if-ne p1, p2, :cond_1a

    iget v1, p0, Lcom/android/camera/ui/FocusView;->l0:I

    div-int/2addr v1, v3

    rem-int/2addr v1, v4

    if-nez v1, :cond_3

    goto/16 :goto_9

    :cond_3
    invoke-virtual {p0}, Lcom/android/camera/ui/FocusView;->o()Z

    move-result v1

    const-string v5, "FocusView"

    const/4 v6, 0x1

    if-eqz v1, :cond_7

    iget v1, p0, Lcom/android/camera/ui/FocusView;->R:I

    const/4 v7, -0x1

    if-ne v1, v7, :cond_8

    if-ne p1, v2, :cond_4

    iget v1, p0, Lcom/android/camera/ui/FocusView;->l0:I

    div-int/2addr v1, v3

    rem-int/2addr v1, v4

    if-eqz v1, :cond_5

    :cond_4
    if-ne p1, p2, :cond_6

    iget p1, p0, Lcom/android/camera/ui/FocusView;->l0:I

    div-int/2addr p1, v3

    rem-int/2addr p1, v4

    if-eqz p1, :cond_6

    :cond_5
    iput v6, p0, Lcom/android/camera/ui/FocusView;->R:I

    goto :goto_0

    :cond_6
    iput v4, p0, Lcom/android/camera/ui/FocusView;->R:I

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "mSimpleOnGestureListener.onScroll() \u91cd\u65b0\u8bbe\u7f6emBeingAdjustType\u503c\u4e3a"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p2, p0, Lcom/android/camera/ui/FocusView;->R:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {v5, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    iput v6, p0, Lcom/android/camera/ui/FocusView;->R:I

    :cond_8
    :goto_1
    iget p1, p0, Lcom/android/camera/ui/FocusView;->S:I

    iget p2, p0, Lcom/android/camera/ui/FocusView;->T:I

    iget v1, p0, Lcom/android/camera/ui/FocusView;->D0:F

    mul-float/2addr p3, v1

    mul-float/2addr p4, v1

    iget v1, p0, Lcom/android/camera/ui/FocusView;->l0:I

    if-eqz v1, :cond_c

    if-eq v1, v3, :cond_b

    const/16 v2, 0xb4

    if-eq v1, v2, :cond_a

    const/16 v2, 0x10e

    if-eq v1, v2, :cond_9

    goto :goto_3

    :cond_9
    int-to-float p1, p1

    sub-float/2addr p1, p3

    float-to-int p1, p1

    int-to-float p2, p2

    sub-float/2addr p2, p4

    :goto_2
    float-to-int p2, p2

    goto :goto_3

    :cond_a
    int-to-float p1, p1

    add-float/2addr p1, p4

    float-to-int p1, p1

    int-to-float p2, p2

    sub-float/2addr p2, p3

    goto :goto_2

    :cond_b
    int-to-float p1, p1

    add-float/2addr p1, p3

    float-to-int p1, p1

    int-to-float p2, p2

    add-float/2addr p2, p4

    goto :goto_2

    :cond_c
    int-to-float p1, p1

    sub-float/2addr p1, p4

    float-to-int p1, p1

    int-to-float p2, p2

    add-float/2addr p2, p3

    goto :goto_2

    :goto_3
    sget p3, LK2/f;->f:I

    int-to-float p3, p3

    const/high16 p4, 0x40000000    # 2.0f

    div-float/2addr p3, p4

    iget p4, p0, Lcom/android/camera/ui/FocusView;->B0:I

    int-to-float v1, p4

    const/high16 v2, 0x40800000    # 4.0f

    div-float/2addr v1, v2

    div-float/2addr p3, v1

    invoke-static {}, LK2/b;->a0()Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, 0x4019999a    # 2.4f

    mul-float/2addr p3, v1

    :cond_d
    int-to-float v1, p1

    div-float/2addr v1, p3

    float-to-int v1, v1

    int-to-float v2, p2

    div-float/2addr v2, p3

    float-to-int p3, v2

    iget v2, p0, Lcom/android/camera/ui/FocusView;->R:I

    if-ne v2, v6, :cond_e

    neg-int p2, p4

    div-int/2addr p2, v4

    sget p3, Lcom/android/camera/ui/FocusView;->G0:I

    sub-int/2addr p2, p3

    div-int/2addr p4, v4

    invoke-static {v1, p2, p4}, LA9/n;->e(III)I

    move-result p2

    iput p2, p0, Lcom/android/camera/ui/FocusView;->U:I

    if-ne v1, p2, :cond_f

    iput p1, p0, Lcom/android/camera/ui/FocusView;->S:I

    goto :goto_4

    :cond_e
    if-ne v2, v4, :cond_f

    neg-int p1, p4

    div-int/2addr p1, v4

    sget v1, Lcom/android/camera/ui/FocusView;->G0:I

    sub-int/2addr p1, v1

    div-int/2addr p4, v4

    invoke-static {p3, p1, p4}, LA9/n;->e(III)I

    move-result p1

    iput p1, p0, Lcom/android/camera/ui/FocusView;->V:I

    if-ne p3, p1, :cond_f

    iput p2, p0, Lcom/android/camera/ui/FocusView;->T:I

    :cond_f
    :goto_4
    iput-boolean v6, p0, Lcom/android/camera/ui/FocusView;->g0:Z

    invoke-virtual {p0}, Lcom/android/camera/ui/FocusView;->r()V

    iget-object p1, p0, Lcom/android/camera/ui/FocusView;->E0:Lcom/android/camera/ui/FocusView$a;

    const/16 p2, 0x8

    const-wide/16 p3, 0x7d0

    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    invoke-static {p0}, Lcom/android/camera/ui/FocusView;->c(Lcom/android/camera/ui/FocusView;)I

    move-result p1

    invoke-static {p0}, Lcom/android/camera/ui/FocusView;->b(Lcom/android/camera/ui/FocusView;)I

    move-result p2

    iget p3, p0, Lcom/android/camera/ui/FocusView;->R:I

    if-ne p3, v6, :cond_13

    iget p2, p0, Lcom/android/camera/ui/FocusView;->e0:I

    if-eq p1, p2, :cond_14

    iget p3, p0, Lcom/android/camera/ui/FocusView;->b:I

    const/4 p4, 0x7

    const/4 v1, 0x3

    if-eq p3, v1, :cond_10

    if-ge p1, p2, :cond_10

    iget-object v2, p0, Lcom/android/camera/ui/FocusView;->c0:Lt8/B;

    iget v2, v2, Lt8/B;->d:I

    if-lt p2, v2, :cond_10

    if-ge p1, v2, :cond_10

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p2

    iput-wide p2, p0, Lcom/android/camera/ui/FocusView;->i0:J

    iget-object p2, p0, Lcom/android/camera/ui/FocusView;->E0:Lcom/android/camera/ui/FocusView$a;

    invoke-virtual {p2, p4}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {p2, p4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iput v1, p0, Lcom/android/camera/ui/FocusView;->b:I

    goto :goto_5

    :cond_10
    const/4 v1, 0x4

    if-eq p3, v1, :cond_11

    if-le p1, p2, :cond_11

    iget-object p3, p0, Lcom/android/camera/ui/FocusView;->c0:Lt8/B;

    iget p3, p3, Lt8/B;->d:I

    if-ge p2, p3, :cond_11

    if-lt p1, p3, :cond_11

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p2

    iput-wide p2, p0, Lcom/android/camera/ui/FocusView;->i0:J

    iget-object p2, p0, Lcom/android/camera/ui/FocusView;->E0:Lcom/android/camera/ui/FocusView$a;

    invoke-virtual {p2, p4}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {p2, p4}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iput v1, p0, Lcom/android/camera/ui/FocusView;->b:I

    :cond_11
    :goto_5
    iget p2, p0, Lcom/android/camera/ui/FocusView;->e0:I

    if-eq p1, p2, :cond_14

    iput p1, p0, Lcom/android/camera/ui/FocusView;->e0:I

    iget-object p2, p0, Lcom/android/camera/ui/FocusView;->c0:Lt8/B;

    if-eqz p2, :cond_12

    sget-object p2, LO6/i$a;->a:LO6/i;

    const-class p3, LR6/L;

    invoke-virtual {p2, p3}, LO6/i;->d(Ljava/lang/Class;)Ljava/util/Optional;

    move-result-object p2

    new-instance p3, LZ9/w;

    const/4 p4, 0x1

    invoke-direct {p3, p1, p4, p0}, LZ9/w;-><init>(IILjava/lang/Object;)V

    invoke-virtual {p2, p3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_12
    invoke-virtual {p0}, Lcom/android/camera/ui/FocusView;->z()V

    goto :goto_6

    :cond_13
    if-ne p3, v4, :cond_14

    iget p1, p0, Lcom/android/camera/ui/FocusView;->f0:I

    if-eq p2, p1, :cond_14

    invoke-static {p0, p2}, Lcom/android/camera/ui/FocusView;->e(Lcom/android/camera/ui/FocusView;I)V

    :cond_14
    :goto_6
    invoke-virtual {p0}, Lcom/android/camera/ui/FocusView;->o()Z

    move-result p1

    if-eqz p1, :cond_16

    iget p1, p0, Lcom/android/camera/ui/FocusView;->R:I

    if-ne p1, v6, :cond_15

    iget-object p1, p0, Lcom/android/camera/ui/FocusView;->r0:Lx8/e;

    iget p2, p0, Lcom/android/camera/ui/FocusView;->U:I

    int-to-float p2, p2

    iget p3, p0, Lcom/android/camera/ui/FocusView;->k:F

    iget-object p4, p1, Lx8/f;->d:Lx8/p;

    invoke-virtual {p4, p1, v6}, Lx8/p;->p(Landroid/graphics/drawable/Drawable;Z)V

    iput p2, p4, Lx8/p;->I:F

    iget-object p2, p1, Lx8/f;->e:Lx8/q;

    iput p3, p2, Lx8/q;->I:F

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_7

    :cond_15
    if-ne p1, v4, :cond_17

    iget-object p1, p0, Lcom/android/camera/ui/FocusView;->r0:Lx8/e;

    iget p2, p0, Lcom/android/camera/ui/FocusView;->V:I

    int-to-float p2, p2

    iget-object p3, p1, Lx8/f;->g:Lx8/s;

    invoke-virtual {p3, p1, v6}, Lx8/s;->p(Landroid/graphics/drawable/Drawable;Z)V

    iput p2, p3, Lx8/s;->I:F

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_7

    :cond_16
    iget p1, p0, Lcom/android/camera/ui/FocusView;->R:I

    if-ne p1, v6, :cond_17

    iget-object p1, p0, Lcom/android/camera/ui/FocusView;->p0:Lx8/c;

    iget p2, p0, Lcom/android/camera/ui/FocusView;->U:I

    int-to-float p2, p2

    iget p3, p0, Lcom/android/camera/ui/FocusView;->k:F

    iget-object p4, p1, Lx8/f;->d:Lx8/p;

    invoke-virtual {p4, p1, v6}, Lx8/p;->p(Landroid/graphics/drawable/Drawable;Z)V

    iput p2, p4, Lx8/p;->I:F

    iget-object p2, p1, Lx8/f;->e:Lx8/q;

    iput p3, p2, Lx8/q;->I:F

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_17
    :goto_7
    iget p1, p0, Lcom/android/camera/ui/FocusView;->b:I

    if-eqz p1, :cond_19

    if-ne p1, v6, :cond_18

    goto :goto_8

    :cond_18
    return v6

    :cond_19
    :goto_8
    iput v6, p0, Lcom/android/camera/ui/FocusView;->b:I

    invoke-static {p0}, Lcom/android/camera/ui/FocusView;->a(Lcom/android/camera/ui/FocusView;)V

    const-string p1, "call invalidate in onScroll"

    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {v5, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return v6

    :cond_1a
    :goto_9
    return v0
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
