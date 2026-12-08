.class public final Lcom/xiaomi/push/service/Z;
.super Lcom/xiaomi/push/service/XMPushService$x;
.source "SourceFile"


# instance fields
.field public final c:Lcom/xiaomi/push/service/XMPushService;

.field public final d:LEu/u2;


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/service/XMPushService;LEu/u2;)V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lcom/xiaomi/push/service/XMPushService$x;-><init>(I)V

    iput-object p1, p0, Lcom/xiaomi/push/service/Z;->c:Lcom/xiaomi/push/service/XMPushService;

    iput-object p2, p0, Lcom/xiaomi/push/service/Z;->d:LEu/u2;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const-string p0, "send a message."

    return-object p0
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Lcom/xiaomi/push/service/Z;->c:Lcom/xiaomi/push/service/XMPushService;

    iget-object p0, p0, Lcom/xiaomi/push/service/Z;->d:LEu/u2;

    :try_start_0
    invoke-static {p0}, LAb/b;->k(LEu/u2;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, LEu/u2;->f:J

    sub-long/2addr v1, v3

    iget-object v3, p0, LEu/u2;->a:LEu/Z0;

    const/4 v4, 0x1

    iput-boolean v4, v3, LEu/Z0;->O:Z

    iput-wide v1, v3, LEu/Z0;->P:J

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {v0, p0}, Lcom/xiaomi/push/service/XMPushService;->a(LEu/u2;)V
    :try_end_0
    .catch LEu/K2; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    invoke-static {p0}, LWr/c;->i(Ljava/lang/Throwable;)V

    const/16 v1, 0xa

    invoke-virtual {v0, v1, p0}, Lcom/xiaomi/push/service/XMPushService;->a(ILjava/lang/Exception;)V

    return-void
.end method
