.class public final Lcom/xiaomi/push/service/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;LEu/K3;Ljava/util/HashMap;)LEu/K3;
    .locals 7

    new-instance v0, LEu/E3;

    invoke-direct {v0}, LEu/E3;-><init>()V

    iget-object v1, v0, LEu/E3;->H:Ljava/util/BitSet;

    iget-object v2, p1, LEu/K3;->e:Ljava/lang/String;

    iput-object v2, v0, LEu/E3;->d:Ljava/lang/String;

    iget-object v2, p1, LEu/K3;->h:LEu/B3;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    iget-object v5, v2, LEu/B3;->a:Ljava/lang/String;

    iput-object v5, v0, LEu/E3;->c:Ljava/lang/String;

    iget-wide v5, v2, LEu/B3;->b:J

    iput-wide v5, v0, LEu/E3;->e:J

    invoke-virtual {v1, v3, v4}, Ljava/util/BitSet;->set(IZ)V

    iget-object v5, v2, LEu/B3;->c:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v2, v2, LEu/B3;->c:Ljava/lang/String;

    iput-object v2, v0, LEu/E3;->f:Ljava/lang/String;

    :cond_0
    invoke-static {p0, p1}, LEu/Z3;->a(Landroid/content/Context;LEu/K3;)S

    move-result v2

    iput-short v2, v0, LEu/E3;->o:S

    const/4 v2, 0x2

    invoke-virtual {v1, v2, v4}, Ljava/util/BitSet;->set(IZ)V

    iget-object v1, p1, LEu/K3;->f:Ljava/lang/String;

    iget-object v2, p1, LEu/K3;->e:Ljava/lang/String;

    sget-object v5, LEu/m3;->g:LEu/m3;

    invoke-static {v1, v2, v0, v5, v4}, Lcom/xiaomi/push/service/o;->c(Ljava/lang/String;Ljava/lang/String;LEu/a4;LEu/m3;Z)LEu/K3;

    move-result-object v0

    iget-object v1, p1, LEu/K3;->h:LEu/B3;

    if-eqz v1, :cond_5

    new-instance v2, LEu/B3;

    invoke-direct {v2, v1}, LEu/B3;-><init>(LEu/B3;)V

    iget-object v1, v2, LEu/B3;->k:Ljava/util/HashMap;

    if-eqz v1, :cond_1

    const-string v4, "score_info"

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, v2, LEu/B3;->j:Ljava/util/HashMap;

    if-eqz v1, :cond_2

    const-string v4, "channel_id"

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "enable_upload_as"

    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v5, "1"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p1, LEu/K3;->f:Ljava/lang/String;

    invoke-static {p0, v1}, Lcom/xiaomi/push/service/S;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v5, "as"

    invoke-virtual {v2, v5, v1}, LEu/B3;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :cond_3
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    const-string v5, "mat"

    invoke-virtual {v2, v5, v1}, LEu/B3;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p1, LEu/K3;->f:Ljava/lang/String;

    sget-object v1, Lcom/xiaomi/push/service/n0;->a:[I

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {p0, p1}, Lcom/xiaomi/push/service/C;->d(Landroid/content/Context;Ljava/lang/String;)Lcom/xiaomi/push/service/C;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/xiaomi/push/service/C;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/xiaomi/push/service/C;->b(Ljava/lang/String;)Landroid/app/NotificationChannel;

    move-result-object v1

    invoke-static {p0, p1, v1}, Lcom/xiaomi/push/service/n0;->b(Landroid/content/Context;Ljava/lang/String;Landroid/app/NotificationChannel;)I

    move-result v3

    goto :goto_1

    :cond_4
    const-string p0, "Must greater than or equal android O and context|packageName not be null"

    invoke-static {p0}, LWr/c;->e(Ljava/lang/String;)V

    :goto_1
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "cs"

    invoke-virtual {v2, p1, p0}, LEu/B3;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "aipush listener or metaInfo is null"

    invoke-static {p0}, LWr/c;->e(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_2

    :cond_5
    const-string p0, "Failed to append the ack parameter because actionMetaInfo is null"

    invoke-static {p0}, LWr/c;->e(Ljava/lang/String;)V

    :goto_2
    if-eqz p2, :cond_6

    :try_start_0
    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result p0

    if-lez p0, :cond_6

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, p1, v2}, LEu/B3;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "error adding params to ack message :"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LWr/c;->t(Ljava/lang/String;)V

    :cond_6
    iput-object v1, v0, LEu/K3;->h:LEu/B3;

    return-object v0
.end method

.method public static b([B)LEu/K3;
    .locals 1

    new-instance v0, LEu/K3;

    invoke-direct {v0}, LEu/K3;-><init>()V

    :try_start_0
    invoke-static {v0, p0}, LEu/Z3;->b(LEu/a4;[B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception p0

    invoke-static {p0}, LWr/c;->i(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(Lcom/xiaomi/push/service/XMPushService;LEu/K3;LEu/N3;LEu/O3;)V
    .locals 4

    :try_start_0
    new-instance v0, LEu/F3;

    invoke-direct {v0}, LEu/F3;-><init>()V

    const-string v1, "subscribe_channel_sync_ack"

    iput-object v1, v0, LEu/F3;->e:Ljava/lang/String;

    iget-object v1, p2, LEu/N3;->c:Ljava/lang/String;

    iput-object v1, v0, LEu/F3;->c:Ljava/lang/String;

    iget-object v1, p2, LEu/N3;->b:LEu/D3;

    iput-object v1, v0, LEu/F3;->b:LEu/D3;

    iget-object v1, p2, LEu/N3;->d:Ljava/lang/String;

    iput-object v1, v0, LEu/F3;->d:Ljava/lang/String;

    iget-object v1, p2, LEu/N3;->i:Ljava/lang/String;

    iput-object v1, v0, LEu/F3;->i:Ljava/lang/String;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, LEu/F3;->f:J

    iget-object v1, v0, LEu/F3;->k:Ljava/util/BitSet;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Ljava/util/BitSet;->set(IZ)V

    const-string v1, "success received response"

    iput-object v1, v0, LEu/F3;->g:Ljava/lang/String;

    iget-object v1, p2, LEu/N3;->h:Ljava/util/HashMap;

    if-nez v1, :cond_0

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    iget-object p2, p2, LEu/N3;->h:Ljava/util/HashMap;

    invoke-direct {v1, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    move-object p2, v1

    :goto_0
    const-string v1, "sessionId"

    iget-object v2, p3, LEu/O3;->a:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "batchIndex"

    iget p3, p3, LEu/O3;->b:I

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p2, v0, LEu/F3;->h:Ljava/util/HashMap;

    iget-object p2, p1, LEu/K3;->f:Ljava/lang/String;

    iget-object p1, p1, LEu/K3;->e:Ljava/lang/String;

    sget-object p3, LEu/m3;->j:LEu/m3;

    invoke-static {p2, p1, v0, p3, v3}, Lcom/xiaomi/push/service/o;->c(Ljava/lang/String;Ljava/lang/String;LEu/a4;LEu/m3;Z)LEu/K3;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/xiaomi/push/service/o;->e(Lcom/xiaomi/push/service/XMPushService;LEu/K3;)V

    const-string p1, "send subscribe channels sync result ack message success"

    invoke-static {p1}, LWr/c;->e(Ljava/lang/String;)V
    :try_end_0
    .catch LEu/K2; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "error sending subscribe channels sync result ack message :. "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, LWr/c;->t(Ljava/lang/String;)V

    const/16 p2, 0xa

    invoke-virtual {p0, p2, p1}, Lcom/xiaomi/push/service/XMPushService;->a(ILjava/lang/Exception;)V

    return-void
.end method

.method public static d(Lcom/xiaomi/push/service/XMPushService;LEu/K3;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lcom/xiaomi/push/service/f$b;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/xiaomi/push/service/f$b;-><init>(Lcom/xiaomi/push/service/XMPushService;LEu/K3;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p1, LEu/K3;->e:Ljava/lang/String;

    iput-object p1, v0, Lcom/xiaomi/push/service/y0$b;->b:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$x;)V

    return-void
.end method

.method public static e(Lcom/xiaomi/push/service/XMPushService;LEu/K3;Ljava/util/HashMap;)V
    .locals 1

    new-instance v0, Lcom/xiaomi/push/service/h;

    invoke-direct {v0, p0, p1, p2}, Lcom/xiaomi/push/service/h;-><init>(Lcom/xiaomi/push/service/XMPushService;LEu/K3;Ljava/util/HashMap;)V

    iget-object p1, p1, LEu/K3;->e:Ljava/lang/String;

    iput-object p1, v0, Lcom/xiaomi/push/service/y0$b;->b:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$x;)V

    return-void
.end method

.method public static f(Lcom/xiaomi/push/service/XMPushService;LEu/K3;[B)V
    .locals 4

    invoke-static {p1}, Lcom/xiaomi/push/service/p;->q(LEu/K3;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {p1}, Lcom/xiaomi/push/service/p;->k(LEu/K3;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ":pushExtensionService"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-static {p0, v0}, LEu/N2;->f(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.xiaomi.mipush.MESSAGE_ARRIVED"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "mipush_payload"

    invoke-virtual {v1, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    const/4 v2, 0x0

    invoke-virtual {p2, v1, v2}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_2

    sget-object p2, LEu/m3;->f:LEu/m3;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    const-string p2, "listener|context|pkg|msgId|action is null when statFGSAbuse"

    invoke-static {p2}, LWr/c;->e(Ljava/lang/String;)V

    const-string p2, "broadcast message arrived."

    invoke-static {p2}, LWr/c;->e(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/xiaomi/push/service/o;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, v1, p2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "meet error when broadcast message arrived. "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, LWr/c;->e(Ljava/lang/String;)V

    :cond_2
    invoke-static {p0}, LEu/r1;->s(Landroid/content/Context;)LEu/r1;

    move-result-object p0

    invoke-static {p1}, Lcom/xiaomi/push/service/p;->u(LEu/K3;)Ljava/lang/String;

    move-result-object p2

    iget-object p1, p1, LEu/K3;->h:LEu/B3;

    iget-object p1, p1, LEu/B3;->a:Ljava/lang/String;

    const-string v1, "1"

    invoke-virtual {p0, v0, p2, p1, v1}, LEu/r1;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static g(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;[BLandroid/content/Intent;)V
    .locals 39

    move-object/from16 v5, p0

    move-object/from16 v1, p1

    move-object/from16 v8, p2

    move-object/from16 v7, p3

    const-string v2, "receiving an un-recognized notification message. "

    invoke-static {v8}, Lcom/xiaomi/push/service/f;->b([B)LEu/K3;

    move-result-object v10

    iget-object v11, v10, LEu/K3;->h:LEu/B3;

    const/4 v12, 0x0

    if-eqz v8, :cond_0

    iget-object v0, v10, LEu/K3;->f:Ljava/lang/String;

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, v10, LEu/K3;->a:LEu/m3;

    array-length v6, v8

    invoke-static {v0, v3, v12, v4, v6}, LEu/E0;->c(Ljava/lang/String;Landroid/content/Context;LEu/a4;LEu/m3;I)V

    :cond_0
    iget-object v0, v10, LEu/K3;->h:LEu/B3;

    const-string v14, "1"

    if-eqz v0, :cond_2

    iget-object v0, v0, LEu/B3;->j:Ljava/util/HashMap;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v3, "obslete_ads_message"

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_4

    invoke-static/range {p0 .. p1}, Lcom/xiaomi/push/service/f;->i(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v10}, Lcom/xiaomi/push/service/p;->A(LEu/K3;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LEu/r1;->s(Landroid/content/Context;)LEu/r1;

    move-result-object v0

    iget-object v1, v10, LEu/K3;->f:Ljava/lang/String;

    invoke-static {v10}, Lcom/xiaomi/push/service/p;->u(LEu/K3;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v11, LEu/B3;->a:Ljava/lang/String;

    const-string v4, "5"

    invoke-virtual {v0, v1, v2, v3, v4}, LEu/r1;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    new-instance v0, Lcom/xiaomi/push/service/i;

    invoke-direct {v0, v5, v10}, Lcom/xiaomi/push/service/i;-><init>(Lcom/xiaomi/push/service/XMPushService;LEu/K3;)V

    iget-object v1, v10, LEu/K3;->e:Ljava/lang/String;

    iput-object v1, v0, Lcom/xiaomi/push/service/y0$b;->b:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$x;)V

    return-void

    :cond_4
    iget-object v0, v10, LEu/K3;->f:Ljava/lang/String;

    const-string v15, "com.xiaomi.xmsf"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v10, LEu/K3;->h:LEu/B3;

    if-eqz v0, :cond_7

    iget-object v0, v0, LEu/B3;->j:Ljava/util/HashMap;

    if-eqz v0, :cond_7

    const-string v3, "miui_package_name"

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static/range {p0 .. p1}, Lcom/xiaomi/push/service/f;->i(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v10, LEu/K3;->h:LEu/B3;

    iget-object v0, v0, LEu/B3;->j:Ljava/util/HashMap;

    if-eqz v0, :cond_5

    const-string v3, "notify_effect"

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-static {v10}, Lcom/xiaomi/push/service/p;->A(LEu/K3;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LEu/r1;->s(Landroid/content/Context;)LEu/r1;

    move-result-object v0

    iget-object v1, v10, LEu/K3;->f:Ljava/lang/String;

    invoke-static {v10}, Lcom/xiaomi/push/service/p;->u(LEu/K3;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v11, LEu/B3;->a:Ljava/lang/String;

    const-string v4, "6"

    invoke-virtual {v0, v1, v2, v3, v4}, LEu/r1;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    new-instance v0, Lcom/xiaomi/push/service/j;

    invoke-direct {v0, v5, v10}, Lcom/xiaomi/push/service/j;-><init>(Lcom/xiaomi/push/service/XMPushService;LEu/K3;)V

    iget-object v1, v10, LEu/K3;->e:Ljava/lang/String;

    iput-object v1, v0, Lcom/xiaomi/push/service/y0$b;->b:Ljava/lang/String;

    invoke-virtual {v5, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$x;)V

    return-void

    :cond_7
    :goto_2
    invoke-static {v10}, Lcom/xiaomi/push/service/p;->q(LEu/K3;)Z

    move-result v0

    const-string v3, "3"

    const/16 v4, 0x20

    if-eqz v0, :cond_8

    iget-object v0, v10, LEu/K3;->f:Ljava/lang/String;

    invoke-static {v5, v0}, LEu/N2;->h(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_8
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0, v7, v4}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v0, :cond_9

    goto :goto_3

    :cond_9
    iget-object v0, v10, LEu/K3;->f:Ljava/lang/String;

    invoke-static {v5, v0}, LEu/N2;->h(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v10}, Lcom/xiaomi/push/service/p;->A(LEu/K3;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LEu/r1;->s(Landroid/content/Context;)LEu/r1;

    move-result-object v0

    iget-object v1, v10, LEu/K3;->f:Ljava/lang/String;

    invoke-static {v10}, Lcom/xiaomi/push/service/p;->u(LEu/K3;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v11, LEu/B3;->a:Ljava/lang/String;

    const-string v4, "2"

    invoke-virtual {v0, v1, v2, v3, v4}, LEu/r1;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    new-instance v0, Lcom/xiaomi/push/service/g;

    invoke-direct {v0, v5, v10}, Lcom/xiaomi/push/service/g;-><init>(Lcom/xiaomi/push/service/XMPushService;LEu/K3;)V

    invoke-virtual {v5, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$x;)V

    return-void

    :cond_b
    const-string v0, "receive a mipush message, we can see the app, but we can\'t see the receiver."

    invoke-static {v0}, LWr/c;->e(Ljava/lang/String;)V

    invoke-static {v10}, Lcom/xiaomi/push/service/p;->A(LEu/K3;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LEu/r1;->s(Landroid/content/Context;)LEu/r1;

    move-result-object v0

    iget-object v1, v10, LEu/K3;->f:Ljava/lang/String;

    invoke-static {v10}, Lcom/xiaomi/push/service/p;->u(LEu/K3;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v11, LEu/B3;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v4, v3}, LEu/r1;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    const-string v0, "app_no_receiver"

    const-string v1, "app has no receiver for the message"

    invoke-static {v5, v10, v0, v1}, Lcom/xiaomi/push/service/f;->d(Lcom/xiaomi/push/service/XMPushService;LEu/K3;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    :cond_d
    :goto_3
    sget-object v6, LEu/m3;->b:LEu/m3;

    iget-object v0, v10, LEu/K3;->a:LEu/m3;

    sget-object v12, LEu/m3;->c:LEu/m3;

    const-string v4, "pref_registered_pkg_names"

    const-string v9, "eventMessageType"

    const-string v13, "messageId"

    const-wide/16 v20, 0x0

    if-ne v6, v0, :cond_11

    iget-object v0, v10, LEu/K3;->f:Ljava/lang/String;

    move-object/from16 v28, v3

    invoke-virtual {v10}, LEu/K3;->e()[B

    move-result-object v3

    move-object/from16 v29, v14

    new-instance v14, LEu/Q3;

    invoke-direct {v14}, LEu/Q3;-><init>()V

    :try_start_1
    invoke-static {v14, v3}, LEu/Z3;->b(LEu/a4;[B)V
    :try_end_1
    .catch LEu/d4; {:try_start_1 .. :try_end_1} :catch_1

    :goto_4
    move-object/from16 v30, v2

    goto :goto_5

    :catch_1
    const/4 v14, 0x0

    goto :goto_4

    :goto_5
    iget-wide v2, v14, LEu/Q3;->e:J

    cmp-long v2, v2, v20

    if-nez v2, :cond_10

    iget-object v2, v14, LEu/Q3;->h:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_10

    const/4 v2, 0x0

    invoke-virtual {v5, v4, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    iget-object v3, v10, LEu/K3;->e:Ljava/lang/String;

    invoke-interface {v2, v0, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v2, v14, LEu/Q3;->h:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_f

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_e

    goto :goto_6

    :cond_e
    const-string v3, "mipush_apps_scrt"

    const/4 v4, 0x0

    invoke-virtual {v5, v3, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3, v0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_f
    :goto_6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    const-string v2, "pkg or listener is null when mipush register"

    invoke-static {v2}, LWr/c;->e(Ljava/lang/String;)V

    goto :goto_7

    :cond_10
    const-string v2, "read regSecret failed"

    invoke-static {v2}, LWr/c;->t(Ljava/lang/String;)V

    :goto_7
    invoke-static {v5}, Lcom/xiaomi/push/service/D0;->a(Lcom/xiaomi/push/service/XMPushService;)Lcom/xiaomi/push/service/D0;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/xiaomi/push/service/D0;->d(Ljava/lang/String;)V

    invoke-static {v5}, Lcom/xiaomi/push/service/D0;->a(Lcom/xiaomi/push/service/XMPushService;)Lcom/xiaomi/push/service/D0;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/xiaomi/push/service/D0;->e(Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LEu/r1;->s(Landroid/content/Context;)LEu/r1;

    move-result-object v22

    iget-object v2, v11, LEu/B3;->a:Ljava/lang/String;

    const/16 v27, 0x0

    const-string v24, "E100003"

    const/16 v25, 0x1773

    move-object/from16 v23, v0

    move-object/from16 v26, v2

    invoke-virtual/range {v22 .. v27}, LEu/r1;->x(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LEu/B3;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, v11, LEu/B3;->a:Ljava/lang/String;

    invoke-virtual {v7, v13, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x1770

    invoke-virtual {v7, v9, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto/16 :goto_d

    :cond_11
    move-object/from16 v30, v2

    move-object/from16 v28, v3

    move-object/from16 v29, v14

    if-ne v12, v0, :cond_13

    :try_start_2
    iget-boolean v0, v10, LEu/K3;->b:Z

    if-eqz v0, :cond_12

    iget-object v0, v10, LEu/K3;->f:Ljava/lang/String;

    invoke-static {v5, v0}, Lcom/xiaomi/push/service/t0;->a(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LEu/K;->a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v10}, LEu/K3;->e()[B

    move-result-object v2

    invoke-static {v0, v2}, LEu/r3;->f([B[B)[B

    move-result-object v0

    goto :goto_8

    :catchall_0
    move-exception v0

    goto :goto_9

    :cond_12
    invoke-virtual {v10}, LEu/K3;->e()[B

    move-result-object v0

    :goto_8
    new-instance v2, LEu/X3;

    invoke-direct {v2}, LEu/X3;-><init>()V

    invoke-static {v2, v0}, LEu/Z3;->b(LEu/a4;[B)V

    iget-wide v2, v2, LEu/X3;->e:J

    cmp-long v0, v2, v20

    if-nez v0, :cond_17

    const/4 v2, 0x0

    invoke-virtual {v5, v4, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v2, v10, LEu/K3;->f:Ljava/lang/String;

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iget-object v0, v10, LEu/K3;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    const-string v0, "pkg or listener is null when mipush unregister"

    invoke-static {v0}, LWr/c;->e(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_d

    :goto_9
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "error occurred when handing unregister command . exception:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LWr/c;->t(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_13
    sget-object v2, LEu/m3;->k:LEu/m3;

    if-ne v2, v0, :cond_17

    :try_start_3
    iget-boolean v0, v10, LEu/K3;->b:Z

    if-eqz v0, :cond_14

    iget-object v0, v10, LEu/K3;->f:Ljava/lang/String;

    invoke-static {v5, v0}, Lcom/xiaomi/push/service/t0;->a(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LEu/K;->a(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v10}, LEu/K3;->e()[B

    move-result-object v2

    invoke-static {v0, v2}, LEu/r3;->f([B[B)[B

    move-result-object v0

    goto :goto_a

    :catchall_1
    move-exception v0

    goto :goto_c

    :cond_14
    invoke-virtual {v10}, LEu/K3;->e()[B

    move-result-object v0

    :goto_a
    new-instance v2, LEu/J3;

    invoke-direct {v2}, LEu/J3;-><init>()V

    invoke-static {v2, v0}, LEu/Z3;->b(LEu/a4;[B)V

    iget-object v0, v2, LEu/J3;->d:Ljava/lang/String;

    iget-wide v2, v2, LEu/J3;->e:J

    cmp-long v2, v2, v20

    if-nez v2, :cond_17

    const-string v2, "subscribe-lbs-push"

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_16

    iget-object v0, v10, LEu/K3;->f:Ljava/lang/String;

    iget-object v2, v10, LEu/K3;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    :cond_15
    const-string v0, "pkg|appId|listener is null when subscribe LBS push"

    invoke-static {v0}, LWr/c;->e(Ljava/lang/String;)V

    goto :goto_b

    :cond_16
    const-string v2, "unsubscribe-lbs-push"

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v10, LEu/K3;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    const-string v0, "pkg or listener is null when unsubscribe LBS push"

    invoke-static {v0}, LWr/c;->e(Ljava/lang/String;)V

    :goto_b
    iget-object v0, v10, LEu/K3;->f:Ljava/lang/String;

    invoke-static {v5, v0}, LEu/N2;->f(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_17

    const-string v0, "listener|pkg|intent is null when temporarily saving subscription result"

    invoke-static {v0}, LWr/c;->e(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_d

    :goto_c
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "error occurred which receive LBS command. "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LWr/c;->t(Ljava/lang/String;)V

    :cond_17
    :goto_d
    invoke-static {v10}, Lcom/xiaomi/push/service/p;->y(LEu/K3;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LEu/r1;->s(Landroid/content/Context;)LEu/r1;

    move-result-object v31

    iget-object v0, v10, LEu/K3;->f:Ljava/lang/String;

    invoke-static {v10}, Lcom/xiaomi/push/service/p;->u(LEu/K3;)Ljava/lang/String;

    move-result-object v34

    iget-object v2, v11, LEu/B3;->a:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v37

    const/16 v36, 0x0

    const/16 v32, 0x3e9

    move-object/from16 v33, v0

    move-object/from16 v35, v2

    invoke-virtual/range {v31 .. v38}, LEu/r1;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v0, v11, LEu/B3;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, v11, LEu/B3;->a:Ljava/lang/String;

    invoke-virtual {v7, v13, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x3e8

    invoke-virtual {v7, v9, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_18
    invoke-static {v10}, Lcom/xiaomi/push/service/p;->x(LEu/K3;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LEu/r1;->s(Landroid/content/Context;)LEu/r1;

    move-result-object v31

    iget-object v0, v10, LEu/K3;->f:Ljava/lang/String;

    invoke-static {v10}, Lcom/xiaomi/push/service/p;->u(LEu/K3;)Ljava/lang/String;

    move-result-object v34

    iget-object v2, v11, LEu/B3;->a:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v37

    const/16 v36, 0x0

    const/16 v32, 0x7d1

    move-object/from16 v33, v0

    move-object/from16 v35, v2

    invoke-virtual/range {v31 .. v38}, LEu/r1;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v0, v11, LEu/B3;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, v11, LEu/B3;->a:Ljava/lang/String;

    invoke-virtual {v7, v13, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x7d0

    invoke-virtual {v7, v9, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_19
    invoke-static {v10}, Lcom/xiaomi/push/service/p;->q(LEu/K3;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LEu/r1;->s(Landroid/content/Context;)LEu/r1;

    move-result-object v31

    iget-object v0, v10, LEu/K3;->f:Ljava/lang/String;

    invoke-static {v10}, Lcom/xiaomi/push/service/p;->u(LEu/K3;)Ljava/lang/String;

    move-result-object v34

    iget-object v2, v11, LEu/B3;->a:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v37

    const/16 v36, 0x0

    const/16 v32, 0xbb9

    move-object/from16 v33, v0

    move-object/from16 v35, v2

    invoke-virtual/range {v31 .. v38}, LEu/r1;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v0, v11, LEu/B3;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, v11, LEu/B3;->a:Ljava/lang/String;

    invoke-virtual {v7, v13, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0xbb8

    invoke-virtual {v7, v9, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_1a
    const-string v9, ""

    if-eqz v11, :cond_23

    iget-object v0, v11, LEu/B3;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v0, v11, LEu/B3;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_23

    iget v0, v11, LEu/B3;->h:I

    const/4 v2, 0x1

    if-eq v0, v2, :cond_23

    iget-object v0, v11, LEu/B3;->j:Ljava/util/HashMap;

    invoke-static {v0}, Lcom/xiaomi/push/service/p;->s(Ljava/util/Map;)Z

    invoke-static {}, LEu/k4;->f()Z

    iget-object v0, v11, LEu/B3;->j:Ljava/util/HashMap;

    if-eqz v0, :cond_1b

    const-string v1, "jobkey"

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_e

    :cond_1b
    const/4 v0, 0x0

    :goto_e
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v0, v11, LEu/B3;->a:Ljava/lang/String;

    :cond_1c
    iget-object v1, v10, LEu/K3;->f:Ljava/lang/String;

    invoke-static {v5, v1, v0, v9}, Lcom/xiaomi/push/service/q;->a(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LEu/r1;->s(Landroid/content/Context;)LEu/r1;

    move-result-object v17

    iget-object v1, v10, LEu/K3;->f:Ljava/lang/String;

    invoke-static {v10}, Lcom/xiaomi/push/service/p;->u(LEu/K3;)Ljava/lang/String;

    move-result-object v20

    iget-object v2, v11, LEu/B3;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "1:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v18, 0xfa2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v23

    move-object/from16 v19, v1

    move-object/from16 v21, v2

    invoke-virtual/range {v17 .. v24}, LEu/r1;->t(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "drop a duplicate message:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "drop_duplicate_msg"

    invoke-static {v5, v10, v2, v1}, Lcom/xiaomi/push/service/f;->d(Lcom/xiaomi/push/service/XMPushService;LEu/K3;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "drop a duplicate message, key="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LWr/c;->e(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto/16 :goto_12

    :cond_1d
    const-string v0, "listener is null when judge whether to intercept subscribe message"

    invoke-static {v0}, LWr/c;->t(Ljava/lang/String;)V

    invoke-static {v5}, LEu/k4;->h(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const-string v0, "aipush listener|container|decryptedContent is null when handle aipush message"

    invoke-static {v0}, LWr/c;->e(Ljava/lang/String;)V

    :cond_1e
    const-string v0, "event listener or container is null when checking notification with profile id  "

    invoke-static {v0}, LWr/c;->e(Ljava/lang/String;)V

    invoke-static {v5}, LEu/k4;->h(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const-string v0, "event listener|container|decryptedContent is null when handle extension message"

    invoke-static {v0}, LWr/c;->e(Ljava/lang/String;)V

    :cond_1f
    invoke-static {v5}, LEu/k4;->h(Landroid/content/Context;)Z

    invoke-static {v5}, LEu/k4;->h(Landroid/content/Context;)Z

    :try_start_4
    invoke-static {v5, v10, v8}, Lcom/xiaomi/push/service/p;->i(Landroid/content/Context;LEu/K3;[B)Lcom/xiaomi/push/service/p$d;

    move-result-object v9

    iget-wide v0, v9, Lcom/xiaomi/push/service/p$d;->b:J

    cmp-long v0, v0, v20

    if-lez v0, :cond_20

    iget-object v0, v9, Lcom/xiaomi/push/service/p$d;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    if-nez v0, :cond_20

    :try_start_5
    iget-object v5, v9, Lcom/xiaomi/push/service/p$d;->a:Ljava/lang/String;

    iget-wide v0, v9, Lcom/xiaomi/push/service/p$d;->b:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object/from16 v4, p0

    :try_start_6
    invoke-static/range {v0 .. v7}, LEu/g3;->a(JJLandroid/content/Context;Ljava/lang/String;ZZ)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    move-object v5, v4

    goto :goto_f

    :catch_2
    move-exception v0

    move-object v5, v4

    goto :goto_10

    :catch_3
    move-exception v0

    move-object/from16 v5, p0

    goto :goto_10

    :catch_4
    move-exception v0

    goto :goto_10

    :cond_20
    :goto_f
    :try_start_7
    const-string v0, "listener is null when record business message"

    invoke-static {v0}, LWr/c;->e(Ljava/lang/String;)V

    invoke-static {v5}, LEu/k4;->h(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_21

    const-string v0, "pepa judement listener or container is null"

    invoke-static {v0}, LWr/c;->e(Ljava/lang/String;)V

    :cond_21
    invoke-static {v5, v10, v8}, Lcom/xiaomi/push/service/f;->f(Lcom/xiaomi/push/service/XMPushService;LEu/K3;[B)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    move-object/from16 v16, v9

    goto :goto_11

    :goto_10
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "notify push msg error "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LWr/c;->e(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/16 v16, 0x0

    :goto_11
    move-object/from16 v0, v16

    :goto_12
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    if-eqz v0, :cond_22

    iget-object v2, v0, Lcom/xiaomi/push/service/p$d;->c:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_22

    const-string v2, "custom_app_icon"

    iget-object v0, v0, Lcom/xiaomi/push/service/p$d;->c:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    invoke-static {v5, v10, v1}, Lcom/xiaomi/push/service/f;->e(Lcom/xiaomi/push/service/XMPushService;LEu/K3;Ljava/util/HashMap;)V

    :goto_13
    move-object v3, v10

    goto/16 :goto_34

    :cond_23
    iget-object v0, v10, LEu/K3;->f:Ljava/lang/String;

    invoke-virtual {v15, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-boolean v0, v10, LEu/K3;->b:Z

    if-nez v0, :cond_24

    if-eqz v11, :cond_24

    iget-object v0, v11, LEu/B3;->j:Ljava/util/HashMap;

    if-eqz v0, :cond_24

    const-string v2, "ab"

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    const/4 v2, 0x0

    invoke-static {v5, v10, v2}, Lcom/xiaomi/push/service/f;->e(Lcom/xiaomi/push/service/XMPushService;LEu/K3;Ljava/util/HashMap;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "receive abtest message. ack it."

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v11, LEu/B3;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LWr/c;->q(Ljava/lang/String;)V

    goto :goto_13

    :cond_24
    const/4 v2, 0x0

    sget-object v3, LEu/m3;->j:LEu/m3;

    const-string v8, "__check_alive"

    const-string v13, "__awake"

    if-eqz v11, :cond_26

    iget-object v0, v11, LEu/B3;->j:Ljava/util/HashMap;

    if-eqz v0, :cond_26

    invoke-virtual {v0, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, v11, LEu/B3;->j:Ljava/util/HashMap;

    invoke-virtual {v0, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    new-instance v0, LEu/N3;

    invoke-direct {v0}, LEu/N3;-><init>()V

    iget-object v4, v10, LEu/K3;->e:Ljava/lang/String;

    iput-object v4, v0, LEu/N3;->d:Ljava/lang/String;

    iput-object v1, v0, LEu/N3;->i:Ljava/lang/String;

    const-string v4, "awake_system_app"

    iput-object v4, v0, LEu/N3;->e:Ljava/lang/String;

    iget-object v4, v11, LEu/B3;->a:Ljava/lang/String;

    iput-object v4, v0, LEu/N3;->c:Ljava/lang/String;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iput-object v4, v0, LEu/N3;->h:Ljava/util/HashMap;

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v1}, LEu/N2;->f(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    iget-object v4, v0, LEu/N3;->h:Ljava/util/HashMap;

    const-string v14, "app_running"

    invoke-static {v1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v1, :cond_25

    iget-object v1, v11, LEu/B3;->j:Ljava/util/HashMap;

    invoke-virtual {v1, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    iget-object v2, v0, LEu/N3;->h:Ljava/util/HashMap;

    const-string v4, "awaked"

    invoke-static {v1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v4, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v1, :cond_25

    const/4 v1, 0x0

    goto :goto_14

    :cond_25
    const/4 v1, 0x1

    :goto_14
    iget-object v2, v10, LEu/K3;->f:Ljava/lang/String;

    iget-object v4, v10, LEu/K3;->e:Ljava/lang/String;

    const/4 v14, 0x1

    invoke-static {v2, v4, v0, v3, v14}, Lcom/xiaomi/push/service/o;->c(Ljava/lang/String;Ljava/lang/String;LEu/a4;LEu/m3;Z)LEu/K3;

    move-result-object v0

    :try_start_8
    invoke-static {v5, v0}, Lcom/xiaomi/push/service/o;->e(Lcom/xiaomi/push/service/XMPushService;LEu/K3;)V
    :try_end_8
    .catch LEu/K2; {:try_start_8 .. :try_end_8} :catch_5

    goto :goto_15

    :catch_5
    move-exception v0

    invoke-static {v0}, LWr/c;->i(Ljava/lang/Throwable;)V

    goto :goto_15

    :cond_26
    const/4 v1, 0x1

    :goto_15
    if-eqz v1, :cond_5b

    if-eqz v11, :cond_2b

    iget-object v0, v11, LEu/B3;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-static {v10}, Lcom/xiaomi/push/service/p;->x(LEu/K3;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LEu/r1;->s(Landroid/content/Context;)LEu/r1;

    move-result-object v20

    iget-object v0, v10, LEu/K3;->f:Ljava/lang/String;

    invoke-static {v10}, Lcom/xiaomi/push/service/p;->u(LEu/K3;)Ljava/lang/String;

    move-result-object v22

    iget-object v1, v11, LEu/B3;->a:Ljava/lang/String;

    const/16 v23, 0x7d2

    const/16 v25, 0x0

    move-object/from16 v21, v0

    move-object/from16 v24, v1

    invoke-virtual/range {v20 .. v25}, LEu/r1;->x(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_17

    :cond_27
    invoke-static {v10}, Lcom/xiaomi/push/service/p;->q(LEu/K3;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LEu/r1;->s(Landroid/content/Context;)LEu/r1;

    move-result-object v0

    iget-object v1, v10, LEu/K3;->f:Ljava/lang/String;

    invoke-static {v10}, Lcom/xiaomi/push/service/p;->u(LEu/K3;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v11, LEu/B3;->a:Ljava/lang/String;

    const-string v6, "7"

    invoke-virtual {v0, v1, v2, v4, v6}, LEu/r1;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_17

    :cond_28
    invoke-static {v10}, Lcom/xiaomi/push/service/p;->y(LEu/K3;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LEu/r1;->s(Landroid/content/Context;)LEu/r1;

    move-result-object v0

    iget-object v1, v10, LEu/K3;->f:Ljava/lang/String;

    invoke-static {v10}, Lcom/xiaomi/push/service/p;->u(LEu/K3;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v11, LEu/B3;->a:Ljava/lang/String;

    const-string v6, "8"

    invoke-virtual {v0, v1, v2, v4, v6}, LEu/r1;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_17

    :cond_29
    iget-object v0, v10, LEu/K3;->a:LEu/m3;

    if-ne v0, v6, :cond_2a

    const/4 v0, 0x1

    goto :goto_16

    :cond_2a
    const/4 v0, 0x0

    :goto_16
    if-eqz v0, :cond_2b

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LEu/r1;->s(Landroid/content/Context;)LEu/r1;

    move-result-object v20

    iget-object v0, v10, LEu/K3;->f:Ljava/lang/String;

    iget-object v1, v11, LEu/B3;->a:Ljava/lang/String;

    const/16 v25, 0x0

    const-string v22, "E100003"

    const/16 v23, 0x1774

    move-object/from16 v21, v0

    move-object/from16 v24, v1

    invoke-virtual/range {v20 .. v25}, LEu/r1;->x(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_2b
    :goto_17
    iget-object v0, v10, LEu/K3;->a:LEu/m3;

    if-ne v3, v0, :cond_47

    :try_start_9
    invoke-static {v10}, Lcom/xiaomi/push/service/i0;->a(LEu/K3;)LEu/a4;

    move-result-object v1
    :try_end_9
    .catch LEu/d4; {:try_start_9 .. :try_end_9} :catch_7

    if-nez v1, :cond_2c

    :try_start_a
    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v2, v30

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v10, LEu/K3;->a:LEu/m3;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LWr/c;->t(Ljava/lang/String;)V
    :try_end_a
    .catch LEu/d4; {:try_start_a .. :try_end_a} :catch_6

    const/4 v0, 0x0

    goto :goto_18

    :catch_6
    move-exception v0

    goto :goto_19

    :cond_2c
    const/4 v0, 0x1

    :goto_18
    move v2, v0

    goto :goto_1a

    :catch_7
    move-exception v0

    const/4 v1, 0x0

    :goto_19
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "receive a message which action string is not valid. "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LWr/c;->t(Ljava/lang/String;)V

    const/4 v2, 0x0

    :goto_1a
    if-eqz v2, :cond_44

    instance-of v0, v1, LEu/N3;

    if-eqz v0, :cond_44

    move-object v4, v1

    check-cast v4, LEu/N3;

    iget-object v0, v4, LEu/N3;->e:Ljava/lang/String;

    const-string v1, "clear_push_message"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    iget-object v0, v4, LEu/N3;->h:Ljava/util/HashMap;

    if-eqz v0, :cond_3f

    if-eqz v0, :cond_2d

    iget-object v0, v10, LEu/K3;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2e

    :cond_2d
    move-object v3, v10

    move-object/from16 v10, v28

    goto/16 :goto_23

    :cond_2e
    iget-object v14, v10, LEu/K3;->f:Ljava/lang/String;

    iget-object v1, v4, LEu/N3;->h:Ljava/util/HashMap;

    const-string v0, "notifyId"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, -0x2

    if-nez v2, :cond_2f

    :try_start_b
    invoke-static {v0, v3}, LEu/x4;->a(Ljava/lang/String;I)I

    move-result v3
    :try_end_b
    .catch Ljava/lang/NumberFormatException; {:try_start_b .. :try_end_b} :catch_8

    goto :goto_1b

    :catch_8
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "parse notifyId from STRING to INT failed: "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LWr/c;->e(Ljava/lang/String;)V

    :cond_2f
    :goto_1b
    const-string v0, "msg_id"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_30

    goto :goto_1c

    :cond_30
    invoke-static {v5}, LEu/k4;->h(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_31

    const-string v2, "listener or container is null when check aipush message cache exist"

    invoke-static {v2}, LWr/c;->e(Ljava/lang/String;)V

    :cond_31
    :goto_1c
    if-ltz v3, :cond_32

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_32

    new-instance v1, LEu/m1;

    invoke-direct {v1, v3, v0, v14}, LEu/m1;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    :goto_1d
    move-object v0, v1

    goto :goto_1e

    :cond_32
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_33

    new-instance v1, LEu/k1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LDp/a;-><init>(I)V

    iput-object v0, v1, LEu/k1;->b:Ljava/lang/String;

    goto :goto_1d

    :cond_33
    const/4 v2, 0x1

    if-ltz v3, :cond_34

    new-instance v1, LEu/l1;

    invoke-direct {v1, v2}, LDp/a;-><init>(I)V

    iput v3, v1, LEu/l1;->b:I

    iput-object v14, v1, LEu/l1;->c:Ljava/lang/String;

    goto :goto_1d

    :cond_34
    const-string v0, "title"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v2, "description"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_35

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_35

    new-instance v2, LEu/n1;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, LDp/a;-><init>(I)V

    iput-object v1, v2, LEu/n1;->c:Ljava/lang/String;

    iput-object v0, v2, LEu/n1;->b:Ljava/lang/String;

    move-object v0, v2

    goto :goto_1e

    :cond_35
    const/4 v0, 0x0

    :goto_1e
    if-nez v0, :cond_36

    const/4 v0, -0x1

    const/4 v2, 0x0

    const-string v6, ""

    const/4 v1, -0x1

    move-object v3, v10

    move-object/from16 v10, v28

    const/16 v17, 0x20

    invoke-static/range {v0 .. v6}, Lcom/xiaomi/push/service/w;->a(IIILEu/K3;LEu/N3;Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;)V

    goto/16 :goto_22

    :cond_36
    move-object v3, v10

    move-object/from16 v10, v28

    const/16 v17, 0x20

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_38

    :cond_37
    const/16 v16, 0x0

    goto :goto_20

    :cond_38
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_39

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_1f

    :cond_39
    invoke-static {v5, v14}, Lcom/xiaomi/push/service/C;->d(Landroid/content/Context;Ljava/lang/String;)Lcom/xiaomi/push/service/C;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xiaomi/push/service/C;->r()Ljava/util/List;

    move-result-object v1

    :goto_1f
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v0, v2}, LDp/a;->b(Landroid/service/notification/StatusBarNotification;)Z

    move-result v6

    if-eqz v6, :cond_3a

    move-object/from16 v16, v2

    :goto_20
    invoke-virtual {v0}, LDp/a;->a()I

    move-result v2

    const-string v20, "listener or msgId is null when delete box message"

    if-eqz v16, :cond_3c

    invoke-virtual/range {v16 .. v16}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/push/service/D;->n(Landroid/app/Notification;)Ljava/lang/String;

    invoke-static/range {v20 .. v20}, LWr/c;->t(Ljava/lang/String;)V

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3e

    move v6, v2

    move-object/from16 p1, v3

    const/4 v1, 0x1

    int-to-long v2, v1

    invoke-static {v5, v2, v3}, Lcom/xiaomi/push/service/e0;->c(Lcom/xiaomi/push/service/XMPushService;J)V

    invoke-static {v5, v14}, Lcom/xiaomi/push/service/C;->d(Landroid/content/Context;Ljava/lang/String;)Lcom/xiaomi/push/service/C;

    move-result-object v0

    invoke-static/range {v16 .. v16}, Lcom/xiaomi/push/service/C;->o(Landroid/service/notification/StatusBarNotification;)Z

    move-result v1

    if-eqz v1, :cond_3b

    :try_start_c
    invoke-virtual/range {v16 .. v16}, Landroid/service/notification/StatusBarNotification;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/service/C;->i(I)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_9

    move-object/from16 v3, p1

    move v2, v6

    move-object/from16 v21, v14

    move/from16 v14, v17

    goto :goto_21

    :catch_9
    invoke-virtual/range {v16 .. v16}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/push/service/D;->n(Landroid/app/Notification;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, -0x2

    move v2, v6

    move-object v6, v0

    const/4 v0, -0x1

    move-object/from16 v3, p1

    move-object/from16 v21, v14

    move/from16 v14, v17

    invoke-static/range {v0 .. v6}, Lcom/xiaomi/push/service/w;->a(IIILEu/K3;LEu/N3;Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;)V

    goto :goto_21

    :cond_3b
    move-object/from16 v3, p1

    move v2, v6

    move-object/from16 v21, v14

    move/from16 v14, v17

    invoke-virtual/range {v16 .. v16}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/push/service/D;->n(Landroid/app/Notification;)Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x4

    const/4 v0, 0x0

    move-object/from16 v5, p0

    invoke-static/range {v0 .. v6}, Lcom/xiaomi/push/service/w;->a(IIILEu/K3;LEu/N3;Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;)V

    :goto_21
    new-instance v0, Lcom/xiaomi/push/service/v;

    move-object/from16 v1, p0

    move v6, v2

    move-object v5, v4

    move-object/from16 v2, v21

    move-object v4, v3

    move-object/from16 v3, v16

    invoke-direct/range {v0 .. v6}, Lcom/xiaomi/push/service/v;-><init>(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;Landroid/service/notification/StatusBarNotification;LEu/K3;LEu/N3;I)V

    move-object v3, v4

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-string v2, "cancelTask"

    const-wide/16 v4, 0x1f4

    invoke-static {v2, v0, v4, v5, v1}, LEu/B;->a(Ljava/lang/String;Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)V

    goto :goto_22

    :cond_3c
    move/from16 v14, v17

    const-string v6, ""

    const/4 v1, 0x3

    move-object/from16 v16, v0

    const/4 v0, 0x0

    move-object/from16 v5, p0

    move-object/from16 v14, v16

    invoke-static/range {v0 .. v6}, Lcom/xiaomi/push/service/w;->a(IIILEu/K3;LEu/N3;Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;)V

    instance-of v0, v14, LEu/m1;

    if-eqz v0, :cond_3d

    move-object v0, v14

    check-cast v0, LEu/m1;

    invoke-static/range {v20 .. v20}, LWr/c;->t(Ljava/lang/String;)V

    goto :goto_22

    :cond_3d
    instance-of v0, v14, LEu/k1;

    if-eqz v0, :cond_3e

    move-object v0, v14

    check-cast v0, LEu/k1;

    invoke-static/range {v20 .. v20}, LWr/c;->t(Ljava/lang/String;)V

    :cond_3e
    :goto_22
    move-object/from16 v5, p0

    goto/16 :goto_26

    :goto_23
    const/4 v0, -0x1

    const/4 v2, 0x0

    const-string v6, ""

    const/4 v1, -0x1

    move-object/from16 v5, p0

    invoke-static/range {v0 .. v6}, Lcom/xiaomi/push/service/w;->a(IIILEu/K3;LEu/N3;Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_3f
    move-object v3, v10

    move-object/from16 v10, v28

    iget-object v0, v4, LEu/N3;->e:Ljava/lang/String;

    const-string v1, "setting_app_notification_permission"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {v5}, LEu/k4;->h(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_45

    const-string v0, "The Listener of EventProcessor must be set. Please check extension plugin initialization."

    invoke-static {v0}, LWr/c;->t(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_40
    iget-object v0, v4, LEu/N3;->e:Ljava/lang/String;

    const-string v1, "ai_push_quota_exceed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    const-string v0, "aipush listener|container is null when save aipush message quota limit info"

    invoke-static {v0}, LWr/c;->e(Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_41
    iget-object v0, v4, LEu/N3;->e:Ljava/lang/String;

    const-string v1, "subscribe_channel_sync_result"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    :try_start_d
    new-instance v0, LEu/O3;

    invoke-direct {v0}, LEu/O3;-><init>()V

    invoke-virtual {v4}, LEu/N3;->p()[B

    move-result-object v1

    invoke-static {v0, v1}, LEu/Z3;->b(LEu/a4;[B)V

    const-string v1, "listener is null when handle subscription config received"

    invoke-static {v1}, LWr/c;->t(Ljava/lang/String;)V

    invoke-static {v5, v3, v4, v0}, Lcom/xiaomi/push/service/f;->c(Lcom/xiaomi/push/service/XMPushService;LEu/K3;LEu/N3;LEu/O3;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_a

    goto :goto_26

    :catch_a
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "error occurred when receiving subscription channels sync result. "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LWr/c;->t(Ljava/lang/String;)V

    goto :goto_26

    :cond_42
    iget-object v0, v4, LEu/N3;->e:Ljava/lang/String;

    const-string v1, "sync_app_scene_michannel_result"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    :try_start_e
    iget-object v0, v4, LEu/N3;->h:Ljava/util/HashMap;

    if-eqz v0, :cond_43

    const-string v1, "scene_channel_data"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_24

    :catch_b
    move-exception v0

    goto :goto_25

    :cond_43
    :goto_24
    const-string v0, "listener is null when handling scene channel data"

    invoke-static {v0}, LWr/c;->t(Ljava/lang/String;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_b

    goto :goto_26

    :goto_25
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "error occurred when receiving scene channel data. "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LWr/c;->t(Ljava/lang/String;)V

    goto :goto_26

    :cond_44
    move-object v3, v10

    move-object/from16 v10, v28

    if-eqz v2, :cond_48

    instance-of v0, v1, LEu/F3;

    if-eqz v0, :cond_48

    check-cast v1, LEu/F3;

    iget-object v0, v1, LEu/F3;->e:Ljava/lang/String;

    const-string v2, "push_data_recover_ack"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    sget-object v0, Lcom/xiaomi/push/service/e$a;->a:Lcom/xiaomi/push/service/e;

    invoke-virtual {v0, v5, v1}, Lcom/xiaomi/push/service/e;->b(Lcom/xiaomi/push/service/XMPushService;LEu/F3;)V

    :cond_45
    :goto_26
    const/4 v0, 0x0

    goto :goto_27

    :cond_46
    const-string v0, "recover_lbs_subscription_ack"

    iget-object v1, v1, LEu/F3;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    const-string v0, "listener|notification is null when recovering LBS subscription"

    invoke-static {v0}, LWr/c;->e(Ljava/lang/String;)V

    goto :goto_26

    :cond_47
    move-object v3, v10

    move-object/from16 v10, v28

    :cond_48
    const/4 v0, 0x1

    :goto_27
    if-eqz v0, :cond_49

    const-string v1, "aiPush listener|container|decryptedContent is null when handle MsaAIPush message"

    invoke-static {v1}, LWr/c;->e(Ljava/lang/String;)V

    :cond_49
    if-eqz v0, :cond_4e

    if-eqz v11, :cond_4e

    iget-object v1, v11, LEu/B3;->j:Ljava/util/HashMap;

    if-eqz v1, :cond_4b

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4a

    goto :goto_28

    :cond_4a
    const-string v2, "hyper_type"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    goto :goto_29

    :cond_4b
    :goto_28
    const/4 v2, 0x0

    :goto_29
    if-eqz v2, :cond_4e

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "receive a callkit message. msgId:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v11, LEu/B3;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LWr/c;->e(Ljava/lang/String;)V

    iget-object v1, v3, LEu/K3;->f:Ljava/lang/String;

    iget-object v2, v11, LEu/B3;->a:Ljava/lang/String;

    const-string v4, "CALLKIT_MSG_"

    invoke-static {v5, v1, v2, v4}, Lcom/xiaomi/push/service/q;->a(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4d

    const-string v1, "listener or container is null when handle callkit message"

    invoke-static {v1}, LWr/c;->e(Ljava/lang/String;)V

    const-string v1, "0"

    move-object/from16 v2, v29

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4c

    const-string v1, "listener or container is null when setup callkit timeout detection"

    invoke-static {v1}, LWr/c;->e(Ljava/lang/String;)V

    goto :goto_2b

    :cond_4c
    const-string v0, "callkit_msg_handle_error"

    invoke-static {v5, v3, v0, v2}, Lcom/xiaomi/push/service/f;->d(Lcom/xiaomi/push/service/XMPushService;LEu/K3;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2a

    :cond_4d
    const-string v0, "duplicate_callkit_msg"

    const-string v1, "received a duplicate callkit message"

    invoke-static {v5, v3, v0, v1}, Lcom/xiaomi/push/service/f;->d(Lcom/xiaomi/push/service/XMPushService;LEu/K3;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "received a duplicate callkit message. msgId:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v11, LEu/B3;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LWr/c;->e(Ljava/lang/String;)V

    :goto_2a
    const/4 v2, 0x0

    goto :goto_2c

    :cond_4e
    :goto_2b
    move v2, v0

    :goto_2c
    if-eqz v2, :cond_5c

    if-eqz v11, :cond_4f

    iget-object v0, v11, LEu/B3;->j:Ljava/util/HashMap;

    if-eqz v0, :cond_4f

    invoke-virtual {v0, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v11, LEu/B3;->j:Ljava/util/HashMap;

    invoke-virtual {v1, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v1

    if-eqz v0, :cond_4f

    if-eqz v1, :cond_4f

    const/4 v0, 0x1

    goto :goto_2d

    :cond_4f
    const/4 v0, 0x0

    :goto_2d
    if-eqz v0, :cond_53

    invoke-static {v5}, LEu/d;->b(Lcom/xiaomi/push/service/XMPushService;)Z

    move-result v0

    invoke-static {v5}, LEu/d;->a(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_50

    if-nez v0, :cond_50

    const/4 v0, 0x1

    goto :goto_2e

    :cond_50
    const/4 v0, 0x0

    :goto_2e
    if-eqz v0, :cond_51

    const-string v0, "com.xiaomi.xmsf:passthrough"

    sget-object v1, LEu/w4;->a:Landroid/content/Context;

    :try_start_f
    const-string v1, "power"

    invoke-virtual {v5, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/PowerManager;

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v0}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v0

    const-wide/16 v1, 0x7d0

    invoke-virtual {v0, v1, v2}, Landroid/os/PowerManager$WakeLock;->acquire(J)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    goto :goto_2f

    :catchall_2
    move-exception v0

    const-string v1, "Failed to acquire a wake lock, caused by "

    const-string v2, "WakeLock"

    invoke-static {v1, v2, v0}, LEu/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_51
    :goto_2f
    const/16 v14, 0x20

    invoke-virtual {v7, v14}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_52

    iget-object v0, v3, LEu/K3;->f:Ljava/lang/String;

    invoke-virtual {v7, v0, v9}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_52
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, v3, LEu/K3;->f:Ljava/lang/String;

    invoke-static {v0, v1}, LEu/N2;->f(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    move v0, v2

    const/4 v2, 0x1

    goto :goto_30

    :cond_53
    const/4 v0, 0x0

    const/4 v2, 0x0

    :goto_30
    if-eqz v11, :cond_56

    iget-object v1, v3, LEu/K3;->a:LEu/m3;

    sget-object v4, LEu/m3;->f:LEu/m3;

    if-ne v1, v4, :cond_55

    iget v1, v11, LEu/B3;->h:I

    const/4 v14, 0x1

    if-ne v1, v14, :cond_54

    goto :goto_31

    :cond_54
    iget-object v1, v11, LEu/B3;->j:Ljava/util/HashMap;

    invoke-static {v1}, Lcom/xiaomi/push/service/p;->s(Ljava/util/Map;)Z

    move-result v1

    goto :goto_31

    :cond_55
    const/4 v14, 0x1

    :goto_31
    iget-object v1, v3, LEu/K3;->a:LEu/m3;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    const-string v1, "listener|context|pkg|msgId|action is null when statFGSAbuse"

    invoke-static {v1}, LWr/c;->e(Ljava/lang/String;)V

    goto :goto_32

    :cond_56
    const/4 v14, 0x1

    :goto_32
    const-string v1, "broadcast passthrough message."

    invoke-static {v1}, LWr/c;->e(Ljava/lang/String;)V

    iget-object v1, v3, LEu/K3;->f:Ljava/lang/String;

    invoke-static {v1}, Lcom/xiaomi/push/service/o;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v7, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    invoke-static {v5}, LEu/k4;->h(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_5c

    invoke-static {v3}, Lcom/xiaomi/push/service/p;->x(LEu/K3;)Z

    move-result v1

    if-eqz v1, :cond_5c

    if-eqz v2, :cond_57

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LEu/f;->a(Landroid/content/Context;)LEu/f;

    move-result-object v1

    new-instance v2, Lcom/xiaomi/push/service/f$a;

    invoke-direct {v2, v5, v3, v0}, Lcom/xiaomi/push/service/f$a;-><init>(Lcom/xiaomi/push/service/XMPushService;LEu/K3;Z)V

    const/4 v0, 0x2

    invoke-virtual {v1, v2, v0}, LEu/f;->c(Ljava/lang/Runnable;I)V

    :cond_57
    invoke-static {v3}, Lcom/xiaomi/push/service/p;->k(LEu/K3;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5c

    if-eqz v11, :cond_5c

    iget-object v1, v11, LEu/B3;->j:Ljava/util/HashMap;

    if-nez v1, :cond_58

    goto :goto_34

    :cond_58
    :try_start_10
    invoke-static {v5}, LEu/d;->a(Landroid/content/Context;)Z

    move-result v1

    invoke-static {v5}, LEu/d;->b(Lcom/xiaomi/push/service/XMPushService;)Z

    move-result v2

    if-nez v1, :cond_5c

    if-eqz v2, :cond_59

    goto :goto_34

    :cond_59
    iget-object v1, v11, LEu/B3;->j:Ljava/util/HashMap;

    invoke-virtual {v1, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v11, LEu/B3;->j:Ljava/util/HashMap;

    invoke-virtual {v2, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v2

    if-eqz v1, :cond_5a

    if-eqz v2, :cond_5a

    move v9, v14

    goto :goto_33

    :cond_5a
    const/4 v9, 0x0

    :goto_33
    invoke-static {v5}, LEu/f;->a(Landroid/content/Context;)LEu/f;

    move-result-object v1

    new-instance v2, Lcom/xiaomi/push/service/M;

    invoke-direct {v2, v5, v0, v9}, Lcom/xiaomi/push/service/M;-><init>(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;Z)V

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4}, LEu/f;->c(Ljava/lang/Runnable;I)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    goto :goto_34

    :catchall_3
    move-exception v0

    const-string v1, "Failed to record pass through data: "

    const-string v2, "PT-Track"

    invoke-static {v1, v2, v0}, LEu/c;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_34

    :cond_5b
    move-object v3, v10

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LEu/r1;->s(Landroid/content/Context;)LEu/r1;

    move-result-object v0

    iget-object v1, v3, LEu/K3;->f:Ljava/lang/String;

    invoke-static {v3}, Lcom/xiaomi/push/service/p;->u(LEu/K3;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v11, LEu/B3;->a:Ljava/lang/String;

    const-string v6, "9"

    invoke-virtual {v0, v1, v2, v4, v6}, LEu/r1;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5c
    :goto_34
    iget-object v0, v3, LEu/K3;->a:LEu/m3;

    if-ne v0, v12, :cond_5d

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5d

    invoke-virtual {v5}, Landroid/app/Service;->stopSelf()V

    :cond_5d
    return-void
.end method

.method public static h(Lcom/xiaomi/push/service/XMPushService;[BJLjava/util/HashMap;)V
    .locals 16

    move-object/from16 v5, p0

    invoke-static/range {p1 .. p1}, Lcom/xiaomi/push/service/f;->b([B)LEu/K3;

    move-result-object v9

    if-nez v9, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "error"

    const-string v2, "container_null"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/xiaomi/push/service/l;

    invoke-direct {v1, v0, v5}, Lcom/xiaomi/push/service/l;-><init>(Ljava/util/HashMap;Lcom/xiaomi/push/service/XMPushService;)V

    invoke-virtual {v5, v1}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$x;)V

    return-void

    :cond_0
    iget-object v0, v9, LEu/K3;->f:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "receive a mipush message without package name"

    invoke-static {v0}, LWr/c;->e(Ljava/lang/String;)V

    const-string v0, "empty_package_name"

    const-string v1, "package name is empty"

    invoke-static {v5, v9, v0, v1}, Lcom/xiaomi/push/service/f;->d(Lcom/xiaomi/push/service/XMPushService;LEu/K3;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v10, v9, LEu/K3;->h:LEu/B3;

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    move v0, v2

    goto :goto_2

    :cond_3
    :try_start_0
    const-string v3, "com.xiaomi.gamecenter.sdk.service"

    iget-object v4, v9, LEu/K3;->f:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_0

    :cond_4
    iget-object v3, v9, LEu/K3;->h:LEu/B3;

    if-nez v3, :cond_5

    goto :goto_0

    :cond_5
    iget-object v3, v3, LEu/B3;->j:Ljava/util/HashMap;

    if-nez v3, :cond_6

    goto :goto_0

    :cond_6
    const-string v4, "game.packageNameTarget"

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2

    const-string v6, "notify_effect"

    invoke-virtual {v3, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_7

    invoke-static {v0, v4}, LEu/N2;->d(Landroid/content/Context;Ljava/lang/String;)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_7
    const-string v0, "check package is uninstall error, packageName or context is null"

    invoke-static {v0}, LWr/c;->e(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    move v0, v1

    goto :goto_2

    :catch_0
    move-exception v0

    invoke-static {v0}, LWr/c;->i(Ljava/lang/Throwable;)V

    goto :goto_0

    :goto_2
    if-eqz v0, :cond_9

    if-nez p4, :cond_8

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    goto :goto_3

    :cond_8
    move-object/from16 v3, p4

    :goto_3
    const-string v4, "game.interceptTargetUninstalled"

    const-string v6, "true"

    invoke-interface {v3, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_9
    move-object/from16 v3, p4

    :goto_4
    if-eqz v10, :cond_c

    if-eqz v3, :cond_c

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_c

    iget-object v4, v10, LEu/B3;->j:Ljava/util/HashMap;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_c

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4, v2, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v2, v1

    goto :goto_5

    :cond_b
    if-eqz v2, :cond_c

    invoke-static {v9}, LEu/Z3;->c(LEu/a4;)[B

    move-result-object v1

    if-eqz v1, :cond_c

    array-length v2, v1

    if-lez v2, :cond_c

    move-object v11, v1

    goto :goto_6

    :cond_c
    move-object/from16 v11, p1

    :goto_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-static {v11}, Lcom/xiaomi/push/service/f;->b([B)LEu/K3;

    move-result-object v1

    const/4 v14, 0x0

    if-nez v1, :cond_d

    move-object v15, v14

    goto :goto_7

    :cond_d
    new-instance v2, Landroid/content/Intent;

    const-string v3, "com.xiaomi.mipush.RECEIVE_MESSAGE"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "mipush_payload"

    invoke-virtual {v2, v3, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    const-string v3, "mrt"

    invoke-static {v12, v13}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, v1, LEu/K3;->f:Ljava/lang/String;

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-object v15, v2

    :goto_7
    invoke-static {v9}, Lcom/xiaomi/push/service/p;->k(LEu/K3;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/4 v7, 0x1

    const/4 v8, 0x1

    move-wide/from16 v1, p2

    invoke-static/range {v1 .. v8}, LEu/g3;->a(JJLandroid/content/Context;Ljava/lang/String;ZZ)V

    if-eqz v10, :cond_e

    iget-object v1, v10, LEu/B3;->a:Ljava/lang/String;

    if-eqz v1, :cond_e

    const-string v2, "receive a message. appid=%1$s, msgid= %2$s, action=%3$s"

    iget-object v3, v9, LEu/K3;->e:Ljava/lang/String;

    invoke-static {v1}, Lze/b;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v4, v9, LEu/K3;->a:LEu/m3;

    filled-new-array {v3, v1, v4}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LWr/c;->u(Ljava/lang/String;)V

    :cond_e
    if-eqz v10, :cond_f

    const-string v1, "mrt"

    invoke-static {v12, v13}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v1, v2}, LEu/B3;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    sget-object v1, LEu/m3;->f:LEu/m3;

    iget-object v2, v9, LEu/K3;->a:LEu/m3;

    if-ne v1, v2, :cond_11

    invoke-static {v5}, Lcom/xiaomi/push/service/D0;->a(Lcom/xiaomi/push/service/XMPushService;)Lcom/xiaomi/push/service/D0;

    move-result-object v2

    iget-object v3, v9, LEu/K3;->f:Ljava/lang/String;

    iget-object v4, v2, Lcom/xiaomi/push/service/D0;->b:Ljava/util/ArrayList;

    monitor-enter v4

    :try_start_1
    iget-object v2, v2, Lcom/xiaomi/push/service/D0;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_11

    invoke-static {v9}, Lcom/xiaomi/push/service/p;->q(LEu/K3;)Z

    move-result v2

    if-nez v2, :cond_11

    const-string v0, ""

    if-eqz v10, :cond_10

    iget-object v0, v10, LEu/B3;->a:Ljava/lang/String;

    invoke-static {v9}, Lcom/xiaomi/push/service/p;->A(LEu/K3;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LEu/r1;->s(Landroid/content/Context;)LEu/r1;

    move-result-object v1

    iget-object v2, v9, LEu/K3;->f:Ljava/lang/String;

    invoke-static {v9}, Lcom/xiaomi/push/service/p;->u(LEu/K3;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "1"

    invoke-virtual {v1, v2, v3, v0, v4}, LEu/r1;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Drop a message for unregistered, msgid="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LWr/c;->e(Ljava/lang/String;)V

    iget-object v0, v9, LEu/K3;->f:Ljava/lang/String;

    new-instance v1, Lcom/xiaomi/push/service/k;

    invoke-direct {v1, v5, v9, v0}, Lcom/xiaomi/push/service/k;-><init>(Lcom/xiaomi/push/service/XMPushService;LEu/K3;Ljava/lang/String;)V

    iget-object v0, v9, LEu/K3;->e:Ljava/lang/String;

    iput-object v0, v1, Lcom/xiaomi/push/service/y0$b;->b:Ljava/lang/String;

    invoke-virtual {v5, v1}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$x;)V

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_11
    iget-object v2, v9, LEu/K3;->a:LEu/m3;

    if-ne v1, v2, :cond_13

    invoke-static {v5}, Lcom/xiaomi/push/service/D0;->a(Lcom/xiaomi/push/service/XMPushService;)Lcom/xiaomi/push/service/D0;

    move-result-object v2

    iget-object v3, v9, LEu/K3;->f:Ljava/lang/String;

    iget-object v4, v2, Lcom/xiaomi/push/service/D0;->d:Ljava/util/ArrayList;

    monitor-enter v4

    :try_start_3
    iget-object v2, v2, Lcom/xiaomi/push/service/D0;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v2, :cond_13

    invoke-static {v9}, Lcom/xiaomi/push/service/p;->q(LEu/K3;)Z

    move-result v2

    if-nez v2, :cond_13

    const-string v0, ""

    if-eqz v10, :cond_12

    iget-object v0, v10, LEu/B3;->a:Ljava/lang/String;

    invoke-static {v9}, Lcom/xiaomi/push/service/p;->A(LEu/K3;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LEu/r1;->s(Landroid/content/Context;)LEu/r1;

    move-result-object v1

    iget-object v2, v9, LEu/K3;->f:Ljava/lang/String;

    invoke-static {v9}, Lcom/xiaomi/push/service/p;->u(LEu/K3;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "2"

    invoke-virtual {v1, v2, v3, v0, v4}, LEu/r1;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Drop a message for push closed, msgid="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LWr/c;->e(Ljava/lang/String;)V

    iget-object v0, v9, LEu/K3;->f:Ljava/lang/String;

    new-instance v1, Lcom/xiaomi/push/service/k;

    invoke-direct {v1, v5, v9, v0}, Lcom/xiaomi/push/service/k;-><init>(Lcom/xiaomi/push/service/XMPushService;LEu/K3;Ljava/lang/String;)V

    iget-object v0, v9, LEu/K3;->e:Ljava/lang/String;

    iput-object v0, v1, Lcom/xiaomi/push/service/y0$b;->b:Ljava/lang/String;

    invoke-virtual {v5, v1}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$x;)V

    goto/16 :goto_9

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_13
    iget-object v2, v9, LEu/K3;->a:LEu/m3;

    if-ne v1, v2, :cond_14

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "com.xiaomi.xmsf"

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_14

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v9, LEu/K3;->f:Ljava/lang/String;

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_14

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Receive a message with wrong package name, expect "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", received "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v9, LEu/K3;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LWr/c;->e(Ljava/lang/String;)V

    const-string v0, "unmatched_package"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "package should be "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", but got "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v9, LEu/K3;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v9, v0, v1}, Lcom/xiaomi/push/service/f;->d(Lcom/xiaomi/push/service/XMPushService;LEu/K3;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_17

    invoke-static {v9}, Lcom/xiaomi/push/service/p;->A(LEu/K3;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LEu/r1;->s(Landroid/content/Context;)LEu/r1;

    move-result-object v0

    iget-object v1, v9, LEu/K3;->f:Ljava/lang/String;

    invoke-static {v9}, Lcom/xiaomi/push/service/p;->u(LEu/K3;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v10, LEu/B3;->a:Ljava/lang/String;

    const-string v4, "3"

    invoke-virtual {v0, v1, v2, v3, v4}, LEu/r1;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_14
    iget-object v2, v9, LEu/K3;->a:LEu/m3;

    if-ne v1, v2, :cond_15

    invoke-static {}, LEu/R3;->a()I

    move-result v1

    const/16 v2, 0x3e7

    if-ne v1, v2, :cond_15

    invoke-static {v5, v6}, LEu/R3;->d(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_15

    const-string v0, "Receive the uninstalled dual app message"

    invoke-static {v0}, LWr/c;->e(Ljava/lang/String;)V

    :try_start_5
    iget-object v0, v9, LEu/K3;->e:Ljava/lang/String;

    invoke-static {v6, v0}, Lcom/xiaomi/push/service/o;->b(Ljava/lang/String;Ljava/lang/String;)LEu/K3;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/xiaomi/push/service/o;->e(Lcom/xiaomi/push/service/XMPushService;LEu/K3;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "uninstall "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " msg sent"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LWr/c;->e(Ljava/lang/String;)V
    :try_end_5
    .catch LEu/K2; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_8

    :catch_1
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Fail to send Message: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, LEu/K2;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LWr/c;->t(Ljava/lang/String;)V

    const/16 v1, 0xa

    invoke-virtual {v5, v1, v0}, Lcom/xiaomi/push/service/XMPushService;->a(ILjava/lang/Exception;)V

    :goto_8
    const/4 v0, -0x1

    invoke-static {v5, v6, v0, v0}, Lcom/xiaomi/push/service/p;->p(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;II)V

    goto :goto_9

    :cond_15
    if-eqz v10, :cond_16

    iget-object v1, v10, LEu/B3;->j:Ljava/util/HashMap;

    if-eqz v1, :cond_16

    const-string v2, "hide"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    const-string v2, "true"

    const-string v3, "hide"

    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {v5, v9, v14}, Lcom/xiaomi/push/service/f;->e(Lcom/xiaomi/push/service/XMPushService;LEu/K3;Ljava/util/HashMap;)V

    goto :goto_9

    :cond_16
    if-eqz v0, :cond_18

    invoke-static {v5, v9, v14}, Lcom/xiaomi/push/service/f;->e(Lcom/xiaomi/push/service/XMPushService;LEu/K3;Ljava/util/HashMap;)V

    :cond_17
    :goto_9
    return-void

    :cond_18
    invoke-static {v5, v6, v11, v15}, Lcom/xiaomi/push/service/f;->g(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;[BLandroid/content/Intent;)V

    return-void
.end method

.method public static i(Lcom/xiaomi/push/service/XMPushService;Ljava/lang/String;)Z
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.xiaomi.mipush.miui.CLICK_MESSAGE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.xiaomi.mipush.miui.RECEIVE_MESSAGE"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 p1, 0x0

    const/16 v2, 0x20

    :try_start_0
    invoke-virtual {p0, v1, v2}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p0, v0, v2}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return p1

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0

    :goto_1
    invoke-static {p0}, LWr/c;->i(Ljava/lang/Throwable;)V

    return p1
.end method
