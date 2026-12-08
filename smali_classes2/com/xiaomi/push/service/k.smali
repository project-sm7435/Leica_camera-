.class public final Lcom/xiaomi/push/service/k;
.super Lcom/xiaomi/push/service/XMPushService$x;
.source "SourceFile"


# instance fields
.field public final synthetic c:Lcom/xiaomi/push/service/XMPushService;

.field public final synthetic d:LEu/K3;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/service/XMPushService;LEu/K3;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/push/service/k;->c:Lcom/xiaomi/push/service/XMPushService;

    iput-object p2, p0, Lcom/xiaomi/push/service/k;->d:LEu/K3;

    iput-object p3, p0, Lcom/xiaomi/push/service/k;->e:Ljava/lang/String;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lcom/xiaomi/push/service/XMPushService$x;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const-string p0, "send app absent ack message for message."

    return-object p0
.end method

.method public final b()V
    .locals 4

    const-string v0, "absent_target_package"

    iget-object v1, p0, Lcom/xiaomi/push/service/k;->c:Lcom/xiaomi/push/service/XMPushService;

    :try_start_0
    iget-object v2, p0, Lcom/xiaomi/push/service/k;->d:LEu/K3;

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lcom/xiaomi/push/service/f;->a(Landroid/content/Context;LEu/K3;Ljava/util/HashMap;)LEu/K3;

    move-result-object v2

    iget-object v3, v2, LEu/K3;->h:LEu/B3;

    iget-object p0, p0, Lcom/xiaomi/push/service/k;->e:Ljava/lang/String;

    invoke-virtual {v3, v0, p0}, LEu/B3;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v2, LEu/K3;->h:LEu/B3;

    const-string v3, "error"

    invoke-virtual {p0, v3, v0}, LEu/B3;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v2, LEu/K3;->h:LEu/B3;

    const-string v0, "reason"

    const-string v3, "target app is absent"

    invoke-virtual {p0, v0, v3}, LEu/B3;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lcom/xiaomi/push/service/o;->e(Lcom/xiaomi/push/service/XMPushService;LEu/K3;)V
    :try_end_0
    .catch LEu/K2; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-static {p0}, LWr/c;->i(Ljava/lang/Throwable;)V

    const/16 v0, 0xa

    invoke-virtual {v1, v0, p0}, Lcom/xiaomi/push/service/XMPushService;->a(ILjava/lang/Exception;)V

    return-void
.end method
