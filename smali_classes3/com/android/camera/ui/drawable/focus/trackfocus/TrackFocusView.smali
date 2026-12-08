.class public Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView;
.super Landroid/view/View;
.source "SourceFile"


# static fields
.field public static final l:Z


# instance fields
.field public a:Lr8/f;

.field public b:[Lr8/c;

.field public c:Z

.field public final d:Landroid/graphics/Rect;

.field public e:Landroid/animation/ValueAnimator;

.field public final f:Ly8/a;

.field public final g:Ly8/c;

.field public h:Lr8/a;

.field public i:Z

.field public j:I

.field public final k:Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView$a;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "HandlerLeak"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string/jumbo v0, "persist.camera.auto_hide_subject_rect"

    const/4 v1, 0x1

    invoke-static {v0, v1}, LKr/g;->c(Ljava/lang/String;Z)Z

    move-result v0

    sput-boolean v0, Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView;->l:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView;->d:Landroid/graphics/Rect;

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView;->e:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView;->i:Z

    const/4 v0, 0x1

    iput v0, p0, Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView;->j:I

    new-instance v0, Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView$a;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView$a;-><init>(Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView;->k:Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView$a;

    new-instance v0, Ly8/a;

    invoke-direct {v0, p1}, Lx8/f;-><init>(Landroid/content/Context;)V

    iput-object p2, v0, Ly8/a;->p:Lr8/f;

    iget-object p2, v0, Lx8/f;->b:Lx8/t;

    const v1, 0x3faa3d71    # 1.33f

    invoke-static {v1}, LK2/f;->b(F)I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, -0x1

    const/16 v4, 0xff

    invoke-virtual {p2, v3, v2, v1, v4}, Lw8/d;->l(IFFI)V

    iget-object p2, v0, Lx8/f;->b:Lx8/t;

    invoke-virtual {p2, v4}, Lw8/d;->e(I)V

    invoke-virtual {p2, v4}, Lw8/d;->i(I)V

    iget-object p2, v0, Lx8/f;->b:Lx8/t;

    invoke-virtual {p2}, Lw8/e;->h()V

    iput-object v0, p0, Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView;->f:Ly8/a;

    new-instance p2, Ly8/c;

    invoke-direct {p2, p1}, Ly8/c;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView;->g:Ly8/c;

    iget-object p1, p0, Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView;->f:Ly8/a;

    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView;->a:Lr8/f;

    iput-object v0, p0, Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView;->b:[Lr8/c;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView;->i:Z

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    new-instance v0, LGm/l;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, LGm/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    :goto_0
    iget-object v0, p0, Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView;->k:Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView$a;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView;->setRectState(I)V

    return-void
.end method

.method public final b(Landroid/animation/AnimatorListenerAdapter;)V
    .locals 4

    iget-object v0, p0, Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView;->e:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_0

    new-instance v0, Landroid/animation/ValueAnimator;

    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v0, p0, Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView;->e:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v2, 0x2

    new-array v2, v2, [F

    const/4 v3, 0x0

    aput v1, v2, v3

    const/4 v1, 0x0

    const/4 v3, 0x1

    aput v1, v2, v3

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Lbz/g;

    invoke-direct {v1}, Lbz/g;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Ly8/b;

    invoke-direct {v1, p0}, Ly8/b;-><init>(Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_0
    iget-object v0, p0, Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView;->e:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    iget-object v0, p0, Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView;->e:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p0, Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView;->e:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final c(Lr8/f;)V
    .locals 7

    iget-boolean v0, p0, Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView;->c:Z

    const/4 v1, 0x3

    const/4 v2, 0x2

    iget-object v3, p0, Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView;->k:Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView$a;

    if-nez v0, :cond_4

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lr8/f;->b()Z

    move-result v0

    const-string v4, "TrackFocusView"

    const/4 v5, 0x0

    if-nez v0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "set visible "

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v4, v0, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v5}, Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView;->setVisibility(I)V

    :cond_1
    :goto_0
    iget-object v0, p1, Lr8/f;->e:[I

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView;->f:Ly8/a;

    invoke-virtual {v0}, Ly8/a;->m()V

    iget-object v0, p0, Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView;->g:Ly8/c;

    iget-boolean v1, v0, Ly8/c;->n:Z

    if-eqz v1, :cond_3

    iput-boolean v5, v0, Ly8/c;->n:Z

    const-string/jumbo v0, "setTrackResult consume refresh"

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v4, v0, v1}, Lcom/android/camera/log/LogC;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView;->f:Ly8/a;

    invoke-virtual {v0, p1}, Ly8/a;->n(Lr8/f;)V

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v3, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_3
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "setTrackResult "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v4, v0, v1}, Lcom/android/camera/log/LogC;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView;->a:Lr8/f;

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void

    :cond_4
    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v3, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public getDrawable()Ly8/a;
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object p0, p0, Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView;->f:Ly8/a;

    return-object p0
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView;->f:Ly8/a;

    invoke-virtual {v0}, Ly8/a;->m()V

    iget-object v0, p0, Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView;->e:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView;->e:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object p0, p0, Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView;->k:Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView$a;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    iget-boolean v0, p0, Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView;->i:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView;->b:[Lr8/c;

    iget-boolean v2, p0, Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView;->c:Z

    if-nez v2, :cond_9

    if-eqz v0, :cond_9

    array-length v2, v0

    if-lez v2, :cond_9

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    array-length v2, v0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v3, v0, v1

    invoke-virtual {v3}, Lr8/c;->b()Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    iget-object v4, p0, Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView;->f:Ly8/a;

    invoke-virtual {v4, v3}, Ly8/a;->n(Lr8/f;)V

    iget-object v3, p0, Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView;->f:Ly8/a;

    invoke-virtual {v3, p1}, Ly8/a;->draw(Landroid/graphics/Canvas;)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView;->a:Lr8/f;

    iget-boolean v2, p0, Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView;->c:Z

    if-nez v2, :cond_9

    if-nez v0, :cond_3

    goto/16 :goto_5

    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v2, v0, Lr8/f;->e:[I

    if-eqz v2, :cond_7

    iget-object v2, p0, Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView;->a:Lr8/f;

    iget-object v2, v2, Lr8/f;->e:[I

    if-eqz v2, :cond_8

    array-length v3, v2

    const/16 v4, 0x9

    if-lt v3, v4, :cond_8

    aget v3, v2, v1

    const/4 v4, 0x1

    aget v5, v2, v4

    const/4 v6, 0x2

    aget v6, v2, v6

    const/4 v7, 0x3

    aget v7, v2, v7

    iget-object v8, p0, Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView;->d:Landroid/graphics/Rect;

    invoke-virtual {v8, v3, v5, v6, v7}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v3, p0, Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView;->g:Ly8/c;

    const/4 v5, 0x4

    aget v5, v2, v5

    const/4 v6, 0x5

    aget v6, v2, v6

    const/4 v7, 0x6

    aget v7, v2, v7

    const/4 v9, 0x7

    aget v2, v2, v9

    const/16 v9, 0x10

    new-array v10, v9, [B

    move v11, v1

    :goto_2
    if-ge v11, v9, :cond_4

    shr-int v12, v2, v11

    and-int/2addr v12, v4

    int-to-byte v12, v12

    aput-byte v12, v10, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-float v2, v7

    invoke-static {v2}, Ly8/c;->b(F)F

    move-result v2

    float-to-int v2, v2

    iget-object v7, v3, Ly8/c;->i:Ly8/c$a;

    iput-object v10, v7, Ly8/c$a;->a:[B

    iput v5, v7, Ly8/c$a;->b:I

    iput v6, v7, Ly8/c$a;->c:I

    iput v2, v7, Ly8/c$a;->d:I

    iget-object v2, v3, Ly8/c;->d:Landroid/graphics/RectF;

    iget-object v5, v3, Ly8/c;->e:Landroid/graphics/RectF;

    invoke-virtual {v2, v5}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    invoke-virtual {v5, v8}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget v6, v5, Landroid/graphics/RectF;->left:F

    iget v7, v2, Landroid/graphics/RectF;->left:F

    sub-float/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const/high16 v7, 0x42f00000    # 120.0f

    cmpg-float v6, v6, v7

    if-gtz v6, :cond_5

    iget v5, v5, Landroid/graphics/RectF;->top:F

    iget v2, v2, Landroid/graphics/RectF;->top:F

    sub-float/2addr v5, v2

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpg-float v2, v2, v7

    if-gtz v2, :cond_5

    move v2, v4

    goto :goto_3

    :cond_5
    move v2, v1

    :goto_3
    const-string/jumbo v5, "setSaliencyInfo: stable: "

    invoke-static {v5, v2}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    new-array v1, v1, [Ljava/lang/Object;

    const-string v6, "TrackSaliencyDrawable"

    invoke-static {v6, v5, v1}, Lcom/android/camera/log/LogC;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v2, :cond_6

    iget-boolean v1, v3, Ly8/c;->n:Z

    if-nez v1, :cond_6

    iput-boolean v4, v3, Ly8/c;->n:Z

    :cond_6
    iget-object v1, p0, Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView;->g:Ly8/c;

    invoke-virtual {v1, p1}, Ly8/c;->draw(Landroid/graphics/Canvas;)V

    goto :goto_4

    :cond_7
    iget-object v1, p0, Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView;->f:Ly8/a;

    invoke-virtual {v1, p1}, Ly8/a;->draw(Landroid/graphics/Canvas;)V

    :cond_8
    :goto_4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    iget-object p0, p0, Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView;->h:Lr8/a;

    if-eqz p0, :cond_9

    invoke-virtual {p0, v0}, Lr8/a;->a(Lr8/f;)V

    :cond_9
    :goto_5
    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    iget-object p0, p0, Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView;->g:Ly8/c;

    iget-object p0, p0, Ly8/c;->g:Landroid/graphics/RectF;

    int-to-float p1, p1

    int-to-float p2, p2

    const/4 p3, 0x0

    invoke-virtual {p0, p3, p3, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public setCameraTrackInfo(Lr8/a;)V
    .locals 0

    iput-object p1, p0, Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView;->h:Lr8/a;

    return-void
.end method

.method public setRectState(I)V
    .locals 0

    iput p1, p0, Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView;->j:I

    return-void
.end method

.method public setSkipDraw(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView;->c:Z

    invoke-virtual {p0}, Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView;->a()V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "setSkipDraw "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "TrackFocusView"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public setTrackResult(Lr8/f;)V
    .locals 1

    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView;->i:Z

    .line 25
    iget-boolean v0, p0, Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView;->c:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView;->a:Lr8/f;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lr8/f;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    .line 26
    invoke-virtual {p1}, Lr8/f;->b()Z

    move-result v0

    if-nez v0, :cond_2

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView;->e:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 28
    :cond_1
    iget-object v0, p0, Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView;->f:Ly8/a;

    invoke-virtual {v0}, Ly8/a;->m()V

    .line 29
    new-instance v0, Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView$b;

    invoke-direct {v0, p0, p1}, Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView$b;-><init>(Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView;Lr8/f;)V

    invoke-virtual {p0, v0}, Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView;->b(Landroid/animation/AnimatorListenerAdapter;)V

    return-void

    .line 30
    :cond_2
    iget-object v0, p0, Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView;->e:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 31
    iget-object v0, p0, Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView;->e:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 32
    :cond_3
    invoke-virtual {p0, p1}, Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView;->c(Lr8/f;)V

    const/high16 p1, 0x3f800000    # 1.0f

    .line 33
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public setTrackResult([Lr8/c;)V
    .locals 11
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSubjectTrackFocus"
        type = 0x2
    .end annotation

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView;->i:Z

    .line 2
    iget-object v1, p0, Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView;->b:[Lr8/c;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v3, v2

    goto :goto_0

    .line 3
    :cond_0
    array-length v3, v1

    :goto_0
    if-nez p1, :cond_1

    move v4, v2

    goto :goto_1

    .line 4
    :cond_1
    array-length v4, p1

    :goto_1
    if-ne v4, v3, :cond_2

    move v5, v0

    goto :goto_2

    :cond_2
    move v5, v2

    :goto_2
    if-ne v3, v4, :cond_5

    if-eqz v4, :cond_5

    move v6, v2

    :goto_3
    if-ge v6, v4, :cond_5

    .line 5
    aget-object v7, p1, v6

    .line 6
    iget v8, v7, Lr8/c;->i:I

    .line 7
    aget-object v9, v1, v6

    .line 8
    iget v10, v9, Lr8/c;->i:I

    if-ne v8, v10, :cond_4

    .line 9
    iget v7, v7, Lr8/c;->j:I

    iget v8, v9, Lr8/c;->j:I

    if-eq v7, v8, :cond_3

    goto :goto_4

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_4
    :goto_4
    move v5, v2

    :cond_5
    const/4 v1, 0x4

    .line 10
    iget-object v4, p0, Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView;->k:Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView$a;

    if-nez v5, :cond_6

    .line 11
    invoke-virtual {p0, v0}, Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView;->setRectState(I)V

    .line 12
    invoke-virtual {v4, v1}, Landroid/os/Handler;->removeMessages(I)V

    goto :goto_5

    :cond_6
    if-lez v3, :cond_7

    .line 13
    sget-boolean v3, Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView;->l:Z

    if-eqz v3, :cond_7

    iget v3, p0, Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView;->j:I

    if-ne v3, v0, :cond_7

    const/4 v0, 0x3

    .line 14
    invoke-virtual {p0, v0}, Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView;->setRectState(I)V

    .line 15
    invoke-virtual {v4, v1}, Landroid/os/Handler;->removeMessages(I)V

    const-wide/16 v5, 0xbb8

    .line 16
    invoke-virtual {v4, v1, v5, v6}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 17
    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "TrackFocusView"

    const-string/jumbo v3, "subject track is in stable state send auto hide msg"

    invoke-static {v1, v3, v0}, Lcom/android/camera/log/LogC;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    :cond_7
    :goto_5
    iget-boolean v0, p0, Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView;->c:Z

    if-nez v0, :cond_8

    if-eqz p1, :cond_8

    array-length v0, p1

    if-lez v0, :cond_8

    iget v0, p0, Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView;->j:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_8

    .line 19
    invoke-virtual {p0, v2}, Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView;->setVisibility(I)V

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    goto :goto_6

    :cond_8
    const/16 v0, 0x8

    .line 21
    invoke-virtual {p0, v0}, Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView;->setVisibility(I)V

    .line 22
    :goto_6
    iput-object p1, p0, Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView;->b:[Lr8/c;

    const/high16 p1, 0x3f800000    # 1.0f

    .line 23
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public setVisibility(I)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportOCR"
        type = 0x0
    .end annotation

    invoke-static {}, Lcom/android/camera/data/data/x;->g0()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, p1, :cond_1

    if-nez p1, :cond_0

    sget-object v0, Lai/b$c;->t:Lai/b$c;

    invoke-virtual {v0}, Lai/b$c;->a()V

    goto :goto_0

    :cond_0
    sget-object v0, Lai/b$c;->t:Lai/b$c;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lai/b$c;->c(Z)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, p1, :cond_2

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/android/camera/ui/drawable/focus/trackfocus/TrackFocusView;->f:Ly8/a;

    invoke-virtual {v0}, Ly8/a;->m()V

    :cond_2
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
