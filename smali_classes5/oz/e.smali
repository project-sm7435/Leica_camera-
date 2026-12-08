.class public final Loz/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkz/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loz/e$a;,
        Loz/e$b;
    }
.end annotation


# instance fields
.field public final a:Lkz/x;

.field public final b:Lkz/z;

.field public final c:Z

.field public final d:Loz/k;

.field public final e:Lkz/o;

.field public final f:Loz/e$c;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public h:Ljava/lang/Object;

.field public i:Loz/d;

.field public j:Loz/f;

.field public k:Z

.field public l:Loz/c;

.field public m:Z

.field public n:Z

.field public o:Z

.field public volatile p:Z

.field public volatile q:Loz/c;

.field public volatile r:Loz/f;


# direct methods
.method public constructor <init>(Lkz/x;Lkz/z;Z)V
    .locals 2

    const-string v0, "client"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loz/e;->a:Lkz/x;

    iput-object p2, p0, Loz/e;->b:Lkz/z;

    iput-boolean p3, p0, Loz/e;->c:Z

    iget-object p2, p1, Lkz/x;->b:LAa/w;

    iget-object p2, p2, LAa/w;->a:Ljava/lang/Object;

    check-cast p2, Loz/k;

    iput-object p2, p0, Loz/e;->d:Loz/k;

    iget-object p2, p1, Lkz/x;->e:Lkz/o$b;

    invoke-interface {p2, p0}, Lkz/o$b;->c(Loz/e;)Lkz/o;

    move-result-object p2

    iput-object p2, p0, Loz/e;->e:Lkz/o;

    new-instance p2, Loz/e$c;

    invoke-direct {p2, p0}, Loz/e$c;-><init>(Loz/e;)V

    iget p1, p1, Lkz/x;->M:I

    int-to-long v0, p1

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p2, v0, v1, p1}, Lzz/G;->g(JLjava/util/concurrent/TimeUnit;)Lzz/G;

    iput-object p2, p0, Loz/e;->f:Loz/e$c;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, Loz/e;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x1

    iput-boolean p1, p0, Loz/e;->o:Z

    return-void
.end method

.method public static final a(Loz/e;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-boolean v1, p0, Loz/e;->p:Z

    if-eqz v1, :cond_0

    const-string v1, "canceled "

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Loz/e;->c:Z

    if-eqz v1, :cond_1

    const-string v1, "web socket"

    goto :goto_1

    :cond_1
    const-string v1, "call"

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " to "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Loz/e;->b:Lkz/z;

    iget-object p0, p0, Lkz/z;->a:Lkz/t;

    invoke-virtual {p0}, Lkz/t;->h()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Loz/f;)V
    .locals 2

    sget-object v0, Llz/b;->a:[B

    iget-object v0, p0, Loz/e;->j:Loz/f;

    if-nez v0, :cond_0

    iput-object p1, p0, Loz/e;->j:Loz/f;

    iget-object p1, p1, Loz/f;->p:Ljava/util/ArrayList;

    new-instance v0, Loz/e$b;

    iget-object v1, p0, Loz/e;->h:Ljava/lang/Object;

    invoke-direct {v0, p0, v1}, Loz/e$b;-><init>(Loz/e;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Check failed."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c()Lkz/E;
    .locals 3

    iget-object v0, p0, Loz/e;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Loz/e;->f:Loz/e$c;

    invoke-virtual {v0}, Lzz/c;->i()V

    sget-object v0, Ltz/h;->a:Ltz/h;

    sget-object v0, Ltz/h;->a:Ltz/h;

    invoke-virtual {v0}, Ltz/h;->g()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Loz/e;->h:Ljava/lang/Object;

    iget-object v0, p0, Loz/e;->e:Lkz/o;

    invoke-virtual {v0, p0}, Lkz/o;->c(Loz/e;)V

    :try_start_0
    iget-object v0, p0, Loz/e;->a:Lkz/x;

    iget-object v0, v0, Lkz/x;->a:Lkz/m;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, v0, Lkz/m;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v1, p0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v0

    invoke-virtual {p0}, Loz/e;->g()Lkz/E;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v1, p0, Loz/e;->a:Lkz/x;

    iget-object v1, v1, Lkz/x;->a:Lkz/m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lkz/m;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v1, v2, p0}, Lkz/m;->a(Ljava/util/ArrayDeque;Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_0
    iget-object v1, p0, Loz/e;->a:Lkz/x;

    iget-object v1, v1, Lkz/x;->a:Lkz/m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lkz/m;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v1, v2, p0}, Lkz/m;->a(Ljava/util/ArrayDeque;Ljava/lang/Object;)V

    throw v0

    :cond_0
    const-string p0, "Already Executed"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final cancel()V
    .locals 1

    iget-boolean v0, p0, Loz/e;->p:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Loz/e;->p:Z

    iget-object v0, p0, Loz/e;->q:Loz/c;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v0, Loz/c;->d:Lpz/d;

    invoke-interface {v0}, Lpz/d;->cancel()V

    :goto_0
    iget-object v0, p0, Loz/e;->r:Loz/f;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, v0, Loz/f;->c:Ljava/net/Socket;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v0}, Llz/b;->d(Ljava/net/Socket;)V

    :goto_1
    iget-object p0, p0, Loz/e;->e:Lkz/o;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final clone()Ljava/lang/Object;
    .locals 3

    new-instance v0, Loz/e;

    iget-object v1, p0, Loz/e;->b:Lkz/z;

    iget-object v2, p0, Loz/e;->a:Lkz/x;

    iget-boolean p0, p0, Loz/e;->c:Z

    invoke-direct {v0, v2, v1, p0}, Loz/e;-><init>(Lkz/x;Lkz/z;Z)V

    return-object v0
