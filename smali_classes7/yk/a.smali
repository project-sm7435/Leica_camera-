.class public final Lyk/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyk/a$a;,
        Lyk/a$b;
    }
.end annotation


# static fields
.field public static a:Z


# direct methods
.method public static a()V
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x1

    sget-boolean v2, Lyk/a;->a:Z

    if-eqz v2, :cond_0

    return-void

    :cond_0
    sput-boolean v1, Lyk/a;->a:Z

    new-instance v2, Lcom/google/mlkit/common/internal/CommonComponentRegistrar;

    invoke-direct {v2}, Lcom/google/mlkit/common/internal/CommonComponentRegistrar;-><init>()V

    new-instance v3, Lcom/google/mlkit/vision/common/internal/VisionCommonRegistrar;

    invoke-direct {v3}, Lcom/google/mlkit/vision/common/internal/VisionCommonRegistrar;-><init>()V

    new-instance v4, Lcom/google/mlkit/vision/barcode/internal/BarcodeRegistrar;

    invoke-direct {v4}, Lcom/google/mlkit/vision/barcode/internal/BarcodeRegistrar;-><init>()V

    const/4 v5, 0x3

    new-array v5, v5, [Loe/c;

    aput-object v2, v5, v0

    aput-object v3, v5, v1

    const/4 v2, 0x2

    aput-object v4, v5, v2

    invoke-static {v5}, Lhv/m;->x([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v3

    sget-object v4, Lze/h;->b:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v5, Lze/h;->c:Lze/h;

    if-nez v5, :cond_1

    move v5, v1

    goto :goto_0

    :cond_1
    move v5, v0

    :goto_0
    const-string v6, "MlKitContext is already initialized"

    invoke-static {v6, v5}, Lid/h;->h(Ljava/lang/String;Z)V

    new-instance v5, Lze/h;

    invoke-direct {v5}, Lze/h;-><init>()V

    sput-object v5, Lze/h;->c:Lze/h;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_2

    move-object v3, v6

    :cond_2
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Loe/c;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v6, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v6, Loe/h;

    sget-object v7, LAd/i;->a:LAd/B;

    const-class v8, Landroid/content/Context;

    new-array v9, v0, [Ljava/lang/Class;

    invoke-static {v3, v8, v9}, Loe/a;->b(Ljava/lang/Object;Ljava/lang/Class;[Ljava/lang/Class;)Loe/a;

    move-result-object v3

    const-class v8, Lze/h;

    new-array v0, v0, [Ljava/lang/Class;

    invoke-static {v5, v8, v0}, Loe/a;->b(Ljava/lang/Object;Ljava/lang/Class;[Ljava/lang/Class;)Loe/a;

    move-result-object v0

    filled-new-array {v3, v0}, [Loe/a;

    move-result-object v0

    invoke-direct {v6, v7, v2, v0}, Loe/h;-><init>(LAd/B;Ljava/util/ArrayList;[Loe/a;)V

    iput-object v6, v5, Lze/h;->a:Loe/h;

    iget-object v0, v6, Loe/h;->f:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_4
    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v0, Ljava/util/HashMap;

    iget-object v2, v6, Loe/h;->b:Ljava/util/HashMap;

    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v6, v0, v1}, Loe/h;->o(Ljava/util/HashMap;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v0

    :cond_5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4

    :goto_2
    monitor-exit v4

    return-void

    :goto_3
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method
