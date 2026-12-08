.class public final Lx8/h;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ly8/a;


# direct methods
.method public constructor <init>(Ly8/a;)V
    .locals 0

    iput-object p1, p0, Lx8/h;->a:Ly8/a;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lx8/h;->a:Ly8/a;

    iget-object p1, p0, Lx8/f;->j:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    const/4 p1, 0x0

    iput-object p1, p0, Lx8/f;->j:Landroid/animation/ValueAnimator;

    :cond_0
    iget-object p1, p0, Lx8/f;->j:Landroid/animation/ValueAnimator;

    invoke-virtual {p0, p1}, Lx8/f;->e(Landroid/animation/Animator;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, Lx8/f;->b:Lx8/t;

    invoke-virtual {p1}, Lw8/e;->h()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
