.class public final Lcom/xiaomi/push/service/u;
.super Lcom/xiaomi/push/service/XMPushService$x;
.source "SourceFile"


# instance fields
.field public final synthetic c:LEu/N3;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:LEu/K3;

.field public final synthetic i:Lcom/xiaomi/push/service/XMPushService;


# direct methods
.method public constructor <init>(IIILEu/K3;LEu/N3;Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;)V
    .locals 0

    iput-object p5, p0, Lcom/xiaomi/push/service/u;->c:LEu/N3;

    iput p1, p0, Lcom/xiaomi/push/service/u;->d:I

    iput-object p7, p0, Lcom/xiaomi/push/service/u;->e:Ljava/lang/String;

    iput p2, p0, Lcom/xiaomi/push/service/u;->f:I

    iput p3, p0, Lcom/xiaomi/push/service/u;->g:I

    iput-object p4, p0, Lcom/xiaomi/push/service/u;->h:LEu/K3;

    iput-object p6, p0, Lcom/xiaomi/push/service/u;->i:Lcom/xiaomi/push/service/XMPushService;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lcom/xiaomi/push/service/XMPushService$x;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const-string p0, "send ack message for clear push message."

    return-object p0
.end method

.method public final b()V
    .locals 7

    iget-object v0, p0, Lcom/xiaomi/push/service/u;->i:Lcom/xiaomi/push/service/XMPushService;

    iget-object v1, p0, Lcom/xiaomi/push/service/u;->e:Ljava/lang/String;

    iget-object v2, p0, Lcom/xiaomi/push/service/u;->c:LEu/N3;

    :try_start_0
    new-instance v3, LEu/F3;

    invoke-direct {v3}, LEu/F3;-><init>()V

    const-string v4, "clear_push_message_ack"

    iput-object v4, v3, LEu/F3;->e:Ljava/lang/String;

    iget-object v4, v2, LEu/N3;->c:Ljava/lang/String;

    iput-object v4, v3, LEu/F3;->c:Ljava/lang/String;

    iget-object v4, v2, LEu/N3;->b:LEu/D3;

    iput-object v4, v3, LEu/F3;->b:LEu/D3;

    iget-object v4, v2, LEu/N3;->d:Ljava/lang/String;

    iput-object v4, v3, LEu/F3;->d:Ljava/lang/String;

    iget-object v4, v2, LEu/N3;->i:Ljava/lang/String;

    iput-object v4, v3, LEu/F3;->i:Ljava/lang/String;

    iget v4, p0, Lcom/xiaomi/push/service/u;->d:I

    int-to-long v4, v4

    iput-wide v4, v3, LEu/F3;->f:J

    iget-object v4, v3, LEu/F3;->k:Ljava/util/BitSet;

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-virtual {v4, v6, v5}, Ljava/util/BitSet;->set(IZ)V

    const-string v4, ""

    iput-object v4, v3, LEu/F3;->g:Ljava/lang/String;

    new-instance v4, Ljava/util/HashMap;

    iget-object v2, v2, LEu/N3;->h:Ljava/util/HashMap;

    invoke-direct {v4, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "msgId"

    invoke-virtual {v4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    const-string v1, "cancelType"

    iget v2, p0, Lcom/xiaomi/push/service/u;->f:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "hasPullDownCancel"

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "resultCode"

    iget v2, p0, Lcom/xiaomi/push/service/u;->g:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v4, v3, LEu/F3;->h:Ljava/util/HashMap;

    iget-object p0, p0, Lcom/xiaomi/push/service/u;->h:LEu/K3;

    iget-object v1, p0, LEu/K3;->f:Ljava/lang/String;

    iget-object p0, p0, LEu/K3;->e:Ljava/lang/String;

    sget-object v2, LEu/m3;->j:LEu/m3;

    invoke-static {v1, p0, v3, v2, v6}, Lcom/xiaomi/push/service/o;->c(Ljava/lang/String;Ljava/lang/String;LEu/a4;LEu/m3;Z)LEu/K3;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/xiaomi/push/service/o;->e(Lcom/xiaomi/push/service/XMPushService;LEu/K3;)V
    :try_end_0
    .catch LEu/K2; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "clear push message. "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LWr/c;->t(Ljava/lang/String;)V

    const/16 v1, 0xa

    invoke-virtual {v0, v1, p0}, Lcom/xiaomi/push/service/XMPushService;->a(ILjava/lang/Exception;)V

    return-void
.end method
