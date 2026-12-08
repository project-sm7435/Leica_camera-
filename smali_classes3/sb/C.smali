.class public abstract Lsb/C;
.super Lsb/d;
.source "SourceFile"


# static fields
.field public static final k:LHb/c;

.field public static final l:LHb/q;


# instance fields
.field public final a:Lsb/A;

.field public final b:LGb/f;

.field public final c:LGb/o;

.field public transient d:Lub/i$a;

.field public final e:LHb/q;

.field public f:LIb/Q;

.field public final g:LHb/c;

.field public final h:LHb/m;

.field public i:Ljava/text/DateFormat;

.field public final j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LHb/c;

    invoke-direct {v0}, LHb/c;-><init>()V

    sput-object v0, Lsb/C;->k:LHb/c;

    new-instance v0, LHb/q;

    const-class v1, Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, LIb/Q;-><init>(ILjava/lang/Class;)V

    sput-object v0, Lsb/C;->l:LHb/q;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lsb/d;-><init>()V

    .line 2
    sget-object v0, Lsb/C;->l:LHb/q;

    iput-object v0, p0, Lsb/C;->e:LHb/q;

    .line 3
    sget-object v0, LIb/u;->c:LIb/u;

    iput-object v0, p0, Lsb/C;->f:LIb/Q;

    .line 4
    sget-object v0, Lsb/C;->k:LHb/c;

    iput-object v0, p0, Lsb/C;->g:LHb/c;

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lsb/C;->a:Lsb/A;

    .line 6
    iput-object v0, p0, Lsb/C;->b:LGb/f;

    .line 7
    new-instance v1, LGb/o;

    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x3e8

    const/16 v3, 0x40

    .line 9
    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 10
    new-instance v3, LKb/o;

    const/16 v4, 0xfa0

    invoke-direct {v3, v2, v4}, LKb/o;-><init>(II)V

    iput-object v3, v1, LGb/o;->a:Ljava/lang/Object;

    .line 11
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v2, v1, LGb/o;->b:Ljava/lang/Object;

    .line 12
    iput-object v1, p0, Lsb/C;->c:LGb/o;

    .line 13
    iput-object v0, p0, Lsb/C;->h:LHb/m;

    .line 14
    iput-object v0, p0, Lsb/C;->d:Lub/i$a;

    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lsb/C;->j:Z

    return-void
.end method