.end method

.method public final d(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/io/IOException;",
            ">(TE;)TE;"
        }
    .end annotation

    sget-object v0, Llz/b;->a:[B

    iget-object v0, p0, Loz/e;->j:Loz/f;

    if-eqz v0, :cond_3

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Loz/e;->l()Ljava/net/Socket;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v0, p0, Loz/e;->j:Loz/f;

    if-nez v0, :cond_1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Llz/b;->d(Ljava/net/Socket;)V

    :goto_0
    iget-object v0, p0, Loz/e;->e:Lkz/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_1
    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    const-string p0, "Check failed."

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_3
    :goto_1
    iget-boolean v0, p0, Loz/e;->k:Z

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    iget-object v0, p0, Loz/e;->f:Loz/e$c;

    invoke-virtual {v0}, Lzz/c;->j()Z

    move-result v0

    if-nez v0, :cond_5

    :goto_2
    move-object v0, p1

    goto :goto_3

    :cond_5
    new-instance v0, Ljava/io/InterruptedIOException;

    const-string v1, "timeout"

    invoke-direct {v0, v1}, Ljava/io/InterruptedIOException;-><init>(Ljava/lang/String;)V

    if-eqz p1, :cond_6

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_6
    :goto_3
    if-eqz p1, :cond_7

    iget-object p1, p0, Loz/e;->e:Lkz/o;

    invoke-static {v0}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-virtual {p1, p0, v0}, Lkz/o;->b(Loz/e;Ljava/io/IOException;)V

    return-object v0

    :cond_7
    iget-object p1, p0, Loz/e;->e:Lkz/o;

    invoke-virtual {p1, p0}, Lkz/o;->a(Loz/e;)V

    return-object v0
.end method

.method public final e(Z)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Loz/e;->o:Z

    if-eqz v0, :cond_2

    sget-object v0, Lgv/A;->a:Lgv/A;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, Loz/e;->q:Loz/c;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p1, Loz/c;->d:Lpz/d;

    invoke-interface {v1}, Lpz/d;->cancel()V

    const/4 v1, 0x1

    iget-object v2, p1, Loz/c;->a:Loz/e;

    invoke-virtual {v2, p1, v1, v1, v0}, Loz/e;->j(Loz/c;ZZLjava/io/IOException;)Ljava/io/IOException;

    :cond_1
    :goto_0
    iput-object v0, p0, Loz/e;->l:Loz/c;

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    :try_start_1
    const-string p1, "released"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public final f()Lkz/z;
    .locals 0

    iget-object p0, p0, Loz/e;->b:Lkz/z;

    return-object p0
.end method

.method public final g()Lkz/E;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Loz/e;->a:Lkz/x;

    iget-object v0, v0, Lkz/x;->c:Ljava/util/List;

    invoke-static {v0, v2}, Lhv/q;->F(Ljava/lang/Iterable;Ljava/util/Collection;)V

    new-instance v0, Lpz/h;

    iget-object v1, p0, Loz/e;->a:Lkz/x;

    invoke-direct {v0, v1}, Lpz/h;-><init>(Lkz/x;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lpz/a;

    iget-object v1, p0, Loz/e;->a:Lkz/x;

    iget-object v1, v1, Lkz/x;->j:Lkz/l;

    invoke-direct {v0, v1}, Lpz/a;-><init>(Lkz/l;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lmz/a;

    iget-object v1, p0, Loz/e;->a:Lkz/x;

    iget-object v1, v1, Lkz/x;->k:Lkz/c;

    invoke-direct {v0, v1}, Lmz/a;-><init>(Lkz/c;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Loz/a;->a:Loz/a;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, Loz/e;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Loz/e;->a:Lkz/x;

    iget-object v0, v0, Lkz/x;->d:Ljava/util/List;

    invoke-static {v0, v2}, Lhv/q;->F(Ljava/lang/Iterable;Ljava/util/Collection;)V

    :cond_0
    new-instance v0, Lpz/b;

    iget-boolean v1, p0, Loz/e;->c:Z

    invoke-direct {v0, v1}, Lpz/b;-><init>(Z)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lpz/f;

    iget-object v5, p0, Loz/e;->b:Lkz/z;

    iget-object v1, p0, Loz/e;->a:Lkz/x;

    iget v6, v1, Lkz/x;->N:I

    iget v7, v1, Lkz/x;->O:I

    iget v8, v1, Lkz/x;->P:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v8}, Lpz/f;-><init>(Loz/e;Ljava/util/ArrayList;ILoz/c;Lkz/z;III)V

    const/4 p0, 0x0

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, v1, Loz/e;->b:Lkz/z;

    invoke-virtual {v0, v3}, Lpz/f;->c(Lkz/z;)Lkz/E;

    move-result-object v0

    iget-boolean v3, v1, Loz/e;->p:Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_1

    invoke-virtual {v1, p0}, Loz/e;->k(Ljava/io/IOException;)Ljava/io/IOException;

    return-object v0

    :cond_1
    :try_start_1
    invoke-static {v0}, Llz/b;->c(Ljava/io/Closeable;)V

    new-instance v0, Ljava/io/IOException;

    const-string v3, "Canceled"

    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v2, 0x1

    :try_start_2
    invoke-virtual {v1, v0}, Loz/e;->k(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v3, "null cannot be cast to non-null type kotlin.Throwable"

    invoke-direct {v0, v3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    if-nez v2, :cond_3

    invoke-virtual {v1, p0}, Loz/e;->k(Ljava/io/IOException;)Ljava/io/IOException;

    :cond_3
    throw v0
.end method

.method public final h()Z
    .locals 0

    iget-boolean p0, p0, Loz/e;->p:Z

    return p0
.end method

.method public final j(Loz/c;ZZLjava/io/IOException;)Ljava/io/IOException;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/io/IOException;",
            ">(",
            "Loz/c;",
            "ZZTE;)TE;"
        }
    .end annotation

    const-string v0, "exchange"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Loz/e;->q:Loz/c;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_4

    :cond_0
    monitor-enter p0

    const/4 p1, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    :try_start_0
    iget-boolean v1, p0, Loz/e;->m:Z

    if-nez v1, :cond_2

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_1
    :goto_0
    if-eqz p3, :cond_7

    iget-boolean v1, p0, Loz/e;->n:Z

    if-eqz v1, :cond_7

    :cond_2
    if-eqz p2, :cond_3

    iput-boolean v0, p0, Loz/e;->m:Z

    :cond_3
    if-eqz p3, :cond_4

    iput-boolean v0, p0, Loz/e;->n:Z

    :cond_4
    iget-boolean p2, p0, Loz/e;->m:Z

    if-nez p2, :cond_5

    iget-boolean p3, p0, Loz/e;->n:Z

    if-nez p3, :cond_5

    move p3, p1

    goto :goto_1

    :cond_5
    move p3, v0

    :goto_1
    if-nez p2, :cond_6

    iget-boolean p2, p0, Loz/e;->n:Z

    if-nez p2, :cond_6

    iget-boolean p2, p0, Loz/e;->o:Z

    if-nez p2, :cond_6

    move v0, p1

    :cond_6
    move p2, v0

    move v0, p3

    goto :goto_2

    :cond_7
    move p2, v0

    :goto_2
    sget-object p3, Lgv/A;->a:Lgv/A;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_9

    const/4 p3, 0x0

    iput-object p3, p0, Loz/e;->q:Loz/c;

    iget-object p3, p0, Loz/e;->j:Loz/f;

    if-nez p3, :cond_8

    goto :goto_3

    :cond_8
    monitor-enter p3

    :try_start_1
    iget v0, p3, Loz/f;->m:I

    add-int/2addr v0, p1

    iput v0, p3, Loz/f;->m:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p3

    goto :goto_3

    :catchall_1
    move-exception p0

    :try_start_2
    monitor-exit p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :cond_9
    :goto_3
    if-eqz p2, :cond_a

    invoke-virtual {p0, p4}, Loz/e;->d(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    return-object p0

    :cond_a
    :goto_4
    return-object p4

    :goto_5
    monitor-exit p0

    throw p1
.end method

.method public final k(Ljava/io/IOException;)Ljava/io/IOException;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Loz/e;->o:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Loz/e;->o:Z

    iget-boolean v0, p0, Loz/e;->m:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Loz/e;->n:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v0, Lgv/A;->a:Lgv/A;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1}, Loz/e;->d(Ljava/io/IOException;)Ljava/io/IOException;

    move-result-object p0

    return-object p0

    :cond_1
    return-object p1

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public final l()Ljava/net/Socket;
    .locals 7

    const/4 v0, 0x1

    iget-object v1, p0, Loz/e;->j:Loz/f;

    invoke-static {v1}, Lwv/l;->e(Ljava/lang/Object;)V

    sget-object v2, Llz/b;->a:[B

    iget-object v2, v1, Loz/f;->p:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, -0x1

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/ref/Reference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, p0}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    add-int/2addr v4, v0

    goto :goto_0

    :cond_1
    move v4, v6

    :goto_1
    if-eq v4, v6, :cond_5

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, p0, Loz/e;->j:Loz/f;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    iput-wide v4, v1, Loz/f;->q:J

    iget-object p0, p0, Loz/e;->d:Loz/k;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Llz/b;->a:[B

    iget-boolean v2, v1, Loz/f;->j:Z

    iget-object v4, p0, Loz/k;->b:Lnz/c;

    if-nez v2, :cond_2

    iget-object p0, p0, Loz/k;->c:Loz/j;

    invoke-static {v4, p0}, Lnz/c;->d(Lnz/c;Lnz/a;)V

    return-object v3

    :cond_2
    iput-boolean v0, v1, Loz/f;->j:Z

    iget-object p0, p0, Loz/k;->d:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v4}, Lnz/c;->a()V

    :cond_3
    iget-object p0, v1, Loz/f;->d:Ljava/net/Socket;

    invoke-static {p0}, Lwv/l;->e(Ljava/lang/Object;)V

    return-object p0

    :cond_4
    return-object v3

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final s(Lkz/f;)V
    .locals 4

    const-string v0, "responseCallback"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Loz/e;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Ltz/h;->a:Ltz/h;

    sget-object v0, Ltz/h;->a:Ltz/h;

    invoke-virtual {v0}, Ltz/h;->g()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Loz/e;->h:Ljava/lang/Object;

    iget-object v0, p0, Loz/e;->e:Lkz/o;

    invoke-virtual {v0, p0}, Lkz/o;->c(Loz/e;)V

    iget-object v0, p0, Loz/e;->a:Lkz/x;

    iget-object v0, v0, Lkz/x;->a:Lkz/m;

    new-instance v1, Loz/e$a;

    invoke-direct {v1, p0, p1}, Loz/e$a;-><init>(Loz/e;Lkz/f;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v0

    :try_start_0
    iget-object p1, v0, Lkz/m;->b:Ljava/util/ArrayDeque;

    invoke-virtual {p1, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-boolean p1, p0, Loz/e;->c:Z

    if-nez p1, :cond_4

    iget-object p0, p0, Loz/e;->b:Lkz/z;

    iget-object p0, p0, Lkz/z;->a:Lkz/t;

    iget-object p0, p0, Lkz/t;->d:Ljava/lang/String;

    iget-object p1, v0, Lkz/m;->c:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loz/e$a;

    iget-object v3, v2, Loz/e$a;->c:Loz/e;

    iget-object v3, v3, Loz/e;->b:Lkz/z;

    iget-object v3, v3, Lkz/z;->a:Lkz/t;

    iget-object v3, v3, Lkz/t;->d:Ljava/lang/String;

    invoke-static {v3, p0}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    iget-object p1, v0, Lkz/m;->b:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loz/e$a;

    iget-object v3, v2, Loz/e$a;->c:Loz/e;

    iget-object v3, v3, Loz/e;->b:Lkz/z;

    iget-object v3, v3, Lkz/z;->a:Lkz/t;

    iget-object v3, v3, Lkz/t;->d:Ljava/lang/String;

    invoke-static {v3, p0}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_4

    iget-object p0, v2, Loz/e$a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p0, v1, Loz/e$a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    :cond_4
    sget-object p0, Lgv/A;->a:Lgv/A;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-virtual {v0}, Lkz/m;->c()V

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_5
    const-string p0, "Already Executed"

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
