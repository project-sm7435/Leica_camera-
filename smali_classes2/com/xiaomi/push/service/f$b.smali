.class public final Lcom/xiaomi/push/service/f$b;
.super Lcom/xiaomi/push/service/XMPushService$x;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/push/service/f;->d(Lcom/xiaomi/push/service/XMPushService;LEu/K3;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/xiaomi/push/service/XMPushService;

.field public final synthetic d:LEu/K3;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/service/XMPushService;LEu/K3;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/push/service/f$b;->c:Lcom/xiaomi/push/service/XMPushService;

    iput-object p2, p0, Lcom/xiaomi/push/service/f$b;->d:LEu/K3;

    iput-object p3, p0, Lcom/xiaomi/push/service/f$b;->e:Ljava/lang/String;

    iput-object p4, p0, Lcom/xiaomi/push/service/f$b;->f:Ljava/lang/String;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lcom/xiaomi/push/service/XMPushService$x;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const-string p0, "send wrong message ack for message."

    return-object p0
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Lcom/xiaomi/push/service/f$b;->c:Lcom/xiaomi/push/service/XMPushService;

    :try_start_0
    iget-object v1, p0, Lcom/xiaomi/push/service/f$b;->d:LEu/K3;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/xiaomi/push/service/f;->a(Landroid/content/Context;LEu/K3;Ljava/util/HashMap;)LEu/K3;

    move-result-object v1

    iget-object v2, v1, LEu/K3;->h:LEu/B3;

    const-string v3, "error"

    iget-object v4, p0, Lcom/xiaomi/push/service/f$b;->e:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, LEu/B3;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LEu/K3;->h:LEu/B3;

    const-string v3, "reason"

    iget-object p0, p0, Lcom/xiaomi/push/service/f$b;->f:Ljava/lang/String;

    invoke-virtual {v2, v3, p0}, LEu/B3;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/xiaomi/push/service/o;->e(Lcom/xiaomi/push/service/XMPushService;LEu/K3;)V
    :try_end_0
    .catch LEu/K2; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-static {p0}, LWr/c;->i(Ljava/lang/Throwable;)V

    const/16 v1, 0xa

    invoke-virtual {v0, v1, p0}, Lcom/xiaomi/push/service/XMPushService;->a(ILjava/lang/Exception;)V

    return-void
.end method
