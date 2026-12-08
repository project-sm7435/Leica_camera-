.class public final LSf/a;
.super Lkz/o;
.source "SourceFile"


# instance fields
.field public final b:Ljava/util/LinkedHashSet;

.field public final c:LUf/a;


# direct methods
.method public constructor <init>(Ljava/util/LinkedHashSet;)V
    .locals 1

    const-string v0, "eventListeners"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lkz/o;-><init>()V

    iput-object p1, p0, LSf/a;->b:Ljava/util/LinkedHashSet;

    new-instance p1, LUf/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSf/a;->c:LUf/a;

    return-void
.end method


# virtual methods
.method public final a(Loz/e;)V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object p1, p0, LSf/a;->c:LUf/a;

    iget-wide v0, p1, LUf/a;->a:J

    iget-object p0, p0, LSf/a;->b:Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LSf/b;

    invoke-interface {p1}, LSf/b;->a()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b(Loz/e;Ljava/io/IOException;)V
    .locals 2

    iget-object p0, p0, LSf/a;->b:Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LSf/b;

    new-instance v0, LVf/b;

    sget-object v1, LVf/a$a;->a:LVf/a$a;

    invoke-direct {v0, p2, v1}, LVf/b;-><init>(Ljava/io/IOException;LVf/a;)V

    invoke-interface {p1}, LSf/b;->b()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c(Loz/e;)V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object p0, p0, LSf/a;->c:LUf/a;

    iput-wide v0, p0, LUf/a;->a:J

    return-void
.end method