.method public constructor <init>(Lsb/C;Lsb/A;LGb/f;)V
    .locals 2

    .line 16
    invoke-direct {p0}, Lsb/d;-><init>()V

    .line 17
    sget-object v0, Lsb/C;->l:LHb/q;

    iput-object v0, p0, Lsb/C;->e:LHb/q;

    .line 18
    sget-object v0, LIb/u;->c:LIb/u;

    iput-object v0, p0, Lsb/C;->f:LIb/Q;

    .line 19
    sget-object v0, Lsb/C;->k:LHb/c;

    iput-object v0, p0, Lsb/C;->g:LHb/c;

    .line 20
    iput-object p3, p0, Lsb/C;->b:LGb/f;

    .line 21
    iput-object p2, p0, Lsb/C;->a:Lsb/A;

    .line 22
    iget-object p3, p1, Lsb/C;->c:LGb/o;

    iput-object p3, p0, Lsb/C;->c:LGb/o;

    .line 23
    iget-object v1, p1, Lsb/C;->e:LHb/q;

    iput-object v1, p0, Lsb/C;->e:LHb/q;

    .line 24
    iget-object v1, p1, Lsb/C;->f:LIb/Q;

    iput-object v1, p0, Lsb/C;->f:LIb/Q;

    .line 25
    iget-object p1, p1, Lsb/C;->g:LHb/c;

    iput-object p1, p0, Lsb/C;->g:LHb/c;

    if-ne v1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 26
    :goto_0
    iput-boolean p1, p0, Lsb/C;->j:Z

    .line 27
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    iget-object p1, p2, Lub/o;->e:Lub/i$a;

    .line 29
    iput-object p1, p0, Lsb/C;->d:Lub/i$a;

    .line 30
    iget-object p1, p3, LGb/o;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 31
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LHb/m;

    if-eqz p1, :cond_1

    goto :goto_2

    .line 32
    :cond_1
    monitor-enter p3

    .line 33
    :try_start_0
    iget-object p1, p3, LGb/o;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LHb/m;

    if-nez p1, :cond_2

    .line 34
    iget-object p1, p3, LGb/o;->a:Ljava/lang/Object;

    check-cast p1, LKb/o;

    .line 35
    new-instance p2, LHb/m;

    invoke-direct {p2, p1}, LHb/m;-><init>(LKb/o;)V

    .line 36
    iget-object p1, p3, LGb/o;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p1, p2

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    .line 37
    :cond_2
    :goto_1
    monitor-exit p3

    .line 38
    :goto_2
    iput-object p1, p0, Lsb/C;->h:LHb/m;

    return-void

    .line 39
    :goto_3
    :try_start_1
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public final A(Lsb/n;Lsb/c;)Lsb/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsb/n<",
            "*>;",
            "Lsb/c;",
            ")",
            "Lsb/n<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsb/k;
        }
    .end annotation

    if-eqz p1, :cond_0

    instance-of v0, p1, LGb/i;

    if-eqz v0, :cond_0

    check-cast p1, LGb/i;

    invoke-interface {p1, p0, p2}, LGb/i;->b(Lsb/C;Lsb/c;)Lsb/n;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public final B(Lsb/n;Lsb/c;)Lsb/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsb/n<",
            "*>;",
            "Lsb/c;",
            ")",
            "Lsb/n<",
            "*>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsb/k;
        }
    .end annotation

    if-eqz p1, :cond_0

    instance-of v0, p1, LGb/i;

    if-eqz v0, :cond_0

    check-cast p1, LGb/i;

    invoke-interface {p1, p0, p2}, LGb/i;->b(Lsb/C;Lsb/c;)Lsb/n;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public abstract C(Ljava/lang/Class;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsb/k;
        }
    .end annotation
.end method

.method public abstract D(Ljava/lang/Object;)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsb/k;
        }
    .end annotation
.end method

