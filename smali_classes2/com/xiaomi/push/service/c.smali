.class public final Lcom/xiaomi/push/service/c;
.super Lcom/xiaomi/push/service/XMPushService$x;
.source "SourceFile"


# instance fields
.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Lcom/xiaomi/push/service/XMPushService$a;


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/service/XMPushService$a;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/push/service/c;->e:Lcom/xiaomi/push/service/XMPushService$a;

    iput-object p2, p0, Lcom/xiaomi/push/service/c;->c:Ljava/lang/String;

    iput p3, p0, Lcom/xiaomi/push/service/c;->d:I

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lcom/xiaomi/push/service/XMPushService$x;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const-string p0, "send task count exceed report message."

    return-object p0
.end method

.method public final b()V
    .locals 6

    const-string v0, "Fail to send task count exceed report message. "

    iget-object v1, p0, Lcom/xiaomi/push/service/c;->e:Lcom/xiaomi/push/service/XMPushService$a;

    const-string v2, "com.xiaomi.xmsf"

    :try_start_0
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v4, "limit_app_id"

    iget-object v5, p0, Lcom/xiaomi/push/service/c;->c:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "limit_app_id_msg_count"

    iget p0, p0, Lcom/xiaomi/push/service/c;->d:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, v4, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, LEu/N3;

    invoke-direct {p0}, LEu/N3;-><init>()V

    const-string v4, "app_msg_overload_limit"

    iput-object v4, p0, LEu/N3;->e:Ljava/lang/String;

    invoke-static {}, Lze/b;->b()Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, LEu/N3;->c:Ljava/lang/String;

    sget-object v4, Lcom/xiaomi/push/service/C0;->a:Ljava/lang/String;

    iput-object v4, p0, LEu/N3;->d:Ljava/lang/String;

    iput-object v2, p0, LEu/N3;->i:Ljava/lang/String;

    iput-object v3, p0, LEu/N3;->h:Ljava/util/HashMap;

    sget-object v3, LEu/m3;->j:LEu/m3;

    const/4 v5, 0x1

    invoke-static {v2, v4, p0, v3, v5}, Lcom/xiaomi/push/service/o;->c(Ljava/lang/String;Ljava/lang/String;LEu/a4;LEu/m3;Z)LEu/K3;

    move-result-object p0

    iget-object v2, v1, Lcom/xiaomi/push/service/XMPushService$a;->a:Lcom/xiaomi/push/service/XMPushService;

    invoke-static {v2, p0}, Lcom/xiaomi/push/service/o;->e(Lcom/xiaomi/push/service/XMPushService;LEu/K3;)V
    :try_end_0
    .catch LEu/K2; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LWr/c;->t(Ljava/lang/String;)V

    goto :goto_2

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LEu/K2;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LWr/c;->t(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/xiaomi/push/service/XMPushService$a;->a:Lcom/xiaomi/push/service/XMPushService;

    const/16 v1, 0xa

    invoke-virtual {v0, v1, p0}, Lcom/xiaomi/push/service/XMPushService;->a(ILjava/lang/Exception;)V

    :goto_2
    return-void
.end method
