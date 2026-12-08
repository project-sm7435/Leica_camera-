.class public final Lma/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lma/f$a;,
        Lma/f$b;,
        Lma/f$c;,
        Lma/f$d;,
        Lma/f$e;,
        Lma/f$f;,
        Lma/f$g;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lma/f$f;

.field public c:Lma/f$c;

.field public d:Landroid/hardware/camera2/CameraDevice;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "cameraId"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lma/f;->a:Ljava/lang/String;

    sget-object p1, Lma/f$f;->a:Lma/f$f;

    iput-object p1, p0, Lma/f;->b:Lma/f$f;

    sget-object p1, Lma/f$c;->a:Lma/f$c;

    iput-object p1, p0, Lma/f;->c:Lma/f$c;

    const-string p1, "camera2-operator"

    iput-object p1, p0, Lma/f;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lma/f;->b:Lma/f$f;

    iget-object v1, p0, Lma/f;->c:Lma/f$c;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "SM["

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lma/f;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "] onTerminated in state="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " intent="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lma/f;->e:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lma/f;->d:Landroid/hardware/camera2/CameraDevice;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/hardware/camera2/CameraDevice;->close()V

    sget-object v1, Lgv/A;->a:Lgv/A;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    goto :goto_1

    :goto_0
    invoke-static {v1}, Lgv/l;->a(Ljava/lang/Throwable;)Lgv/k$a;

    move-result-object v1

    :goto_1
    invoke-static {v1}, Lgv/k;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v3, "Failed to close device"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iput-object v0, p0, Lma/f;->d:Landroid/hardware/camera2/CameraDevice;

    sget-object v0, Lma/f$f;->a:Lma/f$f;

    iput-object v0, p0, Lma/f;->b:Lma/f$f;

    sget-object v0, Lma/f$c;->a:Lma/f$c;

    iput-object v0, p0, Lma/f;->c:Lma/f$c;

    return-void
.end method

.method public final b()Lma/f$a;
    .locals 4

    iget-object v0, p0, Lma/f;->b:Lma/f$f;

    iget-object v1, p0, Lma/f;->c:Lma/f$c;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "SM["

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lma/f;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "] requestClose in state="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " intent="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lma/f;->e:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lma/f;->b:Lma/f$f;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    sget-object v0, Lma/f$c;->a:Lma/f$c;

    iput-object v0, p0, Lma/f;->c:Lma/f$c;

    sget-object p0, Lma/f$a$c;->a:Lma/f$a$c;

    return-object p0

    :cond_0
    new-instance p0, Lgv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    iget-object v0, p0, Lma/f;->d:Landroid/hardware/camera2/CameraDevice;

    invoke-static {v0}, Lwv/l;->e(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lma/f;->d:Landroid/hardware/camera2/CameraDevice;

    sget-object v1, Lma/f$f;->d:Lma/f$f;

    iput-object v1, p0, Lma/f;->b:Lma/f$f;

    sget-object v1, Lma/f$c;->a:Lma/f$c;

    iput-object v1, p0, Lma/f;->c:Lma/f$c;

    new-instance p0, Lma/f$a$a;

    invoke-direct {p0, v0}, Lma/f$a$a;-><init>(Landroid/hardware/camera2/CameraDevice;)V

    return-object p0

    :cond_2
    sget-object v0, Lma/f$c;->c:Lma/f$c;

    iput-object v0, p0, Lma/f;->c:Lma/f$c;

    sget-object p0, Lma/f$a$b;->a:Lma/f$a$b;

    return-object p0

    :cond_3
    sget-object p0, Lma/f$a$c;->a:Lma/f$a$c;

    return-object p0
.end method
