.class public final Lcom/android/camera/features/mode/ai/b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/android/camera/features/mode/ai/FragmentAi;

.field public final synthetic b:F


# direct methods
.method public constructor <init>(Lcom/android/camera/features/mode/ai/FragmentAi;F)V
    .locals 0

    iput-object p1, p0, Lcom/android/camera/features/mode/ai/b;->a:Lcom/android/camera/features/mode/ai/FragmentAi;

    iput p2, p0, Lcom/android/camera/features/mode/ai/b;->b:F

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 4

    const-string v0, "animation"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/android/camera/features/mode/ai/b;->a:Lcom/android/camera/features/mode/ai/FragmentAi;

    invoke-static {p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->rs(Lcom/android/camera/features/mode/ai/FragmentAi;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "startZoomRatioAnimator: onAnimationCancel"

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/android/camera/features/mode/ai/FragmentAi;->V0:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_0
    invoke-static {}, LW6/d;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LGn/c;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, LGn/c;-><init>(I)V

    new-instance v2, LQ4/n0;

    const/16 v3, 0x13

    invoke-direct {v2, v1, v3}, LQ4/n0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/C0;->b()LR6/C0;

    move-result-object v0

    if-eqz v0, :cond_1

    iget p0, p0, Lcom/android/camera/features/mode/ai/b;->b:F

    const/16 v1, 0x17

    invoke-interface {v0, p0, v1}, LR6/C0;->Y4(FI)V

    :cond_1
    invoke-static {}, LW6/d;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LGn/f;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LGn/f;-><init>(I)V

    new-instance v1, LL4/k;

    const/16 v2, 0xf

    invoke-direct {v1, v0, v2}, LL4/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object p0, Lcom/android/camera/features/mode/ai/a$a;->a:Lcom/android/camera/features/mode/ai/a$a;

    sget-object p0, Lcom/android/camera/features/mode/ai/a$b;->g:Lcom/android/camera/features/mode/ai/a$b;

    iget-object p1, p1, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:Lcom/android/camera/features/mode/ai/a;

    invoke-virtual {p1, p0}, Lcom/android/camera/features/mode/ai/a;->c(Lcom/android/camera/features/mode/ai/a$b;)V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    const-string v0, "animation"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lcom/android/camera/features/mode/ai/b;->a:Lcom/android/camera/features/mode/ai/FragmentAi;

    invoke-static {p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->rs(Lcom/android/camera/features/mode/ai/FragmentAi;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "startZoomRatioAnimator: onAnimationEnd"

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/android/camera/features/mode/ai/FragmentAi;->V0:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_0
    invoke-static {}, LW6/d;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LQ4/l0;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LQ4/l0;-><init>(I)V

    new-instance v2, LM9/s;

    const/16 v3, 0x10

    invoke-direct {v2, v1, v3}, LM9/s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/C0;->b()LR6/C0;

    move-result-object v0

    if-eqz v0, :cond_1

    iget p0, p0, Lcom/android/camera/features/mode/ai/b;->b:F

    const/16 v1, 0x17

    invoke-interface {v0, p0, v1}, LR6/C0;->Y4(FI)V

    :cond_1
    invoke-static {}, LW6/d;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LGn/a;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LGn/a;-><init>(I)V

    new-instance v1, LH4/P;

    const/16 v2, 0xc

    invoke-direct {v1, v0, v2}, LH4/P;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    sget-object p0, Lcom/android/camera/features/mode/ai/a$a;->a:Lcom/android/camera/features/mode/ai/a$a;

    sget-object p0, Lcom/android/camera/features/mode/ai/a$b;->g:Lcom/android/camera/features/mode/ai/a$b;

    iget-object p1, p1, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:Lcom/android/camera/features/mode/ai/a;

    invoke-virtual {p1, p0}, Lcom/android/camera/features/mode/ai/a;->c(Lcom/android/camera/features/mode/ai/a$b;)V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    const-string v0, "animation"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/camera/features/mode/ai/b;->a:Lcom/android/camera/features/mode/ai/FragmentAi;

    invoke-static {p1}, Lcom/android/camera/features/mode/ai/FragmentAi;->rs(Lcom/android/camera/features/mode/ai/FragmentAi;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "startZoomRatioAnimator: onAnimationStart"

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lcom/android/camera/features/mode/ai/a$a;->a:Lcom/android/camera/features/mode/ai/a$a;

    sget-object v0, Lcom/android/camera/features/mode/ai/a$b;->g:Lcom/android/camera/features/mode/ai/a$b;

    iget-object p1, p1, Lcom/android/camera/features/mode/ai/FragmentAi;->d1:Lcom/android/camera/features/mode/ai/a;

    invoke-virtual {p1, v0}, Lcom/android/camera/features/mode/ai/a;->a(Lcom/android/camera/features/mode/ai/a$b;)V

    invoke-static {}, LW6/e;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LGn/h;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LGn/h;-><init>(I)V

    new-instance v1, LI4/l;

    const/16 v2, 0x10

    invoke-direct {v1, v0, v2}, LI4/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LW6/d;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lz3/S;

    iget p0, p0, Lcom/android/camera/features/mode/ai/b;->b:F

    invoke-direct {v0, p0}, Lz3/S;-><init>(F)V

    new-instance v1, LE1/v1;

    const/16 v2, 0xd

    invoke-direct {v1, v0, v2}, LE1/v1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/C0;->b()LR6/C0;

    move-result-object p1

    if-eqz p1, :cond_0

    const/16 v0, 0x17

    invoke-interface {p1, p0, v0}, LR6/C0;->Cd(FI)V

    :cond_0
    return-void
.end method
