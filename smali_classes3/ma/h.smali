.class public final Lma/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lma/h$a;,
        Lma/h$b;,
        Lma/h$c;,
        Lma/h$d;,
        Lma/h$e;,
        Lma/h$f;,
        Lma/h$g;,
        Lma/h$h;
    }
.end annotation


# instance fields
.field public a:Lma/h$g;

.field public b:Lma/h$f;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lma/h$g;->a:Lma/h$g;

    iput-object v0, p0, Lma/h;->a:Lma/h$g;

    sget-object v0, Lma/h$f;->a:Lma/h$f;

    iput-object v0, p0, Lma/h;->b:Lma/h$f;

    const-string v0, "camera2-operator"

    iput-object v0, p0, Lma/h;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lma/h$b;
    .locals 4

    iget-object v0, p0, Lma/h;->a:Lma/h$g;

    iget-object v1, p0, Lma/h;->b:Lma/h$f;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "SessionSM onClosed in state="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " intent="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lma/h;->c:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lma/h;->b:Lma/h$f;

    sget-object v1, Lma/h$f;->a:Lma/h$f;

    iput-object v1, p0, Lma/h;->b:Lma/h$f;

    sget-object v1, Lma/h$g;->a:Lma/h$g;

    iput-object v1, p0, Lma/h;->a:Lma/h$g;

    sget-object p0, Lma/h$h;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p0, p0, v0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    sget-object p0, Lma/h$b$b;->a:Lma/h$b$b;

    return-object p0

    :cond_0
    sget-object p0, Lma/h$b$a;->a:Lma/h$b$a;

    return-object p0
.end method

.method public final b(Landroid/hardware/camera2/CameraCaptureSession;)Lma/h$d;
    .locals 4

    iget-object v0, p0, Lma/h;->a:Lma/h$g;

    iget-object v1, p0, Lma/h;->b:Lma/h$f;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "SessionSM onConfigured in state="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " intent="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    iget-object v3, p0, Lma/h;->c:Ljava/lang/String;

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lma/h;->a:Lma/h$g;

    sget-object v2, Lma/h$g;->b:Lma/h$g;

    if-eq v0, v2, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "SessionSM onConfigured in unexpected state="

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", closing stale session"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v3, p0, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Lma/h$d$a;

    invoke-direct {p0, p1}, Lma/h$d$a;-><init>(Landroid/hardware/camera2/CameraCaptureSession;)V

    return-object p0

    :cond_0
    iget-object v0, p0, Lma/h;->b:Lma/h$f;

    sget-object v1, Lma/h$h;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    sget-object v0, Lma/h$f;->a:Lma/h$f;

    iput-object v0, p0, Lma/h;->b:Lma/h$f;

    sget-object v0, Lma/h$g;->d:Lma/h$g;

    iput-object v0, p0, Lma/h;->a:Lma/h$g;

    new-instance p0, Lma/h$d$a;

    invoke-direct {p0, p1}, Lma/h$d$a;-><init>(Landroid/hardware/camera2/CameraCaptureSession;)V

    return-object p0

    :cond_1
    sget-object v0, Lma/h$f;->a:Lma/h$f;

    iput-object v0, p0, Lma/h;->b:Lma/h$f;

    sget-object v0, Lma/h$g;->c:Lma/h$g;

    iput-object v0, p0, Lma/h;->a:Lma/h$g;

    new-instance p0, Lma/h$d$b;

    invoke-direct {p0, p1}, Lma/h$d$b;-><init>(Landroid/hardware/camera2/CameraCaptureSession;)V

    return-object p0
.end method

.method public final c(Landroid/hardware/camera2/CameraCaptureSession;)V
    .locals 4

    iget-object v0, p0, Lma/h;->a:Lma/h$g;

    iget-object v1, p0, Lma/h;->b:Lma/h$f;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "SessionSM requestClose in state="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " intent="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lma/h;->c:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lma/h;->a:Lma/h$g;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 p1, 0x3

    if-ne v0, p1, :cond_0

    sget-object p1, Lma/h$f;->a:Lma/h$f;

    iput-object p1, p0, Lma/h;->b:Lma/h$f;

    sget p0, Lma/h$a$c;->a:I

    return-void

    :cond_0
    new-instance p0, Lgv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    sget-object v0, Lma/h$g;->d:Lma/h$g;

    iput-object v0, p0, Lma/h;->a:Lma/h$g;

    sget-object v0, Lma/h$f;->a:Lma/h$f;

    iput-object v0, p0, Lma/h;->b:Lma/h$f;

    if-eqz p1, :cond_2

    new-instance p0, Lma/h$a$a;

    invoke-direct {p0, p1}, Lma/h$a$a;-><init>(Landroid/hardware/camera2/CameraCaptureSession;)V

    return-void

    :cond_2
    sget p0, Lma/h$a$c;->a:I

    return-void

    :cond_3
    sget-object p1, Lma/h$f;->b:Lma/h$f;

    iput-object p1, p0, Lma/h;->b:Lma/h$f;

    sget p0, Lma/h$a$b;->a:I

    return-void

    :cond_4
    sget p0, Lma/h$a$c;->a:I

    return-void
.end method

.method public final d()Lma/h$c;
    .locals 4

    iget-object v0, p0, Lma/h;->a:Lma/h$g;

    iget-object v1, p0, Lma/h;->b:Lma/h$f;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "SessionSM requestConfigure in state="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " intent="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lma/h;->c:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lma/h;->a:Lma/h$g;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    sget-object v0, Lma/h$f;->c:Lma/h$f;

    iput-object v0, p0, Lma/h;->b:Lma/h$f;

    sget-object p0, Lma/h$c$b;->a:Lma/h$c$b;

    return-object p0

    :cond_0
    new-instance p0, Lgv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    sget-object v0, Lma/h$f;->a:Lma/h$f;

    iput-object v0, p0, Lma/h;->b:Lma/h$f;

    sget-object p0, Lma/h$c$a;->a:Lma/h$c$a;

    return-object p0

    :cond_2
    sget-object v0, Lma/h$g;->b:Lma/h$g;

    iput-object v0, p0, Lma/h;->a:Lma/h$g;

    sget-object v0, Lma/h$f;->a:Lma/h$f;

    iput-object v0, p0, Lma/h;->b:Lma/h$f;

    sget-object p0, Lma/h$c$a;->a:Lma/h$c$a;

    return-object p0
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, Lma/h;->a:Lma/h$g;

    iget-object v1, p0, Lma/h;->b:Lma/h$f;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "SessionSM reset from state="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " intent="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lma/h;->c:Ljava/lang/String;

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lma/h$f;->a:Lma/h$f;

    iput-object v0, p0, Lma/h;->b:Lma/h$f;

    sget-object v0, Lma/h$g;->a:Lma/h$g;

    iput-object v0, p0, Lma/h;->a:Lma/h$g;

    return-void
.end method
