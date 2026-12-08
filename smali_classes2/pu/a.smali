.class public final Lpu/a;
.super Lkz/o;
.source "SourceFile"


# instance fields
.field public final b:LPw/I;

.field public final c:Lpu/d;


# direct methods
.method public constructor <init>(LPw/I;)V
    .locals 0

    invoke-direct {p0}, Lkz/o;-><init>()V

    iput-object p1, p0, Lpu/a;->b:LPw/I;

    new-instance p1, Lpu/d;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpu/a;->c:Lpu/d;

    return-void
.end method


# virtual methods
.method public final a(Loz/e;)V
    .locals 5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object v2, p0, Lpu/a;->c:Lpu/d;

    iget-wide v3, v2, Lpu/d;->a:J

    sub-long/2addr v0, v3

    iput-wide v0, v2, Lpu/d;->g:J

    iget-object p1, p1, Loz/e;->b:Lkz/z;

    iget-object p0, p0, Lpu/a;->b:LPw/I;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "httpUrl"

    iget-object p1, p1, Lkz/z;->a:Lkz/t;

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Loz/e;Ljava/io/IOException;)V
    .locals 2

    iget-object p1, p1, Loz/e;->b:Lkz/z;

    new-instance v0, Lpu/c;

    sget-object v1, Lpu/b$a;->a:Lpu/b$a;

    invoke-direct {v0, p2, v1}, Lpu/c;-><init>(Ljava/io/IOException;Lpu/b;)V

    iget-object p2, p0, Lpu/a;->b:LPw/I;

    iget-object p0, p0, Lpu/a;->c:Lpu/d;

    iget-object p1, p1, Lkz/z;->a:Lkz/t;

    invoke-virtual {p2, p1, p0, v0}, LPw/I;->l(Lkz/t;Lpu/d;Lpu/c;)V

    return-void
.end method

.method public final c(Loz/e;)V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object p0, p0, Lpu/a;->c:Lpu/d;

    iput-wide v0, p0, Lpu/d;->a:J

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

    move-result-wide p1

    iget-object p0, p0, Lpu/a;->c:Lpu/d;

    iget-wide p3, p0, Lpu/d;->c:J

    sub-long/2addr p1, p3

    iput-wide p1, p0, Lpu/d;->i:J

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

    invoke-interface {p1}, Lkz/e;->f()Lkz/z;

    move-result-object p1

    iget-object p1, p1, Lkz/z;->a:Lkz/t;

    new-instance p2, Lpu/c;

    sget-object p3, Lpu/b$b;->a:Lpu/b$b;

    invoke-direct {p2, p4, p3}, Lpu/c;-><init>(Ljava/io/IOException;Lpu/b;)V

    iget-object p3, p0, Lpu/a;->b:LPw/I;

    iget-object p0, p0, Lpu/a;->c:Lpu/d;

    invoke-virtual {p3, p1, p0, p2}, LPw/I;->l(Lkz/t;Lpu/d;Lpu/c;)V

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

    iget-object p0, p0, Lpu/a;->c:Lpu/d;

    iput-wide p1, p0, Lpu/d;->c:J

    return-void
.end method

.method public final g(Lkz/e;Ljava/lang/String;Ljava/util/List;)V
    .locals 2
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

    move-result-wide p1

    iget-object p0, p0, Lpu/a;->c:Lpu/d;

    iget-wide v0, p0, Lpu/d;->b:J

    sub-long/2addr p1, v0

    iput-wide p1, p0, Lpu/d;->h:J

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

    iget-object p0, p0, Lpu/a;->c:Lpu/d;

    iput-wide p1, p0, Lpu/d;->b:J

    return-void
.end method

.method public final i(Lkz/e;J)V
    .locals 2

    const-string p2, "call"

    invoke-static {p1, p2}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lkz/e;->f()Lkz/z;

    move-result-object p1

    iget-object p1, p1, Lkz/z;->a:Lkz/t;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iget-object p0, p0, Lpu/a;->c:Lpu/d;

    iget-wide v0, p0, Lpu/d;->e:J

    sub-long/2addr p1, v0

    iput-wide p1, p0, Lpu/d;->k:J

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
    .locals 2

    const-string v0, "call"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ioe"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lkz/o;->k(Lkz/e;Ljava/io/IOException;)V

    invoke-interface {p1}, Lkz/e;->f()Lkz/z;

    move-result-object v0

    iget-object v0, v0, Lkz/z;->a:Lkz/t;

    invoke-interface {p1}, Lkz/e;->f()Lkz/z;

    move-result-object p1

    iget-object p1, p1, Lkz/z;->a:Lkz/t;

    new-instance v0, Lpu/c;

    sget-object v1, Lpu/b$c;->a:Lpu/b$c;

    invoke-direct {v0, p2, v1}, Lpu/c;-><init>(Ljava/io/IOException;Lpu/b;)V

    iget-object p2, p0, Lpu/a;->b:LPw/I;

    iget-object p0, p0, Lpu/a;->c:Lpu/d;

    invoke-virtual {p2, p1, p0, v0}, LPw/I;->l(Lkz/t;Lpu/d;Lpu/c;)V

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

    iget-object p0, p0, Lpu/a;->c:Lpu/d;

    iput-wide v0, p0, Lpu/d;->e:J

    return-void
.end method

.method public final n(Lkz/e;)V
    .locals 4

    const-string v0, "call"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lkz/e;->f()Lkz/z;

    move-result-object p1

    iget-object p1, p1, Lkz/z;->a:Lkz/t;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object p0, p0, Lpu/a;->c:Lpu/d;

    iget-wide v2, p0, Lpu/d;->f:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lpu/d;->l:J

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
    .locals 2

    const-string v0, "call"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ioe"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lkz/o;->p(Lkz/e;Ljava/io/IOException;)V

    invoke-interface {p1}, Lkz/e;->f()Lkz/z;

    move-result-object v0

    iget-object v0, v0, Lkz/z;->a:Lkz/t;

    invoke-interface {p1}, Lkz/e;->f()Lkz/z;

    move-result-object p1

    iget-object p1, p1, Lkz/z;->a:Lkz/t;

    new-instance v0, Lpu/c;

    sget-object v1, Lpu/b$d;->a:Lpu/b$d;

    invoke-direct {v0, p2, v1}, Lpu/c;-><init>(Ljava/io/IOException;Lpu/b;)V

    iget-object p2, p0, Lpu/a;->b:LPw/I;

    iget-object p0, p0, Lpu/a;->c:Lpu/d;

    invoke-virtual {p2, p1, p0, v0}, LPw/I;->l(Lkz/t;Lpu/d;Lpu/c;)V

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

    iget-object p0, p0, Lpu/a;->c:Lpu/d;

    iput-wide v0, p0, Lpu/d;->f:J

    return-void
.end method

.method public final s(Lkz/e;)V
    .locals 4

    const-string v0, "call"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lkz/e;->f()Lkz/z;

    move-result-object p1

    iget-object p1, p1, Lkz/z;->a:Lkz/t;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object p0, p0, Lpu/a;->c:Lpu/d;

    iget-wide v2, p0, Lpu/d;->d:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lpu/d;->j:J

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

    iget-object p0, p0, Lpu/a;->c:Lpu/d;

    iput-wide v0, p0, Lpu/d;->d:J

    return-void
.end method
