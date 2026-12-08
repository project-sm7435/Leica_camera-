.class public final Liq/i$a;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liq/i;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Liq/i;


# direct methods
.method public constructor <init>(Liq/i;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Liq/i$a;->a:Liq/i;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    :try_start_0
    iget-object p1, p0, Liq/i$a;->a:Liq/i;

    iget-object p1, p1, Liq/i;->Y:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {p1}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llq/f;

    if-eqz p1, :cond_0

    iget-object v0, p0, Liq/i$a;->a:Liq/i;

    invoke-virtual {v0, p1}, Liq/i;->E(Llq/f;)V

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Liq/i$a;->a:Liq/i;

    iget-object p1, p1, Liq/i;->f:Ljava/lang/String;

    const-string v1, "mHandlerMuxer take audio mediaBuffer null"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, v1, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_0
    iget-object p0, p0, Liq/i$a;->a:Liq/i;

    iget-object p0, p0, Liq/i;->f:Ljava/lang/String;

    const-string v0, "mHandlerMuxer take audio mediaBuffer err"

    invoke-static {p0, v0, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_1

    :pswitch_1
    :try_start_1
    iget-object p1, p0, Liq/i$a;->a:Liq/i;

    iget-object p1, p1, Liq/i;->X:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {p1}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llq/f;

    if-eqz p1, :cond_1

    iget-object p0, p0, Liq/i$a;->a:Liq/i;

    invoke-virtual {p0, p1}, Liq/i;->H(Llq/f;)V

    return-void

    :cond_1
    iget-object p0, p0, Liq/i$a;->a:Liq/i;

    iget-object p0, p0, Liq/i;->f:Ljava/lang/String;

    const-string p1, "mHandlerMuxer take video mediaBuffer null"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, p1, v0}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    goto :goto_1

    :pswitch_2
    iget-object p1, p0, Liq/i$a;->a:Liq/i;

    iput-boolean v0, p1, Liq/i;->B:Z

    iget-object p0, p0, Liq/i$a;->a:Liq/i;

    iget-object p0, p0, Liq/i;->b0:Ljava/util/concurrent/CountDownLatch;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_2
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x100
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
