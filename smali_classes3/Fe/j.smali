.class public final LFe/j;
.super Lze/e;
.source "SourceFile"


# static fields
.field public static j:Z = true


# instance fields
.field public final d:LBe/b;

.field public final e:LFe/k;

.field public final f:Lvd/E8;

.field public final g:Lvd/G8;

.field public final h:LHe/a;

.field public i:Z


# direct methods
.method public constructor <init>(Lze/h;LBe/b;LFe/k;Lvd/E8;)V
    .locals 1

    invoke-direct {p0}, Lze/j;-><init>()V

    new-instance v0, LHe/a;

    invoke-direct {v0}, LHe/a;-><init>()V

    iput-object v0, p0, LFe/j;->h:LHe/a;

    const-string v0, "MlKitContext can not be null"

    invoke-static {p1, v0}, Lid/h;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, LFe/j;->d:LBe/b;

    iput-object p3, p0, LFe/j;->e:LFe/k;

    iput-object p4, p0, LFe/j;->f:Lvd/E8;

    invoke-virtual {p1}, Lze/h;->b()Landroid/content/Context;

    move-result-object p1

    new-instance p2, Lvd/G8;

    invoke-direct {p2, p1}, Lvd/G8;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LFe/j;->g:Lvd/G8;

    return-void
.end method


