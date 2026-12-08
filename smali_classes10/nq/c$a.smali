.class public final Lnq/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lma/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnq/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LRw/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LRw/x<",
            "Lup/a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lnq/d;


# direct methods
.method public constructor <init>(LRw/x;Lnq/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LRw/x<",
            "-",
            "Lup/a;",
            ">;",
            "Lnq/d;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnq/c$a;->a:LRw/x;

    iput-object p2, p0, Lnq/c$a;->b:Lnq/d;

    return-void
.end method


# virtual methods
.method public final B()V
    .locals 0

    return-void
.end method

.method public final C(Lna/l;IJ)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ShotRepository"

    const-string v2, "onShotCaptureSequenceCompleted"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lup/a$a$g;

    invoke-direct {v0, p1, p2, p3, p4}, Lup/a$a$g;-><init>(Lna/l;IJ)V

    iget-object p0, p0, Lnq/c$a;->a:LRw/x;

    invoke-interface {p0, v0}, LRw/A;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final G(Lna/l;Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 9

    const-string v0, "onShotCaptureStartedEnd: frameNumber="

    const-string v1, ", timestamp="

    invoke-static {p5, p6, v0, v1}, LE1/k4;->d(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ShotRepository"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Lup/a$a$i;

    move-object v3, p1

    move-object v4, p2

    move-wide v5, p3

    move-wide v7, p5

    invoke-direct/range {v2 .. v8}, Lup/a$a$i;-><init>(Lna/l;Landroid/hardware/camera2/CaptureRequest;JJ)V

    iget-object v0, p0, Lnq/c$a;->a:LRw/x;

    invoke-interface {v0, v2}, LRw/A;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final O(Lna/l;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ShotRepository"

    const-string v2, "onShotCaptured"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lup/a$a$j;

    invoke-direct {v0, p1}, Lup/a$a$j;-><init>(Lna/l;)V

    iget-object p0, p0, Lnq/c$a;->a:LRw/x;

    invoke-interface {p0, v0}, LRw/A;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final P(Lna/l;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ShotRepository"

    const-string v2, "onShotCaptureCompleted"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lup/a$a$c;

    invoke-direct {v0, p1, p2, p3}, Lup/a$a$c;-><init>(Lna/l;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/TotalCaptureResult;)V

    iget-object p0, p0, Lnq/c$a;->a:LRw/x;

    invoke-interface {p0, v0}, LRw/A;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final U(Lna/l;Lma/d0;Ljava/util/ArrayList;)V
    .locals 0

    return-void
.end method

.method public final b0(Lna/l;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ShotRepository"

    const-string v2, "onPreviewShotFail"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lup/a$d;

    invoke-direct {v0, p1}, Lup/a$d;-><init>(Lna/l;)V

    iget-object p0, p0, Lnq/c$a;->a:LRw/x;

    invoke-interface {p0, v0}, LRw/A;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final d(Lna/l;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ShotRepository"

    const-string v2, "onShotFinishSuccess"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lup/a$g;

    invoke-direct {v0, p1}, Lup/a$g;-><init>(Lna/l;)V

    iget-object p0, p0, Lnq/c$a;->a:LRw/x;

    invoke-interface {p0, v0}, LRw/A;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final j(Lna/l;Landroid/hardware/camera2/CaptureRequest;JJ)V
    .locals 9

    const-string v0, "onShotCaptureStarted: frameNumber="

    const-string v1, ", timestamp="

    invoke-static {p5, p6, v0, v1}, LE1/k4;->d(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ShotRepository"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Lup/a$a$h;

    move-object v3, p1

    move-object v4, p2

    move-wide v5, p3

    move-wide v7, p5

    invoke-direct/range {v2 .. v8}, Lup/a$a$h;-><init>(Lna/l;Landroid/hardware/camera2/CaptureRequest;JJ)V

    iget-object v0, p0, Lnq/c$a;->a:LRw/x;

    invoke-interface {v0, v2}, LRw/A;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final j0(Lna/l;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ShotRepository"

    const-string v2, "onShotFinishFail"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lup/a$f;

    invoke-direct {v0, p1}, Lup/a$f;-><init>(Lna/l;)V

    iget-object p0, p0, Lnq/c$a;->a:LRw/x;

    invoke-interface {p0, v0}, LRw/A;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final l(Lna/l;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ShotRepository"

    const-string v2, "onShotCaptureRequestCreated"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lup/a$a$f;

    invoke-direct {v0, p1}, Lup/a$a$f;-><init>(Lna/l;)V

    iget-object p0, p0, Lnq/c$a;->a:LRw/x;

    invoke-interface {p0, v0}, LRw/A;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final m(Lna/l;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ShotRepository"

    const-string v2, "onNormalCaptureRealStart"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lup/a$a$b;

    invoke-direct {v0, p1}, Lup/a$a$b;-><init>(Lna/l;)V

    iget-object p0, p0, Lnq/c$a;->a:LRw/x;

    invoke-interface {p0, v0}, LRw/A;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final m0(Lna/l;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ShotRepository"

    const-string v2, "onShotCaptureProgressed"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lup/a$a$e;

    invoke-direct {v0, p1, p2, p3}, Lup/a$a$e;-><init>(Lna/l;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureResult;)V

    iget-object p0, p0, Lnq/c$a;->a:LRw/x;

    invoke-interface {p0, v0}, LRw/A;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final n0(Lna/l;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V
    .locals 7

    invoke-virtual {p3}, Landroid/hardware/camera2/CaptureFailure;->getReason()I

    move-result v0

    invoke-virtual {p3}, Landroid/hardware/camera2/CaptureFailure;->getFrameNumber()J

    move-result-wide v1

    invoke-virtual {p3}, Landroid/hardware/camera2/CaptureFailure;->getSequenceId()I

    move-result v3

    invoke-virtual {p3}, Landroid/hardware/camera2/CaptureFailure;->wasImageCaptured()Z

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "onShotCaptureFailed: reason="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", frameNumber="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", sequenceId="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", wasImageCaptured="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "ShotRepository"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lup/a$a$d;

    invoke-direct {v0, p1, p2, p3}, Lup/a$a$d;-><init>(Lna/l;Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CaptureFailure;)V

    iget-object p0, p0, Lnq/c$a;->a:LRw/x;

    invoke-interface {p0, v0}, LRw/A;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final o(Lna/l;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ShotRepository"

    const-string v2, "onPrepareShot"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lup/a$c;

    invoke-direct {v0, p1}, Lup/a$c;-><init>(Lna/l;)V

    iget-object p0, p0, Lnq/c$a;->a:LRw/x;

    invoke-interface {p0, v0}, LRw/A;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final p(Lna/l;Lma/d0;)V
    .locals 0

    iget-object p0, p0, Lnq/c$a;->b:Lnq/d;

    iget-object p0, p0, Lnq/d;->c:Lvv/p;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lvv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final t0(Lna/l;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ShotRepository"

    const-string v2, "onPreviewShotSuccess"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lup/a$e;

    invoke-direct {v0, p1}, Lup/a$e;-><init>(Lna/l;)V

    iget-object p0, p0, Lnq/c$a;->a:LRw/x;

    invoke-interface {p0, v0}, LRw/A;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final u(Lna/l;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ShotRepository"

    const-string v2, "onWillCapture"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lup/a$a$k;

    invoke-direct {v0, p1}, Lup/a$a$k;-><init>(Lna/l;)V

    iget-object p0, p0, Lnq/c$a;->a:LRw/x;

    invoke-interface {p0, v0}, LRw/A;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final w0(Lna/l;)V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ShotRepository"

    const-string v2, "onHighSpeedCaptureRealStart"

    invoke-static {v1, v2, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lup/a$a$a;

    invoke-direct {v0, p1}, Lup/a$a$a;-><init>(Lna/l;)V

    iget-object p0, p0, Lnq/c$a;->a:LRw/x;

    invoke-interface {p0, v0}, LRw/A;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
