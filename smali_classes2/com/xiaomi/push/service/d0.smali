.class public final Lcom/xiaomi/push/service/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/push/service/d0$a;
    }
.end annotation


# instance fields
.field public a:Lcom/xiaomi/push/service/XMPushService$a;


# virtual methods
.method public final a([Lcom/xiaomi/push/service/y0$d;I)V
    .locals 10

    iget-object v0, p0, Lcom/xiaomi/push/service/d0;->a:Lcom/xiaomi/push/service/XMPushService$a;

    if-eqz v0, :cond_4

    if-nez p1, :cond_0

    goto/16 :goto_2

    :cond_0
    const/16 v0, 0x2000

    if-le p2, v0, :cond_4

    :try_start_0
    sget-object v1, LEu/w4;->a:Landroid/content/Context;

    const/16 v2, 0x4000

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lcom/xiaomi/push/service/G;->c(Landroid/content/Context;)Lcom/xiaomi/push/service/G;

    move-result-object v1

    const/16 v3, 0xd2

    invoke-virtual {v1, v3, v2}, Lcom/xiaomi/push/service/G;->a(II)I

    move-result v1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    :goto_0
    if-le p2, v2, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, LEu/w4;->a:Landroid/content/Context;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "last_limit_app_id_upload_time"

    const/4 v4, 0x0

    const-string v5, "mipush_extra"

    if-nez v2, :cond_2

    const-wide v6, 0x7fffffffffffffffL

    goto :goto_1

    :cond_2
    :try_start_1
    invoke-virtual {v2, v5, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    const-wide/16 v6, 0x0

    invoke-interface {v2, v3, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    :goto_1
    sub-long v6, v0, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    const-wide/32 v8, 0x5265c00

    cmp-long v2, v6, v8

    if-lez v2, :cond_4

    invoke-virtual {p0, p1, p2}, Lcom/xiaomi/push/service/d0;->b([Lcom/xiaomi/push/service/y0$d;I)V

    sget-object p0, LEu/w4;->a:Landroid/content/Context;

    if-nez p0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0, v5, v4}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "check task count error: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LWr/c;->t(Ljava/lang/String;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final b([Lcom/xiaomi/push/service/y0$d;I)V
    .locals 7

    if-nez p1, :cond_0

    goto/16 :goto_2

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v2

    move v2, v1

    :goto_0
    if-ge v1, p2, :cond_4

    aget-object v4, p1, v1

    if-eqz v4, :cond_3

    iget-object v4, v4, Lcom/xiaomi/push/service/y0$d;->d:Lcom/xiaomi/push/service/XMPushService$x;

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    iget-object v4, v4, Lcom/xiaomi/push/service/y0$b;->b:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    add-int/2addr v6, v5

    :cond_2
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-le v6, v2, :cond_3

    move-object v3, v4

    move v2, v6

    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p0, p0, Lcom/xiaomi/push/service/d0;->a:Lcom/xiaomi/push/service/XMPushService$a;

    iget-object p1, p0, Lcom/xiaomi/push/service/XMPushService$a;->a:Lcom/xiaomi/push/service/XMPushService;

    invoke-static {p1}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService;)Lcom/xiaomi/push/service/y0;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    iget-object p1, p0, Lcom/xiaomi/push/service/XMPushService$a;->a:Lcom/xiaomi/push/service/XMPushService;

    invoke-static {p1}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService;)Lcom/xiaomi/push/service/y0;

    move-result-object p1

    new-instance p2, Lcom/xiaomi/push/service/c;

    invoke-direct {p2, p0, v3, v2}, Lcom/xiaomi/push/service/c;-><init>(Lcom/xiaomi/push/service/XMPushService$a;Ljava/lang/String;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    iget-object v0, p1, Lcom/xiaomi/push/service/y0;->a:Lcom/xiaomi/push/service/y0$c;

    if-ne p0, v0, :cond_6

    invoke-virtual {p1, p2}, Lcom/xiaomi/push/service/y0;->c(Lcom/xiaomi/push/service/XMPushService$x;)V

    return-void

    :cond_6
    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance p0, Lcom/xiaomi/push/service/y0$d;

    invoke-direct {p0}, Lcom/xiaomi/push/service/y0$d;-><init>()V

    iget v1, p2, Lcom/xiaomi/push/service/y0$b;->a:I

    iput v1, p0, Lcom/xiaomi/push/service/y0$d;->e:I

    iput-object p2, p0, Lcom/xiaomi/push/service/y0$d;->d:Lcom/xiaomi/push/service/XMPushService$x;

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lcom/xiaomi/push/service/y0$d;->c:J

    iget-object p1, p1, Lcom/xiaomi/push/service/y0;->a:Lcom/xiaomi/push/service/y0$c;

    invoke-static {p1, p0}, Lcom/xiaomi/push/service/y0$c;->a(Lcom/xiaomi/push/service/y0$c;Lcom/xiaomi/push/service/y0$d;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "execute job now error: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LWr/c;->t(Ljava/lang/String;)V

    :cond_7
    :goto_2
    return-void
.end method
