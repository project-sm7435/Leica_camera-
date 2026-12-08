.class public final Lii/f;
.super Landroid/hardware/camera2/CameraDevice$StateCallback;
.source "SourceFile"


# instance fields
.field public final a:Loq/a$a;


# direct methods
.method public constructor <init>(Loq/a$a;)V
    .locals 0

    invoke-direct {p0}, Landroid/hardware/camera2/CameraDevice$StateCallback;-><init>()V

    iput-object p1, p0, Lii/f;->a:Loq/a$a;

    return-void
.end method

.method public static a(Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, Lcom/xiaomi/camera/rx/CameraSchedulers;->sCameraSetupScheduler:Lio/reactivex/v;

    invoke-static {v0, p0}, LA9/f0;->g(Lio/reactivex/v;Ljava/lang/Runnable;)Lio/reactivex/disposables/b;

    return-void
.end method


# virtual methods
.method public final onClosed(Landroid/hardware/camera2/CameraDevice;)V
    .locals 6

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lii/e;->e()Lii/a$b;

    move-result-object v1

    invoke-virtual {v1, v0}, Lii/a$b;->a(Ljava/lang/String;)Lii/a$a;

    move-result-object v1

    const-string v2, "onClosed: cid = "

    const-string v3, ", closing = "

    invoke-static {v2, v0, v3}, LH2/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-boolean v3, v1, Lii/a$a;->c:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ",camera = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "CameraStateCallback"

    invoke-static {v3, v2}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lii/a$a;->g:Ll9/z0;

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v2, Ll9/z0;->u:Lth/b;

    invoke-virtual {v2, p1}, Lth/b;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iput-object v4, v1, Lii/a$a;->g:Ll9/z0;

    const-string v2, "onClosed: cache removed: cid = "

    invoke-static {v2, v0}, LE1/X2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v5, [Ljava/lang/Object;

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v1, v5}, Lii/a$a;->b(Z)V

    invoke-virtual {v1, v5}, Lii/a$a;->a(Z)V

    iput-boolean v5, v1, Lii/a$a;->e:Z

    iget-object v0, v1, Lii/a$a;->h:LLr/f0;

    invoke-virtual {v0}, LLr/f0;->a()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance v0, LE1/U0;

    const/4 v1, 0x7

    invoke-direct {v0, v1, p0, p1}, LE1/U0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lii/f;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onDisconnected(Landroid/hardware/camera2/CameraDevice;)V
    .locals 9

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onDisconnected: cid = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",camera = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "CameraStateCallback"

    invoke-static {v2, v1}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lii/e;->e()Lii/a$b;

    move-result-object v1

    invoke-virtual {v1, v0}, Lii/a$b;->a(Ljava/lang/String;)Lii/a$a;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lii/a$a;->b(Z)V

    invoke-virtual {v1, v3}, Lii/a$a;->a(Z)V

    iput-boolean v3, v1, Lii/a$a;->e:Z

    iget-object v4, v1, Lii/a$a;->g:Ll9/z0;

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    iget-object v4, v4, Ll9/z0;->u:Lth/b;

    invoke-virtual {v4, p1}, Lth/b;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, v1, Lii/a$a;->g:Ll9/z0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "MiCamera2"

    const-string v7, "E: onCameraDisconnected"

    new-array v8, v3, [Ljava/lang/Object;

    invoke-static {v6, v7, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v6, v4, Ll9/z0;->u:Lth/b;

    iget-object v7, v6, Lth/b;->a:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v7}, Landroid/hardware/camera2/CameraDevice;->close()V

    const/4 v7, 0x1

    iput-boolean v7, v6, Lth/b;->b:Z

    iget-object v6, v4, Ll9/z0;->S:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iput-boolean v7, v4, Ll9/z0;->w:Z

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v6, v4, Ll9/a;->b:LE1/B3;

    if-eqz v6, :cond_0

    iget v4, v4, Ll9/a;->a:I

    invoke-virtual {v6, v4, v7}, LE1/B3;->a(II)V

    :cond_0
    invoke-static {}, Ll9/h;->x1()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {}, Lcom/xiaomi/camera/mivi/PostProcServiceClient;->getInstance()Lcom/xiaomi/camera/mivi/PostProcServiceClient;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xiaomi/camera/mivi/PostProcServiceClient;->close()V

    :cond_1
    const-string v4, "MiCamera2"

    const-string v6, "X: onCameraDisconnected"

    new-array v8, v3, [Ljava/lang/Object;

    invoke-static {v4, v6, v8}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v1, Lii/a$a;->g:Ll9/z0;

    invoke-virtual {v4, v7}, Ll9/z0;->F2(I)V

    iget-object v4, v1, Lii/a$a;->g:Ll9/z0;

    invoke-virtual {v4}, Ll9/z0;->H2()V

    iget-object v4, v1, Lii/a$a;->g:Ll9/z0;

    invoke-virtual {v4, v7}, Ll9/z0;->W1(I)Z

    iput-object v5, v1, Lii/a$a;->g:Ll9/z0;

    const-string v4, "onDisconnected: cache removed: cid = "

    invoke-static {v4, v0}, LE1/X2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_2
    :goto_0
    iget-object v0, v1, Lii/a$a;->h:LLr/f0;

    invoke-virtual {v0}, LLr/f0;->a()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance v0, LE1/z;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0, p1}, LE1/z;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lii/f;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onError(Landroid/hardware/camera2/CameraDevice;I)V
    .locals 8

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lii/e;->e()Lii/a$b;

    move-result-object v1

    invoke-virtual {v1, v0}, Lii/a$b;->a(Ljava/lang/String;)Lii/a$a;

    move-result-object v1

    const-string v2, "onError: cid = "

    const-string v3, ", error = "

    const-string v4, ", opening = "

    invoke-static {v2, v0, p2, v3, v4}, LEu/c;->e(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-boolean v3, v1, Lii/a$a;->a:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ",camera = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", startup "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lv6/e;->d:Lv6/e$a;

    iget-wide v4, v3, Lv6/e$a;->b:J

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-lez v4, :cond_0

    new-instance v4, Ljava/text/SimpleDateFormat;

    const-string v5, "yyyy-MM-dd HH:mm:ss,SSS"

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v4, v5, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v5, Ljava/util/Date;

    iget-wide v6, v3, Lv6/e$a;->b:J

    invoke-direct {v5, v6, v7}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v4, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    const-string v4, "unknown"

    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "cameraIdList="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v3, Lv6/e$a;->a:[Ljava/lang/String;

    invoke-static {v3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", fetchedAt="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "CameraStateCallback"

    invoke-static {v3, v2}, Lcom/android/camera/log/LogK;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lii/a$a;->b(Z)V

    invoke-virtual {v1, v2}, Lii/a$a;->a(Z)V

    iput-boolean v2, v1, Lii/a$a;->e:Z

    iget-object v4, v1, Lii/a$a;->g:Ll9/z0;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    iget-object v4, v4, Ll9/z0;->u:Lth/b;

    invoke-virtual {v4, p1}, Lth/b;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, v1, Lii/a$a;->g:Ll9/z0;

    invoke-virtual {v4, p2}, Ll9/a;->c0(I)V

    iget-object v4, v1, Lii/a$a;->g:Ll9/z0;

    invoke-virtual {v4}, Ll9/z0;->e0()V

    iget-object v4, v1, Lii/a$a;->g:Ll9/z0;

    const/4 v6, 0x2

    invoke-virtual {v4, v6}, Ll9/z0;->F2(I)V

    iget-object v4, v1, Lii/a$a;->g:Ll9/z0;

    invoke-virtual {v4}, Ll9/z0;->H2()V

    iget-object v4, v1, Lii/a$a;->g:Ll9/z0;

    invoke-virtual {v4, v6}, Ll9/z0;->W1(I)Z

    iput-object v5, v1, Lii/a$a;->g:Ll9/z0;

    const-string v4, "onError: cache removed: cid = "

    invoke-static {v4, v0}, LE1/X2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    iget-object v0, v1, Lii/a$a;->h:LLr/f0;

    invoke-virtual {v0}, LLr/f0;->a()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance v0, LI2/c;

    const/4 v1, 0x1

    invoke-direct {v0, p2, v1, p0, p1}, LI2/c;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lii/f;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onOpened(Landroid/hardware/camera2/CameraDevice;)V
    .locals 11

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onOpened: cid = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "CameraStateCallback"

    invoke-static {v3, v1}, Lcom/android/camera/log/LogK;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lii/e;->e()Lii/a$b;

    move-result-object v1

    invoke-virtual {v1, v0}, Lii/a$b;->a(Ljava/lang/String;)Lii/a$a;

    move-result-object v1

    iget-object v4, v1, Lii/a$a;->g:Ll9/z0;

    if-nez v4, :cond_0

    invoke-static {}, LG6/t;->i()LG6/t;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "2:[HAL]openCamera@"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, LG6/t;->g(Ljava/lang/String;)J

    invoke-static {}, LG6/t;->i()LG6/t;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "3:cameraOpened2createCaptureSession@"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, LG6/t;->r(Ljava/lang/String;)V

    :cond_0
    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Lii/a$a;->b(Z)V

    invoke-virtual {v1, v4}, Lii/a$a;->a(Z)V

    iget-boolean v5, v1, Lii/a$a;->e:Z

    const/4 v6, 0x1

    if-eqz v5, :cond_1

    iput-boolean v4, v1, Lii/a$a;->e:Z

    const-string v5, ", but camera has been released"

    invoke-static {v2, v0, v5}, LE1/W2;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->close()V

    invoke-virtual {v1, v6}, Lii/a$a;->a(Z)V

    new-instance v0, LA5/j;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0, p1}, LA5/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lii/f;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    invoke-virtual {v5, v7}, Lv6/e;->M(I)Ll9/g;

    move-result-object v5

    iput-object v5, v1, Lii/a$a;->f:Ll9/g;

    if-nez v5, :cond_2

    const-string v5, ", but camera capabilities is null"

    invoke-static {v2, v0, v5}, LE1/W2;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v4, [Ljava/lang/Object;

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/hardware/camera2/CameraDevice;->close()V

    invoke-virtual {v1, v6}, Lii/a$a;->a(Z)V

    new-instance v0, LW0/d;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0, p1}, LW0/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lii/f;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    iget-object v2, v1, Lii/a$a;->g:Ll9/z0;

    if-eqz v2, :cond_3

    iget-object v2, v2, Ll9/z0;->u:Lth/b;

    invoke-virtual {v2, p1}, Lth/b;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "onOpened: already cached: cid = "

    invoke-static {v2, v0}, LE1/X2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v3, v2, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, Lv6/e;->R()Lv6/e;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v2, v5}, Lv6/e;->g0(I)V

    invoke-static {}, Lv6/h;->c()Lv6/h;

    move-result-object v2

    iget-object v2, v2, Lv6/h;->h:LX/a;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    iget-object v8, v1, Lii/a$a;->f:Ll9/g;

    invoke-static {}, Lii/e;->d()Landroid/os/Handler;

    move-result-object v9

    iget-object v0, v1, Lii/a$a;->h:LLr/f0;

    invoke-virtual {v0}, LLr/f0;->a()Landroid/os/Handler;

    move-result-object v10

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ll9/z0;

    move-object v7, p1

    invoke-direct/range {v5 .. v10}, Ll9/z0;-><init>(ILandroid/hardware/camera2/CameraDevice;Ll9/g;Landroid/os/Handler;Landroid/os/Handler;)V

    iput-object v5, v1, Lii/a$a;->g:Ll9/z0;

    const-string p1, "onOpened: device = %s , camera = %s"

    filled-new-array {v5, v7}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v3, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, LF8/f;

    const/4 v0, 0x5

    invoke-direct {p1, v0, p0, v7}, LF8/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Lii/f;->a(Ljava/lang/Runnable;)V

    return-void
.end method