.method public final varargs F(LAb/r;LAb/t;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsb/k;
        }
    .end annotation

    array-length v0, p4

    if-lez v0, :cond_0

    invoke-static {p3, p4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    :cond_0
    invoke-interface {p2}, LKb/v;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lsb/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object p1, p1, Lsb/b;->a:Lsb/i;

    iget-object p1, p1, Lsb/i;->b:Ljava/lang/Class;

    invoke-static {p1}, LKb/i;->z(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    const-string p4, "Invalid definition for property "

    const-string v0, " (of type "

    const-string v1, "): "

    invoke-static {p4, p2, v0, p1, v1}, LEb/p;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p0, LGb/j;

    iget-object p0, p0, LGb/j;->o:Lib/f;

    new-instance p2, Lyb/b;

    invoke-direct {p2, p1, p0}, Lsb/k;-><init>(Ljava/lang/String;Ljava/io/Closeable;)V

    throw p2
.end method

.method public final varargs G(Lsb/b;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsb/k;
        }
    .end annotation

    iget-object p1, p1, Lsb/b;->a:Lsb/i;

    iget-object p1, p1, Lsb/i;->b:Ljava/lang/Class;

    invoke-static {p1}, LKb/i;->z(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    array-length v0, p3

    if-lez v0, :cond_0

    invoke-static {p2, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    const-string p3, "Invalid type definition for type "

    const-string v0, ": "

    invoke-static {p3, p1, v0, p2}, LCw/v0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    check-cast p0, LGb/j;

    iget-object p0, p0, LGb/j;->o:Lib/f;

    new-instance p2, Lyb/b;

    invoke-direct {p2, p1, p0}, Lsb/k;-><init>(Ljava/lang/String;Ljava/io/Closeable;)V

    throw p2
.end method

.method public abstract H(LAb/b;Ljava/lang/Object;)Lsb/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LAb/b;",
            "Ljava/lang/Object;",
            ")",
            "Lsb/n<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsb/k;
        }
    .end annotation
.end method

.method public final d()Lub/n;
    .locals 0

    iget-object p0, p0, Lsb/C;->a:Lsb/A;

    return-object p0
.end method

.method public final e()LJb/o;
    .locals 0

    iget-object p0, p0, Lsb/C;->a:Lsb/A;

    iget-object p0, p0, Lub/n;->b:Lub/a;

    iget-object p0, p0, Lub/a;->a:LJb/o;

    return-object p0
.end method

.method public final i(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsb/k;
        }
    .end annotation

    check-cast p0, LGb/j;

    iget-object p0, p0, LGb/j;->o:Lib/f;

    new-instance v0, Lyb/b;

    invoke-direct {v0, p1, p0}, Lsb/k;-><init>(Ljava/lang/String;Ljava/io/Closeable;)V

    throw v0
.end method

.method public final j(Ljava/lang/Class;)Lsb/n;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lsb/n<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsb/k;
        }
    .end annotation

    iget-object v0, p0, Lsb/C;->a:Lsb/A;

    invoke-virtual {v0, p1}, Lub/n;->c(Ljava/lang/Class;)Lsb/i;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, v0}, Lsb/C;->l(Lsb/i;)Lsb/n;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v2, :cond_3

    iget-object v3, p0, Lsb/C;->c:LGb/o;

    monitor-enter v3

    :try_start_1
    iget-object v4, v3, LGb/o;->a:Ljava/lang/Object;

    check-cast v4, LKb/o;

    new-instance v5, LKb/F;

    const/4 v6, 0x0

    invoke-direct {v5, p1, v6}, LKb/F;-><init>(Ljava/lang/Class;Z)V

    iget-object p1, v4, LKb/o;->a:LLb/c;

    invoke-virtual {p1, v5, v2, v6}, LLb/c;->f(Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p1

    iget-object v4, v3, LGb/o;->a:Ljava/lang/Object;

    check-cast v4, LKb/o;

    new-instance v5, LKb/F;

    invoke-direct {v5, v0, v6}, LKb/F;-><init>(Lsb/i;Z)V

    iget-object v0, v4, LKb/o;->a:LLb/c;

    invoke-virtual {v0, v5, v2, v6}, LLb/c;->f(Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    if-eqz p1, :cond_0

    if-nez v0, :cond_1

    :cond_0
    iget-object p1, v3, LGb/o;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_1
    instance-of p1, v2, LGb/n;

    if-eqz p1, :cond_2

    move-object p1, v2

    check-cast p1, LGb/n;

    invoke-interface {p1, p0}, LGb/n;->a(Lsb/C;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    :goto_0
    monitor-exit v3

    return-object v2

    :goto_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_3
    return-object v2

    :catch_0
    move-exception p1

    invoke-static {p1}, LKb/i;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lsb/C;->i(Ljava/lang/String;)Ljava/lang/Object;

    throw v1
.end method

.method public final k(Lsb/i;)Lsb/n;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsb/i;",
            ")",
            "Lsb/n<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsb/k;
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0, p1}, Lsb/C;->l(Lsb/i;)Lsb/n;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lsb/C;->c:LGb/o;

    monitor-enter v1

    :try_start_1
    iget-object v2, v1, LGb/o;->a:Ljava/lang/Object;

    check-cast v2, LKb/o;

    new-instance v3, LKb/F;

    const/4 v4, 0x0

    invoke-direct {v3, p1, v4}, LKb/F;-><init>(Lsb/i;Z)V

    iget-object p1, v2, LKb/o;->a:LLb/c;

    invoke-virtual {p1, v3, v0, v4}, LLb/c;->f(Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, v1, LGb/o;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    instance-of p1, v0, LGb/n;

    if-eqz p1, :cond_1

    move-object p1, v0

    check-cast p1, LGb/n;

    invoke-interface {p1, p0}, LGb/n;->a(Lsb/C;)V

    :cond_1
    monitor-exit v1

    return-object v0

    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_2
    return-object v0

    :catch_0
    move-exception p1

    invoke-static {p1}, LKb/i;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    check-cast p0, LGb/j;

    iget-object p0, p0, LGb/j;->o:Lib/f;

    new-instance v1, Lsb/k;

    invoke-direct {v1, p0, v0, p1}, Lsb/k;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final l(Lsb/i;)Lsb/n;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsb/i;",
            ")",
            "Lsb/n<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsb/k;
        }
    .end annotation

    iget-object v0, p0, Lsb/C;->b:LGb/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lsb/C;->a:Lsb/A;

    invoke-virtual {v1, p1}, Lsb/A;->p(Lsb/i;)LAb/r;

    move-result-object v2

    iget-object v3, v2, LAb/r;->e:LAb/d;

    invoke-static {p0, v3}, LGb/b;->n0(Lsb/C;LAb/b;)Lsb/n;

    move-result-object v4

    if-eqz v4, :cond_0

    return-object v4

    :cond_0
    invoke-virtual {v1}, Lub/n;->d()Lsb/a;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-nez v5, :cond_1

    move-object v3, p1

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-virtual {v5, v1, v3, p1}, Lsb/a;->t0(Lub/n;LAb/b;Lsb/i;)Lsb/i;

    move-result-object v3
    :try_end_0
    .catch Lsb/k; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    const/4 v5, 0x1

    if-ne v3, p1, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, p1, Lsb/i;->b:Ljava/lang/Class;

    invoke-virtual {v3, p1}, Lsb/i;->F(Ljava/lang/Class;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v1, v3}, Lsb/A;->p(Lsb/i;)LAb/r;

    move-result-object v2

    :cond_3
    move v7, v5

    :goto_1
    iget-object p1, v2, LAb/r;->d:Lsb/a;

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v6, v2, LAb/r;->e:LAb/d;

    invoke-virtual {p1, v6}, Lsb/a;->S(LAb/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2, p1}, LAb/r;->b(Ljava/lang/Object;)LKb/k;

    move-result-object v6

    :goto_2
    if-nez v6, :cond_5

    invoke-virtual {v0, p0, v3, v2, v7}, LGb/f;->q0(Lsb/C;Lsb/i;LAb/r;Z)Lsb/n;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-virtual {p0}, Lsb/C;->e()LJb/o;

    invoke-interface {v6}, LKb/k;->b()Lsb/i;

    move-result-object p1

    iget-object v3, v3, Lsb/i;->b:Ljava/lang/Class;

    invoke-virtual {p1, v3}, Lsb/i;->F(Ljava/lang/Class;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v1, p1}, Lsb/A;->p(Lsb/i;)LAb/r;

    move-result-object v2

    iget-object v1, v2, LAb/r;->e:LAb/d;

    invoke-static {p0, v1}, LGb/b;->n0(Lsb/C;LAb/b;)Lsb/n;

    move-result-object v4

    :cond_6
    if-nez v4, :cond_7

    invoke-virtual {p1}, Lsb/i;->L()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v0, p0, p1, v2, v5}, LGb/f;->q0(Lsb/C;Lsb/i;LAb/r;Z)Lsb/n;

    move-result-object v4

    :cond_7
    new-instance p0, LIb/J;

    invoke-direct {p0, v6, p1, v4}, LIb/J;-><init>(LKb/k;Lsb/i;Lsb/n;)V

    return-object p0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Lsb/k;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-array v0, v7, [Ljava/lang/Object;

    invoke-virtual {p0, v2, p1, v0}, Lsb/C;->G(Lsb/b;Ljava/lang/String;[Ljava/lang/Object;)V

    throw v6
.end method

.method public final m()Ljava/text/DateFormat;
    .locals 1

    iget-object v0, p0, Lsb/C;->i:Ljava/text/DateFormat;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lsb/C;->a:Lsb/A;

    iget-object v0, v0, Lub/n;->b:Lub/a;

    iget-object v0, v0, Lub/a;->e:Ljava/text/DateFormat;

    invoke-virtual {v0}, Ljava/text/DateFormat;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/text/DateFormat;

    iput-object v0, p0, Lsb/C;->i:Ljava/text/DateFormat;

    return-object v0
.end method

.method public final n(Ljava/lang/Class;Lsb/i;)Lsb/i;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    invoke-virtual {p2, p1}, Lsb/i;->F(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p2

    :cond_0
    iget-object p0, p0, Lsb/C;->a:Lsb/A;

    iget-object p0, p0, Lub/n;->b:Lub/a;

    iget-object p0, p0, Lub/a;->a:LJb/o;

    const/4 v0, 0x1

    invoke-virtual {p0, p2, p1, v0}, LJb/o;->j(Lsb/i;Ljava/lang/Class;Z)Lsb/i;

    move-result-object p0

    return-object p0
.end method

.method public final o(Lib/f;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lsb/C;->j:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lib/f;->K()V

    return-void

    :cond_0
    iget-object v0, p0, Lsb/C;->f:LIb/Q;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1, p0}, Lsb/n;->f(Ljava/lang/Object;Lib/f;Lsb/C;)V

    return-void
.end method

.method public final p(Ljava/lang/Class;Lsb/c;)Lsb/n;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lsb/c;",
            ")",
            "Lsb/n<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsb/k;
        }
    .end annotation

    iget-object v0, p0, Lsb/C;->h:LHb/m;

    invoke-virtual {v0, p1}, LHb/m;->a(Ljava/lang/Class;)Lsb/n;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lsb/C;->c:LGb/o;

    invoke-virtual {v0, p1}, LGb/o;->e(Ljava/lang/Class;)Lsb/n;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lsb/C;->a:Lsb/A;

    invoke-virtual {v1, p1}, Lub/n;->c(Ljava/lang/Class;)Lsb/i;

    move-result-object v1

    invoke-virtual {v0, v1}, LGb/o;->f(Lsb/i;)Lsb/n;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lsb/C;->j(Ljava/lang/Class;)Lsb/n;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lsb/C;->z(Ljava/lang/Class;)Lsb/n;

    move-result-object p0

    return-object p0

    :cond_0
    move-object v0, v1

    :cond_1
    invoke-virtual {p0, v0, p2}, Lsb/C;->B(Lsb/n;Lsb/c;)Lsb/n;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lsb/i;Lsb/c;)Lsb/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsb/i;",
            "Lsb/c;",
            ")",
            "Lsb/n<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsb/k;
        }
    .end annotation

    iget-object v0, p0, Lsb/C;->h:LHb/m;

    invoke-virtual {v0, p1}, LHb/m;->b(Lsb/i;)Lsb/n;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lsb/C;->c:LGb/o;

    invoke-virtual {v0, p1}, LGb/o;->f(Lsb/i;)Lsb/n;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lsb/C;->k(Lsb/i;)Lsb/n;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p1, p1, Lsb/i;->b:Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lsb/C;->z(Ljava/lang/Class;)Lsb/n;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, v0, p2}, Lsb/C;->B(Lsb/n;Lsb/c;)Lsb/n;

    move-result-object p0

    return-object p0
.end method

.method public final r(Lsb/i;Lsb/c;)Lsb/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsb/i;",
            "Lsb/c;",
            ")",
            "Lsb/n<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsb/k;
        }
    .end annotation

    iget-object v0, p0, Lsb/C;->b:LGb/f;

    invoke-virtual {v0, p0, p1}, LGb/b;->k0(Lsb/C;Lsb/i;)Lsb/n;

    move-result-object p1

    instance-of v0, p1, LGb/n;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LGb/n;

    invoke-interface {v0, p0}, LGb/n;->a(Lsb/C;)V

    :cond_0
    invoke-virtual {p0, p1, p2}, Lsb/C;->B(Lsb/n;Lsb/c;)Lsb/n;

    move-result-object p0

    return-object p0
