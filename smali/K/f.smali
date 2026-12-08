.class public final LK/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LK/f;->a:I

    iput-object p2, p0, LK/f;->b:Ljava/lang/Object;

    iput-object p3, p0, LK/f;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, LK/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LK/f;->b:Ljava/lang/Object;

    check-cast v0, LFe/j;

    iget-object p0, p0, LK/f;->c:Ljava/lang/Object;

    check-cast p0, LAd/h;

    iget-object v1, v0, Lze/j;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    if-ltz v1, :cond_2

    if-nez v1, :cond_1

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, LFe/j;->e:LFe/k;

    invoke-interface {v1}, LFe/k;->zzb()V

    const/4 v1, 0x1

    sput-boolean v1, LFe/j;->j:Z

    new-instance v1, Lvd/e6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-boolean v2, v0, LFe/j;->i:Z

    if-eqz v2, :cond_0

    sget-object v2, Lvd/b6;->c:Lvd/b6;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    sget-object v2, Lvd/b6;->b:Lvd/b6;

    :goto_0
    iget-object v3, v0, LFe/j;->f:Lvd/E8;

    iput-object v2, v1, Lvd/e6;->c:Lvd/b6;

    new-instance v2, Lvd/p6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v4, v0, LFe/j;->d:LBe/b;

    invoke-static {v4}, LFe/b;->a(LBe/b;)Lvd/q8;

    move-result-object v4

    iput-object v4, v2, Lvd/p6;->b:Lvd/q8;

    new-instance v4, Lvd/q6;

    invoke-direct {v4, v2}, Lvd/q6;-><init>(Lvd/p6;)V

    iput-object v4, v1, Lvd/e6;->d:Lvd/q6;

    new-instance v2, Lvd/H8;

    const/4 v4, 0x0

    invoke-direct {v2, v1, v4}, Lvd/H8;-><init>(Lvd/e6;I)V

    sget-object v1, Lvd/d6;->m:Lvd/d6;

    invoke-virtual {v3}, Lvd/E8;->c()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lze/r;->a:Lze/r;

    new-instance v7, Lvd/y8;

    invoke-direct {v7, v3, v2, v1, v5}, Lvd/y8;-><init>(Lvd/E8;Lvd/u8;Lvd/d6;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, Lze/r;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v0, v0, Lze/j;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_2

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_1
    :goto_2
    sget-object v0, Lud/r;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    sget-object v0, Lud/A;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object p0, p0, LAd/h;->a:LAd/C;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LAd/C;->h(Ljava/lang/Object;)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :pswitch_0
    iget-object v0, p0, LK/f;->b:Ljava/lang/Object;

    check-cast v0, Lne/b;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v1

    iget-object p0, p0, LK/f;->c:Ljava/lang/Object;

    check-cast p0, LPw/k;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {p0, v2}, LPw/k;->m(Ljava/lang/Throwable;)Z

    goto :goto_3

    :cond_3
    :try_start_2
    invoke-static {v0}, LK/a;->e(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LPw/k;->resumeWith(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lgv/l;->a(Ljava/lang/Throwable;)Lgv/k$a;

    move-result-object v0

    invoke-virtual {p0, v0}, LPw/k;->resumeWith(Ljava/lang/Object;)V

    :goto_3
    return-void

    :cond_4
    invoke-static {}, Lwv/l;->n()V

    throw v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
