.class public final Lma/U$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lma/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lma/U;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Lma/V;

.field public final synthetic b:Lma/U;


# direct methods
.method public constructor <init>(Lma/U;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lma/U$e;->b:Lma/U;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lma/U$e;->b:Lma/U;

    iget-object p0, p0, Lma/U;->b:Lna/j;

    iget-object p0, p0, Lna/j;->b:Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Ljava/lang/Exception;)V
    .locals 4

    const-string v0, "onException: "

    invoke-static {v0, p1}, LE1/R2;->d(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "camera2-operator"

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lma/U$e;->a:Lma/V;

    if-eqz v1, :cond_0

    const-string v2, "openCamera"

    invoke-virtual {v1, v2}, Lma/V;->b(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lma/V;->a(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lma/U$e;->a:Lma/V;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lma/V;->c()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lma/U$e;->a:Lma/V;

    iget-object p0, p0, Lma/U$e;->b:Lma/U;

    iget-object p0, p0, Lma/U;->f:Lma/q;

    if-eqz p0, :cond_2

    invoke-interface {p0, p1}, Lma/i;->r(Ljava/lang/Exception;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    :cond_2
    return-void
.end method

.method public final c(Landroid/hardware/camera2/CameraDevice;)V
    .locals 3

    const-string v0, "camera"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lma/U$e;->b:Lma/U;

    invoke-virtual {v0}, Lma/U;->x()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " onDisconnected device="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "camera2-operator"

    invoke-static {v2, p1, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lma/U$e;->a:Lma/V;

    if-eqz p1, :cond_0

    const-string v1, "openCamera"

    invoke-virtual {p1, v1}, Lma/V;->b(Ljava/lang/String;)V

    const-string v1, "onDisconnected"

    invoke-virtual {p1, v1}, Lma/V;->a(Ljava/lang/String;)V

    :cond_0
    iget-object p1, v0, Lma/U;->f:Lma/q;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lma/i;->p0()V

    sget-object p1, Lgv/A;->a:Lgv/A;

    :cond_1
    invoke-static {v0}, Lma/U;->a(Lma/U;)V

    iget-object p1, p0, Lma/U$e;->a:Lma/V;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lma/V;->c()V

    :cond_2
    const/4 p1, 0x0

    iput-object p1, p0, Lma/U$e;->a:Lma/V;

    return-void
.end method

.method public final d(Landroid/hardware/camera2/CameraDevice;I)V
    .locals 3

    iget-object v0, p0, Lma/U$e;->b:Lma/U;

    invoke-virtual {v0}, Lma/U;->x()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " onError error="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " device="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "camera2-operator"

    invoke-static {v2, p1, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lma/U$e;->a:Lma/V;

    if-eqz p1, :cond_0

    const-string v1, "openCamera"

    invoke-virtual {p1, v1}, Lma/V;->b(Ljava/lang/String;)V

    const-string v1, "onError"

    invoke-virtual {p1, v1}, Lma/V;->a(Ljava/lang/String;)V

    :cond_0
    iget-object p1, v0, Lma/U;->f:Lma/q;

    if-eqz p1, :cond_1

    invoke-interface {p1, p2}, Lma/i;->onCameraError(I)V

    sget-object p1, Lgv/A;->a:Lgv/A;

    :cond_1
    iget-object p1, p0, Lma/U$e;->a:Lma/V;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lma/V;->c()V

    :cond_2
    const/4 p1, 0x0

    iput-object p1, p0, Lma/U$e;->a:Lma/V;

    return-void
.end method

.method public final e(Landroid/hardware/camera2/CameraDevice;)V
    .locals 6

    const-string v0, "camera"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lma/U$e;->b:Lma/U;

    invoke-virtual {v0}, Lma/U;->x()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lma/U$e;->b:Lma/U;

    invoke-virtual {v1}, Lma/U;->A()Lma/h$g;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " onOpened device="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " sessionSM="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "camera2-operator"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lma/U$e;->b:Lma/U;

    iget-object v2, p0, Lma/U$e;->a:Lma/V;

    iget-boolean v4, v0, Lma/U;->i:Z

    const/4 v5, 0x0

    if-nez v4, :cond_2

    iget-object v0, p0, Lma/U$e;->b:Lma/U;

    iget-object v0, v0, Lma/U;->f:Lma/q;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object p1

    const-string v1, "getId(...)"

    invoke-static {p1, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p1}, Lma/i;->D(Ljava/lang/String;)V

    sget-object p1, Lgv/A;->a:Lgv/A;

    :cond_0
    iget-object p1, p0, Lma/U$e;->a:Lma/V;

    if-eqz p1, :cond_1

    const-string v0, "openCamera"

    invoke-virtual {p1, v0}, Lma/V;->b(Ljava/lang/String;)V

    const-string v0, "onOpened"

    invoke-virtual {p1, v0}, Lma/V;->a(Ljava/lang/String;)V

    :cond_1
    iget-object p1, p0, Lma/U$e;->a:Lma/V;

    iput-object v5, p0, Lma/U$e;->a:Lma/V;

    iget-object p0, p0, Lma/U$e;->b:Lma/U;

    invoke-virtual {p0, p1}, Lma/U;->h(Lma/V;)V

    return-void

    :cond_2
    invoke-virtual {v0}, Lma/U;->x()Ljava/lang/String;

    move-result-object p1

    const-string v0, " onOpened: skip, destroyed"

    invoke-static {p1, v0}, LEu/k2;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v3, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v5, p0, Lma/U$e;->a:Lma/V;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lma/V;->c()V

    :cond_3
    return-void
.end method

.method public final f(Landroid/hardware/camera2/CameraDevice;)V
    .locals 4

    iget-object v0, p0, Lma/U$e;->b:Lma/U;

    invoke-virtual {v0}, Lma/U;->x()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lma/U;->A()Lma/h$g;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " onClosed device="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " sessionSM="

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "camera2-operator"

    invoke-static {v2, p1, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lma/U$e;->a:Lma/V;

    if-eqz p1, :cond_0

    const-string v1, "openCamera"

    invoke-virtual {p1, v1}, Lma/V;->b(Ljava/lang/String;)V

    const-string v1, "onClosed"

    invoke-virtual {p1, v1}, Lma/V;->a(Ljava/lang/String;)V

    :cond_0
    iget-object p1, v0, Lma/U;->f:Lma/q;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lma/i;->c()V

    sget-object p1, Lgv/A;->a:Lgv/A;

    :cond_1
    invoke-static {v0}, Lma/U;->a(Lma/U;)V

    iget-object p1, v0, Lma/U;->b:Lna/j;

    iget-object v0, p1, Lna/j;->k:Lma/h;

    invoke-virtual {v0}, Lma/h;->e()V

    const/4 v0, 0x0

    iput-object v0, p1, Lna/j;->j:Landroid/hardware/camera2/CameraCaptureSession;

    iget-object p1, p0, Lma/U$e;->a:Lma/V;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lma/V;->c()V

    :cond_2
    iput-object v0, p0, Lma/U$e;->a:Lma/V;

    return-void
.end method
