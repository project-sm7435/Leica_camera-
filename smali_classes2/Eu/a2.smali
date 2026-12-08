.class public final LEu/a2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:LEu/Z1;

.field public static b:I


# direct methods
.method public static declared-synchronized a()J
    .locals 3

    const-class v0, LEu/a2;

    monitor-enter v0

    :try_start_0
    sget-object v1, LEu/a2;->a:LEu/Z1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    monitor-exit v0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    :try_start_1
    iget-object v1, v1, LEu/Z1;->e:LEu/g2;

    invoke-interface {v1}, LEu/g2;->b()J

    move-result-wide v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-wide v1

    :catchall_0
    move-exception v1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public static declared-synchronized b()V
    .locals 4

    const-class v0, LEu/a2;

    monitor-enter v0

    :try_start_0
    sget-object v1, LEu/a2;->a:LEu/Z1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    :try_start_1
    const-string v1, "[Alarm] stop alarm."

    invoke-static {v1}, LWr/c;->e(Ljava/lang/String;)V

    sget-object v1, LEu/a2;->a:LEu/Z1;

    invoke-virtual {v1}, LEu/Z1;->d()V

    sget-object v1, Lcom/xiaomi/push/b;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v1, Lcom/xiaomi/push/b$d;->a:Lcom/xiaomi/push/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "HwKaMgr"

    const-string v2, "[ping] stop ping action"

    invoke-static {v1, v2}, LWr/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LEu/L1$a;->a:LEu/L1;

    iget-object v2, v1, LEu/L1;->c:Landroid/os/Handler;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance v3, LEu/z1;

    invoke-direct {v3, v1}, LEu/z1;-><init>(LEu/L1;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public static declared-synchronized c(Lcom/xiaomi/push/service/XMPushService;I)V
    .locals 4

    const-class v0, LEu/a2;

    monitor-enter v0

    :try_start_0
    sget-object v1, LEu/w4;->a:Landroid/content/Context;

    const-string v1, ""

    const-string v2, "ro.build.characteristics"

    invoke-static {v2, v1}, LA9/n;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "tv"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "XiaoAiTongXue"

    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    sget v1, LEu/a2;->b:I

    const-string v2, "com.xiaomi.xmsf"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-nez v2, :cond_2

    if-ne p1, v3, :cond_1

    sput v3, LEu/a2;->b:I

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    const/4 p1, 0x0

    sput p1, LEu/a2;->b:I

    :cond_2
    :goto_0
    sget p1, LEu/a2;->b:I

    if-eq v1, p1, :cond_3

    if-ne p1, v3, :cond_3

    invoke-static {}, LEu/a2;->b()V

    new-instance p1, LEu/h2;

    invoke-direct {p1, p0}, LEu/b2;-><init>(Landroid/content/Context;)V

    sput-object p1, LEu/a2;->a:LEu/Z1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v0

    return-void

    :cond_4
    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static declared-synchronized d(Z)V
    .locals 4

    const-string v0, "[Alarm] register alarm. ("

    const-class v1, LEu/a2;

    monitor-enter v1

    :try_start_0
    sget-object v2, LEu/a2;->a:LEu/Z1;

    if-nez v2, :cond_0

    const-string p0, "timer is not initialized"

    invoke-static {p0}, LWr/c;->e(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LWr/c;->e(Ljava/lang/String;)V

    sget-object v0, LEu/a2;->a:LEu/Z1;

    invoke-virtual {v0, p0}, LEu/Z1;->c(Z)V

    sget-object p0, Lcom/xiaomi/push/b;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object p0, Lcom/xiaomi/push/b$d;->a:Lcom/xiaomi/push/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "HwKaMgr"

    const-string v0, "[ping] start ping action"

    invoke-static {p0, v0}, LWr/c;->f(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, LEu/L1$a;->a:LEu/L1;

    iget-object v0, p0, LEu/L1;->c:Landroid/os/Handler;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v2, LEu/y1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, LEu/y1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit v1

    return-void

    :goto_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public static declared-synchronized e()Z
    .locals 7

    const-class v0, LEu/a2;

    monitor-enter v0

    :try_start_0
    sget-object v1, LEu/a2;->a:LEu/Z1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    if-nez v1, :cond_0

    monitor-exit v0

    return v2

    :cond_0
    :try_start_1
    iget-wide v3, v1, LEu/Z1;->c:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    :cond_1
    monitor-exit v0

    return v2

    :catchall_0
    move-exception v1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method
