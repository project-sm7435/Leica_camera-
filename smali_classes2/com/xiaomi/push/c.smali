.class public final Lcom/xiaomi/push/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/push/c$b;,
        Lcom/xiaomi/push/c$c;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Boolean;

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lcom/xiaomi/push/c$c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/xiaomi/push/c;->b:Ljava/lang/Boolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/push/c;->c:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/push/c;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    const-string v0, "HwKaMgr"

    const-string v1, "[Proxy] hardware heartbeat supportability:"

    :try_start_0
    sget-object v2, LEu/w4;->a:Landroid/content/Context;

    invoke-static {v2}, LEu/k4;->h(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string p0, "[Proxy] NO XMSF NO Support"

    invoke-static {p0}, LWr/c;->e(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    sget-object v2, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    const-string v3, "xuanyuan"

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    const-string v2, "miui.telephony.TelephonyManagerEx"

    const-string v3, "getDefault"

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v2, v3, v5}, LEu/I;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, p0, Lcom/xiaomi/push/c;->a:Ljava/lang/Object;

    if-nez v2, :cond_2

    const-string p0, "[Proxy] TelephonyManagerEx does not exist"

    invoke-static {v0, p0}, LWr/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v3, "isModemTcpKaSupported"

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v2, v3, v5}, LEu/I;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/Boolean;

    if-eqz v3, :cond_3

    check-cast v2, Ljava/lang/Boolean;

    iput-object v2, p0, Lcom/xiaomi/push/c;->b:Ljava/lang/Boolean;

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xiaomi/push/c;->b:Ljava/lang/Boolean;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LWr/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xiaomi/push/c;->b:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Lcom/xiaomi/push/c$a;

    invoke-direct {v1, p0}, Lcom/xiaomi/push/c$a;-><init>(Lcom/xiaomi/push/c;)V

    iget-object v2, p0, Lcom/xiaomi/push/c;->a:Ljava/lang/Object;

    const-string v3, "registerModemTcpKaCallback"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v3, v1}, LEu/I;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v1, p0, Lcom/xiaomi/push/c;->a:Ljava/lang/Object;

    const-string v2, "getTcpKeepAliveFeatureSupportVersion"

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v1, v2, v3}, LEu/I;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/Integer;

    if-eqz v2, :cond_5

    check-cast v1, Ljava/lang/Integer;

    iget-object p0, p0, Lcom/xiaomi/push/c;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :goto_0
    const-string v1, "[Proxy] exception occurred when proxy TME init, exception: "

    invoke-static {v1, v0, p0}, LEu/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final b()V
    .locals 3

    const-string v0, "HwKaMgr"

    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/push/c;->b:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    const-string p0, "[Proxy] not support modem keep alive when stop tcp monitor register"

    invoke-static {v0, p0}, LWr/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/xiaomi/push/c;->a:Ljava/lang/Object;

    if-nez p0, :cond_1

    const-string p0, "[Proxy] TelephonyManagerEx does not exist when stop tcp monitor register"

    invoke-static {v0, p0}, LWr/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v1, "stopTcpMonitorRegister"

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {p0, v1, v2}, LEu/I;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v1, p0, Ljava/lang/Integer;

    if-eqz v1, :cond_2

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    return-void

    :goto_0
    const-string v1, "[Proxy] exception occurred in stopping tcp monitor register, exception: "

    invoke-static {v1, v0, p0}, LEu/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final c()V
    .locals 3

    const-string v0, "HwKaMgr"

    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/push/c;->b:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    const-string p0, "[Proxy] not support modem keep alive when stop tcp keep alive"

    invoke-static {v0, p0}, LWr/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/xiaomi/push/c;->a:Ljava/lang/Object;

    if-nez p0, :cond_1

    const-string p0, "[Proxy] TelephonyManagerEx does not exist when stop tcp keep alive"

    invoke-static {v0, p0}, LWr/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v1, "stopTcpKeepAlive"

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {p0, v1, v2}, LEu/I;->b(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v1, p0, Ljava/lang/Integer;

    if-eqz v1, :cond_2

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    return-void

    :goto_0
    const-string v1, "[Proxy] exception occurred in stopping tcp keep alive, exception: "

    invoke-static {v1, v0, p0}, LEu/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
