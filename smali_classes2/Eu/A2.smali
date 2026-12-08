.class public final LEu/A2;
.super LEu/H2;
.source "SourceFile"


# instance fields
.field public A:[B

.field public y:LEu/w2;

.field public z:LEu/x2;


# virtual methods
.method public final e(LEu/Z2;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LEu/u2;->a(LEu/R2;Ljava/lang/String;)LEu/u2;

    move-result-object p1

    invoke-virtual {p0, p1}, LEu/A2;->j(LEu/u2;)V

    return-void
.end method

.method public final declared-synchronized f(Lcom/xiaomi/push/service/P$b;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LEu/C2;->h:Ljava/lang/String;

    invoke-static {p1, v0, p0}, LEu/t2;->a(Lcom/xiaomi/push/service/P$b;Ljava/lang/String;LEu/A2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    new-instance v0, LEu/u2;

    invoke-direct {v0}, LEu/u2;-><init>()V

    invoke-virtual {v0, p2}, LEu/u2;->k(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, LEu/u2;->d(I)V

    const-string p1, "UBND"

    const/4 p2, 0x0

    invoke-virtual {v0, p1, p2}, LEu/u2;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LEu/A2;->j(LEu/u2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final h([LEu/u2;)V
    .locals 3

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    invoke-virtual {p0, v2}, LEu/A2;->j(LEu/u2;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final j(LEu/u2;)V
    .locals 9

    iget-object v0, p0, LEu/A2;->z:LEu/x2;

    if-eqz v0, :cond_2

    :try_start_0
    invoke-virtual {v0, p1}, LEu/x2;->a(LEu/u2;)I

    move-result v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object v6, p1, LEu/u2;->d:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v5, p0, LEu/C2;->m:Lcom/xiaomi/push/service/XMPushService;

    int-to-long v1, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-static/range {v1 .. v8}, LEu/g3;->a(JJLandroid/content/Context;Ljava/lang/String;ZZ)V

    :cond_0
    iget-object p0, p0, LEu/C2;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LEu/C2$a;

    invoke-virtual {v0, p1}, LEu/C2$a;->a(LEu/u2;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_1
    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    new-instance p1, LEu/K2;

    invoke-direct {p1, p0}, LEu/K2;-><init>(Ljava/lang/Exception;)V

    throw p1

    :cond_2
    new-instance p0, LEu/K2;

    const-string p1, "the writer is null."

    invoke-direct {p0, p1}, LEu/K2;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final declared-synchronized m()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LEu/A2;->t()V

    iget-object v0, p0, LEu/A2;->z:LEu/x2;

    invoke-virtual {v0}, LEu/x2;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized n(ILjava/lang/Exception;)V
    .locals 5

    const-string v0, "SlimConnection shutdown cause exception: "

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LEu/A2;->y:LEu/w2;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v3, 0x1

    iput-boolean v3, v1, LEu/w2;->g:Z

    iput-object v2, p0, LEu/A2;->y:LEu/w2;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    iget-object v1, p0, LEu/A2;->z:LEu/x2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_1

    :try_start_1
    new-instance v3, LEu/u2;

    invoke-direct {v3}, LEu/u2;-><init>()V

    const-string v4, "CLOSE"

    invoke-virtual {v3, v4, v2}, LEu/u2;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, LEu/x2;->a(LEu/u2;)I

    iget-object v1, v1, LEu/x2;->e:Ljava/io/BufferedOutputStream;

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v1

    :try_start_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LWr/c;->t(Ljava/lang/String;)V

    :goto_1
    iput-object v2, p0, LEu/A2;->z:LEu/x2;

    :cond_1
    iput-object v2, p0, LEu/A2;->A:[B

    invoke-super {p0, p1, p2}, LEu/H2;->n(ILjava/lang/Exception;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final p(Z)V
    .locals 7

    iget-object v0, p0, LEu/A2;->z:LEu/x2;

    if-eqz v0, :cond_6

    new-instance v0, LEu/z2;

    invoke-direct {v0}, LEu/z2;-><init>()V

    if-eqz p1, :cond_0

    const-string p1, "1"

    invoke-virtual {v0, p1}, LEu/u2;->f(Ljava/lang/String;)V

    :cond_0
    sget-object p1, LEu/r2$a;->a:LEu/r2;

    monitor-enter p1

    :try_start_0
    iget-boolean v1, p1, LEu/r2;->b:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p1, LEu/r2;->d:J

    sub-long/2addr v3, v5

    iget v1, p1, LEu/r2;->c:I

    int-to-long v5, v1

    cmp-long v1, v3, v5

    if-lez v1, :cond_1

    iput-boolean v2, p1, LEu/r2;->b:Z

    const-wide/16 v3, 0x0

    iput-wide v3, p1, LEu/r2;->d:J

    :cond_1
    iget-boolean v1, p1, LEu/r2;->b:Z

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    iget-object v1, p1, LEu/r2;->f:LEu/J;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v4, v1, LEu/J;->a:Ljava/util/LinkedList;

    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v1

    if-lez v4, :cond_3

    iget-object v1, p1, LEu/r2;->e:LEu/p2;

    iget-object v1, v1, LEu/p2;->a:Lcom/xiaomi/push/service/XMPushService;

    invoke-static {}, LEu/x;->n()Z

    move-result v1

    if-nez v1, :cond_2

    const/16 v1, 0x177

    goto :goto_0

    :cond_2
    const/16 v1, 0x2ee

    :goto_0
    invoke-virtual {p1, v1}, LEu/r2;->b(I)LEu/m2;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_3
    move-object v1, v3

    :goto_1
    monitor-exit p1

    if-eqz v1, :cond_4

    invoke-static {v1}, LEu/Z3;->c(LEu/a4;)[B

    move-result-object p1

    goto :goto_2

    :cond_4
    move-object p1, v3

    :goto_2
    if-eqz p1, :cond_5

    new-instance v1, LEu/i1;

    invoke-direct {v1}, LEu/i1;-><init>()V

    array-length v4, p1

    new-array v5, v4, [B

    invoke-static {p1, v2, v5, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance p1, LEu/A;

    invoke-direct {p1, v5}, LEu/A;-><init>([B)V

    const/4 v2, 0x1

    iput-boolean v2, v1, LEu/i1;->a:Z

    iput-object p1, v1, LEu/i1;->b:LEu/A;

    invoke-virtual {v1}, LB/a;->n()[B

    move-result-object p1

    invoke-virtual {v0, p1, v3}, LEu/u2;->h([BLjava/lang/String;)V

    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "[Slim] SND ping id="

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, LEu/u2;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LWr/c;->e(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LEu/A2;->j(LEu/u2;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    return-void

    :goto_3
    :try_start_5
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p0

    :cond_6
    new-instance p0, LEu/K2;

    const-string p1, "The BlobWriter is null."

    invoke-direct {p0, p1}, LEu/K2;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final q(LEu/u2;)V
    .locals 6

    invoke-static {p1}, LAb/b;->k(LEu/u2;)Z

    move-result v0

    iget-object v1, p1, LEu/u2;->a:LEu/Z0;

    if-eqz v0, :cond_0

    new-instance v0, LEu/u2;

    invoke-direct {v0}, LEu/u2;-><init>()V

    iget v2, v1, LEu/Z0;->b:I

    invoke-virtual {v0, v2}, LEu/u2;->d(I)V

    const-string v2, "SYNC"

    const-string v3, "ACK_RTT"

    invoke-virtual {v0, v2, v3}, LEu/u2;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LEu/u2;->l()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LEu/u2;->f(Ljava/lang/String;)V

    iget-wide v2, v1, LEu/Z0;->N:J

    iget-object v4, v0, LEu/u2;->a:LEu/Z0;

    const/4 v5, 0x1

    iput-boolean v5, v4, LEu/Z0;->M:Z

    iput-wide v2, v4, LEu/Z0;->N:J

    iget-wide v2, v1, LEu/Z0;->d:J

    iput-boolean v5, v4, LEu/Z0;->c:Z

    iput-wide v2, v4, LEu/Z0;->d:J

    new-instance v2, Lcom/xiaomi/push/service/Z;

    iget-object v3, p0, LEu/C2;->m:Lcom/xiaomi/push/service/XMPushService;

    invoke-direct {v2, v3, v0}, Lcom/xiaomi/push/service/Z;-><init>(Lcom/xiaomi/push/service/XMPushService;LEu/u2;)V

    invoke-virtual {v3, v2}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$x;)V

    :cond_0
    iget-boolean v0, v1, LEu/Z0;->s:Z

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "[Slim] RCV blob chid="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v1, LEu/Z0;->b:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "; id="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, LEu/u2;->l()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "; errCode="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v1, LEu/Z0;->t:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "; err="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LEu/Z0;->L:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LWr/c;->e(Ljava/lang/String;)V

    :cond_1
    iget v0, v1, LEu/Z0;->b:I

    if-nez v0, :cond_3

    iget-object v0, v1, LEu/Z0;->j:Ljava/lang/String;

    const-string v2, "PING"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[Slim] RCV ping id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, LEu/u2;->l()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LWr/c;->e(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    goto :goto_0

    :cond_2
    iget-object v0, v1, LEu/Z0;->j:Ljava/lang/String;

    const-string v1, "CLOSE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LEu/x;->k()V

    new-instance v0, LEu/I2;

    const/16 v1, 0xd

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, LEu/I2;-><init>(LEu/H2;ILjava/lang/Exception;)V

    iget-object v1, p0, LEu/H2;->u:Lcom/xiaomi/push/service/XMPushService;

    invoke-virtual {v1, v0}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$x;)V

    :cond_3
    :goto_0
    iget-object p0, p0, LEu/C2;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LEu/C2$a;

    invoke-virtual {v0, p1}, LEu/C2$a;->a(LEu/u2;)V

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final declared-synchronized r()[B
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LEu/A2;->A:[B

    if-nez v0, :cond_0

    iget-object v0, p0, LEu/C2;->h:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/xiaomi/push/service/b0;->a()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, LEu/C2;->h:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LEu/C2;->h:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-static {v1, v0}, Lcom/xiaomi/push/service/V;->e([B[B)[B

    move-result-object v0

    iput-object v0, p0, LEu/A2;->A:[B

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, LEu/A2;->A:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final s(LEu/R2;)V
    .locals 2

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, LEu/C2;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LEu/C2$a;

    iget-object v1, v0, LEu/C2$a;->b:LEu/M2;

    iget-object v0, v0, LEu/C2$a;->a:LEu/F2;

    invoke-interface {v0, p1}, LEu/F2;->C(LEu/R2;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final t()V
    .locals 3

    const-string v0, "Blob Reader ("

    :try_start_0
    new-instance v1, LEu/w2;

    iget-object v2, p0, LEu/H2;->s:Ljava/net/Socket;

    invoke-virtual {v2}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    invoke-direct {v1, v2, p0}, LEu/w2;-><init>(Ljava/io/InputStream;LEu/A2;)V

    iput-object v1, p0, LEu/A2;->y:LEu/w2;

    new-instance v1, LEu/x2;

    iget-object v2, p0, LEu/H2;->s:Ljava/net/Socket;

    invoke-virtual {v2}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v2

    invoke-direct {v1, v2, p0}, LEu/x2;-><init>(Ljava/io/OutputStream;LEu/A2;)V

    iput-object v1, p0, LEu/A2;->z:LEu/x2;

    new-instance v1, LEu/A2$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, LEu/C2;->k:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, p0, v0}, LEu/A2$a;-><init>(LEu/A2;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance v0, LEu/K2;

    const-string v1, "Error to init reader and writer"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-object v1, v0, LEu/K2;->a:LEu/U2;

    iput-object p0, v0, LEu/K2;->b:Ljava/lang/Exception;

    throw v0
.end method
