.class public final LPw/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(LPw/E;Lvv/p;)LPw/M;
    .locals 3

    sget-object v0, Lkv/g;->a:Lkv/g;

    sget-object v1, LPw/G;->a:LPw/G;

    invoke-static {p0, v0}, LPw/z;->b(LPw/E;Lkv/f;)Lkv/f;

    move-result-object p0

    sget-object v0, LPw/G;->a:LPw/G;

    new-instance v0, LPw/M;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, LPw/a;-><init>(Lkv/f;Z)V

    invoke-virtual {v0, v1, v0, p1}, LPw/a;->p0(LPw/G;LPw/a;Lvv/p;)V

    return-object v0
.end method

.method public static b(LPw/E;Lkv/f;LPw/G;Lvv/p;I)LPw/D0;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Lkv/g;->a:Lkv/g;

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    sget-object p2, LPw/G;->a:LPw/G;

    :cond_1
    invoke-static {p0, p1}, LPw/z;->b(LPw/E;Lkv/f;)Lkv/f;

    move-result-object p0

    sget-object p1, LPw/G;->b:LPw/G;

    if-ne p2, p1, :cond_2

    new-instance p1, LPw/v0;

    invoke-direct {p1, p0, p3}, LPw/v0;-><init>(Lkv/f;Lvv/p;)V

    goto :goto_0

    :cond_2
    new-instance p1, LPw/D0;

    const/4 p4, 0x1

    invoke-direct {p1, p0, p4}, LPw/a;-><init>(Lkv/f;Z)V

    :goto_0
    invoke-virtual {p1, p2, p1, p3}, LPw/a;->p0(LPw/G;LPw/a;Lvv/p;)V

    return-object p1
.end method

.method public static c(Lvv/p;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    sget-object v0, Lkv/g;->a:Lkv/g;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    sget-object v2, Lkv/e$a;->a:Lkv/e$a;

    invoke-static {}, LPw/G0;->a()LPw/b0;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v0, v3, v4}, LPw/z;->a(Lkv/f;Lkv/f;Z)Lkv/f;

    move-result-object v0

    sget-object v4, LPw/V;->a:LYw/c;

    if-eq v0, v4, :cond_0

    invoke-interface {v0, v2}, Lkv/f;->N(Lkv/f$b;)Lkv/f$a;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-interface {v0, v4}, Lkv/f;->h(Lkv/f;)Lkv/f;

    move-result-object v0

    :cond_0
    new-instance v2, LPw/d;

    invoke-direct {v2, v0, v1, v3}, LPw/d;-><init>(Lkv/f;Ljava/lang/Thread;LPw/b0;)V

    sget-object v0, LPw/G;->a:LPw/G;

    invoke-virtual {v2, v0, v2, p0}, LPw/a;->p0(LPw/G;LPw/a;Lvv/p;)V

    const/4 p0, 0x0

    iget-object v0, v2, LPw/d;->e:LPw/b0;

    if-eqz v0, :cond_1

    sget v1, LPw/b0;->f:I

    invoke-virtual {v0, p0}, LPw/b0;->G0(Z)V

    :cond_1
    :goto_0
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v1

    if-nez v1, :cond_7

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LPw/b0;->H0()J

    move-result-wide v3

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_3

    :cond_2
    const-wide v3, 0x7fffffffffffffffL

    :goto_1
    sget-object v1, LPw/t0;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, LPw/j0;

    if-eqz v5, :cond_3

    invoke-static {v2, v3, v4}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    sget v3, LPw/b0;->f:I

    invoke-virtual {v0, p0}, LPw/b0;->E0(Z)V

    :cond_4
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LPw/u0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LPw/t;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LPw/t;

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_6

    return-object p0

    :cond_6
    iget-object p0, v0, LPw/t;->a:Ljava/lang/Throwable;

    throw p0

    :cond_7
    :try_start_1
    new-instance v1, Ljava/lang/InterruptedException;

    invoke-direct {v1}, Ljava/lang/InterruptedException;-><init>()V

    invoke-virtual {v2, v1}, LPw/t0;->u(Ljava/lang/Object;)Z

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    if-eqz v0, :cond_8

    sget v2, LPw/b0;->f:I

    invoke-virtual {v0, p0}, LPw/b0;->E0(Z)V

    :cond_8
    throw v1
