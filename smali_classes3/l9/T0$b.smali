.class public final Ll9/T0$b;
.super Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll9/T0;->o()Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ll9/T0;


# direct methods
.method public constructor <init>(Ll9/T0;)V
    .locals 0

    iput-object p1, p0, Ll9/T0$b;->a:Ll9/T0;

    invoke-direct {p0}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCaptureCompleted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 2

    iget-object p0, p0, Ll9/T0$b;->a:Ll9/T0;

    iget-object p1, p0, Ll9/T0;->v:LSh/t;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, LSh/t;->f:LSh/h;

    iput-object p3, p1, LSh/h;->b:Landroid/hardware/camera2/TotalCaptureResult;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "mCurrentParallelTaskData is null in onCaptureCompleted. Frame: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/hardware/camera2/CaptureResult;->getFrameNumber()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p3, p2, [Ljava/lang/Object;

    iget-object v0, p0, Ll9/M0;->a:Ljava/lang/String;

    invoke-static {v0, p1, p3}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iget-object p1, p0, Ll9/M0;->b:Ll9/z0;

    iget-object p1, p1, Ll9/z0;->E:Ll9/i0;

    iget-object p3, p1, Ll9/i0;->a:Ll9/j0;

    iget-boolean p3, p3, Ll9/j0;->x1:Z

    if-eqz p3, :cond_1

    invoke-virtual {p1, p2}, Ll9/i0;->j(Z)V

    :cond_1
    iget-object p1, p0, Ll9/M0;->b:Ll9/z0;

    const/4 p2, 0x1

    invoke-virtual {p1, p0, p2}, Ll9/z0;->G2(Ll9/M0;Z)V

    return-void
.end method

.method public final onCaptureFailed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V
    .locals 0
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    invoke-super {p0, p1, p2, p3}, Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;->onCaptureFailed(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V

    iget-object p0, p0, Ll9/T0$b;->a:Ll9/T0;

    iget-object p1, p0, Ll9/M0;->b:Ll9/z0;

    iget-object p1, p1, Ll9/z0;->E:Ll9/i0;

    iget-object p2, p1, Ll9/i0;->a:Ll9/j0;

    iget-boolean p2, p2, Ll9/j0;->x1:Z

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p1, p3}, Ll9/i0;->j(Z)V

    :cond_0
    iget-object p1, p0, Ll9/M0;->b:Ll9/z0;

    invoke-virtual {p1, p0, p3}, Ll9/z0;->G2(Ll9/M0;Z)V

    return-void
.end method

