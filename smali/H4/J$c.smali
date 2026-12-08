.class public final LH4/J$c;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LH4/J;->Es(FI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:F

.field public final synthetic b:I

.field public final synthetic c:LH4/J;


# direct methods
.method public constructor <init>(LH4/J;FI)V
    .locals 0

    iput-object p1, p0, LH4/J$c;->c:LH4/J;

    iput p2, p0, LH4/J$c;->a:F

    iput p3, p0, LH4/J$c;->b:I

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    iget-object p1, p0, LH4/J$c;->c:LH4/J;

    iget-object v0, p1, LH4/J;->L:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/android/camera/data/data/p;->a1(F)V

    invoke-static {}, LW6/d;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE1/v0;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, LE1/v0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget p0, p0, LH4/J$c;->b:I

    invoke-virtual {p1, p0}, LH4/J;->Ab(I)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, LH4/J$c;->c:LH4/J;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LR6/C0;->b()LR6/C0;

    move-result-object v0

    iget v1, p0, LH4/J$c;->b:I

    if-eqz v0, :cond_0

    iget p0, p0, LH4/J$c;->a:F

    invoke-interface {v0, p0, v1}, LR6/C0;->Y4(FI)V

    :cond_0
    const/4 p0, 0x0

    invoke-static {p0}, Lcom/android/camera/data/data/p;->a1(F)V

    invoke-static {}, LW6/d;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LE1/v0;

    const/16 v2, 0x12

    invoke-direct {v0, v2}, LE1/v0;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-virtual {p1, v1}, LH4/J;->Ab(I)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    iget-object p1, p0, LH4/J$c;->c:LH4/J;

    invoke-static {p1}, LH4/J;->ts(LH4/J;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Start Zoom Process Animator"

    invoke-static {p1, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LW6/d;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LH4/E;

    iget v1, p0, LH4/J$c;->a:F

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LH4/E;-><init>(FI)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/C0;->b()LR6/C0;

    move-result-object p1

    if-eqz p1, :cond_0

    iget p0, p0, LH4/J$c;->b:I

    invoke-interface {p1, v1, p0}, LR6/C0;->Cd(FI)V

    :cond_0
    return-void
.end method