.end method

.method public abstract s(Ljava/lang/Object;Lhb/K;)LHb/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhb/K<",
            "*>;)",
            "LHb/u;"
        }
    .end annotation
.end method

.method public final t(Ljava/lang/Class;Lsb/c;)Lsb/n;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lsb/c;",
            ")",
            "Lsb/n<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsb/k;
        }
    .end annotation

    iget-object v0, p0, Lsb/C;->h:LHb/m;

    invoke-virtual {v0, p1}, LHb/m;->a(Ljava/lang/Class;)Lsb/n;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lsb/C;->c:LGb/o;

    invoke-virtual {v0, p1}, LGb/o;->e(Ljava/lang/Class;)Lsb/n;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lsb/C;->a:Lsb/A;

    invoke-virtual {v1, p1}, Lub/n;->c(Ljava/lang/Class;)Lsb/i;

    move-result-object v1

    invoke-virtual {v0, v1}, LGb/o;->f(Lsb/i;)Lsb/n;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lsb/C;->j(Ljava/lang/Class;)Lsb/n;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lsb/C;->z(Ljava/lang/Class;)Lsb/n;

    move-result-object p0

    return-object p0

    :cond_0
    move-object v0, v1

    :cond_1
    invoke-virtual {p0, v0, p2}, Lsb/C;->A(Lsb/n;Lsb/c;)Lsb/n;

    move-result-object p0

    return-object p0
