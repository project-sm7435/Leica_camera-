.class public final Lx8/f$b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lx8/f;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lx8/f;


# direct methods
.method public constructor <init>(Lx8/f;)V
    .locals 0

    iput-object p1, p0, Lx8/f$b;->a:Lx8/f;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p0, p0, Lx8/f$b;->a:Lx8/f;

    iget-object p1, p0, Lx8/f;->i:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    const/4 p1, 0x0

    iput-object p1, p0, Lx8/f;->i:Landroid/animation/ValueAnimator;

    :cond_0
    iget p1, p0, Lx8/f;->h:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    invoke-virtual {p0}, Lx8/f;->k()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lx8/f;->i()V

    return-void

    :cond_2
    iget p1, p0, Lx8/f;->k:I

    iget-boolean v0, p0, Lx8/f;->l:Z

    invoke-virtual {p0, p1, v0}, Lx8/f;->j(IZ)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object p0, p0, Lx8/f$b;->a:Lx8/f;

    iget-object p1, p0, Lx8/f;->b:Lx8/t;

    const v0, 0x3fc28f5c    # 1.52f

    iput v0, p1, Lw8/d;->m:F

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Lw8/d;->m(F)Lw8/d;

    iget-object p0, p0, Lx8/f;->b:Lx8/t;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lw8/d;->e(I)V

    const/16 p1, 0xff

    invoke-virtual {p0, p1}, Lw8/d;->i(I)V

    return-void
.end method
