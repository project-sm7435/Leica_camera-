.class public final Lcom/xiaomi/push/service/UploadLogSDKService$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/service/UploadLogSDKService$b;->a(Landroid/os/Bundle;Lcom/xiaomi/push/ca;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/os/Bundle;

.field public final synthetic b:Lcom/xiaomi/push/ca;

.field public final synthetic c:I

.field public final synthetic d:Lcom/xiaomi/push/service/UploadLogSDKService$b;


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/service/UploadLogSDKService$b;Landroid/os/Bundle;Lcom/xiaomi/push/ca;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/push/service/UploadLogSDKService$b$a;->d:Lcom/xiaomi/push/service/UploadLogSDKService$b;

    iput-object p2, p0, Lcom/xiaomi/push/service/UploadLogSDKService$b$a;->a:Landroid/os/Bundle;

    iput-object p3, p0, Lcom/xiaomi/push/service/UploadLogSDKService$b$a;->b:Lcom/xiaomi/push/ca;

    iput p4, p0, Lcom/xiaomi/push/service/UploadLogSDKService$b$a;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v0, p0, Lcom/xiaomi/push/service/UploadLogSDKService$b$a;->d:Lcom/xiaomi/push/service/UploadLogSDKService$b;

    iget-object v1, v0, Lcom/xiaomi/push/service/UploadLogSDKService$b;->a:Lcom/xiaomi/push/service/UploadLogSDKService;

    iget-object v8, p0, Lcom/xiaomi/push/service/UploadLogSDKService$b$a;->b:Lcom/xiaomi/push/ca;

    iget v0, p0, Lcom/xiaomi/push/service/UploadLogSDKService$b$a;->c:I

    sget v2, Lcom/xiaomi/push/service/UploadLogSDKService;->d:I

    const-string v9, "UploadLogSDKService"

    const-string v10, "compress logs failed, errorCode: "

    const/4 v11, 0x0

    :try_start_0
    invoke-static {v1, v0}, LGu/b;->O0(Landroid/content/Context;I)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "Caller is not market when handleGetCompressedLogUri."

    invoke-static {v9, p0}, LWr/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0x12e

    invoke-virtual {v1, v8, v11, p0}, Lcom/xiaomi/push/service/UploadLogSDKService;->a(Lcom/xiaomi/push/ca;Landroid/net/Uri;I)V

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_4

    :cond_0
    if-nez v8, :cond_1

    const-string v0, "callback is null when reportStatus"

    invoke-static {v9, v0}, LWr/c;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_1
    const/16 v0, 0xbba

    :try_start_1
    invoke-interface {v8, v0}, Lcom/xiaomi/push/ca;->b(I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_1
    move-exception v0

    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "report status failed: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LWr/c;->r(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_0
    iget-object p0, p0, Lcom/xiaomi/push/service/UploadLogSDKService$b$a;->a:Landroid/os/Bundle;

    const/16 v0, 0x12d

    if-nez p0, :cond_2

    :try_start_3
    const-string p0, "bundle is null when handleGetCompressedLogUri."

    invoke-static {v9, p0}, LWr/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v8, v11, v0}, Lcom/xiaomi/push/service/UploadLogSDKService;->a(Lcom/xiaomi/push/ca;Landroid/net/Uri;I)V

    goto/16 :goto_5

    :cond_2
    const-string v2, "retrievalId"

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "timestamp"

    const-wide/16 v4, 0x0

    invoke-virtual {p0, v2, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    const-string v2, "maxFileSize"

    const-wide/32 v12, 0x500000

    invoke-virtual {p0, v2, v12, v13}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v12

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_6

    cmp-long p0, v6, v4

    if-gtz p0, :cond_3

    goto :goto_3

    :cond_3
    iget-object v2, v1, Lcom/xiaomi/push/service/UploadLogSDKService;->a:LGu/a;

    move-wide v4, v6

    move-wide v6, v12

    invoke-virtual/range {v2 .. v8}, LGu/a;->a(Ljava/lang/String;JJLcom/xiaomi/push/ca;)Ljava/io/File;

    move-result-object p0

    if-nez p0, :cond_4

    iget-object p0, v1, Lcom/xiaomi/push/service/UploadLogSDKService;->a:LGu/a;

    iget p0, p0, LGu/a;->b:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LWr/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v8, v11, p0}, Lcom/xiaomi/push/service/UploadLogSDKService;->a(Lcom/xiaomi/push/ca;Landroid/net/Uri;I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_5

    :cond_4
    :try_start_4
    invoke-static {v1, p0}, Lcom/xiaomi/push/service/logupload/LogUploadFileProvider;->a(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_1

    :catch_2
    move-exception v0

    move-object p0, v0

    :try_start_5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "getUriForFile failed: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v9, p0}, LWr/c;->r(Ljava/lang/String;Ljava/lang/String;)V

    move-object p0, v11

    :goto_1
    if-nez p0, :cond_5

    const-string p0, "get uri failed when handleGetCompressedLogUri."

    invoke-static {v9, p0}, LWr/c;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_5

    :cond_5
    :try_start_6
    const-string v0, "com.xiaomi.market"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, p0, v2}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    goto :goto_2

    :catch_3
    move-exception v0

    :try_start_7
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "grant permission failed: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LWr/c;->r(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    const/4 v0, 0x0

    invoke-virtual {v1, v8, p0, v0}, Lcom/xiaomi/push/service/UploadLogSDKService;->a(Lcom/xiaomi/push/ca;Landroid/net/Uri;I)V

    goto :goto_5

    :cond_6
    :goto_3
    const-string p0, "retrievalId or timestamp is invalid when handleGetCompressedLogUri."

    invoke-static {v9, p0}, LWr/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v8, v11, v0}, Lcom/xiaomi/push/service/UploadLogSDKService;->a(Lcom/xiaomi/push/ca;Landroid/net/Uri;I)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    goto :goto_5

    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "handleGetCompressedLogUri exception: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v9, p0}, LWr/c;->r(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0x132

    invoke-virtual {v1, v8, v11, p0}, Lcom/xiaomi/push/service/UploadLogSDKService;->a(Lcom/xiaomi/push/ca;Landroid/net/Uri;I)V

    :goto_5
    return-void
.end method
