.class public final Lcom/xiaomi/push/service/h;
.super Lcom/xiaomi/push/service/XMPushService$x;
.source "SourceFile"


# instance fields
.field public final synthetic c:Lcom/xiaomi/push/service/XMPushService;

.field public final synthetic d:LEu/K3;

.field public final synthetic e:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/service/XMPushService;LEu/K3;Ljava/util/HashMap;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/push/service/h;->c:Lcom/xiaomi/push/service/XMPushService;

    iput-object p2, p0, Lcom/xiaomi/push/service/h;->d:LEu/K3;

    iput-object p3, p0, Lcom/xiaomi/push/service/h;->e:Ljava/util/HashMap;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lcom/xiaomi/push/service/XMPushService$x;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const-string p0, "send ack message for message."

    return-object p0
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Lcom/xiaomi/push/service/h;->c:Lcom/xiaomi/push/service/XMPushService;

    const-string v1, "error creating params for ack message :"

    :try_start_0
    invoke-static {v0}, LEu/k4;->h(Landroid/content/Context;)Z

    move-result v2
    :try_end_0
    .catch LEu/K2; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    :try_start_1
    const-string v2, "pepa listener or container is null"

    invoke-static {v2}, LWr/c;->e(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v2, p0, Lcom/xiaomi/push/service/h;->e:Ljava/util/HashMap;

    if-eqz v2, :cond_0

    :try_start_2
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v3, v4

    goto :goto_1

    :catchall_0
    move-exception v2

    move-object v3, v4

    goto :goto_0

    :catchall_1
    move-exception v2

    :goto_0
    :try_start_4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LWr/c;->t(Ljava/lang/String;)V

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_1
    iget-object p0, p0, Lcom/xiaomi/push/service/h;->d:LEu/K3;

    invoke-static {v0, p0, v3}, Lcom/xiaomi/push/service/f;->a(Landroid/content/Context;LEu/K3;Ljava/util/HashMap;)LEu/K3;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/xiaomi/push/service/o;->e(Lcom/xiaomi/push/service/XMPushService;LEu/K3;)V
    :try_end_4
    .catch LEu/K2; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_3

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "error sending ack message :"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LWr/c;->t(Ljava/lang/String;)V

    const/16 v1, 0xa

    invoke-virtual {v0, v1, p0}, Lcom/xiaomi/push/service/XMPushService;->a(ILjava/lang/Exception;)V

    :goto_3
    return-void
.end method
