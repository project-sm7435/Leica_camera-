.class public abstract LT1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/e;


# instance fields
.field public final a:Landroid/view/View;

.field public b:I

.field public c:I

.field public d:Landroid/view/animation/Interpolator;

.field public e:Lh0/P;

.field public f:Z

.field public g:Ljava/lang/Runnable;

.field public h:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xc8

    iput v0, p0, LT1/f;->c:I

    iput-object p1, p0, LT1/f;->a:Landroid/view/View;

    return-void
.end method

.method public static final d(ILandroid/view/View;)V
    .locals 1

    invoke-static {p1}, Lh0/E;->a(Landroid/view/View;)Lh0/N;

    move-result-object v0

    invoke-virtual {v0}, Lh0/N;->b()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, p0, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public abstract a()Lh0/N;
.end method

.method public b()V
    .locals 0

    iget-object p0, p0, LT1/f;->h:Ljava/lang/Runnable;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public c()V
    .locals 0

    iget-object p0, p0, LT1/f;->g:Ljava/lang/Runnable;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method

.method public final subscribe(Lio/reactivex/c;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, LT1/f;->a()Lh0/N;

    move-result-object v0

    iget v1, p0, LT1/f;->b:I

    int-to-long v1, v1

    iget-object v3, v0, Lh0/N;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    invoke-virtual {v4, v1, v2}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    :cond_0
    iget v1, p0, LT1/f;->c:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Lh0/N;->e(J)V

    iget-object v1, p0, LT1/f;->d:Landroid/view/animation/Interpolator;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, LR1/a;->a:Lbz/g;

    :goto_0
    invoke-virtual {v0, v1}, Lh0/N;->f(Landroid/view/animation/Interpolator;)V

    new-instance v1, LT1/e;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0, p1}, LT1/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    :cond_2
    new-instance p1, LL4/i;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v1}, LL4/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Lh0/N;->h(Lh0/P;)V

    new-instance p1, LT1/f$a;

    invoke-direct {p1, p0}, LT1/f$a;-><init>(LT1/f;)V

    invoke-virtual {v0, p1}, Lh0/N;->g(Lh0/O;)V

    invoke-virtual {v0}, Lh0/N;->i()V

    return-void
.end method
