.class public final LX9/y0;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:LZ9/e$a;

.field public final synthetic b:I

.field public final synthetic c:LX9/z0;


# direct methods
.method public constructor <init>(LX9/z0;LZ9/e$a;I)V
    .locals 0

    iput-object p1, p0, LX9/y0;->c:LX9/z0;

    iput-object p2, p0, LX9/y0;->a:LZ9/e$a;

    iput p3, p0, LX9/y0;->b:I

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    iget-object p1, p0, LX9/y0;->a:LZ9/e$a;

    invoke-virtual {p1}, LZ9/e$a;->a()V

    iget-object p0, p0, LX9/y0;->c:LX9/z0;

    iget p1, p0, LX9/z0;->g:F

    iput p1, p0, LX9/z0;->j:F

    iget p1, p0, LX9/z0;->h:F

    iput p1, p0, LX9/z0;->k:F

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, LX9/y0;->a:LZ9/e$a;

    iget v0, p0, LX9/y0;->b:I

    if-lez v0, :cond_0

    iget-object p0, p0, LX9/y0;->c:LX9/z0;

    iget-object p0, p0, LX9/z0;->l:Landroid/os/Handler;

    new-instance v1, LC3/l;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v2}, LC3/l;-><init>(Ljava/lang/Object;I)V

    int-to-long v2, v0

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    invoke-virtual {p1}, LZ9/e$a;->a()V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationStart(Landroid/animation/Animator;)V

    iget-object p0, p0, LX9/y0;->c:LX9/z0;

    iget-object p0, p0, LX9/z0;->d:Landroid/view/View;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method