.method public final onCaptureStarted(Landroid/hardware/camera2/CameraCaptureSession;Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 8

    iget-object p0, p0, Ll9/T0$b;->a:Ll9/T0;

    iget-object p1, p0, Ll9/M0;->g:Ll9/a$j;

    if-eqz p1, :cond_1

    new-instance v0, LSh/t;

    iget-object p2, p0, Ll9/M0;->b:Ll9/z0;

    iget v6, p2, Ll9/a;->a:I

    iget-object p2, p2, Ll9/z0;->E:Ll9/i0;

    iget-object p2, p2, Ll9/i0;->a:Ll9/j0;

    iget v7, p2, Ll9/j0;->b1:I

    iget-object v1, p0, Ll9/M0;->l:Ljava/lang/String;

    iget-wide v4, p2, Ll9/j0;->e1:J

    move-wide v2, p3

    invoke-direct/range {v0 .. v7}, LSh/t;-><init>(Ljava/lang/String;JJII)V

    iput-object v0, p0, Ll9/T0;->v:LSh/t;

    const/4 p2, 0x0

    invoke-static {p2}, LOh/d;->a(Z)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {}, LU8/b;->b()LU8/b;

    move-result-object p3

    invoke-virtual {p3}, LU8/b;->a()Lcom/xiaomi/camera/bean/CloudWmAttribute;

    move-result-object p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    iget-object p4, p0, Ll9/T0;->v:LSh/t;

    iget-object v0, p0, Ll9/M0;->b:Ll9/z0;

    iget-object v0, v0, Ll9/z0;->E:Ll9/i0;

    iget-object v0, v0, Ll9/i0;->a:Ll9/j0;

    iget-boolean v0, v0, Ll9/j0;->l0:Z

    iget-object v1, p4, LSh/t;->j:LSh/B;

    iput-boolean v0, v1, LSh/B;->f:Z

    iget-object v0, p0, Ll9/T0;->u:Ljava/lang/String;

    iget-object v1, p4, LSh/t;->k:LSh/D;

    iput-object v0, v1, LSh/D;->b:Ljava/lang/String;

    iget-object v0, p0, Ll9/M0;->l:Ljava/lang/String;

    iput-object v0, v1, LSh/D;->g:Ljava/lang/String;

    iget-object v0, p4, LSh/t;->l:LSh/F;

    iput-boolean p2, v0, LSh/F;->e:Z

    iput-object p3, v0, LSh/F;->u:Lcom/xiaomi/camera/bean/CloudWmAttribute;

    invoke-static {}, Lcom/android/camera/data/data/F;->H()Z

    move-result p2

    iget-object p3, p4, LSh/t;->j:LSh/B;

    iput-boolean p2, p3, LSh/B;->e:Z

    iget-object p2, p0, Ll9/T0;->v:LSh/t;

    invoke-static {}, LA9/n;->g()LSh/z;

    move-result-object p3

    iput-object p3, p2, LSh/t;->i:LSh/z;

    iget-object p2, p0, Ll9/T0;->v:LSh/t;

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object p3

    invoke-virtual {p3}, Lcom/xiaomi/camera/effect/EffectController;->d()Li3/a;

    move-result-object p3

    iget-object p2, p2, LSh/t;->d:LSh/f;

    iput-object p3, p2, LSh/f;->b:Li3/a;

    iget-object p2, p0, Ll9/T0;->v:LSh/t;

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->u()Lcom/xiaomi/camera/effect/EffectController;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xiaomi/camera/effect/EffectController;->R()Z

    move-result p3

    iget-object p2, p2, LSh/t;->d:LSh/f;

    iput-boolean p3, p2, LSh/f;->a:Z

    iget-object p2, p0, Ll9/T0;->v:LSh/t;

    iget-object p3, p2, LSh/t;->j:LSh/B;

    iput-wide p5, p3, LSh/B;->b:J

    invoke-static {}, Li6/b;->j()Li6/b;

    move-result-object p3

    iget-object p3, p3, Li6/b;->a:Li6/a;

    invoke-interface {p3}, Li6/a;->c()Landroid/location/Location;

    move-result-object p3

    iget-object p2, p2, LSh/t;->e:Lcom/xiaomi/camera/core/ExifData;

    invoke-virtual {p2, p3}, Lcom/xiaomi/camera/core/ExifData;->setLocation(Landroid/location/Location;)V

    iget-object p2, p0, Ll9/T0;->v:LSh/t;

    iget-object p3, p0, Ll9/M0;->b:Ll9/z0;

    iget-object p3, p3, Ll9/z0;->E:Ll9/i0;

    iget-object p3, p3, Ll9/i0;->a:Ll9/j0;

    iget p4, p3, Ll9/j0;->S:I

    iget-object p2, p2, LSh/t;->a:LSh/C;

    iput p4, p2, LSh/C;->c:I

    iget-object p2, p3, Ll9/j0;->i:Landroid/util/Size;

    new-instance p3, Ll9/q0;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p2, p3, Ll9/q0;->b:Landroid/util/Size;

    new-instance v0, Ll9/x1;

    iget-boolean v1, p0, Ll9/M0;->f:Z

    iget-boolean v2, p0, Ll9/M0;->m:Z

    const/4 v5, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Ll9/x1;-><init>(ZZZZLrh/a;)V

    iput-object v0, p3, Ll9/q0;->a:Ll9/x1;

    iget p2, p0, Ll9/M0;->s:I

    iput p2, p3, Ll9/q0;->c:I

    invoke-interface {p1}, Ll9/a$j;->onAllHalFrameReceived()V

    iget-object p2, p0, Ll9/T0;->v:LSh/t;

    invoke-interface {p1, p2, p3}, Ll9/a$j;->onCaptureStart(LSh/t;Ll9/q0;)LSh/t;

    iget-object p1, p0, Ll9/M0;->b:Ll9/z0;

    iget-object p2, p1, Ll9/z0;->D:Ll9/g;

    iget-object p1, p1, Ll9/z0;->E:Ll9/i0;

    iget-object p1, p1, Ll9/i0;->a:Ll9/j0;

    iget p1, p1, Ll9/j0;->K3:I

    invoke-static {p1}, Lcom/android/camera/data/data/i;->B(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/android/camera/data/data/i;->P(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1, p2}, Ll9/h;->D1(ILl9/g;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object v2, p0, Ll9/T0;->u:Ljava/lang/String;

    iget-object v3, p0, Ll9/T0;->v:LSh/t;

    iget-object v4, p0, Ll9/T0;->w:Ll9/T0$a;

    invoke-static {v2}, Lcom/xiaomi/camera/mivi/util/LogPrefixUtil;->getPrefix(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-wide v0, p5

    invoke-static/range {v0 .. v5}, Lcom/xiaomi/camera/mivi/MIVICaptureManager;->addAll(JLjava/lang/String;LSh/t;Lcom/xiaomi/camera/mivi/MIVICaptureManager$FinalPictureListener;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
