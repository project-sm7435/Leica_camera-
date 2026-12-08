.class public final Lcom/xiaomi/push/service/UploadLogSDKService$b;
.super Lcom/xiaomi/push/bz$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xiaomi/push/service/UploadLogSDKService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xiaomi/push/service/UploadLogSDKService;


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/service/UploadLogSDKService;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/push/service/UploadLogSDKService$b;->a:Lcom/xiaomi/push/service/UploadLogSDKService;

    invoke-direct {p0}, Lcom/xiaomi/push/bz$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;Lcom/xiaomi/push/ca;)V
    .locals 3

    iget-object v0, p0, Lcom/xiaomi/push/service/UploadLogSDKService$b;->a:Lcom/xiaomi/push/service/UploadLogSDKService;

    iget-object v0, v0, Lcom/xiaomi/push/service/UploadLogSDKService;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "UploadLogSDKService"

    const-string p1, "New request come when another log retrieval is in progress."

    invoke-static {p0, p1}, LWr/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    new-instance v1, Lcom/xiaomi/push/service/UploadLogSDKService$b$a;

    invoke-direct {v1, p0, p1, p2, v0}, Lcom/xiaomi/push/service/UploadLogSDKService$b$a;-><init>(Lcom/xiaomi/push/service/UploadLogSDKService$b;Landroid/os/Bundle;Lcom/xiaomi/push/ca;I)V

    const-string p0, "uploadLog"

    invoke-static {p0, v1}, LEu/B;->b(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method
