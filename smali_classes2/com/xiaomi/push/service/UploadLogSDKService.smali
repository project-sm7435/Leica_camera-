.class public Lcom/xiaomi/push/service/UploadLogSDKService;
.super Landroid/app/Service;
.source "SourceFile"


# static fields
.field public static final synthetic d:I


# instance fields
.field public a:LGu/a;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:Lcom/xiaomi/push/service/UploadLogSDKService$b;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/xiaomi/push/service/UploadLogSDKService;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/xiaomi/push/service/UploadLogSDKService$b;

    invoke-direct {v0, p0}, Lcom/xiaomi/push/service/UploadLogSDKService$b;-><init>(Lcom/xiaomi/push/service/UploadLogSDKService;)V

    iput-object v0, p0, Lcom/xiaomi/push/service/UploadLogSDKService;->c:Lcom/xiaomi/push/service/UploadLogSDKService$b;

    return-void
.end method


# virtual methods
.method public final a(Lcom/xiaomi/push/ca;Landroid/net/Uri;I)V
    .locals 1

    const-string v0, "UploadLogSDKService"

    if-nez p1, :cond_0

    const-string p0, "callback is null"

    invoke-static {v0, p0}, LWr/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p3, :cond_1

    if-eqz p2, :cond_1

    :try_start_0
    invoke-interface {p1, p2}, Lcom/xiaomi/push/ca;->a(Landroid/net/Uri;)V

    return-void

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_1
    invoke-interface {p1, p3}, Lcom/xiaomi/push/ca;->a(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "callback failed, market process died: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, LWr/c;->r(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xiaomi/push/service/UploadLogSDKService;->b()V

    return-void
.end method

.method public final b()V
    .locals 3

    const-string v0, "cleanup failed: "

    :try_start_0
    invoke-virtual {p0}, Lcom/xiaomi/push/service/UploadLogSDKService;->c()V

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p0

    invoke-static {p0}, Landroid/os/Process;->killProcess(I)V

    return-void

    :catch_0
    move-exception p0

    :try_start_1
    const-string v1, "UploadLogSDKService"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "when cleanupTemporaryFiles."

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, LWr/c;->r(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p0

    invoke-static {p0}, Landroid/os/Process;->killProcess(I)V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    throw p0
.end method

.method public final c()V
    .locals 3

    const-string v0, "UploadLogSDKService"

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/io/File;

    const-string v2, "push_log_upload"

    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "uploadDir not exist when cleanupTemporaryFiles."

    invoke-static {v0, p0}, LWr/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    invoke-static {v1}, LD2/b;->c(Ljava/io/File;)Z

    move-result p0

    if-nez p0, :cond_3

    const-string p0, "Failed to clear upload directory when cleanupTemporaryFiles."

    invoke-static {v0, p0}, LWr/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    :goto_0
    const-string p0, "cacheDir not exist when cleanupTemporaryFiles."

    invoke-static {v0, p0}, LWr/c;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "cleanup temporary files failed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "when cleanupTemporaryFiles."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, LWr/c;->r(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 4

    new-instance p1, Lcom/xiaomi/push/service/b;

    invoke-direct {p1, p0}, Lcom/xiaomi/push/service/b;-><init>(Lcom/xiaomi/push/service/UploadLogSDKService;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-string v1, "delayTwoMinutes"

    const-wide/16 v2, 0x2

    invoke-static {v1, p1, v2, v3, v0}, LEu/B;->a(Ljava/lang/String;Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)V

    iget-object p0, p0, Lcom/xiaomi/push/service/UploadLogSDKService;->c:Lcom/xiaomi/push/service/UploadLogSDKService$b;

    return-object p0
.end method

.method public final onCreate()V
    .locals 2

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    new-instance v0, LGu/a;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, LGu/a;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/xiaomi/push/service/UploadLogSDKService;->a:LGu/a;

    return-void
.end method

.method public final onUnbind(Landroid/content/Intent;)Z
    .locals 3

    new-instance p1, Lcom/xiaomi/push/service/UploadLogSDKService$a;

    invoke-direct {p1, p0}, Lcom/xiaomi/push/service/UploadLogSDKService$a;-><init>(Lcom/xiaomi/push/service/UploadLogSDKService;)V

    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v0, "delayFiveSeconds"

    const-wide/16 v1, 0x2

    invoke-static {v0, p1, v1, v2, p0}, LEu/B;->a(Ljava/lang/String;Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)V

    const/4 p0, 0x0

    return p0
.end method
