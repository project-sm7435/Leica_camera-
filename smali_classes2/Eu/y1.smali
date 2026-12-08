.class public final LEu/y1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LEu/y1;->a:I

    iput-object p1, p0, LEu/y1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LEu/y1;->b:Ljava/lang/Object;

    iget p0, p0, LEu/y1;->a:I

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    new-array v1, p0, [Ljava/lang/Object;

    const-string v2, "CameraPermissionManager"

    const-string v3, "cancel request location permission"

    invoke-static {v2, v3, v1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/android/camera/data/data/x;->U0(Z)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    check-cast v0, LPw/k;

    invoke-virtual {v0}, LPw/k;->w()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0}, LPw/k;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    :try_start_0
    check-cast v0, LEu/L1;

    iget-object p0, v0, LEu/L1;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LEu/M1;

    invoke-virtual {p0}, LEu/M1;->p()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    const-string v0, "[stateContext]  exception occurred when start ping, exception: "

    const-string v1, "HwKaMgr"

    invoke-static {v0, v1, p0}, LEu/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
