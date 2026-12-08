.class public abstract LEu/H2;
.super LEu/C2;
.source "SourceFile"


# instance fields
.field public p:Ljava/lang/Exception;

.field public q:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public r:Ljava/util/concurrent/atomic/AtomicLong;

.field public s:Ljava/net/Socket;

.field public t:Ljava/lang/String;

.field public u:Lcom/xiaomi/push/service/XMPushService;

.field public volatile v:J

.field public w:I

.field public x:J


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LEu/H2;->t:Ljava/lang/String;

    return-object p0
.end method

.method public h([LEu/u2;)V
    .locals 0

    new-instance p0, LEu/K2;

    const-string p1, "Don\'t support send Blob"

    invoke-direct {p0, p1}, LEu/K2;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final i(ILjava/lang/Exception;)V
    .locals 10

    invoke-virtual {p0, p1, p2}, LEu/H2;->n(ILjava/lang/Exception;)V

    if-nez p2, :cond_0

    const/16 v0, 0x12

    if-ne p1, v0, :cond_2

    :cond_0
    iget-wide v0, p0, LEu/H2;->v:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-eqz p1, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, LEu/H2;->v:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x493e0

    cmp-long p1, v0, v2

    const/4 v0, 0x0

    if-gez p1, :cond_1

    invoke-static {}, LEu/x;->h()Z

    move-result p1

    if-eqz p1, :cond_2

    iget p1, p0, LEu/H2;->w:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LEu/H2;->w:I

    const/4 v1, 0x2

    if-lt p1, v1, :cond_2

    iget-object v3, p0, LEu/H2;->t:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "max short conn time reached, sink down current host:"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LWr/c;->e(Ljava/lang/String;)V

    invoke-static {}, LEu/D2;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, LEu/g0;->b()LEu/g0;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, LEu/g0;->a(Ljava/lang/String;Z)LEu/c0;

    move-result-object v2

    const-wide/16 v5, 0x0

    const/4 v4, -0x1

    const-wide/16 v7, 0x0

    move-object v9, p2

    invoke-virtual/range {v2 .. v9}, LEu/c0;->g(Ljava/lang/String;IJJLjava/lang/Exception;)V

    invoke-static {}, LEu/g0;->b()LEu/g0;

    move-result-object p1

    invoke-virtual {p1}, LEu/g0;->n()V

    iput v0, p0, LEu/H2;->w:I

    return-void

    :cond_1
    iput v0, p0, LEu/H2;->w:I

    :cond_2
    return-void
.end method

.method public final l(Z)V
    .locals 7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {p0, p1}, LEu/H2;->p(Z)V

    iget-object v6, p0, LEu/H2;->u:Lcom/xiaomi/push/service/XMPushService;

    invoke-static {v6}, Lcom/xiaomi/push/service/v0;->b(Landroid/content/Context;)Lcom/xiaomi/push/service/v0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xiaomi/push/service/v0;->c()Lcom/xiaomi/push/service/x0;

    move-result-object v0

    invoke-interface {v0}, Lcom/xiaomi/push/service/w0;->d()V

    if-nez p1, :cond_0

    new-instance v0, LEu/H2$a;

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, LEu/H2$a;-><init>(LEu/H2;JJ)V

    const-wide/16 p0, 0x2710

    invoke-virtual {v6, v0, p0, p1}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$x;J)V

    :cond_0
    return-void
.end method

.method public declared-synchronized m()V
    .locals 0

    monitor-enter p0

    monitor-exit p0

    return-void
.end method

