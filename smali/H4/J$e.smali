.class public final LH4/J$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LH4/J;->Ds(IFF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:F

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:LH4/J;


# direct methods
.method public constructor <init>(LH4/J;FIZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH4/J$e;->d:LH4/J;

    iput p2, p0, LH4/J$e;->a:F

    iput p3, p0, LH4/J$e;->b:I

    iput-boolean p4, p0, LH4/J$e;->c:Z

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object p1, p0, LH4/J$e;->d:LH4/J;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LR6/C0;->b()LR6/C0;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LR6/C0;->G2(Z)V

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/android/camera/data/data/p;->a1(F)V

    invoke-static {}, LW6/d;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE1/v0;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, LE1/v0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-boolean v0, p0, LH4/J$e;->c:Z

    if-eqz v0, :cond_1

    iget p0, p0, LH4/J$e;->a:F

    iput p0, p1, LH4/J;->r:F

    :cond_1
    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget-object p1, p0, LH4/J$e;->d:LH4/J;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LR6/C0;->b()LR6/C0;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LR6/C0;->G2(Z)V

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Lcom/android/camera/data/data/p;->a1(F)V

    invoke-static {}, LW6/d;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LE1/v0;

    const/16 v2, 0x12

    invoke-direct {v1, v2}, LE1/v0;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-boolean v0, p0, LH4/J$e;->c:Z

    if-eqz v0, :cond_1

    iget p0, p0, LH4/J$e;->a:F

    iput p0, p1, LH4/J;->r:F

    :cond_1
    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, LH4/J$e;->d:LH4/J;

    invoke-static {p1}, LH4/J;->vs(LH4/J;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Start Zoom Animator"

    invoke-static {p1, v1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LR6/C0;->b()LR6/C0;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-interface {p1, v0}, LR6/C0;->G2(Z)V

    :cond_0
    invoke-static {}, LR6/C0;->b()LR6/C0;

    move-result-object p1

    iget v0, p0, LH4/J$e;->a:F

    if-eqz p1, :cond_1

    iget p0, p0, LH4/J$e;->b:I

    invoke-interface {p1, v0, p0}, LR6/C0;->Cd(FI)V

    :cond_1
    invoke-static {}, LW6/d;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LH4/E;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, LH4/E;-><init>(FI)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
