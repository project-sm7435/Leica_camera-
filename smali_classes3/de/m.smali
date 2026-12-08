.class public final Lde/m;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lde/n;


# direct methods
.method public constructor <init>(Lde/n;)V
    .locals 0

    iput-object p1, p0, Lde/m;->a:Lde/n;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    iget-object p0, p0, Lde/m;->a:Lde/n;

    invoke-virtual {p0}, Lde/o;->q()V

    iget-object p0, p0, Lde/n;->r:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method
