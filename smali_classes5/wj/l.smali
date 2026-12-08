.class public final Lwj/l;
.super LRq/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwj/l$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LRq/b;"
    }
.end annotation


# instance fields
.field public final d:LAr/d;

.field public final e:Lop/a$e;

.field public f:LPw/D0;

.field public g:J

.field public h:J

.field public i:Landroid/animation/ValueAnimator;

.field public j:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lwj/l$a;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/t;LAr/d;Lop/a$e;)V
    .locals 1

    const-string v0, "displayRepo"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, LRq/b;-><init>(Landroidx/lifecycle/t;)V

    iput-object p2, p0, Lwj/l;->d:LAr/d;

    iput-object p3, p0, Lwj/l;->e:Lop/a$e;

    sget-object p1, Lwj/l$a;->a:Lwj/l$a;

    iput-object p1, p0, Lwj/l;->k:Lwj/l$a;

    return-void
.end method

.method public static g(J)Ljava/lang/String;
    .locals 4

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr p0, v0

    const/16 v0, 0x3c

    int-to-long v0, v0

    div-long v2, p0, v0

    rem-long/2addr p0, v0

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x2

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%02d:%02d"

    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final d()LSq/a;
    .locals 11

    new-instance v0, LTq/a;

    sget-object v3, LSq/c;->c:LSq/c;

    sget-object v4, LSq/b;->a:LSq/b;

    new-instance v5, LQq/a$a;

    sget v6, LQg/k;->layout_top_hint_video_timer:I

    new-instance v8, LA3/v;

    const/4 v1, 0x4

    invoke-direct {v8, p0, v1}, LA3/v;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LCk/j;

    const/4 v1, 0x2

    invoke-direct {v9, p0, v1}, LCk/j;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    const/4 v10, 0x2

    invoke-direct/range {v5 .. v10}, LQq/a$a;-><init>(ILandroid/widget/FrameLayout;Lvv/l;LCk/j;I)V

    const-string v1, "video_timer_hint"

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, LTq/a;-><init>(Ljava/lang/String;ZLSq/c;LSq/b;LQq/a$a;)V

    return-object v0
.end method

.method public final h()V
    .locals 1

    iget-object p0, p0, Lwj/l;->j:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    if-eqz p0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    return-void
.end method

.method public final i()V
    .locals 5

    const/4 v0, 0x2

    invoke-virtual {p0}, Lwj/l;->k()V

    iget-object v1, p0, Lwj/l;->j:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    new-array v2, v0, [F

    fill-array-data v2, :array_0

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v3, 0x3e8

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const-wide/16 v3, 0x64

    invoke-virtual {v2, v3, v4}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    new-instance v3, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v3}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    new-instance v0, Lt8/C;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Lt8/C;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lwj/l$b;

    invoke-direct {v0, v1}, Lwj/l$b;-><init>(Landroid/widget/TextView;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->start()V

    iput-object v2, p0, Lwj/l;->i:Landroid/animation/ValueAnimator;

    :cond_0
    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3e99999a    # 0.3f
    .end array-data
.end method

.method public final j()V
    .locals 4

    iget-object v0, p0, Lwj/l;->f:LPw/D0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LPw/t0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lwj/l;->f:LPw/D0;

    new-instance v0, Lwj/l$c;

    invoke-direct {v0, p0, v1}, Lwj/l$c;-><init>(Lwj/l;Lkv/d;)V

    iget-object v2, p0, LRq/b;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/t;

    const/4 v3, 0x3

    invoke-static {v2, v1, v1, v0, v3}, LPw/f;->b(LPw/E;Lkv/f;LPw/G;Lvv/p;I)LPw/D0;

    move-result-object v0

    iput-object v0, p0, Lwj/l;->f:LPw/D0;

    return-void
.end method

.method public final k()V
    .locals 1

    iget-object v0, p0, Lwj/l;->i:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lwj/l;->i:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 1

    iget-object p0, p0, Lwj/l;->j:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    if-eqz p0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final m(Landroid/view/View;)V
    .locals 6

    sget-object v0, LAr/b;->c:LAr/b;

    iget-object v1, p0, Lwj/l;->d:LAr/d;

    invoke-virtual {v1, v0}, LAr/d;->a(LAr/b;)LSw/i0;

    move-result-object v0

    invoke-interface {v0}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v3, v2, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v3, :cond_0

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    goto :goto_1

    :cond_0
    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_1

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    :goto_0
    move-object v2, v3

    goto :goto_1

    :cond_1
    if-eqz v2, :cond_2

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_2
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v2, v3, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    :goto_1
    iput v0, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    iget-object v0, v1, LAr/d;->c:LSw/W;

    iget-object v0, v0, LSw/W;->a:LSw/U;

    invoke-interface {v0}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LAr/q;

    iget-object v3, v0, LAr/q;->b:LAr/m;

    invoke-static {v3}, LAr/d;->d(LAr/m;)LAr/o;

    move-result-object v3

    sget-object v4, LAr/o$f;->a:LAr/o$f;

    invoke-static {v3, v4}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object p0, p0, Lwj/l;->e:Lop/a$e;

    invoke-virtual {p0}, Lop/a$e;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LJq/v;

    invoke-static {p0}, LEu/d2;->H(LJq/v;)Z

    move-result p0

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    sget-object p0, LAr/b;->b:LAr/b;

    iget-object v3, v0, LAr/q;->d:LAr/r;

    const/16 v5, 0xe

    invoke-static {v3, v4, v4, v4, v5}, LAr/r;->a(LAr/r;IZII)LAr/r;

    move-result-object v3

    const/4 v4, 0x7

    const/4 v5, 0x0

    invoke-static {v0, v5, v5, v3, v4}, LAr/q;->a(LAr/q;LAr/p;LAr/m;LAr/r;I)LAr/q;

    move-result-object v0

    invoke-static {v1, p0, v0}, LAr/e;->h(LAr/d;LAr/b;LAr/q;)Landroid/graphics/Rect;

    move-result-object p0

    iget v4, p0, Landroid/graphics/Rect;->top:I

    :cond_4
    :goto_2
    iput v4, v2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
