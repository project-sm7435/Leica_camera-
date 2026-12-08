.class public final synthetic LK4/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:LK4/A;


# direct methods
.method public synthetic constructor <init>(LK4/A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK4/n;->a:LK4/A;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    sget-object v0, LK4/A;->i0:Lbz/g;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    iget-object p0, p0, LK4/n;->a:LK4/A;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-static {}, LV6/b;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {p1}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    const/4 v3, 0x0

    if-eq v0, v1, :cond_a

    const/4 v4, 0x2

    if-eq v0, v4, :cond_1

    const/4 p1, 0x3

    if-eq v0, p1, :cond_a

    goto/16 :goto_3

    :cond_1
    iget-boolean v0, p0, LK4/A;->Z:Z

    if-eqz v0, :cond_9

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v4, p0, LK4/A;->M:F

    sub-float/2addr v0, v4

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v4, p0, LK4/A;->L:I

    int-to-float v4, v4

    cmpg-float v0, v0, v4

    if-gez v0, :cond_2

    invoke-virtual {p0}, LK4/A;->rs()V

    return v2

    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    cmpg-float v0, v0, v4

    if-gez v0, :cond_3

    move v0, v1

    goto :goto_0

    :cond_3
    move v0, v2

    :goto_0
    iget-boolean v4, p0, LK4/A;->f0:Z

    xor-int/2addr v0, v4

    if-eqz v0, :cond_4

    const/4 v1, -0x1

    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    const/4 v4, 0x0

    cmpg-float v0, v0, v4

    if-ltz v0, :cond_6

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    cmpl-float p1, p2, p1

    if-lez p1, :cond_5

    goto :goto_1

    :cond_5
    const-wide/16 p1, 0x190

    goto :goto_2

    :cond_6
    :goto_1
    const-wide/16 p1, 0xc8

    :goto_2
    iget v0, p0, LK4/A;->a0:I

    if-ne v0, v1, :cond_7

    iget-wide v4, p0, LK4/A;->b0:J

    cmp-long v0, v4, p1

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, LK4/A;->rs()V

    iput v1, p0, LK4/A;->a0:I

    iput-wide p1, p0, LK4/A;->b0:J

    iget-object p1, p0, LK4/A;->b:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz p1, :cond_8

    iget-object p0, p0, LK4/A;->h0:LK4/A$b;

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return v2

    :cond_8
    const-string p0, "mViewPager"

    invoke-static {p0}, Lwv/l;->o(Ljava/lang/String;)V

    throw v3

    :cond_9
    :goto_3
    return v2

    :cond_a
    iget-boolean p1, p0, LK4/A;->Z:Z

    if-eqz p1, :cond_c

    iget-object p1, p0, LK4/A;->g:Lcom/android/camera/guide/AnimCircleIndicator;

    if-eqz p1, :cond_b

    invoke-virtual {p1, v2}, Lcom/android/camera/guide/AnimCircleIndicator;->g(Z)V

    invoke-virtual {p0, v2}, LK4/A;->qs(Z)V

    goto :goto_4

    :cond_b
    const-string p0, "mIndicator"

    invoke-static {p0}, Lwv/l;->o(Ljava/lang/String;)V

    throw v3

    :cond_c
    :goto_4
    iput-boolean v2, p0, LK4/A;->Z:Z

    invoke-virtual {p0}, LK4/A;->rs()V

    return v2

    :cond_d
    iput-boolean v2, p0, LK4/A;->Z:Z

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, LK4/A;->M:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    invoke-virtual {p0}, LK4/A;->rs()V

    return v2
.end method
