.class public final Ld5/l;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ld5/k;


# direct methods
.method public constructor <init>(Ld5/k;)V
    .locals 0

    iput-object p1, p0, Ld5/l;->a:Ld5/k;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p0, p0, Ld5/l;->a:Ld5/k;

    iget-object p1, p0, Ld5/k;->M:Lp1/D;

    invoke-virtual {p1}, Lp1/D;->n()V

    iget-object p0, p0, Ld5/k;->O:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method
