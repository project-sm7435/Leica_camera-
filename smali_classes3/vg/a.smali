.class public final Lvg/a;
.super LEg/b;
.source "SourceFile"


# instance fields
.field public c:Ltg/d;


# virtual methods
.method public final k()LEg/a;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LEg/b;->b:Ljava/lang/Object;

    check-cast v0, LFb/s;

    const-string v1, "data"

    invoke-virtual {v0, v1}, LFb/s;->M(Ljava/lang/String;)Lsb/l;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v0, LFb/a;

    if-eqz v0, :cond_0

    iget-object v0, p0, LEg/b;->b:Ljava/lang/Object;

    check-cast v0, LFb/s;

    const-string v1, "data"

    invoke-virtual {v0, v1}, LFb/s;->M(Ljava/lang/String;)Lsb/l;

    move-result-object v0

    check-cast v0, LFb/a;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    sget-object v0, Lzg/a;->a:Lsb/t;

    invoke-virtual {v0}, Lsb/t;->i()LFb/a;

    move-result-object v0

    iget-object v1, p0, LEg/b;->b:Ljava/lang/Object;

    check-cast v1, LFb/s;

    const-string v2, "data"

    invoke-virtual {v1, v2, v0}, LFb/s;->V(Ljava/lang/String;Lsb/l;)V

    :goto_0
    new-instance v1, LEg/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LEg/a;->b:LEg/b;

    sget-object v2, Lzg/a;->a:Lsb/t;

    invoke-virtual {v2}, Lsb/t;->j()LFb/s;

    move-result-object v2

    iput-object v2, v1, LEg/a;->a:LFb/s;

    const-string/jumbo v3, "type"

    const-string v4, "client.perf.log.keep-alive"

    invoke-virtual {v2, v3, v4}, LFb/s;->R(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    iput-boolean v3, v1, LEg/a;->c:Z

    invoke-virtual {v0, v2}, LFb/a;->Q(Lsb/l;)V

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lvg/a;->c:Ltg/d;

    iget-object v0, v0, Ltg/d;->l:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/ai/android/utils/NetworkUtils;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "network"

    invoke-virtual {v1, v2, v0}, LEg/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "WIFI"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "network.wifi.signal.level"

    iget-object p0, p0, Lvg/a;->c:Ltg/d;

    iget-object p0, p0, Ltg/d;->l:Landroid/content/Context;

    invoke-static {p0}, Lcom/xiaomi/ai/android/utils/NetworkUtils;->d(Landroid/content/Context;)I

    move-result p0

    invoke-virtual {v1, v0, p0}, LEg/a;->c(Ljava/lang/String;I)V

    return-object v1

    :cond_1
    const-string v0, "network.data.carrier.type"

    iget-object p0, p0, Lvg/a;->c:Ltg/d;

    iget-object p0, p0, Ltg/d;->l:Landroid/content/Context;

    invoke-static {p0}, Lcom/xiaomi/ai/android/utils/NetworkUtils;->e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v0, p0}, LEg/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
