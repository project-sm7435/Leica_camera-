.class public final Lh5/F;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lh5/C;

.field public final synthetic b:I

.field public final synthetic c:F

.field public final synthetic d:LG3/u;


# direct methods
.method public constructor <init>(Lh5/C;LU3/i;IFLG3/u;)V
    .locals 0

    iput-object p1, p0, Lh5/F;->a:Lh5/C;

    iput p3, p0, Lh5/F;->b:I

    iput p4, p0, Lh5/F;->c:F

    iput-object p5, p0, Lh5/F;->d:LG3/u;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 4

    const-string v0, "animation"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationCancel(Landroid/animation/Animator;)V

    iget-object p1, p0, Lh5/F;->a:Lh5/C;

    invoke-static {p1}, Lh5/C;->os(Lh5/C;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "startZoomRatioAnimator: onAnimationCancel"

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Lh5/C;->c:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_0
    invoke-static {}, LW6/d;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lh5/D;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lh5/D;-><init>(I)V

    new-instance v2, LH4/z;

    const/16 v3, 0x9

    invoke-direct {v2, v1, v3}, LH4/z;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/C0;->b()LR6/C0;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, p0, Lh5/F;->c:F

    const/16 v2, 0x16

    invoke-interface {v0, v1, v2}, LR6/C0;->Y4(FI)V

    :cond_1
    invoke-static {}, LW6/d;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LPw/A;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LPw/A;-><init>(I)V

    new-instance v2, LG4/i;

    const/16 v3, 0xa

    invoke-direct {v2, v1, v3}, LG4/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget p0, p0, Lh5/F;->b:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_2

    sget-object p0, Lh5/y$a;->e:Lh5/y$a;

    iget-object v0, p1, Lh5/C;->b:Lh5/y;

    invoke-virtual {v0, p0}, Lh5/y;->jg(Lh5/y$a;)V

    invoke-virtual {p1}, Lcom/android/camera/fragment/i;->getBaseModule()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE1/Y3;

    const/16 v0, 0xb

    invoke-direct {p1, v0}, LE1/Y3;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    const-string v0, "animation"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-object p1, p0, Lh5/F;->a:Lh5/C;

    invoke-static {p1}, Lh5/C;->os(Lh5/C;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "startZoomRatioAnimator: onAnimationEnd"

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Lh5/C;->c:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_0
    invoke-static {}, LR6/C0;->b()LR6/C0;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, p0, Lh5/F;->c:F

    const/16 v2, 0x16

    invoke-interface {v0, v1, v2}, LR6/C0;->Y4(FI)V

    :cond_1
    invoke-static {}, LW6/d;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LMo/d;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LMo/d;-><init>(I)V

    new-instance v2, LH3/g;

    const/16 v3, 0xb

    invoke-direct {v2, v1, v3}, LH3/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LW6/d;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LVo/a;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LVo/a;-><init>(I)V

    new-instance v2, LE1/T;

    const/16 v3, 0xa

    invoke-direct {v2, v1, v3}, LE1/T;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget v0, p0, Lh5/F;->b:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    sget-object v0, Lh5/y$a;->e:Lh5/y$a;

    iget-object v1, p1, Lh5/C;->b:Lh5/y;

    invoke-virtual {v1, v0}, Lh5/y;->jg(Lh5/y$a;)V

    invoke-virtual {p1}, Lcom/android/camera/fragment/i;->getBaseModule()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LC4/H;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, LC4/H;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2
    iget-object p0, p0, Lh5/F;->d:LG3/u;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, LG3/u;->run()V

    :cond_3
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    const-string v0, "animation"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lh5/F;->a:Lh5/C;

    invoke-static {p1}, Lh5/C;->os(Lh5/C;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "startZoomRatioAnimator: onAnimationStart"

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, p0, Lh5/F;->b:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lcom/android/camera/fragment/i;->getBaseModule()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LC4/r;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LC4/r;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_1

    :cond_0
    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/n;

    move-result-object p1

    instance-of v0, p1, Lcom/android/camera/Camera;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/android/camera/Camera;

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/android/camera/a;->is()Lph/b;

    move-result-object p1

    iget-object v1, p1, Lph/b;->o:Lcom/android/camera/module/Y;

    :cond_2
    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/android/camera/module/Y;->getCameraManager()Lk6/l;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lk6/l;->T()Ll9/a;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ll9/a;->d()V

    :cond_3
    :goto_1
    invoke-static {}, LW6/e;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LE1/a4;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LE1/a4;-><init>(I)V

    new-instance v1, LE1/b4;

    const/4 v2, 0x7

    invoke-direct {v1, v0, v2}, LE1/b4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LW6/d;->a()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Lh5/E;

    iget p0, p0, Lh5/F;->c:F

    invoke-direct {v0, p0}, Lh5/E;-><init>(F)V

    new-instance v1, LC4/A;

    invoke-direct {v1, v0, v2}, LC4/A;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/C0;->b()LR6/C0;

    move-result-object p1

    if-eqz p1, :cond_4

    const/16 v0, 0x16

    invoke-interface {p1, p0, v0}, LR6/C0;->Cd(FI)V

    :cond_4
    return-void
.end method