.end method

.method public final u(Lsb/i;Lsb/c;)Lsb/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsb/i;",
            "Lsb/c;",
            ")",
            "Lsb/n<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsb/k;
        }
    .end annotation

    iget-object v0, p0, Lsb/C;->h:LHb/m;

    invoke-virtual {v0, p1}, LHb/m;->b(Lsb/i;)Lsb/n;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lsb/C;->c:LGb/o;

    invoke-virtual {v0, p1}, LGb/o;->f(Lsb/i;)Lsb/n;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lsb/C;->k(Lsb/i;)Lsb/n;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p1, p1, Lsb/i;->b:Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lsb/C;->z(Ljava/lang/Class;)Lsb/n;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, v0, p2}, Lsb/C;->A(Lsb/n;Lsb/c;)Lsb/n;

    move-result-object p0

    return-object p0
.end method

.method public final v(Ljava/lang/Class;)Lsb/n;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsb/k;
        }
    .end annotation

    iget-object v0, p0, Lsb/C;->h:LHb/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iget v3, v0, LHb/m;->b:I

    and-int/2addr v1, v3

    iget-object v0, v0, LHb/m;->a:[LHb/m$a;

    aget-object v0, v0, v1

    const/4 v1, 0x0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v1

    goto :goto_0

    :cond_1
    iget-object v3, v0, LHb/m$a;->c:Ljava/lang/Class;

    if-ne v3, p1, :cond_2

    iget-boolean v3, v0, LHb/m$a;->e:Z

    if-eqz v3, :cond_2

    iget-object v0, v0, LHb/m$a;->a:Lsb/n;

    goto :goto_0

    :cond_2
    iget-object v0, v0, LHb/m$a;->b:LHb/m$a;

    if-eqz v0, :cond_0

    iget-object v3, v0, LHb/m$a;->c:Ljava/lang/Class;

    if-ne v3, p1, :cond_2

    iget-boolean v3, v0, LHb/m$a;->e:Z

    if-eqz v3, :cond_2

    iget-object v0, v0, LHb/m$a;->a:Lsb/n;

    :goto_0
    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    iget-object v0, p0, Lsb/C;->c:LGb/o;

    monitor-enter v0

    :try_start_0
    iget-object v3, v0, LGb/o;->a:Ljava/lang/Object;

    check-cast v3, LKb/o;

    new-instance v4, LKb/F;

    invoke-direct {v4, p1, v2}, LKb/F;-><init>(Ljava/lang/Class;Z)V

    iget-object v3, v3, LKb/o;->a:LLb/c;

    invoke-virtual {v3, v4}, LLb/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsb/n;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v3, :cond_4

    return-object v3

    :cond_4
    invoke-virtual {p0, p1, v1}, Lsb/C;->x(Ljava/lang/Class;Lsb/c;)Lsb/n;

    move-result-object v0

    iget-object v3, p0, Lsb/C;->b:LGb/f;

    iget-object v4, p0, Lsb/C;->a:Lsb/A;

    invoke-virtual {v4, p1}, Lub/n;->c(Ljava/lang/Class;)Lsb/i;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, LGb/b;->l0(Lsb/A;Lsb/i;)LDb/g;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3, v1}, LDb/g;->a(Lsb/c;)LDb/g;

    move-result-object v3

    new-instance v4, LHb/p;

    invoke-direct {v4, v3, v0}, LHb/p;-><init>(LDb/g;Lsb/n;)V

    move-object v0, v4

    :cond_5
    iget-object p0, p0, Lsb/C;->c:LGb/o;

    monitor-enter p0

    :try_start_1
    iget-object v3, p0, LGb/o;->a:Ljava/lang/Object;

    check-cast v3, LKb/o;

    new-instance v4, LKb/F;

    invoke-direct {v4, p1, v2}, LKb/F;-><init>(Ljava/lang/Class;Z)V

    iget-object p1, v3, LKb/o;->a:LLb/c;

    const/4 v2, 0x0

    invoke-virtual {p1, v4, v0, v2}, LLb/c;->f(Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_6

    iget-object p1, p0, LGb/o;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_6
    :goto_1
    monitor-exit p0

    return-object v0

    :goto_2
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_1
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method

.method public final w(Ljava/lang/Class;)Lsb/n;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lsb/n<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsb/k;
        }
    .end annotation

    iget-object v0, p0, Lsb/C;->h:LHb/m;

    invoke-virtual {v0, p1}, LHb/m;->a(Ljava/lang/Class;)Lsb/n;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lsb/C;->c:LGb/o;

    invoke-virtual {v0, p1}, LGb/o;->e(Ljava/lang/Class;)Lsb/n;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lsb/C;->a:Lsb/A;

    invoke-virtual {v1, p1}, Lub/n;->c(Ljava/lang/Class;)Lsb/i;

    move-result-object v1

    invoke-virtual {v0, v1}, LGb/o;->f(Lsb/i;)Lsb/n;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lsb/C;->j(Ljava/lang/Class;)Lsb/n;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lsb/C;->z(Ljava/lang/Class;)Lsb/n;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0

    :cond_1
    return-object v1

    :cond_2
    return-object v0