.method public final d(Lkz/e;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lkz/y;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inetSocketAddress"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lkz/o;->d(Lkz/e;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lkz/y;)V

    invoke-interface {p1}, Lkz/e;->f()Lkz/z;

    move-result-object p1

    iget-object p1, p1, Lkz/z;->a:Lkz/t;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object p0, p0, LSf/a;->c:LUf/a;

    iget-wide p0, p0, LUf/a;->c:J

    return-void
.end method

.method public final e(Lkz/e;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Ljava/io/IOException;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inetSocketAddress"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lkz/o;->e(Lkz/e;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Ljava/io/IOException;)V

    invoke-interface {p1}, Lkz/e;->f()Lkz/z;

    move-result-object p2

    iget-object p2, p2, Lkz/z;->a:Lkz/t;

    iget-object p0, p0, LSf/a;->b:Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LSf/b;

    invoke-interface {p1}, Lkz/e;->f()Lkz/z;

    move-result-object p3

    iget-object p3, p3, Lkz/z;->a:Lkz/t;

    new-instance p3, LVf/b;

    sget-object v0, LVf/a$b;->a:LVf/a$b;

    invoke-direct {p3, p4, v0}, LVf/b;-><init>(Ljava/io/IOException;LVf/a;)V

    invoke-interface {p2}, LSf/b;->b()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final f(Lkz/e;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inetSocketAddress"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lkz/o;->f(Lkz/e;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V

    invoke-interface {p1}, Lkz/e;->f()Lkz/z;

    move-result-object p1

    iget-object p1, p1, Lkz/z;->a:Lkz/t;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iget-object p0, p0, LSf/a;->c:LUf/a;

    iput-wide p1, p0, LUf/a;->c:J

    return-void
.end method

.method public final g(Lkz/e;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkz/e;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Ljava/net/InetAddress;",
            ">;)V"
        }
    .end annotation

    const-string p2, "call"

    invoke-static {p1, p2}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lkz/e;->f()Lkz/z;

    move-result-object p1

    iget-object p1, p1, Lkz/z;->a:Lkz/t;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object p0, p0, LSf/a;->c:LUf/a;

    iget-wide p0, p0, LUf/a;->b:J

    return-void
.end method

.method public final h(Lkz/e;Ljava/lang/String;)V
    .locals 0

    const-string p2, "call"

    invoke-static {p1, p2}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lkz/e;->f()Lkz/z;

    move-result-object p1

    iget-object p1, p1, Lkz/z;->a:Lkz/t;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iget-object p0, p0, LSf/a;->c:LUf/a;

    iput-wide p1, p0, LUf/a;->b:J

    return-void
.end method

.method public final i(Lkz/e;J)V
    .locals 0

    const-string p2, "call"

    invoke-static {p1, p2}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lkz/e;->f()Lkz/z;

    move-result-object p1

    iget-object p1, p1, Lkz/z;->a:Lkz/t;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object p0, p0, LSf/a;->c:LUf/a;

    iget-wide p0, p0, LUf/a;->e:J

    return-void
.end method

.method public final j(Lkz/e;)V
    .locals 0

    const-string p0, "call"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lkz/e;->f()Lkz/z;

    move-result-object p0

    iget-object p0, p0, Lkz/z;->a:Lkz/t;

    return-void
.end method

.method public final k(Lkz/e;Ljava/io/IOException;)V
    .locals 3

    const-string v0, "call"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ioe"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lkz/o;->k(Lkz/e;Ljava/io/IOException;)V

    invoke-interface {p1}, Lkz/e;->f()Lkz/z;

    move-result-object v0

    iget-object v0, v0, Lkz/z;->a:Lkz/t;

    iget-object p0, p0, LSf/a;->b:Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LSf/b;

    invoke-interface {p1}, Lkz/e;->f()Lkz/z;

    move-result-object v1

    iget-object v1, v1, Lkz/z;->a:Lkz/t;

    new-instance v1, LVf/b;

    sget-object v2, LVf/a$c;->a:LVf/a$c;

    invoke-direct {v1, p2, v2}, LVf/b;-><init>(Ljava/io/IOException;LVf/a;)V

    invoke-interface {v0}, LSf/b;->b()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final l(Lkz/e;Lkz/z;)V
    .locals 0

    const-string p0, "call"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lkz/e;->f()Lkz/z;

    move-result-object p0

    iget-object p0, p0, Lkz/z;->a:Lkz/t;

    return-void
.end method

.method public final m(Lkz/e;)V
    .locals 2

    const-string v0, "call"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lkz/e;->f()Lkz/z;

    move-result-object p1

    iget-object p1, p1, Lkz/z;->a:Lkz/t;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object p0, p0, LSf/a;->c:LUf/a;

    iput-wide v0, p0, LUf/a;->e:J

    return-void
.end method

.method public final n(Lkz/e;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lkz/e;->f()Lkz/z;

    move-result-object p1

    iget-object p1, p1, Lkz/z;->a:Lkz/t;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object p0, p0, LSf/a;->c:LUf/a;

    iget-wide p0, p0, LUf/a;->f:J

    return-void
.end method

.method public final o(Lkz/e;)V
    .locals 0

    const-string p0, "call"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lkz/e;->f()Lkz/z;

    move-result-object p0

    iget-object p0, p0, Lkz/z;->a:Lkz/t;

    return-void
.end method

.method public final p(Lkz/e;Ljava/io/IOException;)V
    .locals 3

    const-string v0, "call"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ioe"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lkz/o;->p(Lkz/e;Ljava/io/IOException;)V

    invoke-interface {p1}, Lkz/e;->f()Lkz/z;

    move-result-object v0

    iget-object v0, v0, Lkz/z;->a:Lkz/t;

    iget-object p0, p0, LSf/a;->b:Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LSf/b;

    invoke-interface {p1}, Lkz/e;->f()Lkz/z;

    move-result-object v1

    iget-object v1, v1, Lkz/z;->a:Lkz/t;

    new-instance v1, LVf/b;

    sget-object v2, LVf/a$d;->a:LVf/a$d;

    invoke-direct {v1, p2, v2}, LVf/b;-><init>(Ljava/io/IOException;LVf/a;)V

    invoke-interface {v0}, LSf/b;->b()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final q(Lkz/e;Lkz/E;)V
    .locals 0

    const-string p0, "call"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lkz/e;->f()Lkz/z;

    move-result-object p0

    iget-object p0, p0, Lkz/z;->a:Lkz/t;

    return-void
.end method

.method public final r(Lkz/e;)V
    .locals 2

    const-string v0, "call"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lkz/e;->f()Lkz/z;

    move-result-object p1

    iget-object p1, p1, Lkz/z;->a:Lkz/t;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object p0, p0, LSf/a;->c:LUf/a;

    iput-wide v0, p0, LUf/a;->f:J

    return-void
.end method

.method public final s(Lkz/e;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lkz/e;->f()Lkz/z;

    move-result-object p1

    iget-object p1, p1, Lkz/z;->a:Lkz/t;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    iget-object p0, p0, LSf/a;->c:LUf/a;

    iget-wide p0, p0, LUf/a;->d:J

    return-void
.end method

.method public final t(Lkz/e;)V
    .locals 2

    const-string v0, "call"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lkz/e;->f()Lkz/z;

    move-result-object p1

    iget-object p1, p1, Lkz/z;->a:Lkz/t;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object p0, p0, LSf/a;->c:LUf/a;

    iput-wide v0, p0, LUf/a;->d:J

    return-void
.end method
