.class public final Lh0/M;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lh0/O;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public constructor <init>(Lh0/O;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lh0/M;->a:Lh0/O;

    iput-object p2, p0, Lh0/M;->b:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Lh0/M;->b:Landroid/view/View;

    iget-object p0, p0, Lh0/M;->a:Lh0/O;

    invoke-interface {p0, p1}, Lh0/O;->c(Landroid/view/View;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Lh0/M;->a:Lh0/O;

    iget-object p0, p0, Lh0/M;->b:Landroid/view/View;

    invoke-interface {p1, p0}, Lh0/O;->e(Landroid/view/View;)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    iget-object p1, p0, Lh0/M;->a:Lh0/O;

    iget-object p0, p0, Lh0/M;->b:Landroid/view/View;

    invoke-interface {p1, p0}, Lh0/O;->a(Landroid/view/View;)V

    return-void
.end method
