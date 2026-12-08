.class public final Lz8/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic a:Lz8/h;


# direct methods
.method public constructor <init>(Lz8/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz8/b;->a:Lz8/h;

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object p0, p0, Lz8/b;->a:Lz8/h;

    iget-object p1, p0, Lz8/h;->b:Lz8/i;

    const/4 v0, 0x0

    iput v0, p1, Lw8/d;->e:I

    const v0, 0x3f0c49ba    # 0.548f

    iput v0, p1, Lw8/d;->m:F

    invoke-virtual {p1, v0}, Lw8/d;->m(F)Lw8/d;

    const/16 v0, 0x33

    invoke-virtual {p1, v0}, Lw8/d;->e(I)V

    invoke-virtual {p1, v0}, Lw8/d;->i(I)V

    const v0, 0x33ffffff

    invoke-virtual {p1, v0}, Lw8/d;->f(I)V

    invoke-virtual {p1, v0}, Lw8/d;->j(I)V

    const/4 p1, 0x2

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lz8/h;->l:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0xc8

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p1, p0, Lz8/h;->l:Landroid/animation/ValueAnimator;

    new-instance v0, Lbz/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p1, p0, Lz8/h;->l:Landroid/animation/ValueAnimator;

    new-instance v0, Lz8/c;

    invoke-direct {v0, p0}, Lz8/c;-><init>(Lz8/h;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p1, p0, Lz8/h;->l:Landroid/animation/ValueAnimator;

    new-instance v0, Lz8/d;

    invoke-direct {v0, p0}, Lz8/d;-><init>(Lz8/h;)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p0, p0, Lz8/h;->l:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
