.class public final synthetic LOj/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LOj/d;

.field public final synthetic b:LSh/t;

.field public final synthetic c:LUj/a;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(LOj/d;LSh/t;LUj/a;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LOj/a;->a:LOj/d;

    iput-object p2, p0, LOj/a;->b:LSh/t;

    iput-object p3, p0, LOj/a;->c:LUj/a;

    iput-boolean p4, p0, LOj/a;->d:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v0, p0, LOj/a;->a:LOj/d;

    iget-object v4, p0, LOj/a;->b:LSh/t;

    iget-object v3, p0, LOj/a;->c:LUj/a;

    iget-boolean v6, p0, LOj/a;->d:Z

    iget-object p0, v0, LOj/d;->i:LRj/a;

    invoke-interface {p0}, LRj/a;->h()V

    if-eqz v4, :cond_8

    const-string p0, "snapshot failed: recorder not prepared, recorder="

    const-string v11, "snapshot: success="

    iget-object v1, v0, LOj/d;->c:LMj/A$a;

    iget-object v1, v1, LMj/A$a;->b:LMj/A;

    invoke-static {v1}, LMj/A;->h(LMj/A;)Lma/e$f;

    move-result-object v1

    const/4 v12, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lma/e$f;->b:Ll9/g;

    invoke-static {v1}, Ll9/h;->j(Ll9/g;)I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v12

    :goto_0
    iget-object v2, v4, LSh/t;->a:LSh/C;

    iget v5, v2, LSh/C;->d:I

    iget v2, v2, LSh/C;->c:I

    invoke-static {v1, v5, v2}, LAr/e;->g(III)I

    move-result v2

    iget-object v1, v0, LOj/d;->c:LMj/A$a;

    iget-object v1, v1, LMj/A$a;->a:LZg/a;

    iget v1, v1, LZg/a;->g:I

    const/16 v5, 0xe7

    const/4 v7, 0x1

    if-ne v1, v5, :cond_1

    invoke-static {}, Lcom/android/camera/data/data/i;->N0()Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v7

    goto :goto_1

    :cond_1
    move v1, v7

    move v7, v12

    :goto_1
    invoke-static {v12}, LOh/d;->a(Z)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, v0, LOj/d;->o:LGm/d;

    if-eqz v5, :cond_2

    invoke-static {v12}, LU8/d;->b(Z)LGg/N;

    move-result-object v8

    const-string v9, "getWmManager(...)"

    invoke-static {v8, v9}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, LGg/N;->e()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v2, v8, v4}, LGm/d;->j(ILjava/lang/String;Ljava/lang/Object;)V

    :cond_2
    new-instance v5, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v5, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v5, v0, LOj/d;->L:Ljava/util/concurrent/CountDownLatch;

    :try_start_0
    invoke-virtual {v0, v4}, LOj/d;->h(LSh/t;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v5}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iget-object v13, v0, LOj/d;->n:Ljava/lang/Object;

    monitor-enter v13

    :try_start_1
    iget-object v5, v0, LOj/d;->o:LGm/d;

    if-eqz v5, :cond_6

    iget-boolean v8, v5, LGm/b;->a:Z

    iget-object v9, v5, LGm/b;->b:LHm/g;

    if-eqz v8, :cond_3

    iget-object v8, v5, LGm/b;->c:LHm/c;

    if-eqz v8, :cond_4

    if-eqz v9, :cond_4

    goto :goto_2

    :cond_3
    if-eqz v9, :cond_4

    :goto_2
    move v8, v1

    goto :goto_3

    :cond_4
    move v8, v12

    :goto_3
    if-ne v8, v1, :cond_6

    invoke-static {v12}, LU8/d;->b(Z)LGg/N;

    move-result-object p0

    const-string v1, "getWmManager(...)"

    invoke-static {p0, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LGg/N;->e()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, LOj/d;->H:Ljava/lang/String;

    iget-object v1, v0, LOj/d;->o:LGm/d;

    if-eqz v1, :cond_5

    iget v5, v0, LOj/d;->l:I

    iget-object v8, v0, LOj/d;->H:Ljava/lang/String;

    const/4 v9, 0x1

    const/4 v10, -0x1

    invoke-virtual/range {v1 .. v10}, LGm/b;->g(ILGm/z;Ljava/lang/Object;IZZLjava/lang/String;ZI)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_7

    :cond_5
    const/4 p0, 0x0

    :goto_4
    const-string v0, "LiveShotManagerV2"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v2, v12, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, v0}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {v4, p0}, LSh/t;->E(Z)V

    goto :goto_6

    :cond_6
    const-string v0, "LiveShotManagerV2"

    if-eqz v5, :cond_7

    move v7, v1

    goto :goto_5

    :cond_7
    move v7, v12

    :goto_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v1, v12, [Ljava/lang/Object;

    invoke-static {v0, p0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, LUj/a;->d(Ljava/lang/Object;)V

    :goto_6
    sget-object p0, Lgv/A;->a:Lgv/A;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v13

    return-void

    :goto_7
    monitor-exit v13

    throw p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    invoke-virtual {v5}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw p0

    :cond_8
    return-void
.end method
