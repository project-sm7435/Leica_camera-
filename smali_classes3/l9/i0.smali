.class public final Ll9/i0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ll9/j0;

.field public b:Ll9/A1;

.field public c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ll9/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Ll9/i0;->c:Ljava/lang/ref/WeakReference;

    new-instance v0, Ll9/j0;

    invoke-direct {v0}, Ll9/j0;-><init>()V

    iput-object v0, p0, Ll9/i0;->a:Ll9/j0;

    return-void
.end method


# virtual methods
.method public final A(I)V
    .locals 2

    const-string/jumbo v0, "setCustomTuneLevel: "

    const-string v1, "CameraConfigManager"

    invoke-static {p1, v0, v1}, LE1/z3;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ll9/i0;->a:Ll9/j0;

    iget v1, v0, Ll9/j0;->A0:I

    if-eq v1, p1, :cond_0

    iput p1, v0, Ll9/j0;->A0:I

    invoke-virtual {p0}, Ll9/i0;->d()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LA9/U;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, LA9/U;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final B(I)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportDeviceOrientation"
        type = 0x2
    .end annotation

    const-string v0, "[OrientationTrace] setDeviceOrientation: "

    invoke-static {p1, v0}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CameraConfigManager"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Ll9/i0;->a:Ll9/j0;

    iget v1, v0, Ll9/j0;->T:I

    if-eq v1, p1, :cond_0

    iput p1, v0, Ll9/j0;->T:I

    invoke-virtual {p0}, Ll9/i0;->d()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Ll9/i0$a;

    invoke-direct {v0, p0}, Ll9/i0$a;-><init>(Ll9/i0;)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final C(Z)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportDualBokeh"
        type = 0x2
    .end annotation

    iget-object v0, p0, Ll9/i0;->a:Ll9/j0;

    iget-boolean v1, v0, Ll9/j0;->j1:Z

    if-eq v1, p1, :cond_0

    iput-boolean p1, v0, Ll9/j0;->j1:Z

    invoke-virtual {p0}, Ll9/i0;->d()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Ll9/o;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ll9/o;-><init>(Ll9/i0;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final D(Z)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportPresentationDisplay"
        type = 0x0
    .end annotation

    const-string/jumbo v0, "setESPDislayEnable "

    invoke-static {v0, p1}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CameraConfigManager"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Ll9/i0;->a:Ll9/j0;

    iget-boolean v1, v0, Ll9/j0;->Q2:Z

    if-eq v1, p1, :cond_0

    iput-boolean p1, v0, Ll9/j0;->Q2:Z

    invoke-virtual {p0}, Ll9/i0;->d()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Ll9/D;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ll9/D;-><init>(Ll9/i0;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final E(Z)V
    .locals 2

    const-string/jumbo v0, "setEnableEIS: "

    const-string v1, "CameraConfigManager"

    invoke-static {v0, v1, p1}, LE1/W2;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, Ll9/i0;->a:Ll9/j0;

    invoke-virtual {v0, p1}, Ll9/j0;->m(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ll9/i0;->d()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Ll9/T;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ll9/T;-><init>(Ll9/i0;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final F(Z)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportOIS"
        type = 0x2
    .end annotation

    invoke-virtual {p0}, Ll9/i0;->d()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ll9/l;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0, p1}, Ll9/l;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final G(Z)V
    .locals 2

    const-string/jumbo v0, "setEnableZsl "

    const-string v1, "CameraConfigManager"

    invoke-static {v0, v1, p1}, LE1/W2;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, Ll9/i0;->a:Ll9/j0;

    iput-boolean p1, v0, Ll9/j0;->b0:Z

    invoke-virtual {p0}, Ll9/i0;->d()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Ll9/a0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ll9/a0;-><init>(Ll9/i0;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final H(I)V
    .locals 2

    const-string/jumbo v0, "setExposureCompensation: "

    const-string v1, "CameraConfigManager"

    invoke-static {p1, v0, v1}, LE1/z3;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ll9/i0;->a:Ll9/j0;

    iget v1, v0, Ll9/j0;->i0:I

    if-eq v1, p1, :cond_0

    iput p1, v0, Ll9/j0;->i0:I

    invoke-virtual {p0}, Ll9/i0;->d()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LE1/p5;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, LE1/p5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final I(I)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportFaceAEStrategy"
        type = 0x2
    .end annotation

    const-string/jumbo v0, "setFaceAEStrategy(): "

    const-string v1, "CameraConfigManager"

    invoke-static {p1, v0, v1}, LE1/z3;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ll9/i0;->a:Ll9/j0;

    iput p1, v0, Ll9/j0;->p3:I

    invoke-virtual {p0}, Ll9/i0;->d()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Ll9/E;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ll9/E;-><init>(Ll9/i0;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final J(F)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "setFocusDistance: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraConfigManager"

    invoke-static {v1, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ll9/i0;->a:Ll9/j0;

    invoke-virtual {v0, p1}, Ll9/j0;->q(F)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ll9/i0;->d()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Ll9/Z;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ll9/Z;-><init>(Ll9/i0;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final K(I)V
    .locals 2

    const-string/jumbo v0, "setFocusMode: "

    const-string v1, "CameraConfigManager"

    invoke-static {p1, v0, v1}, LE1/z3;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ll9/i0;->a:Ll9/j0;

    invoke-virtual {v0, p1}, Ll9/j0;->r(I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ll9/i0;->d()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Ll9/j;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ll9/j;-><init>(Ll9/i0;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final L(Landroid/util/Range;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "setFpsRange: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraConfigManager"

    invoke-static {v1, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ll9/i0;->a:Ll9/j0;

    invoke-virtual {v0, p1}, Ll9/j0;->x(Landroid/util/Range;)V

    invoke-virtual {p0}, Ll9/i0;->d()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Ll9/T;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ll9/T;-><init>(Ll9/i0;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final M(Ln9/b;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "setHDR "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", caller: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x7

    invoke-static {v1, v0}, LE1/A0;->d(ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CameraConfigManager"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Ll9/i0;->a:Ll9/j0;

    iget-object v1, v0, Ll9/j0;->Q0:Ln9/b;

    if-eq v1, p1, :cond_0

    iput-object p1, v0, Ll9/j0;->Q0:Ln9/b;

    invoke-virtual {p0}, Ll9/i0;->d()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Ll9/I;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ll9/I;-><init>(Ll9/i0;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final N(Z)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportTimerBurst"
        type = 0x0
    .end annotation

    const-string/jumbo v0, "setInTimerBurstShotting: ="

    invoke-static {v0, p1}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CameraConfigManager"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Ll9/i0;->a:Ll9/j0;

    iget-boolean v0, p0, Ll9/j0;->H1:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Ll9/j0;->H1:Z

    :cond_0
    return-void
.end method

.method public final O(Z)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isForceDisableLLS"
        type = 0x2
    .end annotation

    const-string/jumbo v0, "setLLSForceDisabled: "

    invoke-static {v0, p1}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CameraConfigManager"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Ll9/i0;->a:Ll9/j0;

    iget-boolean v1, v0, Ll9/j0;->S0:Z

    if-eq v1, p1, :cond_0

    iput-boolean p1, v0, Ll9/j0;->S0:Z

    :cond_0
    invoke-virtual {p0}, Ll9/i0;->d()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Ll9/P;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ll9/P;-><init>(Ll9/i0;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final P(IZ)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isMFNRBokehSupported"
        type = 0x2
    .end annotation

    iget-object v0, p0, Ll9/i0;->a:Ll9/j0;

    iget v1, v0, Ll9/j0;->g1:I

    if-eq v1, p1, :cond_0

    iput p1, v0, Ll9/j0;->g1:I

    :cond_0
    iget-boolean p1, v0, Ll9/j0;->f1:Z

    if-eq p1, p2, :cond_1

    iput-boolean p2, v0, Ll9/j0;->f1:Z

    invoke-virtual {p0}, Ll9/i0;->d()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, Ll9/q;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Ll9/q;-><init>(Ll9/i0;I)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    return-void
.end method

.method public final Q(I)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportMiviSuperNightMode"
        type = 0x2
    .end annotation

    const-string/jumbo v0, "setMiviSuperNightMode: "

    invoke-static {p1, v0}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CameraConfigManager"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Ll9/i0;->a:Ll9/j0;

    iput p1, v0, Ll9/j0;->c3:I

    invoke-virtual {p0}, Ll9/i0;->d()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LAn/h;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, LAn/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final R(Z)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportMotionDetectionEnable"
        type = 0x2
    .end annotation

    iget-object v0, p0, Ll9/i0;->a:Ll9/j0;

    iget-boolean v1, v0, Ll9/j0;->h3:Z

    const/4 v2, 0x0

    if-eq v1, p1, :cond_0

    iput-boolean p1, v0, Ll9/j0;->h3:Z

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    const-string v0, "isMotionDetectionEnable: "

    invoke-static {v0, p1}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "CameraConfigManager"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ll9/i0;->d()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Ll9/J;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ll9/J;-><init>(Ll9/i0;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    return-void
.end method

.method public final S(Landroid/util/Size;)V
    .locals 1

    iget-object v0, p0, Ll9/i0;->a:Ll9/j0;

    iget-object v0, v0, Ll9/j0;->g:Landroid/util/Size;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Ll9/i0;->a:Ll9/j0;

    invoke-virtual {p0, p1}, Ll9/j0;->y(Landroid/util/Size;)V

    :cond_0
    return-void
.end method

.method public final T(Z)V
    .locals 2

    const-string/jumbo v0, "setSaliencyAFDetected "

    const-string v1, "CameraConfigManager"

    invoke-static {v0, v1, p1}, LE1/W2;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, Ll9/i0;->a:Ll9/j0;

    iget-boolean v1, v0, Ll9/j0;->e:Z

    if-eq v1, p1, :cond_0

    iput-boolean p1, v0, Ll9/j0;->e:Z

    invoke-virtual {p0}, Ll9/i0;->d()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Ll9/n;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ll9/n;-><init>(Ll9/i0;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final U(I)V
    .locals 2

    const-string/jumbo v0, "setSaturation: "

    const-string v1, "CameraConfigManager"

    invoke-static {p1, v0, v1}, LE1/z3;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ll9/i0;->a:Ll9/j0;

    iget v1, v0, Ll9/j0;->F0:I

    if-eq v1, p1, :cond_0

    iput p1, v0, Ll9/j0;->F0:I

    invoke-virtual {p0}, Ll9/i0;->d()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Ll9/H;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ll9/H;-><init>(Ll9/i0;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final V(I)V
    .locals 3

    const-string/jumbo v0, "setSdsrMode: "

    invoke-static {p1, v0}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CameraConfigManager"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Ll9/i0;->a:Ll9/j0;

    iget v1, v0, Ll9/j0;->e2:I

    if-eq v1, p1, :cond_0

    iput p1, v0, Ll9/j0;->e2:I

    :cond_0
    invoke-virtual {p0}, Ll9/i0;->d()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LS3/e;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, LS3/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final W(I)V
    .locals 2

    const-string/jumbo v0, "setSharpness: "

    const-string v1, "CameraConfigManager"

    invoke-static {p1, v0, v1}, LE1/z3;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ll9/i0;->a:Ll9/j0;

    iget v1, v0, Ll9/j0;->G0:I

    if-eq v1, p1, :cond_0

    iput p1, v0, Ll9/j0;->G0:I

    invoke-virtual {p0}, Ll9/i0;->d()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LK4/l;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, LK4/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final X(Ljava/lang/String;ZZZ)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "setShotSavePath: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isParallel:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isSaveToHiddenFolder="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CameraConfigManager"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Ll9/i0;->a:Ll9/j0;

    invoke-virtual {p0, p1, p2, p3, p4}, Ll9/j0;->D(Ljava/lang/String;ZZZ)V

    return-void
.end method

.method public final Y(I)V
    .locals 2

    iget-object p0, p0, Ll9/i0;->a:Ll9/j0;

    invoke-virtual {p0, p1}, Ll9/j0;->E(I)Z

    move-result p0

    const-string/jumbo v0, "setShotType: type="

    const-string v1, ",success ="

    invoke-static {p1, v0, v1, p0}, LE1/S2;->a(ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "CameraConfigManager"

    invoke-static {v0, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final Z(Z)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportQvgaLux"
        type = 0x2
    .end annotation

    iget-object v0, p0, Ll9/i0;->a:Ll9/j0;

    iget-boolean v1, v0, Ll9/j0;->i1:Z

    if-eq v1, p1, :cond_0

    iput-boolean p1, v0, Ll9/j0;->i1:Z

    invoke-virtual {p0}, Ll9/i0;->d()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LH4/m;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, LH4/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final a(Ljava/lang/Byte;)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object v0, p0, Ll9/i0;->a:Ll9/j0;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "CameraConfigManager"

    const-string v0, "applyLongExposureMode: configs is null"

    invoke-static {p1, v0, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result p1

    iput-byte p1, v0, Ll9/j0;->D3:B

    invoke-virtual {p0}, Ll9/i0;->d()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LX9/w;

    const/16 v1, 0xc

    invoke-direct {p1, v0, v1}, LX9/w;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final a0(Z)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportSuperResolution"
        type = 0x0
    .end annotation

    iget-object v0, p0, Ll9/i0;->a:Ll9/j0;

    iget-boolean v1, v0, Ll9/j0;->W0:Z

    if-eq v1, p1, :cond_0

    iput-boolean p1, v0, Ll9/j0;->W0:Z

    const-string/jumbo v0, "setSuperResolutionEnabled: "

    invoke-static {v0, p1}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "CameraConfigs"

    invoke-static {v1, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Ll9/i0;->d()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Ll9/v;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ll9/v;-><init>(Ll9/i0;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/Byte;)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object v0, p0, Ll9/i0;->a:Ll9/j0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    move-result p1

    iput-byte p1, v0, Ll9/j0;->C3:B

    invoke-virtual {p0}, Ll9/i0;->d()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Ll9/A;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ll9/A;-><init>(Ll9/i0;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final b0(F)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "setTrackFocusZoomRatio(): "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraConfigManager"

    invoke-static {v1, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ll9/i0;->d()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ll9/e0;

    invoke-direct {v1, p0, p1}, Ll9/e0;-><init>(Ll9/i0;F)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final c(B)V
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportMotionCaptureTip"
        type = 0x0
    .end annotation

    iget-object v0, p0, Ll9/i0;->a:Ll9/j0;

    iget-byte v1, v0, Ll9/j0;->A1:B

    const/4 v2, 0x0

    if-eq p1, v1, :cond_0

    iput-byte p1, v0, Ll9/j0;->A1:B

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const-string v1, "applyMotionCaptureEnable: "

    const-string v3, ", hasChanged: "

    invoke-static {p1, v1, v3, v0}, LE1/S2;->a(ILjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "CameraConfigManager"

    invoke-static {v2, p1, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ll9/i0;->d()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Ll9/E;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ll9/E;-><init>(Ll9/i0;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_1
    return-void
.end method

.method public final c0(F)V
    .locals 2

    iget-object v0, p0, Ll9/i0;->a:Ll9/j0;

    invoke-virtual {v0, p1}, Ll9/j0;->J(F)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ll9/i0;->d()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Ll9/s;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ll9/s;-><init>(Ll9/i0;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final d()Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Ll9/a;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Ll9/i0;->c:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll9/a;

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public final d0(I)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportVideoBokehLevelBack"
        type = 0x2
    .end annotation

    iget-object v0, p0, Ll9/i0;->a:Ll9/j0;

    iput p1, v0, Ll9/j0;->U1:I

    invoke-virtual {p0}, Ll9/i0;->d()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LGs/c;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, LGs/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final e(Z)V
    .locals 2

    const-string/jumbo v0, "setAELock: "

    const-string v1, "CameraConfigManager"

    invoke-static {v0, v1, p1}, LE1/W2;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, Ll9/i0;->a:Ll9/j0;

    iget-boolean v1, v0, Ll9/j0;->M0:Z

    if-eq v1, p1, :cond_0

    iput-boolean p1, v0, Ll9/j0;->M0:Z

    invoke-virtual {p0}, Ll9/i0;->d()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LH4/G;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, LH4/G;-><init>(ZI)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final e0(F)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportVideoBokehLevelFront"
        type = 0x2
    .end annotation

    iget-object v0, p0, Ll9/i0;->a:Ll9/j0;

    iput p1, v0, Ll9/j0;->V1:F

    invoke-virtual {p0}, Ll9/i0;->d()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Ll9/Z;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ll9/Z;-><init>(Ll9/i0;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final f([Landroid/hardware/camera2/params/MeteringRectangle;)V
    .locals 2

    const-string v0, "CameraConfigManager"

    const-string/jumbo v1, "setAERegions"

    invoke-static {v0, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ll9/i0;->a:Ll9/j0;

    invoke-virtual {v0, p1}, Ll9/j0;->f([Landroid/hardware/camera2/params/MeteringRectangle;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ll9/i0;->d()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Ll9/C;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ll9/C;-><init>(Ll9/i0;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final f0(Landroid/util/Range;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "setVideoFpsRange: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraConfigManager"

    invoke-static {v1, v0}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ll9/i0;->a:Ll9/j0;

    invoke-virtual {v0, p1}, Ll9/j0;->K(Landroid/util/Range;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ll9/i0;->d()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Ll9/i;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ll9/i;-><init>(Ll9/i0;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final g([Landroid/hardware/camera2/params/MeteringRectangle;)V
    .locals 2

    const-string v0, "CameraConfigManager"

    const-string/jumbo v1, "setAFRegions"

    invoke-static {v0, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ll9/i0;->a:Ll9/j0;

    invoke-virtual {v0, p1}, Ll9/j0;->g([Landroid/hardware/camera2/params/MeteringRectangle;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ll9/i0;->d()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LM9/s;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, LM9/s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final g0(F)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "setZoomRatio(): "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraConfigManager"

    invoke-static {v1, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ll9/i0;->a:Ll9/j0;

    invoke-virtual {v0, p1}, Ll9/j0;->M(F)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ll9/i0;->d()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Ll9/F;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ll9/F;-><init>(Ll9/i0;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final h(Z)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportAIIE"
        type = 0x2
    .end annotation

    iget-object v0, p0, Ll9/i0;->a:Ll9/j0;

    iget-boolean v1, v0, Ll9/j0;->q1:Z

    if-eq v1, p1, :cond_0

    iput-boolean p1, v0, Ll9/j0;->q1:Z

    invoke-virtual {p0}, Ll9/i0;->d()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LA3/i;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, LA3/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final h0()V
    .locals 3

    const-string v0, "CameraConfigManager"

    const-string/jumbo v1, "startFaceDetection"

    invoke-static {v0, v1}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ll9/i0;->a:Ll9/j0;

    iget-boolean v1, v0, Ll9/j0;->O0:Z

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    iput-boolean v2, v0, Ll9/j0;->O0:Z

    :cond_0
    invoke-virtual {p0}, Ll9/i0;->d()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Ll9/v;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ll9/v;-><init>(Ll9/i0;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final i(I)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isASDSceneSupported"
        type = 0x2
    .end annotation

    iget-object v0, p0, Ll9/i0;->a:Ll9/j0;

    iget v1, v0, Ll9/j0;->d2:I

    if-eq v1, p1, :cond_0

    iput p1, v0, Ll9/j0;->d2:I

    invoke-virtual {p0}, Ll9/i0;->d()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LK9/j;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, LK9/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final j(Z)V
    .locals 2

    const-string/jumbo v0, "setAWBLock: "

    const-string v1, "CameraConfigManager"

    invoke-static {v0, v1, p1}, LE1/W2;->e(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, Ll9/i0;->a:Ll9/j0;

    invoke-virtual {v0, p1}, Ll9/j0;->h(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ll9/i0;->d()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Ll9/h0;

    invoke-direct {v0, p1}, Ll9/h0;-><init>(Z)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final k(I)V
    .locals 2

    const-string/jumbo v0, "setAWBMode: "

    const-string v1, "CameraConfigManager"

    invoke-static {p1, v0, v1}, LE1/z3;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ll9/i0;->a:Ll9/j0;

    invoke-virtual {v0, p1}, Ll9/j0;->i(I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ll9/i0;->d()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Ll9/Q;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ll9/Q;-><init>(Ll9/i0;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final l(Z)V
    .locals 2

    iget-object v0, p0, Ll9/i0;->a:Ll9/j0;

    iget-boolean v1, v0, Ll9/j0;->l1:Z

    if-eq v1, p1, :cond_0

    iput-boolean p1, v0, Ll9/j0;->l1:Z

    invoke-virtual {p0}, Ll9/i0;->d()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Ll9/w;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ll9/w;-><init>(Ll9/i0;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final m(I)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "supportXiaomiAmbilight"
        type = 0x0
    .end annotation

    const-string/jumbo v0, "setAmbilightAeMode: "

    invoke-static {p1, v0}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CameraConfigManager"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Ll9/i0;->a:Ll9/j0;

    iput p1, v0, Ll9/j0;->J1:I

    invoke-virtual {p0}, Ll9/i0;->d()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Ll9/U;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ll9/U;-><init>(Ll9/i0;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final n(I)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportAmbilightAeTarget"
        type = 0x2
    .end annotation

    const-string/jumbo v0, "setAmbilightAeTarget: "

    invoke-static {p1, v0}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CameraConfigManager"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Ll9/i0;->a:Ll9/j0;

    iput p1, v0, Ll9/j0;->K1:I

    invoke-virtual {p0}, Ll9/i0;->d()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Ll9/K;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ll9/K;-><init>(Ll9/i0;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final o(I)V
    .locals 2

    const-string/jumbo v0, "setAntiBanding: "

    const-string v1, "CameraConfigManager"

    invoke-static {p1, v0, v1}, LE1/z3;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ll9/i0;->a:Ll9/j0;

    iget v1, v0, Ll9/j0;->r0:I

    if-eq v1, p1, :cond_0

    iput p1, v0, Ll9/j0;->r0:I

    invoke-virtual {p0}, Ll9/i0;->d()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Ll9/Y;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ll9/Y;-><init>(Ll9/i0;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final p(I)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isAsdAlgorithmEnable"
        type = 0x2
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "setAsdAlgorithmDisable: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0}, LB3/e;->d(ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CameraConfigManager"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Ll9/i0;->a:Ll9/j0;

    iget v1, v0, Ll9/j0;->j3:I

    and-int/2addr p1, v1

    iput p1, v0, Ll9/j0;->j3:I

    invoke-virtual {p0}, Ll9/i0;->d()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LSs/g;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, LSs/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final q(I)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isAsdAlgorithmEnable"
        type = 0x2
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "setAsdAlgorithmEnable: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0}, LB3/e;->d(ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CameraConfigManager"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Ll9/i0;->a:Ll9/j0;

    iget v1, v0, Ll9/j0;->j3:I

    or-int/2addr p1, v1

    iput p1, v0, Ll9/j0;->j3:I

    invoke-virtual {p0}, Ll9/i0;->d()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Ll9/U;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ll9/U;-><init>(Ll9/i0;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final r(Lx4/p;)V
    .locals 2

    iget-object v0, p0, Ll9/i0;->a:Ll9/j0;

    iput-object p1, v0, Ll9/j0;->N1:Lx4/p;

    invoke-virtual {p0}, Ll9/i0;->d()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LG3/a;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, LG3/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final s(Z)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportCaptureFilterTag"
        type = 0x2
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "setCaptureFilterEnable: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CameraConfigManager"

    invoke-static {v1, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Ll9/i0;->d()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LPs/g;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LPs/g;-><init>(ZI)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final t(Z)V
    .locals 3
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isCloseFocusSupport"
        type = 0x2
    .end annotation

    const-string/jumbo v0, "setCloseFocusEnable "

    invoke-static {v0, p1}, LBp/a;->d(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "CameraConfigManager"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Ll9/i0;->a:Ll9/j0;

    iget-boolean v1, v0, Ll9/j0;->W2:Z

    if-eq v1, p1, :cond_0

    iput-boolean p1, v0, Ll9/j0;->W2:Z

    invoke-virtual {p0}, Ll9/i0;->d()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Ll9/k;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ll9/k;-><init>(Ll9/i0;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final u(Z)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportedColorEnhance"
        type = 0x2
    .end annotation

    iget-object v0, p0, Ll9/i0;->a:Ll9/j0;

    iget-boolean v1, v0, Ll9/j0;->C2:Z

    if-eq v1, p1, :cond_0

    iput-boolean p1, v0, Ll9/j0;->C2:Z

    invoke-virtual {p0}, Ll9/i0;->d()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Ll9/q;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ll9/q;-><init>(Ll9/i0;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final v(I)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isSupportContrast"
        type = 0x2
    .end annotation

    const-string/jumbo v0, "setContrast: "

    const-string v1, "CameraConfigManager"

    invoke-static {p1, v0, v1}, LE1/z3;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ll9/i0;->a:Ll9/j0;

    iget v1, v0, Ll9/j0;->E0:I

    if-eq v1, p1, :cond_0

    iput p1, v0, Ll9/j0;->E0:I

    invoke-virtual {p0}, Ll9/i0;->d()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LE1/c;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, LE1/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final w()V
    .locals 3

    const-string/jumbo v0, "setCustomQualityEnabled: true"

    const-string v1, "CameraConfigManager"

    invoke-static {v1, v0}, Lcom/android/camera/log/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ll9/i0;->a:Ll9/j0;

    iget-boolean v1, v0, Ll9/j0;->z0:Z

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    iput-boolean v2, v0, Ll9/j0;->z0:Z

    invoke-virtual {p0}, Ll9/i0;->d()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LA9/v;

    const/16 v2, 0xe

    invoke-direct {v1, p0, v2}, LA9/v;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final x(I)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "!isSupportCustomTone"
        type = 0x2
    .end annotation

    const-string/jumbo v0, "setCustomShadowLevel: "

    const-string v1, "CameraConfigManager"

    invoke-static {p1, v0, v1}, LE1/z3;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ll9/i0;->a:Ll9/j0;

    iget v1, v0, Ll9/j0;->C0:I

    if-eq v1, p1, :cond_0

    iput p1, v0, Ll9/j0;->C0:I

    invoke-virtual {p0}, Ll9/i0;->d()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Ll9/x;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ll9/x;-><init>(Ll9/i0;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final y(I)V
    .locals 2

    const-string/jumbo v0, "setCustomTemperatureLevel: "

    const-string v1, "CameraConfigManager"

    invoke-static {p1, v0, v1}, LE1/z3;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ll9/i0;->a:Ll9/j0;

    iget v1, v0, Ll9/j0;->B0:I

    if-eq v1, p1, :cond_0

    iput p1, v0, Ll9/j0;->B0:I

    invoke-virtual {p0}, Ll9/i0;->d()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, LH3/k;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, LH3/k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method public final z(I)V
    .locals 2

    const-string/jumbo v0, "setCustomTextureLevel: "

    const-string v1, "CameraConfigManager"

    invoke-static {p1, v0, v1}, LE1/z3;->b(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Ll9/i0;->a:Ll9/j0;

    iget v1, v0, Ll9/j0;->D0:I

    if-eq v1, p1, :cond_0

    iput p1, v0, Ll9/j0;->D0:I

    invoke-virtual {p0}, Ll9/i0;->d()Ljava/util/Optional;

    move-result-object p1

    new-instance v0, Ll9/u;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ll9/u;-><init>(Ll9/i0;I)V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method
