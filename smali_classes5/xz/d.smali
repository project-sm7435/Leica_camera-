.class public final Lxz/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkz/J;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxz/d$b;,
        Lxz/d$a;,
        Lxz/d$c;,
        Lxz/d$d;
    }
.end annotation


# static fields
.field public static final w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkz/y;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:LB/a;

.field public final b:Ljava/util/Random;

.field public final c:J

.field public d:Lxz/g;

.field public final e:J

.field public final f:Ljava/lang/String;

.field public g:Loz/e;

.field public h:Lxz/d$d;

.field public i:Lxz/h;

.field public j:Lxz/i;

.field public final k:Lnz/c;

.field public l:Ljava/lang/String;

.field public m:Loz/i;

.field public final n:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lzz/k;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public p:J

.field public q:Z

.field public r:I

.field public s:Ljava/lang/String;

.field public t:Z

.field public u:I

.field public v:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lkz/y;->c:Lkz/y;

    invoke-static {v0}, LA8/O;->p(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lxz/d;->w:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lnz/d;Lkz/z;LB/a;Ljava/util/Random;JJ)V
    .locals 1

    const-string v0, "taskRunner"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lxz/d;->a:LB/a;

    iput-object p4, p0, Lxz/d;->b:Ljava/util/Random;

    iput-wide p5, p0, Lxz/d;->c:J

    const/4 p3, 0x0

    iput-object p3, p0, Lxz/d;->d:Lxz/g;

    iput-wide p7, p0, Lxz/d;->e:J

    invoke-virtual {p1}, Lnz/d;->e()Lnz/c;

    move-result-object p1

    iput-object p1, p0, Lxz/d;->k:Lnz/c;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lxz/d;->n:Ljava/util/ArrayDeque;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lxz/d;->o:Ljava/util/ArrayDeque;

    const/4 p1, -0x1

    iput p1, p0, Lxz/d;->r:I

    const-string p1, "GET"

    iget-object p2, p2, Lkz/z;->b:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lzz/k;->d:Lzz/k;

    const/16 p1, 0x10

    new-array p1, p1, [B

    invoke-virtual {p4, p1}, Ljava/util/Random;->nextBytes([B)V

    sget-object p2, Lgv/A;->a:Lgv/A;

    invoke-static {p1}, Lzz/k$a;->d([B)Lzz/k;

    move-result-object p1

    invoke-virtual {p1}, Lzz/k;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lxz/d;->f:Ljava/lang/String;

    return-void

    :cond_0
    const-string p0, "Request must be GET: "

    invoke-static {p2, p0}, Lwv/l;->m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lxz/d;->g:Loz/e;

    invoke-static {p0}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Loz/e;->cancel()V

    return-void
.end method

.method public final b(Lkz/E;Loz/c;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "response"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x65

    const/16 v1, 0x27

    iget v2, p1, Lkz/E;->d:I

    if-ne v2, v0, :cond_4

    const-string v0, "Connection"

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Lkz/E;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "Upgrade"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p1, v3, v2}, Lkz/E;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "websocket"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v0, "Sec-WebSocket-Accept"

    invoke-virtual {p1, v0, v2}, Lkz/E;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lzz/k;->d:Lzz/k;

    iget-object p0, p0, Lxz/d;->f:Ljava/lang/String;

    const-string v0, "258EAFA5-E914-47DA-95CA-C5AB0DC85B11"

    invoke-static {v0, p0}, Lwv/l;->m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lzz/k$a;->c(Ljava/lang/String;)Lzz/k;

    move-result-object p0

    const-string v0, "SHA-1"

    invoke-virtual {p0, v0}, Lzz/k;->c(Ljava/lang/String;)Lzz/k;

    move-result-object p0

    invoke-virtual {p0}, Lzz/k;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/net/ProtocolException;

    const-string p1, "Web Socket exchange missing: bad interceptor?"

    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p2, Ljava/net/ProtocolException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Expected \'Sec-WebSocket-Accept\' header value \'"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\' but was \'"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_2
    new-instance p0, Ljava/net/ProtocolException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Expected \'Upgrade\' header value \'websocket\' but was \'"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/net/ProtocolException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Expected \'Connection\' header value \'Upgrade\' but was \'"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/net/ProtocolException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Expected HTTP 101 response but was \'"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p1, p1, Lkz/E;->c:Ljava/lang/String;

    invoke-static {p2, p1, v1}, LE1/m0;->e(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(ILjava/lang/String;)V
    .locals 6

    monitor-enter p0

    const/16 v0, 0x3e8

    const/4 v1, 0x0

    if-lt p1, v0, :cond_3

    const/16 v0, 0x1388

    if-lt p1, v0, :cond_0

    goto :goto_1

    :cond_0
    const/16 v0, 0x3ec

    if-gt v0, p1, :cond_1

    const/16 v0, 0x3ef

    if-ge p1, v0, :cond_1

    goto :goto_0

    :cond_1
    const/16 v0, 0x3f7

    if-gt v0, p1, :cond_2

    const/16 v0, 0xbb8

    if-ge p1, v0, :cond_2

    :goto_0
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Code "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " is reserved and may not be used."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v0, v1

    goto :goto_2

    :cond_3
    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "Code must be in range [1000,5000): "

    invoke-static {v0, v2}, Lwv/l;->m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    if-nez v0, :cond_8

    if-eqz p2, :cond_5

    sget-object v0, Lzz/k;->d:Lzz/k;

    invoke-static {p2}, Lzz/k$a;->c(Ljava/lang/String;)Lzz/k;

    move-result-object v1

    iget-object v0, v1, Lzz/k;->a:[B

    array-length v0, v0

    int-to-long v2, v0

    const-wide/16 v4, 0x7b

    cmp-long v0, v2, v4

    if-gtz v0, :cond_4

    goto :goto_3

    :cond_4
    const-string p1, "reason.size() > 123: "

    invoke-static {p2, p1}, Lwv/l;->m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_5
    :goto_3
    iget-boolean p2, p0, Lxz/d;->t:Z

    if-nez p2, :cond_7

    iget-boolean p2, p0, Lxz/d;->q:Z

    if-eqz p2, :cond_6

    goto :goto_4

    :cond_6
    const/4 p2, 0x1

    iput-boolean p2, p0, Lxz/d;->q:Z

    iget-object p2, p0, Lxz/d;->o:Ljava/util/ArrayDeque;

    new-instance v0, Lxz/d$a;

    invoke-direct {v0, p1, v1}, Lxz/d$a;-><init>(ILzz/k;)V

    invoke-virtual {p2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lxz/d;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_7
    :goto_4
    monitor-exit p0

    return-void

    :cond_8
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_5
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final d(Ljava/lang/Exception;Lkz/E;)V
    .locals 4

    const-string v0, "e"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lxz/d;->t:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, Lxz/d;->t:Z

    iget-object v0, p0, Lxz/d;->m:Loz/i;

    const/4 v1, 0x0

    iput-object v1, p0, Lxz/d;->m:Loz/i;

    iget-object v2, p0, Lxz/d;->i:Lxz/h;

    iput-object v1, p0, Lxz/d;->i:Lxz/h;

    iget-object v3, p0, Lxz/d;->j:Lxz/i;

    iput-object v1, p0, Lxz/d;->j:Lxz/i;

    iget-object v1, p0, Lxz/d;->k:Lnz/c;

    invoke-virtual {v1}, Lnz/c;->f()V

    sget-object v1, Lgv/A;->a:Lgv/A;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p0

    :try_start_2
    iget-object v1, p0, Lxz/d;->a:LB/a;

    invoke-virtual {v1, p0, p1, p2}, LB/a;->c0(Lxz/d;Ljava/lang/Exception;Lkz/E;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Llz/b;->c(Ljava/io/Closeable;)V

    :goto_0
    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v2}, Llz/b;->c(Ljava/io/Closeable;)V

    :goto_1
    if-nez v3, :cond_3

    return-void

    :cond_3
    invoke-static {v3}, Llz/b;->c(Ljava/io/Closeable;)V

    return-void

    :catchall_0
    move-exception p0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {v0}, Llz/b;->c(Ljava/io/Closeable;)V

    :goto_2
    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    invoke-static {v2}, Llz/b;->c(Ljava/io/Closeable;)V

    :goto_3
    if-nez v3, :cond_6

    goto :goto_4

    :cond_6
    invoke-static {v3}, Llz/b;->c(Ljava/io/Closeable;)V

    :goto_4
    throw p0

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final e(Ljava/lang/String;Loz/i;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lxz/d;->d:Lxz/g;

    invoke-static {v0}, Lwv/l;->e(Ljava/lang/Object;)V

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lxz/d;->l:Ljava/lang/String;

    iput-object p2, p0, Lxz/d;->m:Loz/i;

    new-instance v1, Lxz/i;

    iget-object v2, p2, Lxz/d$c;->b:Lzz/y;

    iget-object v3, p0, Lxz/d;->b:Ljava/util/Random;

    iget-boolean v4, v0, Lxz/g;->a:Z

    iget-boolean v5, v0, Lxz/g;->c:Z

    iget-wide v6, p0, Lxz/d;->e:J

    invoke-direct/range {v1 .. v7}, Lxz/i;-><init>(Lzz/y;Ljava/util/Random;ZZJ)V

    iput-object v1, p0, Lxz/d;->j:Lxz/i;

    new-instance v1, Lxz/d$d;

    invoke-direct {v1, p0}, Lxz/d$d;-><init>(Lxz/d;)V

    iput-object v1, p0, Lxz/d;->h:Lxz/d$d;

    iget-wide v1, p0, Lxz/d;->c:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-eqz v3, :cond_0

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v1

    iget-object v3, p0, Lxz/d;->k:Lnz/c;

    const-string v4, " ping"

    invoke-static {v4, p1}, Lwv/l;->m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v4, Lxz/f;

    invoke-direct {v4, p1, p0, v1, v2}, Lxz/f;-><init>(Ljava/lang/String;Lxz/d;J)V

    invoke-virtual {v3, v4, v1, v2}, Lnz/c;->c(Lnz/a;J)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p1, p0, Lxz/d;->o:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lxz/d;->g()V

    :cond_1
    sget-object p1, Lgv/A;->a:Lgv/A;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    new-instance p1, Lxz/h;

    iget-object p2, p2, Lxz/d$c;->a:Lzz/z;

    iget-boolean v1, v0, Lxz/g;->a:Z

    iget-boolean v0, v0, Lxz/g;->e:Z

    invoke-direct {p1, p2, p0, v1, v0}, Lxz/h;-><init>(Lzz/z;Lxz/d;ZZ)V

    iput-object p1, p0, Lxz/d;->i:Lxz/h;

    return-void

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public final f()V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    :goto_0
    iget v0, p0, Lxz/d;->r:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_f

    iget-object v0, p0, Lxz/d;->i:Lxz/h;

    invoke-static {v0}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lxz/h;->c()V

    iget-boolean v1, v0, Lxz/h;->i:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lxz/h;->a()V

    goto :goto_0

    :cond_0
    iget v1, v0, Lxz/h;->f:I

    const-string v2, "toHexString(this)"

    const/4 v3, 0x1

    if-eq v1, v3, :cond_2

    const/4 v4, 0x2

    if-ne v1, v4, :cond_1

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/net/ProtocolException;

    sget-object v0, Llz/b;->a:[B

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "Unknown opcode: "

    invoke-static {v0, v1}, Lwv/l;->m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_1
    iget-boolean v4, v0, Lxz/h;->e:Z

    if-nez v4, :cond_e

    iget-wide v4, v0, Lxz/h;->g:J

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    iget-object v9, v0, Lxz/h;->l:Lzz/g;

    if-lez v8, :cond_3

    iget-object v8, v0, Lxz/h;->a:Lzz/z;

    invoke-virtual {v8, v9, v4, v5}, Lzz/z;->i(Lzz/g;J)V

    :cond_3
    iget-boolean v4, v0, Lxz/h;->h:Z

    if-eqz v4, :cond_a

    iget-boolean v2, v0, Lxz/h;->j:Z

    if-eqz v2, :cond_8

    iget-object v2, v0, Lxz/h;->m:Lxz/c;

    if-nez v2, :cond_4

    new-instance v2, Lxz/c;

    iget-boolean v4, v0, Lxz/h;->d:Z

    invoke-direct {v2, v4}, Lxz/c;-><init>(Z)V

    iput-object v2, v0, Lxz/h;->m:Lxz/c;

    :cond_4
    const-string v4, "buffer"

    invoke-static {v9, v4}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v2, Lxz/c;->b:Lzz/g;

    iget-wide v10, v4, Lzz/g;->b:J

    cmp-long v5, v10, v6

    if-nez v5, :cond_7

    iget-object v5, v2, Lxz/c;->c:Ljava/util/zip/Inflater;

    iget-boolean v6, v2, Lxz/c;->a:Z

    if-eqz v6, :cond_5

    invoke-virtual {v5}, Ljava/util/zip/Inflater;->reset()V

    :cond_5
    invoke-virtual {v4, v9}, Lzz/g;->p(Lzz/F;)J

    const v6, 0xffff

    invoke-virtual {v4, v6}, Lzz/g;->Q0(I)V

    invoke-virtual {v5}, Ljava/util/zip/Inflater;->getBytesRead()J

    move-result-wide v6

    iget-wide v10, v4, Lzz/g;->b:J

    add-long/2addr v6, v10

    :cond_6
    iget-object v4, v2, Lxz/c;->d:Lzz/r;

    const-wide v10, 0x7fffffffffffffffL

    invoke-virtual {v4, v9, v10, v11}, Lzz/r;->a(Lzz/g;J)J

    invoke-virtual {v5}, Ljava/util/zip/Inflater;->getBytesRead()J

    move-result-wide v10

    cmp-long v4, v10, v6

    if-ltz v4, :cond_6

    goto :goto_2

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed requirement."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    :goto_2
    iget-object v0, v0, Lxz/h;->b:Lxz/d;

    iget-object v2, v0, Lxz/d;->a:LB/a;

    if-ne v1, v3, :cond_9

    invoke-virtual {v9}, Lzz/g;->G0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v0}, LB/a;->d0(Ljava/lang/String;Lxz/d;)V

    goto/16 :goto_0

    :cond_9
    iget-wide v3, v9, Lzz/g;->b:J

    invoke-virtual {v9, v3, v4}, Lzz/g;->j0(J)Lzz/k;

    move-result-object v1

    const-string v3, "bytes"

    invoke-static {v1, v3}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, LB/a;->e0(Lxz/d;Lzz/k;)V

    goto/16 :goto_0

    :cond_a
    :goto_3
    iget-boolean v4, v0, Lxz/h;->e:Z

    if-nez v4, :cond_c

    invoke-virtual {v0}, Lxz/h;->c()V

    iget-boolean v4, v0, Lxz/h;->i:Z

    if-nez v4, :cond_b

    goto :goto_4

    :cond_b
    invoke-virtual {v0}, Lxz/h;->a()V

    goto :goto_3

    :cond_c
    :goto_4
    iget v4, v0, Lxz/h;->f:I

    if-nez v4, :cond_d

    goto/16 :goto_1

    :cond_d
    new-instance p0, Ljava/net/ProtocolException;

    iget v0, v0, Lxz/h;->f:I

    sget-object v1, Llz/b;->a:[B

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "Expected continuation opcode. Got: "

    invoke-static {v0, v1}, Lwv/l;->m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e
    new-instance p0, Ljava/io/IOException;

    const-string v0, "closed"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_f
    return-void
.end method

.method public final g()V
    .locals 3

    sget-object v0, Llz/b;->a:[B

    iget-object v0, p0, Lxz/d;->h:Lxz/d$d;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lxz/d;->k:Lnz/c;

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lnz/c;->c(Lnz/a;J)V

    :cond_0
    return-void
.end method

.method public final declared-synchronized h(ILzz/k;)Z
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lxz/d;->t:Z

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lxz/d;->q:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v2, p0, Lxz/d;->p:J

    iget-object v0, p2, Lzz/k;->a:[B

    array-length v4, v0

    int-to-long v4, v4

    add-long/2addr v4, v2

    const-wide/32 v6, 0x1000000

    cmp-long v4, v4, v6

    if-lez v4, :cond_1

    const/16 p1, 0x3e9

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lxz/d;->c(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :try_start_1
    array-length v0, v0

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, p0, Lxz/d;->p:J

    iget-object v0, p0, Lxz/d;->o:Ljava/util/ArrayDeque;

    new-instance v1, Lxz/d$b;

    invoke-direct {v1, p1, p2}, Lxz/d$b;-><init>(ILzz/k;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lxz/d;->g()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    monitor-exit p0

    return v1

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final i(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "text"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lzz/k;->d:Lzz/k;

    invoke-static {p1}, Lzz/k$a;->c(Ljava/lang/String;)Lzz/k;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lxz/d;->h(ILzz/k;)Z

    move-result p0

    return p0
.end method

.method public final j()Z
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lxz/d;->t:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    monitor-exit p0

    return v1

    :cond_0
    :try_start_1
    iget-object v0, p0, Lxz/d;->j:Lxz/i;

    iget-object v2, p0, Lxz/d;->n:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, -0x1

    if-nez v2, :cond_4

    iget-object v5, p0, Lxz/d;->o:Ljava/util/ArrayDeque;

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lxz/d$a;

    if-eqz v6, :cond_2

    iget v1, p0, Lxz/d;->r:I

    iget-object v6, p0, Lxz/d;->s:Ljava/lang/String;

    if-eq v1, v4, :cond_1

    iget-object v4, p0, Lxz/d;->m:Loz/i;

    iput-object v3, p0, Lxz/d;->m:Loz/i;

    iget-object v7, p0, Lxz/d;->i:Lxz/h;

    iput-object v3, p0, Lxz/d;->i:Lxz/h;

    iget-object v8, p0, Lxz/d;->j:Lxz/i;

    iput-object v3, p0, Lxz/d;->j:Lxz/i;

    iget-object v9, p0, Lxz/d;->k:Lnz/c;

    invoke-virtual {v9}, Lnz/c;->f()V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_c

    :cond_1
    move-object v4, v5

    check-cast v4, Lxz/d$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lxz/d;->k:Lnz/c;

    iget-object v7, p0, Lxz/d;->l:Ljava/lang/String;

    const-string v8, " cancel"

    invoke-static {v8, v7}, Lwv/l;->m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/32 v9, 0xea60

    invoke-virtual {v8, v9, v10}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v8

    new-instance v10, Lxz/d$e;

    invoke-direct {v10, v7, p0}, Lxz/d$e;-><init>(Ljava/lang/String;Lxz/d;)V

    invoke-virtual {v4, v10, v8, v9}, Lnz/c;->c(Lnz/a;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v4, v3

    move-object v7, v4

    move-object v8, v7

    goto :goto_1

    :cond_2
    if-nez v5, :cond_3

    monitor-exit p0

    return v1

    :cond_3
    move-object v6, v3

    :goto_0
    move-object v7, v6

    move-object v8, v7

    move v1, v4

    move-object v4, v8

    goto :goto_1

    :cond_4
    move-object v5, v3

    move-object v6, v5

    goto :goto_0

    :goto_1
    :try_start_2
    sget-object v9, Lgv/A;->a:Lgv/A;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    const/4 v9, 0x1

    if-eqz v2, :cond_5

    :try_start_3
    invoke-static {v0}, Lwv/l;->e(Ljava/lang/Object;)V

    check-cast v2, Lzz/k;

    const/16 p0, 0xa

    invoke-virtual {v0, p0, v2}, Lxz/i;->a(ILzz/k;)V

    goto/16 :goto_5

    :catchall_1
    move-exception p0

    goto/16 :goto_8

    :cond_5
    instance-of v2, v5, Lxz/d$b;

    if-eqz v2, :cond_6

    check-cast v5, Lxz/d$b;

    invoke-static {v0}, Lwv/l;->e(Ljava/lang/Object;)V

    iget v1, v5, Lxz/d$b;->a:I

    iget-object v2, v5, Lxz/d$b;->b:Lzz/k;

    invoke-virtual {v0, v1, v2}, Lxz/i;->c(ILzz/k;)V

    monitor-enter p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-wide v0, p0, Lxz/d;->p:J

    iget-object v2, v5, Lxz/d$b;->b:Lzz/k;

    iget-object v2, v2, Lzz/k;->a:[B

    array-length v2, v2

    int-to-long v2, v2

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lxz/d;->p:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    monitor-exit p0

    goto/16 :goto_5

    :catchall_2
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_6
    instance-of v2, v5, Lxz/d$a;

    if-eqz v2, :cond_11

    check-cast v5, Lxz/d$a;

    invoke-static {v0}, Lwv/l;->e(Ljava/lang/Object;)V

    iget v2, v5, Lxz/d$a;->a:I

    iget-object v5, v5, Lxz/d$a;->b:Lzz/k;

    sget-object v10, Lzz/k;->d:Lzz/k;

    const/16 v10, 0x3e8

    if-lt v2, v10, :cond_9

    const/16 v10, 0x1388

    if-lt v2, v10, :cond_7

    goto :goto_3

    :cond_7
    const/16 v10, 0x3ec

    if-gt v10, v2, :cond_8

    const/16 v10, 0x3ef

    if-ge v2, v10, :cond_8

    goto :goto_2

    :cond_8
    const/16 v10, 0x3f7

    if-gt v10, v2, :cond_a

    const/16 v10, 0xbb8

    if-ge v2, v10, :cond_a

    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v10, "Code "

    invoke-direct {v3, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " is reserved and may not be used."

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_9
    :goto_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v10, "Code must be in range [1000,5000): "

    invoke-static {v3, v10}, Lwv/l;->m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_a
    :goto_4
    if-nez v3, :cond_10

    new-instance v3, Lzz/g;

    invoke-direct {v3}, Lzz/g;-><init>()V

    invoke-virtual {v3, v2}, Lzz/g;->R0(I)V

    if-eqz v5, :cond_b

    invoke-virtual {v3, v5}, Lzz/g;->K0(Lzz/k;)V

    :cond_b
    iget-wide v10, v3, Lzz/g;->b:J

    invoke-virtual {v3, v10, v11}, Lzz/g;->j0(J)Lzz/k;

    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const/16 v3, 0x8

    :try_start_6
    invoke-virtual {v0, v3, v2}, Lxz/i;->a(ILzz/k;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    iput-boolean v9, v0, Lxz/i;->h:Z

    if-eqz v4, :cond_c

    iget-object v0, p0, Lxz/d;->a:LB/a;

    invoke-static {v6}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-virtual {v0, p0, v1, v6}, LB/a;->a0(Lxz/d;ILjava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_c
    :goto_5
    if-nez v4, :cond_d

    goto :goto_6

    :cond_d
    invoke-static {v4}, Llz/b;->c(Ljava/io/Closeable;)V

    :goto_6
    if-nez v7, :cond_e

    goto :goto_7

    :cond_e
    invoke-static {v7}, Llz/b;->c(Ljava/io/Closeable;)V

    :goto_7
    if-nez v8, :cond_f

    return v9

    :cond_f
    invoke-static {v8}, Llz/b;->c(Ljava/io/Closeable;)V

    return v9

    :catchall_3
    move-exception p0

    :try_start_8
    iput-boolean v9, v0, Lxz/i;->h:Z

    throw p0

    :cond_10
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_11
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_8
    if-nez v4, :cond_12

    goto :goto_9

    :cond_12
    invoke-static {v4}, Llz/b;->c(Ljava/io/Closeable;)V

    :goto_9
    if-nez v7, :cond_13

    goto :goto_a

    :cond_13
    invoke-static {v7}, Llz/b;->c(Ljava/io/Closeable;)V

    :goto_a
    if-nez v8, :cond_14

    goto :goto_b

    :cond_14
    invoke-static {v8}, Llz/b;->c(Ljava/io/Closeable;)V

    :goto_b
    throw p0

    :goto_c
    monitor-exit p0

    throw v0
.end method
