.class public final Lma/U$a;
.super Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lma/U;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public a:Lma/V;

.field public final synthetic b:Lma/U;


# direct methods
.method public constructor <init>(Lma/U;)V
    .locals 0

    iput-object p1, p0, Lma/U$a;->b:Lma/U;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCaptureBufferLost(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/view/Surface;J)V
    .locals 1

    const-string/jumbo v0, "session"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "request"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "target"

    invoke-static {p3, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p5}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureBufferLost(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/view/Surface;J)V

    return-void
.end method

.method public final onCaptureCompleted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 7

    const-string/jumbo v0, "session"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "request"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "result"

    invoke-static {p3, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureCompleted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V

    invoke-virtual {p3}, Landroid/hardware/camera2/CaptureResult;->getFrameNumber()J

    move-result-wide v0

    iget-object p1, p0, Lma/U$a;->b:Lma/U;

    iget-wide v2, p1, Lma/U;->j:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-eqz v6, :cond_0

    rem-long/2addr v0, v2

    cmp-long v0, v0, v4

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const-string/jumbo v1, "preview_onCaptureCompleted captureCallback.hashcode = "

    invoke-static {v0, v1}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "camera2-operator"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lgv/A;->a:Lgv/A;

    :cond_0
    iget-object v0, p1, Lma/U;->b:Lna/j;

    iget-object v1, v0, Lna/j;->b:Ljava/lang/Integer;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "preview for camera "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p3}, Lh3/a;->b(Ljava/lang/String;Landroid/hardware/camera2/TotalCaptureResult;)V

    iget-object v0, v0, Lna/j;->a:Lna/h;

    iput-object p3, v0, Lna/h;->g:Landroid/hardware/camera2/TotalCaptureResult;

    iget-object p0, p0, Lma/U$a;->a:Lma/V;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lma/V;->a:Lna/l;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lna/l;->a:Lna/f;

    iget-object p0, p0, Lna/f;->a:Lna/g;

    :goto_0
    if-eqz p0, :cond_2

    iget-object v0, p0, Lna/g;->a:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v0, Lma/t;

    invoke-interface {v0, p2, p3}, Lma/t;->v0(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V

    sget-object v0, Lgv/A;->a:Lgv/A;

    :cond_1
    iget-object p0, p0, Lna/g;->b:Lna/g;

    goto :goto_0

    :cond_2
    iget-object p0, p1, Lma/U;->f:Lma/q;

    if-eqz p0, :cond_3

    invoke-interface {p0, p2, p3}, Lma/t;->v0(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    :cond_3
    return-void
.end method

.method public final onCaptureFailed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V
    .locals 2

    const-string/jumbo v0, "session"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "request"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "failure"

    invoke-static {p3, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureFailed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p1

    const-string/jumbo v0, "preview_onCaptureFailed captureCallback.hashcode = "

    invoke-static {p1, v0}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "camera2-operator"

    invoke-static {v1, p1, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lma/U$a;->a:Lma/V;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lma/V;->a:Lna/l;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lna/l;->a:Lna/f;

    iget-object p1, p1, Lna/f;->a:Lna/g;

    :goto_0
    if-eqz p1, :cond_1

    iget-object v0, p1, Lna/g;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, Lma/t;

    invoke-interface {v0, p2, p3}, Lma/t;->k0(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V

    sget-object v0, Lgv/A;->a:Lgv/A;

    :cond_0
    iget-object p1, p1, Lna/g;->b:Lna/g;

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lma/U$a;->b:Lma/U;

    iget-object p0, p0, Lma/U;->f:Lma/q;

    if-eqz p0, :cond_2

    invoke-interface {p0, p2, p3}, Lma/t;->k0(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    :cond_2
    return-void
.end method

.method public final onCaptureProgressed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V
    .locals 1

    const-string/jumbo v0, "session"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "request"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "partialResult"

    invoke-static {p3, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureProgressed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V

    iget-object p1, p0, Lma/U$a;->a:Lma/V;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lma/V;->a:Lna/l;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lna/l;->a:Lna/f;

    iget-object p1, p1, Lna/f;->a:Lna/g;

    :goto_0
    if-eqz p1, :cond_1

    iget-object v0, p1, Lna/g;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, Lma/t;

    invoke-interface {v0, p2, p3}, Lma/t;->S(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V

    sget-object v0, Lgv/A;->a:Lgv/A;

    :cond_0
    iget-object p1, p1, Lna/g;->b:Lna/g;

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lma/U$a;->b:Lma/U;

    iget-object p0, p0, Lma/U;->f:Lma/q;

    if-eqz p0, :cond_2

    invoke-interface {p0, p2, p3}, Lma/t;->S(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    :cond_2
    return-void
.end method

.method public final onCaptureSequenceAborted(Landroid/hardware/camera2/CameraCaptureSession;I)V
    .locals 1

    const-string/jumbo v0, "session"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureSequenceAborted(Landroid/hardware/camera2/CameraCaptureSession;I)V

    return-void
.end method

.method public final onCaptureSequenceCompleted(Landroid/hardware/camera2/CameraCaptureSession;IJ)V
    .locals 3

    const-string/jumbo v0, "session"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureSequenceCompleted(Landroid/hardware/camera2/CameraCaptureSession;IJ)V

    iget-object p1, p0, Lma/U$a;->b:Lma/U;

    iget-wide p1, p1, Lma/U;->j:J

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-eqz v2, :cond_0

    rem-long/2addr p3, p1

    cmp-long p1, p3, v0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    const-string/jumbo p1, "preview_onCaptureSequenceCompleted  captureCallback.hashcode = "

    invoke-static {p0, p1}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "camera2-operator"

    invoke-static {p2, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    :cond_0
    return-void
.end method

.method public final onCaptureStarted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 5

    const-string/jumbo v0, "session"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "request"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p6}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureStarted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;JJ)V

    move-object p1, p2

    move-wide p2, p3

    move-wide p4, p5

    iget-object p6, p0, Lma/U$a;->b:Lma/U;

    iget-wide v0, p6, Lma/U;->j:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    rem-long v0, p4, v0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "preview_onCaptureStarted captureCallback.hashcode = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", frameNumber: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " timestamp: "

    invoke-static {p2, p3, v0, v1}, LE1/W2;->c(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "camera2-operator"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lgv/A;->a:Lgv/A;

    :cond_0
    iget-object p0, p0, Lma/U$a;->a:Lma/V;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lma/V;->a:Lna/l;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lna/l;->a:Lna/f;

    iget-object p0, p0, Lna/f;->a:Lna/g;

    move-object v0, p0

    :goto_0
    if-eqz v0, :cond_2

    iget-object p0, v0, Lna/g;->a:Ljava/lang/Object;

    if-eqz p0, :cond_1

    check-cast p0, Lma/t;

    invoke-interface/range {p0 .. p5}, Lma/t;->R(Landroid/hardware/camera2/CaptureRequest;JJ)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    :cond_1
    iget-object v0, v0, Lna/g;->b:Lna/g;

    goto :goto_0

    :cond_2
    iget-object p0, p6, Lma/U;->f:Lma/q;

    if-eqz p0, :cond_3

    invoke-interface/range {p0 .. p5}, Lma/t;->R(Landroid/hardware/camera2/CaptureRequest;JJ)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    :cond_3
    return-void
.end method

.method public final onReadoutStarted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 1

    const-string/jumbo v0, "session"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "request"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p6}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onReadoutStarted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;JJ)V

    return-void
.end method
