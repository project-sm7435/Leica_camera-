.class public final Liu/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hannto/avocado/lib/RequestListener;


# static fields
.field public static volatile b:Liu/o;


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;)Liu/o;
    .locals 2

    sget-object v0, Liu/o;->b:Liu/o;

    if-nez v0, :cond_1

    const-class v0, Liu/o;

    monitor-enter v0

    :try_start_0
    sget-object v1, Liu/o;->b:Liu/o;

    if-nez v1, :cond_0

    new-instance v1, Liu/o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    iput-object p0, v1, Liu/o;->a:Ljava/lang/Object;

    sput-object v1, Liu/o;->b:Liu/o;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    sget-object p0, Liu/o;->b:Liu/o;

    return-object p0
.end method

.method public static d(Landroid/content/Context;LEu/K3;Landroid/content/Intent;J)V
    .locals 7

    invoke-static {p0}, Liu/o;->a(Landroid/content/Context;)Liu/o;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    move-object v1, p1

    move-object v2, p2

    move-wide v5, p3

    invoke-virtual/range {v0 .. v6}, Liu/o;->c(LEu/K3;Landroid/content/Intent;IZJ)V

    return-void
.end method

.method public static e(Landroid/content/Context;Landroid/content/Intent;ILjava/lang/Throwable;)V
    .locals 10

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "mipush_notified"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v6

    const-string v0, "messageId"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, Liu/o;->a(Landroid/content/Context;)Liu/o;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    move-object v4, p1

    move v5, p2

    move-object v7, p3

    invoke-virtual/range {v2 .. v9}, Liu/o;->f(Ljava/lang/String;Landroid/content/Intent;IZLjava/lang/Throwable;J)V

    return-void
.end method

.method public static h(Landroid/content/Context;LEu/K3;Landroid/content/Intent;Z)V
    .locals 1

    invoke-static {p0}, Liu/o;->a(Landroid/content/Context;)Liu/o;

    move-result-object p0

    const/4 v0, 0x4

    invoke-virtual {p0, p1, p2, v0, p3}, Liu/o;->b(LEu/K3;Landroid/content/Intent;IZ)V

    return-void
.end method

.method public static i(Landroid/content/Context;LEu/K3;Landroid/content/Intent;Z)V
    .locals 2

    invoke-static {p0}, Liu/j;->b(Landroid/content/Context;)Liu/j;

    move-result-object v0

    iget-object v1, v0, Liu/j;->c:Liu/j$a;

    iget-object v1, v1, Liu/j$a;->c:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, v0, Liu/j;->c:Liu/j$a;

    iget-object v1, v1, Liu/j$a;->d:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Liu/j;->c:Liu/j$a;

    iget-boolean v0, v0, Liu/j$a;->g:Z

    if-nez v0, :cond_1

    invoke-static {p0}, Liu/o;->a(Landroid/content/Context;)Liu/o;

    move-result-object p0

    const/4 v0, 0x7

    invoke-virtual {p0, p1, p2, v0, p3}, Liu/o;->b(LEu/K3;Landroid/content/Intent;IZ)V

    return-void

    :cond_1
    invoke-static {p0}, Liu/o;->a(Landroid/content/Context;)Liu/o;

    move-result-object p0

    const/4 v0, 0x5

    invoke-virtual {p0, p1, p2, v0, p3}, Liu/o;->b(LEu/K3;Landroid/content/Intent;IZ)V

    return-void

    :cond_2
    :goto_0
    invoke-static {p0}, Liu/o;->a(Landroid/content/Context;)Liu/o;

    move-result-object p0

    const/4 v0, 0x6

    invoke-virtual {p0, p1, p2, v0, p3}, Liu/o;->b(LEu/K3;Landroid/content/Intent;IZ)V

    return-void
.end method


# virtual methods
.method public b(LEu/K3;Landroid/content/Intent;IZ)V
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v6}, Liu/o;->c(LEu/K3;Landroid/content/Intent;IZJ)V

    return-void
.end method

.method public c(LEu/K3;Landroid/content/Intent;IZJ)V
    .locals 9

    iget-object v2, p0, Liu/o;->a:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, LEu/k4;->h(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {}, LEu/k4;->f()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p1, LEu/K3;->a:LEu/m3;

    sget-object v3, LEu/m3;->f:LEu/m3;

    if-ne v2, v3, :cond_0

    iget-object v2, p1, LEu/K3;->h:LEu/B3;

    if-eqz v2, :cond_0

    if-eqz p4, :cond_0

    iget-object v2, v2, LEu/B3;->a:Ljava/lang/String;

    move-object v1, v2

    iget-object v2, p1, LEu/K3;->f:Ljava/lang/String;

    iget-object v3, p1, LEu/K3;->e:Ljava/lang/String;

    const/4 v6, 0x0

    move-object v0, p0

    move-object v4, p2

    move v5, p3

    move-wide v7, p5

    invoke-virtual/range {v0 .. v8}, Liu/o;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;ILjava/lang/Throwable;J)V

    :cond_0
    return-void