.end method

.method public static final d(Lkv/f;Lvv/p;Lkv/d;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkv/f;",
            "Lvv/p<",
            "-",
            "LPw/E;",
            "-",
            "Lkv/d<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkv/d<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-interface {p2}, Lkv/d;->getContext()Lkv/f;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, LPw/w;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0, v1, v2}, Lkv/f;->c0(Ljava/lang/Object;Lvv/p;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-interface {v0, p0}, Lkv/f;->h(Lkv/f;)Lkv/f;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {v0, p0, v2}, LPw/z;->a(Lkv/f;Lkv/f;Z)Lkv/f;

    move-result-object p0

    :goto_0
    invoke-static {p0}, LAg/b;->h(Lkv/f;)V

    if-ne p0, v0, :cond_1

    new-instance v0, LVw/r;

    invoke-direct {v0, p2, p0}, LVw/r;-><init>(Lkv/d;Lkv/f;)V

    invoke-static {v0, v0, p1}, LBe/c;->b(LVw/r;LVw/r;Lvv/p;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_1
    sget-object v1, Lkv/e$a;->a:Lkv/e$a;

    invoke-interface {p0, v1}, Lkv/f;->N(Lkv/f$b;)Lkv/f$a;

    move-result-object v3

    invoke-interface {v0, v1}, Lkv/f;->N(Lkv/f$b;)Lkv/f$a;

    move-result-object v0

    invoke-static {v3, v0}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LPw/M0;

    invoke-direct {v0, p2, p0}, LPw/M0;-><init>(Lkv/d;Lkv/f;)V

    const/4 p0, 0x0

    iget-object p2, v0, LPw/a;->c:Lkv/f;

    invoke-static {p2, p0}, LVw/y;->c(Lkv/f;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :try_start_0
    invoke-static {v0, v0, p1}, LBe/c;->b(LVw/r;LVw/r;Lvv/p;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p2, p0}, LVw/y;->a(Lkv/f;Ljava/lang/Object;)V

    move-object p0, p1

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-static {p2, p0}, LVw/y;->a(Lkv/f;Ljava/lang/Object;)V

    throw p1

    :cond_2
    new-instance v0, LPw/S;

    invoke-direct {v0, p2, p0}, LVw/r;-><init>(Lkv/d;Lkv/f;)V

    :try_start_1
    invoke-static {v0, v0, p1}, LFe/d;->s(Lkv/d;Lkv/d;Lvv/p;)Lkv/d;

    move-result-object p0

    invoke-static {p0}, LFe/d;->x(Lkv/d;)Lkv/d;

    move-result-object p0

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-static {p1, p0}, LVw/g;->a(Ljava/lang/Object;Lkv/d;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_3
    sget-object p0, LPw/S;->e:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p1

    if-eqz p1, :cond_6

    const/4 p0, 0x2

    if-ne p1, p0, :cond_5

    sget-object p0, LPw/t0;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LPw/u0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, LPw/t;

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    check-cast p0, LPw/t;

    iget-object p0, p0, LPw/t;->a:Ljava/lang/Throwable;

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Already suspended"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    const/4 p1, 0x1

    invoke-virtual {p0, v0, v2, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Llv/a;->a:Llv/a;

    :goto_1
    sget-object p1, Llv/a;->a:Llv/a;

    return-object p0

    :catchall_1
    move-exception p0

    invoke-static {p0}, Lgv/l;->a(Ljava/lang/Throwable;)Lgv/k$a;

    move-result-object p1

    invoke-virtual {v0, p1}, LPw/a;->resumeWith(Ljava/lang/Object;)V

    throw p0
.end method
