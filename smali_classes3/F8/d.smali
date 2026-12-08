.class public final synthetic LF8/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LF8/d;->a:I

    iput-object p2, p0, LF8/d;->b:Ljava/lang/Object;

    iput-object p3, p0, LF8/d;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lr6/f0;Landroid/content/Context;Ljava/lang/Runnable;)V
    .locals 0

    .line 2
    const/4 p2, 0x5

    iput p2, p0, LF8/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF8/d;->b:Ljava/lang/Object;

    iput-object p3, p0, LF8/d;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const/4 v0, 0x1

    iget v1, p0, LF8/d;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v0, p0, LF8/d;->b:Ljava/lang/Object;

    check-cast v0, Lr6/f0;

    invoke-virtual {v0}, Lr6/f0;->mq()V

    iget-object p0, p0, LF8/d;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LF8/d;->b:Ljava/lang/Object;

    check-cast v0, Lmiuix/miuixbasewidget/widget/FilterSortView;

    iget-object p0, p0, LF8/d;->c:Ljava/lang/Object;

    check-cast p0, Landroid/view/ViewGroup$LayoutParams;

    if-eqz p0, :cond_1

    iget-object v0, v0, Lmiuix/miuixbasewidget/widget/FilterSortView;->s:Lmiuix/miuixbasewidget/widget/FilterSortView$TabView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    return-void

    :pswitch_1
    iget-object v1, p0, LF8/d;->b:Ljava/lang/Object;

    check-cast v1, Lcom/android/camera/fragment/c0;

    iget-object p0, p0, LF8/d;->c:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-static {}, LK2/b;->b()Z

    move-result v4

    const/4 v5, 0x2

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    if-nez v4, :cond_3

    invoke-static {}, Lcom/android/camera/data/data/F;->f()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v8

    int-to-float v8, v8

    mul-float/2addr v8, v6

    int-to-float v2, v2

    div-float/2addr v8, v2

    int-to-float v2, v3

    mul-float/2addr v8, v2

    float-to-int v2, v8

    iget-object v3, v1, Lcom/android/camera/fragment/c0;->h:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v8

    iput v8, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v2, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget v8, v4, Landroid/graphics/Rect;->top:I

    iput v8, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {}, LK2/b;->d0()Z

    move-result v8

    if-eqz v8, :cond_2

    move v8, v7

    goto :goto_1

    :cond_2
    iget v8, v4, Landroid/graphics/Rect;->left:I

    :goto_1
    iput v8, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget-object v8, v1, Lcom/android/camera/fragment/c0;->j:Landroid/widget/ImageView;

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Landroid/widget/FrameLayout$LayoutParams;

    iget v4, v4, Landroid/graphics/Rect;->top:I

    div-int/2addr v2, v5

    add-int/2addr v2, v4

    iget v4, v8, Landroid/widget/FrameLayout$LayoutParams;->height:I

    div-int/2addr v4, v5

    sub-int/2addr v2, v4

    iput v2, v8, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v2, v1, Lcom/android/camera/fragment/c0;->k:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    iget v3, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    :cond_3
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-static {}, LK2/b;->b()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-static {}, Lcom/android/camera/data/data/F;->f()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v8

    int-to-float v8, v8

    mul-float/2addr v8, v6

    int-to-float v2, v2

    div-float/2addr v8, v2

    int-to-float v2, v3

    mul-float/2addr v8, v2

    float-to-int v2, v8

    iget-object v3, v1, Lcom/android/camera/fragment/c0;->i:Lcom/android/camera/ui/TextureVideoView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v6

    iput v6, v3, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v2, v3, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget v2, v4, Landroid/graphics/Rect;->top:I

    iput v2, v3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-static {}, LK2/b;->d0()Z

    move-result v2

    if-eqz v2, :cond_4

    move v2, v7

    goto :goto_2

    :cond_4
    iget v2, v4, Landroid/graphics/Rect;->left:I

    :goto_2
    iput v2, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    :cond_5
    iget-object v2, v1, Lcom/android/camera/fragment/c0;->h:Landroid/widget/ImageView;

    invoke-virtual {v2, p0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    iget-object p0, v1, Lcom/android/camera/fragment/c0;->h:Landroid/widget/ImageView;

    invoke-virtual {p0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p0, v1, Lcom/android/camera/fragment/c0;->h:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    iget-object p0, v1, Lcom/android/camera/fragment/c0;->h:Landroid/widget/ImageView;

    new-instance v0, Lcom/android/camera/fragment/c0$a;

    invoke-direct {v0, v1}, Lcom/android/camera/fragment/c0$a;-><init>(Lcom/android/camera/fragment/c0;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object p0, v1, Lcom/android/camera/fragment/c0;->h:Landroid/widget/ImageView;

    new-instance v0, Lcom/android/camera/fragment/c0$b;

    invoke-direct {v0, v1}, Lcom/android/camera/fragment/c0$b;-><init>(Lcom/android/camera/fragment/c0;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object p0, v1, Lcom/android/camera/fragment/c0;->h:Landroid/widget/ImageView;

    new-instance v0, Lcom/android/camera/fragment/c0$c;

    invoke-direct {v0}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p0

    iget p0, p0, Lu2/W;->u:I

    if-ne p0, v5, :cond_6

    sget-object p0, Lf2/e;->c:Lf2/e;

    iget-object v0, v1, Lcom/android/camera/fragment/c0;->j:Landroid/widget/ImageView;

    const v2, 0x7f0801b7

    const v3, 0x7f060181

    invoke-virtual {p0, v0, v2, v3, v7}, Lf2/e;->b(Landroid/view/View;IIZ)V

    iget-object p0, v1, Lcom/android/camera/fragment/c0;->j:Landroid/widget/ImageView;

    invoke-static {p0}, LMr/f;->b(Landroid/view/View;)Landroid/animation/ValueAnimator;

    :cond_6
    return-void

    :pswitch_2
    iget-object v1, p0, LF8/d;->b:Ljava/lang/Object;

    check-cast v1, Lbs/f;

    iget-object v2, v1, Lbs/f;->c:Landroid/os/Handler;

    iget-object v3, v1, Lbs/f;->e:Lbs/f;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v2, v1, Lbs/f;->m:Z

    iget-object p0, p0, LF8/d;->c:Ljava/lang/Object;

    check-cast p0, Lbs/f$a;

    if-eqz v2, :cond_7

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Service is unbinding. Ignoring "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_3
    invoke-static {p0, v0}, Lbs/f;->p(Lbs/g;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_7
    iget-object v2, v1, Lbs/f;->a:Lbs/f;

    invoke-interface {v2, p0}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to add to queue: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    iget-object v2, v1, Lbs/f;->k:Lcom/xiaomi/continuity/IContinuityServiceManager;

    if-eqz v2, :cond_9

    invoke-virtual {v1}, Lbs/f;->y()V

    goto :goto_4

    :cond_9
    iget-boolean v2, v1, Lbs/f;->l:Z

    if-nez v2, :cond_b

    iget-object v2, v1, Lbs/f;->d:Lbs/f;

    iget-object v3, v1, Lbs/f;->i:Lbs/e;

    iget-object v4, v1, Lbs/f;->f:Landroid/content/Context;

    iget-object v5, v1, Lbs/f;->g:Landroid/content/Intent;

    invoke-virtual {v4, v5, v0, v3, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;ILjava/util/concurrent/Executor;Landroid/content/ServiceConnection;)Z

    move-result v2

    if-eqz v2, :cond_a

    iput-boolean v0, v1, Lbs/f;->l:Z

    goto :goto_4

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to bind to service "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Lbs/f;->p(Lbs/g;Ljava/lang/Throwable;)V

    :cond_b
    :goto_4
    return-void

    :pswitch_3
    iget-object v0, p0, LF8/d;->b:Ljava/lang/Object;

    check-cast v0, LC4/d;

    invoke-virtual {v0}, LC4/d;->run()V

    sget-object v0, LS5/G;->a:Ljava/util/List;

    iget-object p0, p0, LF8/d;->c:Ljava/lang/Object;

    check-cast p0, Lcom/android/camera/Camera;

    const/16 v0, 0xa3

    invoke-static {v0, p0}, LS5/G;->e(ILcom/android/camera/Camera;)V

    return-void

    :pswitch_4
    iget-object v0, p0, LF8/d;->b:Ljava/lang/Object;

    check-cast v0, LF8/l;

    iget-object v0, v0, LF8/l;->p:LIu/t;

    iget-object v0, v0, LIu/t;->N:LTu/v;

    iget-object v0, v0, LTu/v;->w:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object p0, p0, LF8/d;->c:Ljava/lang/Object;

    check-cast p0, LTu/G;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