.method public declared-synchronized n(ILjava/lang/Exception;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, LEu/C2;->j:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p0, v1, p1, p2}, LEu/C2;->b(IILjava/lang/Exception;)V

    const-string p1, ""

    iput-object p1, p0, LEu/C2;->h:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object p1, p0, LEu/H2;->s:Ljava/net/Socket;

    invoke-virtual {p1}, Ljava/net/Socket;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public final o(LEu/D2;)V
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, v0, LEu/D2;->a:Ljava/lang/String;

    if-nez v4, :cond_0

    invoke-static {}, LEu/D2;->a()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v0, LEu/D2;->a:Ljava/lang/String;

    :cond_0
    iget-object v4, v0, LEu/D2;->a:Ljava/lang/String;

    iget v5, v0, LEu/D2;->b:I

    const/4 v0, 0x0

    iput-object v0, v1, LEu/H2;->p:Ljava/lang/Exception;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v6, "get bucket for host : "

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LWr/c;->e:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LEu/g0;->b()LEu/g0;

    move-result-object v0

    invoke-virtual {v0, v4, v2}, LEu/g0;->a(Ljava/lang/String;Z)LEu/c0;

    move-result-object v6

    invoke-virtual {v6}, LEu/c0;->j()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LEu/J2;

    invoke-direct {v0, v4, v2}, LEu/J2;-><init>(Ljava/lang/Object;I)V

    sget-object v7, LEu/e3;->a:LEu/i;

    new-instance v7, LEu/d3;

    invoke-direct {v7, v0}, LEu/d3;-><init>(LEu/J2;)V

    sget-object v0, LEu/e3;->a:LEu/i;

    invoke-virtual {v0, v7}, LEu/i;->a(LEu/i$b;)V

    :cond_1
    invoke-virtual {v6, v3}, LEu/c0;->c(Z)Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {}, LEu/g0;->b()LEu/g0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LEu/g0;->g:Ljava/util/HashMap;

    monitor-enter v7

    :try_start_0
    invoke-virtual {v7, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LEu/c0;

    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, LEu/c0;->c(Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v8

    const/4 v9, -0x1

    if-ne v8, v9, :cond_2

    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    const-wide/16 v7, 0x0

    iput-wide v7, v1, LEu/H2;->v:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    const-string v0, ""

    invoke-static {}, LEu/x;->e()Ljava/lang/String;

    move-result-object v4

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v17

    move-object v10, v0

    move v0, v2

    move/from16 v18, v0

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    iget v12, v1, LEu/C2;->a:I

    add-int/2addr v12, v3

    iput v12, v1, LEu/C2;->a:I

    add-int/lit8 v21, v0, 0x1

    const/16 v12, 0x69

    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "begin to connect to "

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LWr/c;->e(Ljava/lang/String;)V

    new-instance v0, Ljava/net/Socket;

    invoke-direct {v0}, Ljava/net/Socket;-><init>()V

    iput-object v0, v1, LEu/H2;->s:Ljava/net/Socket;

    invoke-static {v5, v11}, LEu/e0;->a(ILjava/lang/String;)LEu/e0;

    move-result-object v0

    new-instance v13, Ljava/net/InetSocketAddress;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v7, v0, LEu/e0;->a:Ljava/lang/String;

    iget v0, v0, LEu/e0;->b:I

    invoke-direct {v13, v7, v0}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    iget-object v0, v1, LEu/H2;->s:Ljava/net/Socket;

    const/16 v7, 0x1f40

    invoke-virtual {v0, v13, v7}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V

    const-string v0, "tcp connected"

    invoke-static {v0}, LWr/c;->e(Ljava/lang/String;)V

    iget-object v0, v1, LEu/H2;->s:Ljava/net/Socket;

    invoke-virtual {v0, v3}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    sget-object v0, Lcom/xiaomi/push/b;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, Lcom/xiaomi/push/b$d;->a:Lcom/xiaomi/push/b;

    iget-object v7, v1, LEu/H2;->s:Ljava/net/Socket;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/xiaomi/push/b;->b(Ljava/net/Socket;)V

    iput-object v11, v1, LEu/H2;->t:Ljava/lang/String;

    iget-object v0, v1, LEu/C2;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LEu/x;->i()Z

    move-result v7

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v1}, LEu/H2;->m()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long v7, v7, v19

    iput-wide v7, v1, LEu/C2;->b:J
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object v13, v10

    move-wide/from16 v27, v7

    move-object v7, v9

    move-wide/from16 v9, v27

    const/4 v8, 0x0

    move-object/from16 v24, v13

    const/4 v13, 0x0

    move-object/from16 v25, v7

    move-object v7, v11

    move/from16 v26, v12

    const-wide/16 v11, 0x0

    move-object/from16 p1, v24

    move/from16 v2, v26

    const-wide/16 v22, 0x0

    move/from16 v24, v3

    move-object/from16 v3, v25

    :try_start_4
    invoke-virtual/range {v6 .. v13}, LEu/c0;->g(Ljava/lang/String;IJJLjava/lang/Exception;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iput-wide v8, v1, LEu/H2;->v:J

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "connected to "

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " in "

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v8, v1, LEu/C2;->b:J

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LWr/c;->e(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object/from16 v10, p1

    move/from16 v2, v18

    move/from16 v0, v21

    move/from16 v4, v24

    goto/16 :goto_d

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v0

    :goto_2
    move-object/from16 v13, p1

    goto/16 :goto_8

    :catchall_1
    move-exception v0

    move/from16 v24, v3

    move-object v3, v9

    move-object/from16 p1, v10

    move-object v7, v11

    move v2, v12

    const-wide/16 v22, 0x0

    goto :goto_3

    :catch_1
    move-exception v0

    move/from16 v24, v3

    move-object v3, v9

    move-object/from16 p1, v10

    move-object v7, v11

    move v2, v12

    const-wide/16 v22, 0x0

    goto :goto_2

    :catchall_2
    move-exception v0

    move/from16 v24, v3

    move-wide/from16 v22, v7

    move-object v3, v9

    move-object/from16 p1, v10

    move-object v7, v11

    move v2, v12

    goto :goto_3

    :catch_2
    move-exception v0

    move/from16 v24, v3

    move-wide/from16 v22, v7

    move-object v3, v9

    move-object/from16 p1, v10

    move-object v7, v11

    move v2, v12

    goto :goto_2

    :goto_3
    :try_start_5
    new-instance v8, Ljava/lang/Exception;

    const-string v9, "abnormal exception"

    invoke-direct {v8, v9, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v8, v1, LEu/H2;->p:Ljava/lang/Exception;

    invoke-static {v0}, LWr/c;->i(Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    iget-object v0, v1, LEu/H2;->p:Ljava/lang/Exception;

    if-eqz v0, :cond_5

    invoke-static {v0}, LEu/m;->b(Ljava/lang/Throwable;)I

    move-result v0

    if-ne v0, v2, :cond_5

    add-int/lit8 v18, v18, 0x1

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "SMACK: Could not connect to:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LWr/c;->t(Ljava/lang/String;)V

    const-string v0, "SMACK: Could not connect to "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " port:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " err:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LEu/H2;->p:Ljava/lang/Exception;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v0, v7

    goto :goto_4

    :cond_6
    const-string v0, "|"

    move-object/from16 v13, p1

    invoke-static {v13, v0, v7}, LE1/g3;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    iget-object v2, v1, LEu/H2;->p:Ljava/lang/Exception;

    invoke-static {v7, v2}, LEu/s2;->f(Ljava/lang/String;Ljava/lang/Exception;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long v9, v8, v19

    iget-object v13, v1, LEu/H2;->p:Ljava/lang/Exception;

    const/4 v8, -0x1

    const-wide/16 v11, 0x0

    invoke-virtual/range {v6 .. v13}, LEu/c0;->g(Ljava/lang/String;IJJLjava/lang/Exception;)V

    invoke-static {}, LEu/x;->e()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    :goto_5
    move-object v10, v0

    :goto_6
    move/from16 v2, v18

    move/from16 v0, v21

    :goto_7
    const/4 v4, 0x0

    goto/16 :goto_d

    :cond_7
    move-object v10, v0

    goto/16 :goto_a

    :catchall_3
    move-exception v0

    move-object/from16 v13, p1

    goto/16 :goto_b

    :catch_3
    move-exception v0

    move/from16 v24, v3

    move-wide/from16 v22, v7

    move-object v3, v9

    move-object v13, v10

    move-object v7, v11

    move v2, v12

    :goto_8
    :try_start_6
    iput-object v0, v1, LEu/H2;->p:Ljava/lang/Exception;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    invoke-static {v0}, LEu/m;->b(Ljava/lang/Throwable;)I

    move-result v0

    if-ne v0, v2, :cond_8

    add-int/lit8 v18, v18, 0x1

    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "SMACK: Could not connect to:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LWr/c;->t(Ljava/lang/String;)V

    const-string v0, "SMACK: Could not connect to "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " port:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " err:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LEu/H2;->p:Ljava/lang/Exception;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v0, v7

    goto :goto_9

    :cond_9
    const-string v0, "|"

    invoke-static {v13, v0, v7}, LE1/g3;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_9
    iget-object v2, v1, LEu/H2;->p:Ljava/lang/Exception;

    invoke-static {v7, v2}, LEu/s2;->f(Ljava/lang/String;Ljava/lang/Exception;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long v9, v8, v19

    iget-object v13, v1, LEu/H2;->p:Ljava/lang/Exception;

    const/4 v8, -0x1

    const-wide/16 v11, 0x0

    invoke-virtual/range {v6 .. v13}, LEu/c0;->g(Ljava/lang/String;IJJLjava/lang/Exception;)V

    invoke-static {}, LEu/x;->e()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_7

    goto/16 :goto_5

    :goto_a
    move-object v9, v3

    move/from16 v0, v21

    move-wide/from16 v7, v22

    move/from16 v3, v24

    const/4 v2, 0x0

    goto/16 :goto_1

    :catchall_4
    move-exception v0

    :goto_b
    iget-object v8, v1, LEu/H2;->p:Ljava/lang/Exception;

    if-eqz v8, :cond_a

    invoke-static {v8}, LEu/m;->b(Ljava/lang/Throwable;)I

    move-result v8

    if-ne v8, v2, :cond_a

    add-int/lit8 v18, v18, 0x1

    :cond_a
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v8, "SMACK: Could not connect to:"

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LWr/c;->t(Ljava/lang/String;)V

    const-string v2, "SMACK: Could not connect to "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " port:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " err:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, LEu/H2;->p:Ljava/lang/Exception;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_b

    move-object v2, v7

    goto :goto_c

    :cond_b
    const-string v2, "|"

    invoke-static {v13, v2, v7}, LE1/g3;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_c
    iget-object v5, v1, LEu/H2;->p:Ljava/lang/Exception;

    invoke-static {v7, v5}, LEu/s2;->f(Ljava/lang/String;Ljava/lang/Exception;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long v9, v8, v19

    iget-object v13, v1, LEu/H2;->p:Ljava/lang/Exception;

    const/4 v8, -0x1

    const-wide/16 v11, 0x0

    invoke-virtual/range {v6 .. v13}, LEu/c0;->g(Ljava/lang/String;IJJLjava/lang/Exception;)V

    invoke-static {}, LEu/x;->e()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_c

    move-object v10, v2

    goto/16 :goto_6

    :cond_c
    throw v0

    :cond_d
    move/from16 v24, v3

    move-wide/from16 v22, v7

    move-object v3, v9

    move-object v13, v10

    move/from16 v2, v18

    goto/16 :goto_7

    :goto_d
    invoke-static {}, LEu/g0;->b()LEu/g0;

    move-result-object v5

    invoke-virtual {v5}, LEu/g0;->n()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v5, v15

    long-to-int v5, v5

    if-nez v4, :cond_12

    iget-object v0, v1, LEu/H2;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_e

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ne v2, v4, :cond_e

    move/from16 v2, v24

    goto :goto_e

    :cond_e
    const/4 v2, 0x0

    :goto_e
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v1, LEu/H2;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v1, LEu/H2;->r:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    const-string v0, "SocketConnection"

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "pure timeout detected, all "

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " hosts timed out"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LWr/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-wide v6, v1, LEu/H2;->x:J

    cmp-long v0, v6, v22

    if-eqz v0, :cond_10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v8, v1, LEu/H2;->x:J

    sub-long/2addr v6, v8

    const-wide/32 v8, 0x75300

    cmp-long v0, v6, v8

    if-lez v0, :cond_11

    :cond_10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iput-wide v6, v1, LEu/H2;->x:J

    iget-object v0, v1, LEu/H2;->u:Lcom/xiaomi/push/service/XMPushService;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    invoke-static {}, LEu/x;->l()Z

    move-result v0

    const/16 v1, 0x3e9

    invoke-static {v1, v5, v0, v10}, LEu/s2;->b(IIILjava/lang/String;)V

    :cond_11
    new-instance v0, LEu/K2;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, LEu/K2;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    iget-object v1, v1, LEu/H2;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    const/16 v1, 0x3e8

    invoke-static {v1, v5, v0, v10}, LEu/s2;->b(IIILjava/lang/String;)V

    return-void

    :catchall_5
    move-exception v0

    :try_start_7
    monitor-exit v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    throw v0
.end method

.method public abstract p(Z)V
.end method