.end method

.method public final x(Ljava/lang/Class;Lsb/c;)Lsb/n;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lsb/c;",
            ")",
            "Lsb/n<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsb/k;
        }
    .end annotation

    iget-object v0, p0, Lsb/C;->h:LHb/m;

    invoke-virtual {v0, p1}, LHb/m;->a(Ljava/lang/Class;)Lsb/n;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lsb/C;->c:LGb/o;

    invoke-virtual {v0, p1}, LGb/o;->e(Ljava/lang/Class;)Lsb/n;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lsb/C;->a:Lsb/A;

    invoke-virtual {v1, p1}, Lub/n;->c(Ljava/lang/Class;)Lsb/i;

    move-result-object v1

    invoke-virtual {v0, v1}, LGb/o;->f(Lsb/i;)Lsb/n;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lsb/C;->j(Ljava/lang/Class;)Lsb/n;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lsb/C;->z(Ljava/lang/Class;)Lsb/n;

    move-result-object p0

    return-object p0

    :cond_0
    move-object v0, v1

    :cond_1
    invoke-virtual {p0, v0, p2}, Lsb/C;->B(Lsb/n;Lsb/c;)Lsb/n;

    move-result-object p0

    return-object p0
.end method

.method public final y(Lsb/i;Lsb/c;)Lsb/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsb/i;",
            "Lsb/c;",
            ")",
            "Lsb/n<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsb/k;
        }
    .end annotation

    if-eqz p1, :cond_1

    iget-object v0, p0, Lsb/C;->h:LHb/m;

    invoke-virtual {v0, p1}, LHb/m;->b(Lsb/i;)Lsb/n;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lsb/C;->c:LGb/o;

    invoke-virtual {v0, p1}, LGb/o;->f(Lsb/i;)Lsb/n;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lsb/C;->k(Lsb/i;)Lsb/n;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object p1, p1, Lsb/i;->b:Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lsb/C;->z(Ljava/lang/Class;)Lsb/n;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, v0, p2}, Lsb/C;->B(Lsb/n;Lsb/c;)Lsb/n;

    move-result-object p0

    return-object p0

    :cond_1
    check-cast p0, LGb/j;

    iget-object p0, p0, LGb/j;->o:Lib/f;

    new-instance p1, Lsb/k;

    const/4 p2, 0x0

    const-string v0, "Null passed for `valueType` of `findValueSerializer()`"

    invoke-direct {p1, p0, v0, p2}, Lsb/k;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final z(Ljava/lang/Class;)Lsb/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lsb/n<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Ljava/lang/Object;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lsb/C;->e:LHb/q;

    return-object p0

    :cond_0
    new-instance p0, LHb/q;

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, LIb/Q;-><init>(ILjava/lang/Class;)V

    return-object p0
.end method
