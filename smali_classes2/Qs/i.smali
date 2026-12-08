.class public final LQs/i;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# instance fields
.field public final synthetic a:LTs/g$a;

.field public final synthetic b:LQs/k;


# direct methods
.method public constructor <init>(LQs/k;JJLTs/g$a;)V
    .locals 0

    iput-object p1, p0, LQs/i;->b:LQs/k;

    iput-object p6, p0, LQs/i;->a:LTs/g$a;

    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 4

    iget-object v0, p0, LQs/i;->b:LQs/k;

    iget-object v1, v0, LQs/k;->r:Landroid/os/Handler;

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "OnNeedStopRecording"

    iget-object v3, v0, LQs/k;->a:Ljava/lang/String;

    invoke-static {v3, v2, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v0, LQs/k;->r:Landroid/os/Handler;

    new-instance v1, LGm/l;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, LGm/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final onTick(J)V
    .locals 1

    iget-object v0, p0, LQs/i;->a:LTs/g$a;

    if-eqz v0, :cond_0

    iget-object p0, p0, LQs/i;->b:LQs/k;

    iget p0, p0, LQs/k;->n:F

    invoke-virtual {v0, p0, p1, p2}, LTs/g$a;->a(FJ)V

    :cond_0
    return-void
.end method