.end method

.method public f(Ljava/lang/String;Landroid/content/Intent;IZLjava/lang/Throwable;J)V
    .locals 9

    iget-object v1, p0, Liu/o;->a:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    if-eqz v1, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v1}, LEu/k4;->h(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {}, LEu/k4;->f()Z

    move-result v2

    if-eqz v2, :cond_0

    if-eqz p4, :cond_0

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Liu/j;->b(Landroid/content/Context;)Liu/j;

    move-result-object v1

    iget-object v1, v1, Liu/j;->c:Liu/j$a;

    iget-object v3, v1, Liu/j$a;->a:Ljava/lang/String;

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move v5, p3

    move-object v6, p5

    move-wide v7, p6

    invoke-virtual/range {v0 .. v8}, Liu/o;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;ILjava/lang/Throwable;J)V

    :cond_0
    return-void
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Intent;ILjava/lang/Throwable;J)V
    .locals 17

    move-object/from16 v0, p4

    const-string v1, "pmh_handle_time"

    const-string v2, "nca_resume_time"

    const-string v3, "nca_create_time"

    const-string v4, "click to start activity result:"

    :try_start_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v4, p5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LWr/c;->e(Ljava/lang/String;)V

    new-instance v7, LEu/N3;

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-direct {v7, v6, v5}, LEu/N3;-><init>(Ljava/lang/String;Z)V

    const-string v5, "sdk_start_activity"

    iput-object v5, v7, LEu/N3;->e:Ljava/lang/String;

    move-object/from16 v14, p3

    iput-object v14, v7, LEu/N3;->d:Ljava/lang/String;

    move-object/from16 v13, p2

    iput-object v13, v7, LEu/N3;->i:Ljava/lang/String;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iput-object v5, v7, LEu/N3;->h:Ljava/util/HashMap;

    const-string v6, "result"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v7, LEu/N3;->h:Ljava/util/HashMap;

    const-string v5, "time"

    invoke-static/range {p7 .. p8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v7, LEu/N3;->h:Ljava/util/HashMap;

    const-string v5, "sdk_vc"

    const v6, 0x11207

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p6, :cond_0

    iget-object v4, v7, LEu/N3;->h:Ljava/util/HashMap;

    const-string v5, "sdk_pull_exception"

    invoke-static/range {p6 .. p6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz v0, :cond_3

    const-wide/16 v4, 0x0

    invoke-virtual {v0, v3, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v8

    cmp-long v6, v8, v4

    if-lez v6, :cond_1

    iget-object v6, v7, LEu/N3;->h:Ljava/util/HashMap;

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {v0, v2, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v8

    cmp-long v3, v8, v4

    if-lez v3, :cond_2

    iget-object v3, v7, LEu/N3;->h:Ljava/util/HashMap;

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v0, v1, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-lez v0, :cond_3

    iget-object v0, v7, LEu/N3;->h:Ljava/util/HashMap;

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    move-object/from16 v0, p0

    iget-object v0, v0, Liu/o;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Liu/w;->c(Landroid/content/Context;)Liu/w;

    move-result-object v6

    sget-object v8, LEu/m3;->j:LEu/m3;

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v6 .. v16}, Liu/w;->h(LEu/a4;LEu/m3;ZZLEu/B3;ZLjava/lang/String;Ljava/lang/String;ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "exception occurred in report pull result, exception: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LWr/c;->t(Ljava/lang/String;)V

    return-void
.end method

.method public onResponse(ZLorg/json/JSONObject;Lcom/hannto/laser/HanntoError;)V
    .locals 1

    iget-object p0, p0, Liu/o;->a:Ljava/lang/Object;

    check-cast p0, Lkv/h;

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/camera/image_printer/hannto/bean/StatusBean;->objectFromData(Ljava/lang/String;)Lcom/xiaomi/camera/image_printer/hannto/bean/StatusBean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkv/h;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-static {p1}, Lgv/l;->a(Ljava/lang/Throwable;)Lgv/k$a;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkv/h;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "printer status error: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lgv/l;->a(Ljava/lang/Throwable;)Lgv/k$a;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkv/h;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
