.class public final Lcom/xiaomi/push/service/v0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile e:Lcom/xiaomi/push/service/v0;


# instance fields
.field public final a:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final b:Landroid/content/Context;

.field public c:LEu/C2;

.field public volatile d:Lcom/xiaomi/push/service/x0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/xiaomi/push/service/v0;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/xiaomi/push/service/v0;->b:Landroid/content/Context;

    return-void
.end method

.method public static b(Landroid/content/Context;)Lcom/xiaomi/push/service/v0;
    .locals 2

    sget-object v0, Lcom/xiaomi/push/service/v0;->e:Lcom/xiaomi/push/service/v0;

    if-nez v0, :cond_1

    const-class v0, Lcom/xiaomi/push/service/v0;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/xiaomi/push/service/v0;->e:Lcom/xiaomi/push/service/v0;

    if-nez v1, :cond_0

    new-instance v1, Lcom/xiaomi/push/service/v0;

    invoke-direct {v1, p0}, Lcom/xiaomi/push/service/v0;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/xiaomi/push/service/v0;->e:Lcom/xiaomi/push/service/v0;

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
    sget-object p0, Lcom/xiaomi/push/service/v0;->e:Lcom/xiaomi/push/service/v0;

    return-object p0
.end method


# virtual methods
.method public final declared-synchronized a()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/push/service/v0;->d:Lcom/xiaomi/push/service/x0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    const/4 p0, -0x1

    return p0

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/xiaomi/push/service/v0;->d:Lcom/xiaomi/push/service/x0;

    invoke-interface {v0}, Lcom/xiaomi/push/service/x0;->a()I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized c()Lcom/xiaomi/push/service/x0;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/xiaomi/push/service/v0;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/xiaomi/push/service/G;->c(Landroid/content/Context;)Lcom/xiaomi/push/service/G;

    move-result-object v0

    const/16 v1, 0x91

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/push/service/G;->a(II)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v1, p0, Lcom/xiaomi/push/service/v0;->b:Landroid/content/Context;

    invoke-static {v1}, Lcom/xiaomi/push/service/s0;->i(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    move v2, v0

    :goto_0
    sget-object v0, Lcom/xiaomi/push/b;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, Lcom/xiaomi/push/b$d;->a:Lcom/xiaomi/push/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LEu/L1$a;->a:LEu/L1;

    invoke-virtual {v0}, LEu/L1;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x2

    :cond_1
    iget-object v0, p0, Lcom/xiaomi/push/service/v0;->d:Lcom/xiaomi/push/service/x0;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xiaomi/push/service/v0;->d:Lcom/xiaomi/push/service/x0;

    invoke-interface {v0}, Lcom/xiaomi/push/service/x0;->a()I

    move-result v0

    if-ne v2, v0, :cond_2

    iget-object v0, p0, Lcom/xiaomi/push/service/v0;->d:Lcom/xiaomi/push/service/x0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_2
    :try_start_1
    invoke-virtual {p0, v2}, Lcom/xiaomi/push/service/v0;->d(I)Lcom/xiaomi/push/service/x0;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final d(I)Lcom/xiaomi/push/service/x0;
    .locals 2

    iget-object v0, p0, Lcom/xiaomi/push/service/v0;->d:Lcom/xiaomi/push/service/x0;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xiaomi/push/service/v0;->d:Lcom/xiaomi/push/service/x0;

    invoke-interface {v0}, Lcom/xiaomi/push/service/x0;->c()V

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/push/service/v0;->b:Landroid/content/Context;

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, LEu/t1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lcom/xiaomi/push/service/s0;->i(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Lcom/xiaomi/push/service/s0;

    iget-object v1, p0, Lcom/xiaomi/push/service/v0;->c:LEu/C2;

    invoke-direct {p1, v0, v1}, Lcom/xiaomi/push/service/s0;-><init>(Landroid/content/Context;LEu/C2;)V

    goto :goto_1

    :cond_3
    :goto_0
    new-instance p1, Lcom/xiaomi/push/service/u0;

    invoke-direct {p1, v0}, Lcom/xiaomi/push/service/u0;-><init>(Landroid/content/Context;)V

    :goto_1
    invoke-interface {p1}, Lcom/xiaomi/push/service/x0;->b()V

    iput-object p1, p0, Lcom/xiaomi/push/service/v0;->d:Lcom/xiaomi/push/service/x0;

    iget-object p0, p0, Lcom/xiaomi/push/service/v0;->d:Lcom/xiaomi/push/service/x0;

    return-object p0
.end method
