.class public final Ll9/Q0;
.super Ll9/U0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ll9/U0<",
        "LSh/t;",
        ">;"
    }
.end annotation


# instance fields
.field public A:Lja/D;

.field public B:I

.field public C:I

.field public D:I

.field public E:I

.field public F:I

.field public G:I

.field public H:I


# virtual methods
.method public final e()Ljava/lang/String;
    .locals 0

    const-string p0, "ShotDualRawBokeh"

    return-object p0
.end method

.method public final g()Z
    .locals 4

    iget-wide v0, p0, Ll9/U0;->y:J

    const-wide/16 v2, -0x1

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final i()V
    .locals 7
    .annotation build Lcom/android/camera/jacoco/JacocoIgnore;
        ignore = false
        key = "isFastShutterCallbackSupported"
        type = 0x0
    .end annotation

    iget-object v0, p0, Ll9/M0;->g:Ll9/a$j;

    if-eqz v0, :cond_0

    new-instance v1, Ll9/x1;

    iget-boolean v3, p0, Ll9/M0;->m:Z

    const/4 v5, 0x0

    iget-object v6, p0, Ll9/M0;->r:Lrh/a;

    const/4 v2, 0x1

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Ll9/x1;-><init>(ZZZZLrh/a;)V

    invoke-interface {v0, v1}, Ll9/a$j;->onCaptureShutter(Ll9/x1;)V

    :cond_0
    return-void
.end method

