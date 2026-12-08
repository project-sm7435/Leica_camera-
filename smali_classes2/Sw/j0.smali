.class public final LSw/j0;
.super LNu/e;
.source "SourceFile"

# interfaces
.implements LSw/U;
.implements LSw/g;
.implements LTw/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LNu/e;",
        "LSw/U<",
        "TT;>;",
        "LSw/g;",
        "LTw/q<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final synthetic g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _state$volatile:Ljava/lang/Object;

.field public f:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Ljava/lang/Object;

    const-string v1, "_state$volatile"

    const-class v2, LSw/j0;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LSw/j0;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, LNu/e;-><init>()V

    iput-object p1, p0, LSw/j0;->_state$volatile:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lkv/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lkv/d<",
            "-",
            "Lgv/A;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, LSw/j0;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    invoke-virtual {p0, p1}, LSw/j0;->setValue(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final c(LSw/h;Lkv/d;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LSw/h<",
            "-TT;>;",
            "Lkv/d<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LSw/j0$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LSw/j0$a;

    iget v1, v0, LSw/j0$a;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LSw/j0$a;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, LSw/j0$a;

    invoke-direct {v0, p0, p2}, LSw/j0$a;-><init>(LSw/j0;Lkv/d;)V

    :goto_0
    iget-object p2, v0, LSw/j0$a;->f:Ljava/lang/Object;

    sget-object v1, Llv/a;->a:Llv/a;

    iget v2, v0, LSw/j0$a;->h:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, LSw/j0$a;->e:Ljava/lang/Object;

    iget-object p1, v0, LSw/j0$a;->d:LPw/o0;

    iget-object v2, v0, LSw/j0$a;->c:LSw/l0;

    iget-object v7, v0, LSw/j0$a;->b:LSw/h;

    iget-object v8, v0, LSw/j0$a;->a:LSw/j0;

    :try_start_0
    invoke-static {p2}, Lgv/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p2, p0

    move-object p0, v8

    goto :goto_2

    :catchall_0
    move-exception p0

    goto/16 :goto_9

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, LSw/j0$a;->e:Ljava/lang/Object;

    iget-object p1, v0, LSw/j0$a;->d:LPw/o0;

    iget-object v2, v0, LSw/j0$a;->c:LSw/l0;

    iget-object v7, v0, LSw/j0$a;->b:LSw/h;

    iget-object v8, v0, LSw/j0$a;->a:LSw/j0;

    :try_start_1
    invoke-static {p2}, Lgv/l;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_5

    :cond_3
    iget-object v2, v0, LSw/j0$a;->c:LSw/l0;

    iget-object p1, v0, LSw/j0$a;->b:LSw/h;

    iget-object p0, v0, LSw/j0$a;->a:LSw/j0;

    :try_start_2
    invoke-static {p2}, Lgv/l;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    move-object v8, p0

    move-object p0, p1

    goto/16 :goto_9

    :cond_4
    invoke-static {p2}, Lgv/l;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, LNu/e;->e()LTw/c;

    move-result-object p2

    move-object v2, p2

    check-cast v2, LSw/l0;

    :try_start_3
    instance-of p2, p1, LSw/n0;

    if-eqz p2, :cond_5

    move-object p2, p1

    check-cast p2, LSw/n0;

    iput-object p0, v0, LSw/j0$a;->a:LSw/j0;

    iput-object p1, v0, LSw/j0$a;->b:LSw/h;

    iput-object v2, v0, LSw/j0$a;->c:LSw/l0;

    iput v6, v0, LSw/j0$a;->h:I

    invoke-virtual {p2, v0}, LSw/n0;->c(Lmv/c;)Lgv/A;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto/16 :goto_8

    :cond_5
    :goto_1
    invoke-interface {v0}, Lkv/d;->getContext()Lkv/f;

    move-result-object p2

    sget-object v7, LPw/o0$a;->a:LPw/o0$a;

    invoke-interface {p2, v7}, Lkv/f;->N(Lkv/f$b;)Lkv/f$a;

    move-result-object p2

    check-cast p2, LPw/o0;

    move-object v7, p1

    move-object p1, p2

    move-object p2, v3

    :cond_6
    :goto_2
    sget-object v8, LSw/j0;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v8, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz p1, :cond_8

    invoke-interface {p1}, LPw/o0;->isActive()Z

    move-result v9

    if-eqz v9, :cond_7

    goto :goto_3

    :cond_7
    invoke-interface {p1}, LPw/o0;->x()Ljava/util/concurrent/CancellationException;

    move-result-object p1

    throw p1

    :cond_8
    :goto_3
    if-eqz p2, :cond_9

    invoke-virtual {p2, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_c

    :cond_9
    sget-object p2, LTw/t;->a:LCl/g;

    if-ne v8, p2, :cond_a

    move-object p2, v3

    goto :goto_4

    :cond_a
    move-object p2, v8

    :goto_4
    iput-object p0, v0, LSw/j0$a;->a:LSw/j0;

    iput-object v7, v0, LSw/j0$a;->b:LSw/h;

    iput-object v2, v0, LSw/j0$a;->c:LSw/l0;

    iput-object p1, v0, LSw/j0$a;->d:LPw/o0;

    iput-object v8, v0, LSw/j0$a;->e:Ljava/lang/Object;

    iput v5, v0, LSw/j0$a;->h:I

    invoke-interface {v7, p2, v0}, LSw/h;->a(Ljava/lang/Object;Lkv/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_b

    goto :goto_8

    :cond_b
    move-object v12, v8

    move-object v8, p0

    move-object p0, v12

    :goto_5
    move-object p2, p0

    move-object p0, v8

    :cond_c
    iget-object v8, v2, LSw/l0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v9, LSw/k0;->a:LCl/g;

    invoke-virtual {v8, v9}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lwv/l;->e(Ljava/lang/Object;)V

    sget-object v10, LSw/k0;->b:LCl/g;

    if-ne v8, v10, :cond_d

    goto :goto_2

    :cond_d
    iput-object p0, v0, LSw/j0$a;->a:LSw/j0;

    iput-object v7, v0, LSw/j0$a;->b:LSw/h;

    iput-object v2, v0, LSw/j0$a;->c:LSw/l0;

    iput-object p1, v0, LSw/j0$a;->d:LPw/o0;

    iput-object p2, v0, LSw/j0$a;->e:Ljava/lang/Object;

    iput v4, v0, LSw/j0$a;->h:I

    new-instance v8, LPw/k;

    invoke-static {v0}, LFe/d;->x(Lkv/d;)Lkv/d;

    move-result-object v10

    invoke-direct {v8, v6, v10}, LPw/k;-><init>(ILkv/d;)V

    invoke-virtual {v8}, LPw/k;->s()V

    iget-object v10, v2, LSw/l0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_e
    invoke-virtual {v10, v9, v8}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_f

    goto :goto_6

    :cond_f
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v11

    if-eq v11, v9, :cond_e

    sget-object v9, Lgv/A;->a:Lgv/A;

    invoke-virtual {v8, v9}, LPw/k;->resumeWith(Ljava/lang/Object;)V

    :goto_6
    invoke-virtual {v8}, LPw/k;->r()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Llv/a;->a:Llv/a;

    if-ne v8, v9, :cond_10

    goto :goto_7

    :cond_10
    sget-object v8, Lgv/A;->a:Lgv/A;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_7
    if-ne v8, v1, :cond_6

    :goto_8
    return-object v1

    :goto_9
    invoke-virtual {v8, v2}, LNu/e;->j(LTw/c;)V

    throw p0
.end method

.method public final d(Lkv/f;ILRw/a;)LSw/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkv/f;",
            "I",
            "LRw/a;",
            ")",
            "LSw/g<",
            "TT;>;"
        }
    .end annotation

    if-ltz p2, :cond_0

    const/4 v0, 0x2

    if-ge p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, -0x2

    if-ne p2, v0, :cond_1

    :goto_0
    sget-object v0, LRw/a;->b:LRw/a;

    if-ne p3, v0, :cond_1

    return-object p0

    :cond_1
    invoke-static {p0, p1, p2, p3}, LSw/b0;->d(LSw/Y;Lkv/f;ILRw/a;)LSw/g;

    move-result-object p0

    return-object p0
.end method

.method public final g()LTw/c;
    .locals 0

    new-instance p0, LSw/l0;

    invoke-direct {p0}, LSw/l0;-><init>()V

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    sget-object v0, LTw/t;->a:LCl/g;

    sget-object v1, LSw/j0;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method

.method public final h()[LTw/c;
    .locals 0

    const/4 p0, 0x2

    new-array p0, p0, [LSw/l0;

    return-object p0
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)Z"
        }
    .end annotation

    sget-object v0, LTw/t;->a:LCl/g;

    if-nez p1, :cond_0

    move-object p1, v0

    :cond_0
    if-nez p2, :cond_1

    move-object p2, v0

    :cond_1
    invoke-virtual {p0, p1, p2}, LSw/j0;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final l()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "MutableStateFlow.resetReplayCache is not supported"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final p(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 9

    const/4 v0, 0x1

    monitor-enter p0

    :try_start_0
    sget-object v1, LSw/j0;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    invoke-static {v2, p1}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p1, :cond_0

    monitor-exit p0

    return v3

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_0
    :try_start_1
    invoke-static {v2, p2}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p1, :cond_1

    monitor-exit p0

    return v0

    :cond_1
    :try_start_2
    invoke-virtual {v1, p0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    iget p1, p0, LSw/j0;->f:I

    and-int/lit8 p2, p1, 0x1

    if-nez p2, :cond_b

    add-int/2addr p1, v0

    iput p1, p0, LSw/j0;->f:I

    iget-object p2, p0, LNu/e;->d:Ljava/lang/Object;

    check-cast p2, [LTw/c;

    sget-object v1, Lgv/A;->a:Lgv/A;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    :goto_0
    check-cast p2, [LSw/l0;

    if-eqz p2, :cond_9

    array-length v1, p2

    move v2, v3

    :goto_1
    if-ge v2, v1, :cond_9

    aget-object v4, p2, v2

    if-eqz v4, :cond_8

    iget-object v4, v4, LSw/l0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    :goto_2
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    goto :goto_3

    :cond_2
    sget-object v6, LSw/k0;->b:LCl/g;

    if-ne v5, v6, :cond_3

    goto :goto_3

    :cond_3
    sget-object v7, LSw/k0;->a:LCl/g;

    if-ne v5, v7, :cond_6

    :cond_4
    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v5, :cond_4

    goto :goto_2

    :cond_6
    invoke-virtual {v4, v5, v7}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    check-cast v5, LPw/k;

    sget-object v4, Lgv/A;->a:Lgv/A;

    invoke-virtual {v5, v4}, LPw/k;->resumeWith(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v5, :cond_6

    goto :goto_2

    :cond_8
    :goto_3
    add-int/2addr v2, v0

    goto :goto_1

    :cond_9
    monitor-enter p0

    :try_start_3
    iget p2, p0, LSw/j0;->f:I

    if-ne p2, p1, :cond_a

    add-int/2addr p1, v0

    iput p1, p0, LSw/j0;->f:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    return v0

    :catchall_1
    move-exception p1

    goto :goto_4

    :cond_a
    :try_start_4
    iget-object p1, p0, LNu/e;->d:Ljava/lang/Object;

    check-cast p1, [LTw/c;

    sget-object v1, Lgv/A;->a:Lgv/A;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p0

    move v8, p2

    move-object p2, p1

    move p1, v8

    goto :goto_0

    :goto_4
    monitor-exit p0

    throw p1

    :cond_b
    add-int/lit8 p1, p1, 0x2

    :try_start_5
    iput p1, p0, LSw/j0;->f:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return v0

    :goto_5
    monitor-exit p0

    throw p1
.end method

.method public final setValue(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    sget-object p1, LTw/t;->a:LCl/g;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LSw/j0;->p(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