# virtual methods
.method public final b(Lze/g;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lve/a;
        }
    .end annotation

    move-object v5, p1

    check-cast v5, LGe/a;

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, LFe/j;->h:LHe/a;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {p1, v5}, LHe/a;->a(LGe/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object p1, p0, LFe/j;->e:LFe/k;

    invoke-interface {p1, v5}, LFe/k;->a(LGe/a;)Ljava/util/ArrayList;

    move-result-object v6

    sget-object v2, Lvd/c6;->b:Lvd/c6;
    :try_end_1
    .catch Lve/a; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v1, p0

    :try_start_2
    invoke-virtual/range {v1 .. v6}, LFe/j;->c(Lvd/c6;JLGe/a;Ljava/util/List;)V

    const/4 p0, 0x0

    sput-boolean p0, LFe/j;->j:Z
    :try_end_2
    .catch Lve/a; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    return-object v6

    :catchall_0
    move-exception v0

    :goto_0
    move-object p0, v0

    goto :goto_5

    :catch_0
    move-exception v0

    :goto_1
    move-object p0, v0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v1, p0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v1, p0

    goto :goto_1

    :goto_2
    :try_start_3
    iget p1, p0, Lve/a;->a:I

    const/16 v0, 0xe

    if-ne p1, v0, :cond_0

    sget-object p1, Lvd/c6;->c:Lvd/c6;

    :goto_3
    move-object v2, p1

    goto :goto_4

    :cond_0
    sget-object p1, Lvd/c6;->f:Lvd/c6;

    goto :goto_3

    :goto_4
    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, LFe/j;->c(Lvd/c6;JLGe/a;Ljava/util/List;)V

    throw p0

    :goto_5
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method public final c(Lvd/c6;JLGe/a;Ljava/util/List;)V
    .locals 24

    new-instance v5, Lvd/L;

    invoke-direct {v5}, Lvd/L;-><init>()V

    new-instance v6, Lvd/L;

    invoke-direct {v6}, Lvd/L;-><init>()V

    if-eqz p5, :cond_4

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LDe/a;

    iget-object v2, v1, LDe/a;->a:LEe/a;

    invoke-interface {v2}, LEe/a;->getFormat()I

    move-result v2

    const/16 v3, 0x1000

    if-gt v2, v3, :cond_0

    if-nez v2, :cond_1

    :cond_0
    const/4 v2, -0x1

    :cond_1
    sget-object v3, LFe/b;->a:Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvd/n6;

    if-nez v2, :cond_2

    sget-object v2, Lvd/n6;->b:Lvd/n6;

    :cond_2
    invoke-virtual {v5, v2}, Lvd/L;->a(Ljava/lang/Object;)V

    iget-object v1, v1, LDe/a;->a:LEe/a;

    invoke-interface {v1}, LEe/a;->c()I

    move-result v1

    sget-object v2, LFe/b;->b:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvd/o6;

    if-nez v1, :cond_3

    sget-object v1, Lvd/o6;->b:Lvd/o6;

    :cond_3
    invoke-virtual {v6, v1}, Lvd/L;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long v10, v0, p2

    new-instance v0, LFe/h;

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move-object/from16 v7, p4

    move-wide v2, v10

    invoke-direct/range {v0 .. v7}, LFe/h;-><init>(LFe/j;JLvd/c6;Lvd/L;Lvd/L;LGe/a;)V

    iget-object v2, v1, LFe/j;->f:Lvd/E8;

    sget-object v3, Lvd/d6;->k:Lvd/d6;

    invoke-virtual {v2, v0, v3}, Lvd/E8;->b(Lvd/D8;Lvd/d6;)V

    new-instance v0, Lvd/x0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Lvd/x0;->a:Lvd/c6;

    sget-boolean v2, LFe/j;->j:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v0, Lvd/x0;->b:Ljava/lang/Boolean;

    iget-object v2, v1, LFe/j;->d:LBe/b;

    invoke-static {v2}, LFe/b;->a(LBe/b;)Lvd/q8;

    move-result-object v2

    iput-object v2, v0, Lvd/x0;->c:Lvd/q8;

    invoke-virtual {v5}, Lvd/L;->c()Lvd/a0;

    move-result-object v2

    iput-object v2, v0, Lvd/x0;->d:Lvd/a0;

    invoke-virtual {v6}, Lvd/L;->c()Lvd/a0;

    move-result-object v2

    iput-object v2, v0, Lvd/x0;->e:Lvd/a0;

    new-instance v9, Lvd/y0;

    invoke-direct {v9, v0}, Lvd/y0;-><init>(Lvd/x0;)V

    new-instance v12, LFe/i;

    invoke-direct {v12, v1}, LFe/i;-><init>(Ljava/lang/Object;)V

    iget-object v8, v1, LFe/j;->f:Lvd/E8;

    sget-object v0, Lze/r;->a:Lze/r;

    new-instance v7, Lvd/C8;

    invoke-direct/range {v7 .. v12}, Lvd/C8;-><init>(Lvd/E8;Lvd/y0;JLFe/i;)V

    invoke-virtual {v0, v7}, Lze/r;->execute(Ljava/lang/Runnable;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    iget-boolean v0, v1, LFe/j;->i:Z

    sub-long v16, v18, v10

    iget-object v1, v1, LFe/j;->g:Lvd/G8;

    const/4 v2, 0x1

    if-eq v2, v0, :cond_5

    const/16 v0, 0x5eed

    :goto_1
    move v13, v0

    goto :goto_2

    :cond_5
    const/16 v0, 0x5eee

    goto :goto_1

    :goto_2
    iget v14, v4, Lvd/c6;->a:I

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, Lvd/G8;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long v0, v4, v6

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    iget-object v0, v1, Lvd/G8;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    sub-long v4, v2, v4

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v6, 0x1e

    invoke-virtual {v0, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v0, v4, v6

    if-gtz v0, :cond_7

    monitor-exit v1

    return-void

    :cond_7
    :goto_3
    :try_start_1
    iget-object v0, v1, Lvd/G8;->a:Lkd/b;

    new-instance v4, Lcom/google/android/gms/common/internal/TelemetryData;

    new-instance v12, Lcom/google/android/gms/common/internal/MethodInvocation;

    const/16 v23, -0x1

    const/4 v15, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v12 .. v23}, Lcom/google/android/gms/common/internal/MethodInvocation;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    filled-new-array {v12}, [Lcom/google/android/gms/common/internal/MethodInvocation;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    invoke-direct {v4, v6, v5}, Lcom/google/android/gms/common/internal/TelemetryData;-><init>(ILjava/util/List;)V

    invoke-virtual {v0, v4}, Lkd/b;->c(Lcom/google/android/gms/common/internal/TelemetryData;)LAd/C;

    move-result-object v0

    new-instance v4, Lvd/F8;

    invoke-direct {v4, v1, v2, v3}, Lvd/F8;-><init>(Lvd/G8;J)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LAd/i;->a:LAd/B;

    invoke-virtual {v0, v2, v4}, LAd/C;->a(Ljava/util/concurrent/Executor;LAd/e;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