.method public final k()V
    .locals 7

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll9/U0;->x:Z

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v0

    const-class v1, Lv2/I0;

    invoke-virtual {v0, v1}, LXh/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2/I0;

    const-string/jumbo v1, "prepare: "

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lv2/I0;->c:Lja/D;

    iput-object v0, p0, Ll9/Q0;->A:Lja/D;

    iget-object v0, p0, Ll9/M0;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll9/Q0;->A:Lja/D;

    invoke-virtual {v1}, Lja/D;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ll9/U0;->v:Landroid/hardware/camera2/CaptureResult;

    invoke-static {v0}, Ll9/p0;->o(Landroid/hardware/camera2/CaptureResult;)[B

    move-result-object v0

    const-string v3, "camera.debug.superlowlight"

    invoke-static {v3}, LKr/g;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-boolean v4, LPe/b;->j:Z

    sget-object v4, LPe/b$b;->a:LPe/b;

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v5

    invoke-virtual {v5}, Lu2/W;->N()Z

    move-result v5

    iget-object v4, v4, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v4, v5}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->N0(Z)[I

    move-result-object v4

    invoke-static {v0, v3, v4}, Lja/D;->a([BLjava/lang/String;[I)Lja/D;

    move-result-object v0

    iput-object v0, p0, Ll9/Q0;->A:Lja/D;

    iget-object v0, p0, Ll9/M0;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ll9/Q0;->A:Lja/D;

    invoke-virtual {v1}, Lja/D;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", debugEv = "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, Ll9/Q0;->A:Lja/D;

    iget v0, v0, Lja/D;->a:I

    iput v0, p0, Ll9/Q0;->B:I

    iput v0, p0, Ll9/Q0;->C:I

    iget-object v0, p0, Ll9/M0;->b:Ll9/z0;

    iget-object v1, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v1, v1, Ll9/i0;->a:Ll9/j0;

    invoke-virtual {v1}, Ll9/j0;->c()Z

    move-result v3

    invoke-virtual {v0, v3}, Ll9/z0;->i2(Z)I

    move-result v0

    iput v0, p0, Ll9/Q0;->G:I

    iget-object v0, p0, Ll9/M0;->b:Ll9/z0;

    invoke-virtual {v1}, Ll9/j0;->c()Z

    move-result v3

    invoke-virtual {v0, v3}, Ll9/z0;->j2(Z)I

    move-result v0

    iput v0, p0, Ll9/Q0;->H:I

    iget-object v0, v1, Ll9/j0;->h:Landroid/util/Size;

    iput-object v0, p0, Ll9/M0;->o:Landroid/util/Size;

    iput-boolean v2, p0, Ll9/M0;->m:Z

    iput-boolean v2, p0, Ll9/M0;->p:Z

    iget v0, p0, Ll9/Q0;->F:I

    invoke-virtual {p0, v0}, Ll9/M0;->d(I)I

    move-result v0

    iput v0, p0, Ll9/M0;->n:I

    iget-object v1, p0, Ll9/M0;->a:Ljava/lang/String;

    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget v3, p0, Ll9/Q0;->B:I

    iget-boolean p0, p0, Ll9/M0;->m:Z

    const-string/jumbo v4, "prepare: captureNum="

    const-string v5, " anchor="

    const-string v6, " soundTime="

    invoke-static {v4, p0, v5, v3, v6}, LI0/c;->b(Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final m()V
    .locals 8

    iget-object v0, p0, Ll9/M0;->b:Ll9/z0;

    iget-object v1, p0, Ll9/M0;->a:Ljava/lang/String;

    const-string/jumbo v2, "startSessionCapture: sequenceNum = "

    :try_start_0
    new-instance v3, Ll9/P0;

    invoke-direct {v3, p0}, Ll9/P0;-><init>(Ll9/Q0;)V

    invoke-virtual {p0}, Ll9/Q0;->x()Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Ll9/Q0;->B:I

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v1, v2, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move v2, v6

    :goto_0
    iget v7, p0, Ll9/Q0;->B:I

    if-ge v2, v7, :cond_0

    invoke-virtual {p0, v2, v4}, Ll9/Q0;->w(ILandroid/hardware/camera2/CaptureRequest$Builder;)V

    invoke-virtual {v4}, Landroid/hardware/camera2/CaptureRequest$Builder;->build()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    goto :goto_2

    :catch_2
    move-exception p0

    goto :goto_3

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "startSessionCapture: requestNum = "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v4, v6, [Ljava/lang/Object;

    invoke-static {v1, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Ll9/z0;->r()Landroid/hardware/camera2/CameraCaptureSession;

    move-result-object v2

    iget-object v4, p0, Ll9/M0;->c:Landroid/os/Handler;

    invoke-virtual {v2, v5, v3, v4}, Landroid/hardware/camera2/CameraCaptureSession;->captureBurst(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "_"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Ll9/U0;->w:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    iget p0, p0, Ll9/Q0;->B:I

    invoke-static {v2, p0}, LE1/Z3;->a(II)V
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    const-string v2, "Failed to captureBurst, IllegalArgument"

    invoke-static {v1, v2, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 p0, 0x101

    invoke-virtual {v0, p0}, Ll9/a;->c0(I)V

    goto :goto_4

    :goto_2
    const-string v2, "Failed to captureBurst, IllegalState"

    invoke-static {v1, v2, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 p0, 0x100

    invoke-virtual {v0, p0}, Ll9/a;->c0(I)V

    goto :goto_4

    :goto_3
    const-string v2, "Failed to captureBurst, CameraAccessException"

    invoke-static {v1, v2, p0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Landroid/hardware/camera2/CameraAccessException;->getReason()I

    move-result p0

    invoke-virtual {v0, p0}, Ll9/a;->c0(I)V

    :goto_4
    return-void
.end method

.method public final w(ILandroid/hardware/camera2/CaptureRequest$Builder;)V
    .locals 3

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_EXPOSURE_COMPENSATION:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v1, p0, Ll9/Q0;->A:Lja/D;

    iget-object v1, v1, Lja/D;->b:[I

    aget v1, v1, p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {p2, v0, v1, v2}, Lia/D0;->c(Landroid/hardware/camera2/CaptureRequest$Builder;Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Z)V

    sget-object v0, Lp9/a$a;->a:Lp9/b;

    const/4 v1, 0x1

    add-int/2addr p1, v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lp9/b;->V(ILandroid/hardware/camera2/CaptureRequest$Builder;)V

    iget p1, p0, Ll9/Q0;->B:I

    invoke-static {p1, p2}, Lp9/b;->U(ILandroid/hardware/camera2/CaptureRequest$Builder;)V

    iget p1, p0, Ll9/Q0;->C:I

    invoke-static {p1, p2}, Lp9/b;->W(ILandroid/hardware/camera2/CaptureRequest$Builder;)V

    invoke-static {p2, v2}, Lp9/b;->O(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    invoke-static {p2, v2}, Lp9/b;->v(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    invoke-static {p2, v2}, Lp9/b;->u0(Landroid/hardware/camera2/CaptureRequest$Builder;Z)V

    iget-object p0, p0, Ll9/M0;->b:Ll9/z0;

    iget-object p0, p0, Ll9/z0;->D:Ll9/g;

    invoke-static {p2, p0, v1}, Ll9/n0;->Q0(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Z)V

    return-void
.end method

.method public final x()Landroid/hardware/camera2/CaptureRequest$Builder;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/hardware/camera2/CameraAccessException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    iget-object v0, p0, Ll9/M0;->b:Ll9/z0;

    iget-object v1, v0, Ll9/z0;->u:Lth/b;

    sget-object v2, Lth/c;->b:Lth/c;

    iget-object v3, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v3, v3, Ll9/i0;->b:Ll9/A1;

    invoke-virtual {v1, v2, v3}, Lth/b;->a(Lth/c;Ll9/A1;)Landroid/hardware/camera2/CaptureRequest$Builder;

    move-result-object v1

    iget-object v2, v0, Ll9/z0;->C:Ll9/n1;

    iget-object v3, v2, Ll9/n1;->n:Landroid/view/Surface;

    if-eqz v3, :cond_0

    invoke-virtual {v1, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    :cond_0
    const/16 v3, 0x20

    invoke-virtual {v2, v3}, Ll9/n1;->j(I)Landroid/view/Surface;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v1, v3}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    const/16 v3, 0x21

    invoke-virtual {v2, v3}, Ll9/n1;->j(I)Landroid/view/Surface;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v1, v2}, Landroid/hardware/camera2/CaptureRequest$Builder;->addTarget(Landroid/view/Surface;)V

    const/4 v2, 0x3

    invoke-virtual {v0, v2, v1}, Ll9/z0;->F1(ILandroid/hardware/camera2/CaptureRequest$Builder;)V

    iget-object v3, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v3, v3, Ll9/i0;->a:Ll9/j0;

    invoke-static {v1, v2, v3}, Ll9/n0;->l(Landroid/hardware/camera2/CaptureRequest$Builder;ILl9/j0;)V

    iget-object v2, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v2, v2, Ll9/i0;->a:Ll9/j0;

    invoke-virtual {v2}, Ll9/j0;->a()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Ll9/M0;->l:Ljava/lang/String;

    iget-object v2, v0, Ll9/z0;->D:Ll9/g;

    invoke-static {v2}, Ll9/h;->v3(Ll9/g;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Ll9/M0;->b()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v1, v2, v3}, Ll9/n0;->C0(Landroid/hardware/camera2/CaptureRequest$Builder;Ll9/g;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    iget-object v0, v0, Ll9/j0;->i:Landroid/util/Size;

    iput-object v0, p0, Ll9/U0;->t:Landroid/util/Size;

    return-object v1

    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    const-string/jumbo v0, "sub raw surface is null"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "main raw surface is null"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
