.class public final Lcom/xiaomi/push/service/UploadLogSDKService$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/service/UploadLogSDKService;->onUnbind(Landroid/content/Intent;)Z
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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/push/service/UploadLogSDKService$a;->a:Lcom/xiaomi/push/service/UploadLogSDKService;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    const-string v0, "UploadLogSDKService"

    const-string v1, "unbind timeout when upload log, clean up resources and kill process"

    invoke-static {v0, v1}, LWr/c;->r(Ljava/lang/String;Ljava/lang/String;)V

    sget v0, Lcom/xiaomi/push/service/UploadLogSDKService;->d:I

    iget-object p0, p0, Lcom/xiaomi/push/service/UploadLogSDKService$a;->a:Lcom/xiaomi/push/service/UploadLogSDKService;

    invoke-virtual {p0}, Lcom/xiaomi/push/service/UploadLogSDKService;->b()V

    return-void
.end method
