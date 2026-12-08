.class public final Ll9/a1;
.super Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ll9/b1;


# direct methods
.method public constructor <init>(Ll9/b1;)V
    .locals 0

    iput-object p1, p0, Ll9/a1;->a:Ll9/b1;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCaptureBufferLost(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/view/Surface;J)V
    .locals 1

    invoke-super/range {p0 .. p5}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureBufferLost(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/view/Surface;J)V

    iget-object p0, p0, Ll9/a1;->a:Ll9/b1;

    iget-object p1, p0, Ll9/M0;->a:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "onCaptureBufferLost: frameNumber="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p4, ",target = "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, ", firstTimestamp = "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide p3, p0, Ll9/U0;->y:J

    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p1, p0, p2}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final onCaptureCompleted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 8

    iget-object p0, p0, Ll9/a1;->a:Ll9/b1;

    iget p1, p0, Ll9/b1;->D:I

    const/4 p2, 0x1

    add-int/2addr p1, p2

    iput p1, p0, Ll9/b1;->D:I

    const/4 p1, 0x0

    invoke-virtual {p0, p3, p1}, Ll9/M0;->l(Landroid/hardware/camera2/CaptureResult;Z)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onCaptureCompleted: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Ll9/b1;->D:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ll9/b1;->C:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, p1, [Ljava/lang/Object;

    iget-object v2, p0, Ll9/M0;->a:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Ll9/U0;->w:Ljava/lang/String;

    invoke-static {p3, v0}, LQg/b;->a(Landroid/hardware/camera2/CaptureResult;Ljava/lang/String;)Lcom/xiaomi/protocol/ICustomCaptureResult;

    move-result-object v0

    invoke-virtual {p3}, Landroid/hardware/camera2/TotalCaptureResult;->getPhysicalCameraResults()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v3, p0, Ll9/b1;->M:I

    const/4 v4, -0x1

    if-eq v3, v4, :cond_0

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/camera2/CaptureResult;

    if-eqz v1, :cond_0

    invoke-static {v1}, LQg/b;->b(Landroid/hardware/camera2/CaptureResult;)Landroid/os/Parcelable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/protocol/ICustomCaptureResult;->setMainPhysicalResult(Landroid/os/Parcelable;)V

    :cond_0
    iget v1, p0, Ll9/b1;->D:I

    if-ne v1, p2, :cond_1

    move v1, p2

    goto :goto_0

    :cond_1
    move v1, p1

    :goto_0
    if-eqz v1, :cond_2

    iget-object v3, p0, Ll9/b1;->N:LSh/t;

    if-eqz v3, :cond_2

    iget-object v3, p0, Ll9/M0;->b:Ll9/z0;

    iget-object v3, v3, Ll9/z0;->D:Ll9/g;

    if-eqz v3, :cond_2

    sget-object v4, Lia/B0;->M1:Lia/C0;

    invoke-virtual {v4}, Lia/C0;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ll9/g;->S0(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    const v3, 0xbabe

    invoke-static {p3, v4, v3}, Lia/D0;->l(Landroid/hardware/camera2/CaptureResult;Lia/C0;I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/util/Size;

    const-string v3, "onCaptureCompleted: rawSize = "

    invoke-static {v3, p3}, LE1/q4;->c(Ljava/lang/String;Landroid/util/Size;)Ljava/lang/String;

    move-result-object v3

    new-array v4, p1, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    move-result v3

    iget-object v4, p0, Ll9/b1;->N:LSh/t;

    iget-object v4, v4, LSh/t;->h:LSh/w;

    iget v4, v4, LSh/w;->b:I

    if-eq v3, v4, :cond_2

    invoke-virtual {p3}, Landroid/util/Size;->getHeight()I

    move-result v3

    iget-object v4, p0, Ll9/b1;->N:LSh/t;

    iget-object v4, v4, LSh/t;->h:LSh/w;

    iget v4, v4, LSh/w;->c:I

    if-eq v3, v4, :cond_2

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-virtual {p3}, Landroid/util/Size;->getHeight()I

    move-result v4

    const-string v5, "onCaptureCompleted: override raw size: "

    const-string/jumbo v6, "x"

    invoke-static {v3, v4, v5, v6}, LI0/c;->a(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v4, p1, [Ljava/lang/Object;

    invoke-static {v2, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Ll9/b1;->N:LSh/t;

    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-virtual {p3}, Landroid/util/Size;->getHeight()I

    move-result p3

    invoke-virtual {v2, v3, p3}, LSh/t;->I(II)V

    :cond_2
    sget-object p3, LMp/f$c;->a:LMp/f;

    invoke-virtual {p3}, LMp/f;->a()LMp/f$b;

    move-result-object p3

    invoke-virtual {p3, v0, v1}, LMp/f$b;->l(Lcom/xiaomi/protocol/ICustomCaptureResult;Z)V

    iget p3, p0, Ll9/b1;->C:I

    iget v0, p0, Ll9/b1;->D:I

    if-ne p3, v0, :cond_8

    iget-boolean v3, p0, Ll9/M0;->m:Z

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    if-gt p3, p2, :cond_4

    goto :goto_2

    :cond_4
    iget p3, p0, Ll9/M0;->n:I

    const/4 v0, 0x2

    if-eq p3, v0, :cond_5

    goto :goto_2

    :cond_5
    iget-object v7, p0, Ll9/M0;->g:Ll9/a$j;

    if-eqz v7, :cond_7

    new-instance v1, Ll9/x1;

    iget-boolean v2, p0, Ll9/M0;->f:Z

    if-ne p3, v0, :cond_6

    move v4, p2

    goto :goto_1

    :cond_6
    move v4, p1

    :goto_1
    const/4 v5, 0x0

    iget-object v6, p0, Ll9/M0;->r:Lrh/a;

    invoke-direct/range {v1 .. v6}, Ll9/x1;-><init>(ZZZZLrh/a;)V

    invoke-interface {v7, v1}, Ll9/a$j;->onCaptureShutter(Ll9/x1;)V

    :cond_7
    :goto_2
    iget-object p1, p0, Ll9/M0;->b:Ll9/z0;

    invoke-virtual {p1, p0, p2}, Ll9/z0;->C2(Ll9/M0;Z)V

    :cond_8
    return-void
.end method

.method public final onCaptureFailed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object p0, p0, Ll9/a1;->a:Ll9/b1;

    iget-object p1, p0, Ll9/M0;->a:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "onCaptureFailed: reason="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/hardware/camera2/CaptureFailure;->getReason()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " firstFrameTimestamp="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Ll9/U0;->y:J

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " failedFrameNumber="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Landroid/hardware/camera2/CaptureFailure;->getFrameNumber()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p1, p2, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Ll9/M0;->b:Ll9/z0;

    invoke-virtual {p1, p0, v0}, Ll9/z0;->C2(Ll9/M0;Z)V

    iget-wide p1, p0, Ll9/U0;->y:J

    const-wide/16 v0, -0x1

    cmp-long p1, p1, v0

    if-eqz p1, :cond_0

    sget-object p1, LMp/f$c;->a:LMp/f;

    invoke-virtual {p1}, LMp/f;->a()LMp/f$b;

    move-result-object p1

    iget-wide v0, p0, Ll9/U0;->y:J

    invoke-virtual {p3}, Landroid/hardware/camera2/CaptureFailure;->getReason()I

    move-result p0

    invoke-virtual {p1, p0, v0, v1}, LMp/f$b;->m(IJ)V

    :cond_0
    return-void
.end method

.method public final onCaptureProgressed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureProgressed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V

    iget-object p0, p0, Ll9/a1;->a:Ll9/b1;

    const/4 p1, 0x0

    invoke-virtual {p0, p3, p1}, Ll9/M0;->l(Landroid/hardware/camera2/CaptureResult;Z)V

    iget-object p0, p0, Ll9/M0;->a:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "onCaptureProgressed: frameNumber="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/hardware/camera2/CaptureResult;->getFrameNumber()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p0, p2, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final onCaptureSequenceAborted(Landroid/hardware/camera2/CameraCaptureSession;I)V
    .locals 2
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    iget-object p0, p0, Ll9/a1;->a:Ll9/b1;

    iget-object p1, p0, Ll9/M0;->a:Ljava/lang/String;

    const-string v0, "onCaptureSequenceAborted: sequenceId = "

    invoke-static {p2, v0}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {p1, p2, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Ll9/M0;->b:Ll9/z0;

    invoke-virtual {p1, p0, v0}, Ll9/z0;->C2(Ll9/M0;Z)V

    invoke-virtual {p0}, Ll9/U0;->v()V

    return-void
.end method

.method public final onCaptureSequenceCompleted(Landroid/hardware/camera2/CameraCaptureSession;IJ)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureSequenceCompleted(Landroid/hardware/camera2/CameraCaptureSession;IJ)V

    iget-object p0, p0, Ll9/a1;->a:Ll9/b1;

    iget-object p0, p0, Ll9/M0;->a:Ljava/lang/String;

    const-string p1, "onCaptureSequenceCompleted: sequenceId="

    const-string v0, " frameNumber="

    invoke-static {p2, p3, p4, p1, v0}, LI2/f;->b(IJLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final onCaptureStarted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 14

    move-wide/from16 v2, p3

    iget-object v8, p0, Ll9/a1;->a:Ll9/b1;

    iget-object v0, v8, Ll9/M0;->a:Ljava/lang/String;

    const-string v1, "onCaptureStarted: timestamp="

    const-string v4, " frameNumber="

    invoke-static {v2, v3, v1, v4}, LE1/k4;->d(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-wide/from16 v4, p5

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, " isFirst="

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v6, v8, Ll9/U0;->x:Z

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x0

    new-array v6, v9, [Ljava/lang/Object;

    invoke-static {v0, v1, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, v8, Ll9/b1;->E:I

    const/4 v10, 0x1

    add-int/2addr v0, v10

    iput v0, v8, Ll9/b1;->E:I

    invoke-super/range {p0 .. p6}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureStarted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;JJ)V

    iget-object p0, v8, Ll9/M0;->g:Ll9/a$j;

    iget v0, v8, Ll9/b1;->E:I

    iget v1, v8, Ll9/b1;->C:I

    if-ne v0, v1, :cond_0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ll9/a$j;->onAllHalFrameReceived()V

    :cond_0
    iget-boolean v0, v8, Ll9/U0;->x:Z

    if-eqz v0, :cond_7

    iput-boolean v9, v8, Ll9/U0;->x:Z

    iput-wide v2, v8, Ll9/U0;->y:J

    iget-object v11, v8, Ll9/M0;->a:Ljava/lang/String;

    if-eqz p0, :cond_6

    new-instance v0, LSh/t;

    iget-object v1, v8, Ll9/M0;->b:Ll9/z0;

    iget v6, v1, Ll9/a;->a:I

    iget-object v1, v1, Ll9/z0;->E:Ll9/i0;

    iget-object v1, v1, Ll9/i0;->a:Ll9/j0;

    iget v7, v1, Ll9/j0;->b1:I

    iget-object v4, v8, Ll9/M0;->l:Ljava/lang/String;

    iget-wide v12, v1, Ll9/j0;->e1:J

    move-object v1, v4

    move-wide v4, v12

    invoke-direct/range {v0 .. v7}, LSh/t;-><init>(Ljava/lang/String;JJII)V

    iget-object v1, v8, Ll9/M0;->r:Lrh/a;

    if-eqz v1, :cond_1

    iget-object v2, v0, LSh/t;->j:LSh/B;

    iput-object v1, v2, LSh/B;->i:Lrh/a;

    :cond_1
    invoke-static {}, LA9/n;->g()LSh/z;

    move-result-object v1

    iput-object v1, v0, LSh/t;->i:LSh/z;

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xiaomi/camera/effect/EffectController;->d()Li3/a;

    move-result-object v1

    iget-object v2, v0, LSh/t;->d:LSh/f;

    iput-object v1, v2, LSh/f;->b:Li3/a;

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xiaomi/camera/effect/EffectController;->F()Z

    move-result v1

    iget-object v2, v0, LSh/t;->d:LSh/f;

    iput-boolean v1, v2, LSh/f;->a:Z

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v1

    const-class v2, Lv2/I;

    invoke-virtual {v1, v2}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv2/I;

    iget-boolean v2, v1, Lv2/I;->f:Z

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lv2/I;->o()[Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LSh/t;->x([Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onCaptureStarted setDefaultFNumbersList "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lv2/I;->o()[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v9, [Ljava/lang/Object;

    invoke-static {v11, v1, v2}, Lcom/android/camera/log/LogC;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    iget-object v1, v8, Ll9/U0;->t:Landroid/util/Size;

    new-instance v2, Ll9/q0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Ll9/q0;->b:Landroid/util/Size;

    iput v9, v2, Ll9/q0;->c:I

    iget-boolean v1, v8, Ll9/M0;->m:Z

    if-eqz v1, :cond_3

    iget v3, v8, Ll9/M0;->n:I

    if-ne v3, v10, :cond_3

    move v3, v10

    goto :goto_0

    :cond_3
    move v3, v9

    :goto_0
    new-instance v4, Ll9/x1;

    iget-object v5, v8, Ll9/M0;->r:Lrh/a;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move/from16 p3, v1

    move/from16 p4, v3

    move-object p1, v4

    move-object/from16 p6, v5

    move/from16 p2, v6

    move/from16 p5, v7

    invoke-direct/range {p1 .. p6}, Ll9/x1;-><init>(ZZZZLrh/a;)V

    move-object v1, p1

    iput-object v1, v2, Ll9/q0;->a:Ll9/x1;

    iget v1, v8, Ll9/M0;->s:I

    iput v1, v2, Ll9/q0;->c:I

    invoke-interface {p0, v0, v2}, Ll9/a$j;->onCaptureStart(LSh/t;Ll9/q0;)LSh/t;

    move-result-object p0

    if-eqz p0, :cond_5

    iget-object v0, v8, Ll9/U0;->w:Ljava/lang/String;

    iget-object v1, p0, LSh/t;->g:LSh/u;

    iput-object v0, v1, LSh/u;->o:Ljava/lang/String;

    iget v0, v8, Ll9/b1;->C:I

    iput v0, v1, LSh/u;->a:I

    iget v0, v8, Ll9/b1;->H:I

    iput v0, v1, LSh/u;->g:I

    iget-object v0, v8, Ll9/M0;->b:Ll9/z0;

    iget-object v0, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    iget-boolean v0, v0, Ll9/j0;->w1:Z

    if-eqz v0, :cond_4

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v0

    invoke-virtual {v0}, Lu2/W;->L()Z

    move-result v0

    if-eqz v0, :cond_4

    move v9, v10

    :cond_4
    iget-object v0, p0, LSh/t;->j:LSh/B;

    iput-boolean v9, v0, LSh/B;->d:Z

    iget-object v0, v8, Ll9/b1;->L:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    iget-object v1, v8, Ll9/b1;->L:Landroid/util/Size;

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-virtual {p0, v0, v1}, LSh/t;->I(II)V

    sget-object v0, LMp/f$c;->a:LMp/f;

    invoke-virtual {v0}, LMp/f;->a()LMp/f$b;

    move-result-object v0

    invoke-virtual {v0, p0}, LMp/f$b;->n(LSh/t;)V

    iput-object p0, v8, Ll9/b1;->N:LSh/t;

    return-void

    :cond_5
    const-string p0, "onCaptureStarted: null task data"

    new-array v0, v9, [Ljava/lang/Object;

    invoke-static {v11, p0, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_6
    const-string p0, "onCaptureStarted: null picture callback"

    new-array v0, v9, [Ljava/lang/Object;

    invoke-static {v11, p0, v0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    return-void
.end method
