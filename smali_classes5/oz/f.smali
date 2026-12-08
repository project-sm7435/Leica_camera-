.class public final Loz/f;
.super Lrz/f$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loz/f$a;
    }
.end annotation


# instance fields
.field public final b:Lkz/H;

.field public c:Ljava/net/Socket;

.field public d:Ljava/net/Socket;

.field public e:Lkz/r;

.field public f:Lkz/y;

.field public g:Lrz/f;

.field public h:Lzz/z;

.field public i:Lzz/y;

.field public j:Z

.field public k:Z

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public final p:Ljava/util/ArrayList;

.field public q:J


# direct methods
.method public constructor <init>(Loz/k;Lkz/H;)V
    .locals 1

    const-string v0, "connectionPool"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "route"

    invoke-static {p2, p1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lrz/f$b;-><init>()V

    iput-object p2, p0, Loz/f;->b:Lkz/H;

    const/4 p1, 0x1

    iput p1, p0, Loz/f;->o:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Loz/f;->p:Ljava/util/ArrayList;

    const-wide p1, 0x7fffffffffffffffL

    iput-wide p1, p0, Loz/f;->q:J

    return-void
.end method

.method public static d(Lkz/x;Lkz/H;Ljava/io/IOException;)V
    .locals 3

    const-string v0, "client"

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "failedRoute"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "failure"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lkz/H;->b:Ljava/net/Proxy;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    sget-object v1, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-eq v0, v1, :cond_0

    iget-object v0, p1, Lkz/H;->a:Lkz/a;

    iget-object v1, v0, Lkz/a;->g:Ljava/net/ProxySelector;

    iget-object v0, v0, Lkz/a;->h:Lkz/t;

    invoke-virtual {v0}, Lkz/t;->i()Ljava/net/URI;

    move-result-object v0

    iget-object v2, p1, Lkz/H;->b:Ljava/net/Proxy;

    invoke-virtual {v2}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    move-result-object v2

    invoke-virtual {v1, v0, v2, p2}, Ljava/net/ProxySelector;->connectFailed(Ljava/net/URI;Ljava/net/SocketAddress;Ljava/io/IOException;)V

    :cond_0
    iget-object p0, p0, Lkz/x;->S:Lh2/b;

    monitor-enter p0

    :try_start_0
    iget-object p2, p0, Lh2/b;->a:Ljava/lang/Object;

    check-cast p2, Ljava/util/LinkedHashSet;

    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method


# virtual methods
.method public final declared-synchronized a(Lrz/f;Lrz/v;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    const-string v0, "connection"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "settings"

    invoke-static {p2, p1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p2, Lrz/v;->a:I

    and-int/lit8 p1, p1, 0x10

    if-eqz p1, :cond_0

    iget-object p1, p2, Lrz/v;->b:[I

    const/4 p2, 0x4

    aget p1, p1, p2

    goto :goto_0

    :cond_0
    const p1, 0x7fffffff

    :goto_0
    iput p1, p0, Loz/f;->o:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final b(Lrz/r;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object p0, Lrz/b;->f:Lrz/b;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Lrz/r;->c(Lrz/b;Ljava/io/IOException;)V

    return-void
.end method

.method public final c(IIIIZLkz/e;Lkz/o;)V
    .locals 13

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    const-string v0, "call"

    invoke-static {v5, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventListener"

    invoke-static {v6, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Loz/f;->f:Lkz/y;

    if-nez v0, :cond_e

    iget-object v0, p0, Loz/f;->b:Lkz/H;

    iget-object v0, v0, Lkz/H;->a:Lkz/a;

    iget-object v0, v0, Lkz/a;->j:Ljava/util/List;

    new-instance v7, Loz/b;

    invoke-direct {v7, v0}, Loz/b;-><init>(Ljava/util/List;)V

    iget-object v1, p0, Loz/f;->b:Lkz/H;

    iget-object v1, v1, Lkz/H;->a:Lkz/a;

    iget-object v2, v1, Lkz/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    if-nez v2, :cond_2

    sget-object v1, Lkz/j;->f:Lkz/j;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Loz/f;->b:Lkz/H;

    iget-object v0, v0, Lkz/H;->a:Lkz/a;

    iget-object v0, v0, Lkz/a;->h:Lkz/t;

    iget-object v0, v0, Lkz/t;->d:Ljava/lang/String;

    sget-object v1, Ltz/h;->a:Ltz/h;

    sget-object v1, Ltz/h;->a:Ltz/h;

    invoke-virtual {v1, v0}, Ltz/h;->h(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Loz/l;

    new-instance p1, Ljava/net/UnknownServiceException;

    const-string p2, "CLEARTEXT communication to "

    const-string v1, " not permitted by network security policy"

    invoke-static {p2, v0, v1}, LE1/W2;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Loz/l;-><init>(Ljava/io/IOException;)V

    throw p0

    :cond_1
    new-instance p0, Loz/l;

    new-instance p1, Ljava/net/UnknownServiceException;

    const-string p2, "CLEARTEXT communication not enabled for client"

    invoke-direct {p1, p2}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Loz/l;-><init>(Ljava/io/IOException;)V

    throw p0

    :cond_2
    iget-object v0, v1, Lkz/a;->i:Ljava/util/List;

    sget-object v1, Lkz/y;->f:Lkz/y;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :goto_0
    const/4 v8, 0x0

    move-object v9, v8

    :goto_1
    const/4 v10, 0x1

    :try_start_0
    iget-object v0, p0, Loz/f;->b:Lkz/H;

    iget-object v1, v0, Lkz/H;->a:Lkz/a;

    iget-object v1, v1, Lkz/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz v1, :cond_3

    iget-object v0, v0, Lkz/H;->b:Ljava/net/Proxy;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    sget-object v1, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne v0, v1, :cond_3

    move v0, v10

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_5

    move-object v1, p0

    move v2, p1

    move v3, p2

    move/from16 v4, p3

    invoke-virtual/range {v1 .. v6}, Loz/f;->f(IIILkz/e;Lkz/o;)V

    iget-object v0, p0, Loz/f;->c:Ljava/net/Socket;

    if-nez v0, :cond_4

    goto :goto_5

    :cond_4
    :goto_3
    move/from16 v4, p4

    goto :goto_4

    :catch_0
    move-exception v0

    move/from16 v4, p4

    goto :goto_7

    :cond_5
    invoke-virtual {p0, p1, p2, v5, v6}, Loz/f;->e(IILkz/e;Lkz/o;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_4
    :try_start_1
    invoke-virtual {p0, v7, v4, v5, v6}, Loz/f;->g(Loz/b;ILkz/e;Lkz/o;)V

    iget-object v0, p0, Loz/f;->b:Lkz/H;

    iget-object v11, v0, Lkz/H;->c:Ljava/net/InetSocketAddress;

    iget-object v0, v0, Lkz/H;->b:Ljava/net/Proxy;

    iget-object v12, p0, Loz/f;->f:Lkz/y;

    invoke-virtual {v6, v5, v11, v0, v12}, Lkz/o;->d(Lkz/e;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lkz/y;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_5
    iget-object p1, p0, Loz/f;->b:Lkz/H;

    iget-object p2, p1, Lkz/H;->a:Lkz/a;

    iget-object p2, p2, Lkz/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz p2, :cond_7

    iget-object p1, p1, Lkz/H;->b:Ljava/net/Proxy;

    invoke-virtual {p1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object p1

    sget-object p2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne p1, p2, :cond_7

    iget-object p1, p0, Loz/f;->c:Ljava/net/Socket;

    if-eqz p1, :cond_6

    goto :goto_6

    :cond_6
    new-instance p0, Loz/l;

    new-instance p1, Ljava/net/ProtocolException;

    const-string p2, "Too many tunnel connections attempted: 21"

    invoke-direct {p1, p2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Loz/l;-><init>(Ljava/io/IOException;)V

    throw p0

    :cond_7
    :goto_6
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p1

    iput-wide p1, p0, Loz/f;->q:J

    return-void

    :catch_1
    move-exception v0

    :goto_7
    iget-object v11, p0, Loz/f;->d:Ljava/net/Socket;

    if-nez v11, :cond_8

    goto :goto_8

    :cond_8
    invoke-static {v11}, Llz/b;->d(Ljava/net/Socket;)V

    :goto_8
    iget-object v11, p0, Loz/f;->c:Ljava/net/Socket;

    if-nez v11, :cond_9

    goto :goto_9

    :cond_9
    invoke-static {v11}, Llz/b;->d(Ljava/net/Socket;)V

    :goto_9
    iput-object v8, p0, Loz/f;->d:Ljava/net/Socket;

    iput-object v8, p0, Loz/f;->c:Ljava/net/Socket;

    iput-object v8, p0, Loz/f;->h:Lzz/z;

    iput-object v8, p0, Loz/f;->i:Lzz/y;

    iput-object v8, p0, Loz/f;->e:Lkz/r;

    iput-object v8, p0, Loz/f;->f:Lkz/y;

    iput-object v8, p0, Loz/f;->g:Lrz/f;

    iput v10, p0, Loz/f;->o:I

    iget-object v11, p0, Loz/f;->b:Lkz/H;

    iget-object v12, v11, Lkz/H;->c:Ljava/net/InetSocketAddress;

    iget-object v11, v11, Lkz/H;->b:Ljava/net/Proxy;

    invoke-virtual {v6, v5, v12, v11, v0}, Lkz/o;->e(Lkz/e;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Ljava/io/IOException;)V

    if-nez v9, :cond_a

    new-instance v9, Loz/l;

    invoke-direct {v9, v0}, Loz/l;-><init>(Ljava/io/IOException;)V

    goto :goto_a

    :cond_a
    iget-object v11, v9, Loz/l;->a:Ljava/io/IOException;

    invoke-static {v11, v0}, LAg/g;->c(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    iput-object v0, v9, Loz/l;->b:Ljava/io/IOException;

    :goto_a
    if-eqz p5, :cond_c

    iput-boolean v10, v7, Loz/b;->d:Z

    iget-boolean v10, v7, Loz/b;->c:Z

    if-eqz v10, :cond_c

    instance-of v10, v0, Ljava/net/ProtocolException;

    if-nez v10, :cond_c

    instance-of v10, v0, Ljava/io/InterruptedIOException;

    if-nez v10, :cond_c

    instance-of v10, v0, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz v10, :cond_b

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v10

    instance-of v10, v10, Ljava/security/cert/CertificateException;

    if-nez v10, :cond_c

    :cond_b
    instance-of v10, v0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    if-nez v10, :cond_c

    instance-of v0, v0, Ljavax/net/ssl/SSLException;

    if-eqz v0, :cond_c

    goto/16 :goto_1

    :cond_c
    throw v9

    :cond_d
    new-instance p0, Loz/l;

    new-instance p1, Ljava/net/UnknownServiceException;

    const-string p2, "H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"

    invoke-direct {p1, p2}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Loz/l;-><init>(Ljava/io/IOException;)V

    throw p0

    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "already connected"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e(IILkz/e;Lkz/o;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Loz/f;->b:Lkz/H;

    iget-object v1, v0, Lkz/H;->b:Ljava/net/Proxy;

    iget-object v0, v0, Lkz/H;->a:Lkz/a;

    invoke-virtual {v1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v2, -0x1

    goto :goto_0

    :cond_0
    sget-object v3, Loz/f$a;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    :goto_0
    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    new-instance v0, Ljava/net/Socket;

    invoke-direct {v0, v1}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    goto :goto_1

    :cond_1
    iget-object v0, v0, Lkz/a;->b:Ljavax/net/SocketFactory;

    invoke-virtual {v0}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    move-result-object v0

    invoke-static {v0}, Lwv/l;->e(Ljava/lang/Object;)V

    :goto_1
    iput-object v0, p0, Loz/f;->c:Ljava/net/Socket;

    iget-object v2, p0, Loz/f;->b:Lkz/H;

    iget-object v2, v2, Lkz/H;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {p4, p3, v2, v1}, Lkz/o;->f(Lkz/e;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V

    invoke-virtual {v0, p2}, Ljava/net/Socket;->setSoTimeout(I)V

    :try_start_0
    sget-object p2, Ltz/h;->a:Ltz/h;

    sget-object p2, Ltz/h;->a:Ltz/h;

    iget-object p3, p0, Loz/f;->b:Lkz/H;

    iget-object p3, p3, Lkz/H;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {p2, v0, p3, p1}, Ltz/h;->e(Ljava/net/Socket;Ljava/net/InetSocketAddress;I)V
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v0}, Lzz/t;->f(Ljava/net/Socket;)Lzz/e;

    move-result-object p1

    invoke-static {p1}, Lzz/t;->b(Lzz/F;)Lzz/z;

    move-result-object p1

    iput-object p1, p0, Loz/f;->h:Lzz/z;

    invoke-static {v0}, Lzz/t;->d(Ljava/net/Socket;)Lzz/d;

    move-result-object p1

    invoke-static {p1}, Lzz/t;->a(Lzz/D;)Lzz/y;

    move-result-object p1

    iput-object p1, p0, Loz/f;->i:Lzz/y;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string p2, "throw with null exception"

    invoke-static {p1, p2}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return-void

    :cond_2
    new-instance p1, Ljava/io/IOException;

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    move-exception p1

    new-instance p2, Ljava/net/ConnectException;

    iget-object p0, p0, Loz/f;->b:Lkz/H;

    iget-object p0, p0, Lkz/H;->c:Ljava/net/InetSocketAddress;

    const-string p3, "Failed to connect to "

    invoke-static {p0, p3}, Lwv/l;->m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p2
.end method

.method public final f(IIILkz/e;Lkz/o;)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v1, Lkz/z$a;

    invoke-direct {v1}, Lkz/z$a;-><init>()V

    iget-object v2, p0, Loz/f;->b:Lkz/H;

    iget-object v3, v2, Lkz/H;->a:Lkz/a;

    const-string v4, "url"

    iget-object v3, v3, Lkz/a;->h:Lkz/t;

    invoke-static {v3, v4}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v1, Lkz/z$a;->a:Lkz/t;

    const-string v3, "CONNECT"

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4}, Lkz/z$a;->e(Ljava/lang/String;Lkz/D;)V

    iget-object v2, v2, Lkz/H;->a:Lkz/a;

    iget-object v3, v2, Lkz/a;->h:Lkz/t;

    const/4 v5, 0x1

    invoke-static {v3, v5}, Llz/b;->w(Lkz/t;Z)Ljava/lang/String;

    move-result-object v3

    const-string v6, "Host"

    invoke-virtual {v1, v6, v3}, Lkz/z$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "Proxy-Connection"

    const-string v6, "Keep-Alive"

    invoke-virtual {v1, v3, v6}, Lkz/z$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "User-Agent"

    const-string v6, "okhttp/4.11.0"

    invoke-virtual {v1, v3, v6}, Lkz/z$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Lkz/z$a;->b()Lkz/z;

    move-result-object v1

    new-instance v3, Lkz/E$a;

    invoke-direct {v3}, Lkz/E$a;-><init>()V

    iput-object v1, v3, Lkz/E$a;->a:Lkz/z;

    sget-object v6, Lkz/y;->c:Lkz/y;

    iput-object v6, v3, Lkz/E$a;->b:Lkz/y;

    const/16 v6, 0x197

    iput v6, v3, Lkz/E$a;->c:I

    const-string v7, "Preemptive Authenticate"

    iput-object v7, v3, Lkz/E$a;->d:Ljava/lang/String;

    sget-object v7, Llz/b;->c:Lkz/G;

    iput-object v7, v3, Lkz/E$a;->g:Lkz/F;

    const-wide/16 v7, -0x1

    iput-wide v7, v3, Lkz/E$a;->k:J

    iput-wide v7, v3, Lkz/E$a;->l:J

    iget-object v9, v3, Lkz/E$a;->f:Lkz/s$a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, "Proxy-Authenticate"

    invoke-static {v10}, Lkz/s$b;->a(Ljava/lang/String;)V

    const-string v11, "OkHttp-Preemptive"

    invoke-static {v11, v10}, Lkz/s$b;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v10}, Lkz/s$a;->f(Ljava/lang/String;)V

    invoke-virtual {v9, v10, v11}, Lkz/s$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lkz/E$a;->a()Lkz/E;

    iget-object v3, v2, Lkz/a;->f:Lkz/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p4

    move-object/from16 v9, p5

    invoke-virtual {p0, p1, p2, v3, v9}, Loz/f;->e(IILkz/e;Lkz/o;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "CONNECT "

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Lkz/z;->a:Lkz/t;

    invoke-static {v3, v5}, Llz/b;->w(Lkz/t;Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " HTTP/1.1"

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v3, p0, Loz/f;->h:Lzz/z;

    invoke-static {v3}, Lwv/l;->e(Ljava/lang/Object;)V

    iget-object v5, p0, Loz/f;->i:Lzz/y;

    invoke-static {v5}, Lwv/l;->e(Ljava/lang/Object;)V

    new-instance v9, Lqz/b;

    invoke-direct {v9, v4, p0, v3, v5}, Lqz/b;-><init>(Lkz/x;Loz/f;Lzz/z;Lzz/y;)V

    iget-object p0, v3, Lzz/z;->a:Lzz/F;

    invoke-interface {p0}, Lzz/F;->d()Lzz/G;

    move-result-object p0

    int-to-long v10, p2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v10, v11, v0}, Lzz/G;->g(JLjava/util/concurrent/TimeUnit;)Lzz/G;

    iget-object p0, v5, Lzz/y;->a:Lzz/D;

    invoke-interface {p0}, Lzz/D;->d()Lzz/G;

    move-result-object p0

    int-to-long v10, p3

    invoke-virtual {p0, v10, v11, v0}, Lzz/G;->g(JLjava/util/concurrent/TimeUnit;)Lzz/G;

    iget-object p0, v1, Lkz/z;->c:Lkz/s;

    invoke-virtual {v9, p0, p1}, Lqz/b;->k(Lkz/s;Ljava/lang/String;)V

    invoke-virtual {v9}, Lqz/b;->a()V

    const/4 p0, 0x0

    invoke-virtual {v9, p0}, Lqz/b;->e(Z)Lkz/E$a;

    move-result-object p0

    invoke-static {p0}, Lwv/l;->e(Ljava/lang/Object;)V

    iput-object v1, p0, Lkz/E$a;->a:Lkz/z;

    invoke-virtual {p0}, Lkz/E$a;->a()Lkz/E;

    move-result-object p0

    invoke-static {p0}, Llz/b;->k(Lkz/E;)J

    move-result-wide v0

    cmp-long p1, v0, v7

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v9, v0, v1}, Lqz/b;->j(J)Lqz/b$d;

    move-result-object p1

    const v0, 0x7fffffff

    invoke-static {p1, v0}, Llz/b;->u(Lzz/F;I)Z

    invoke-virtual {p1}, Lqz/b$d;->close()V

    :goto_0
    const/16 p1, 0xc8

    iget p0, p0, Lkz/E;->d:I

    if-eq p0, p1, :cond_2

    if-ne p0, v6, :cond_1

    iget-object p0, v2, Lkz/a;->f:Lkz/b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/io/IOException;

    const-string p1, "Failed to authenticate with proxy"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p1, Ljava/io/IOException;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v0, "Unexpected response code for CONNECT: "

    invoke-static {p0, v0}, Lwv/l;->m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p0, v3, Lzz/z;->b:Lzz/g;

    invoke-virtual {p0}, Lzz/g;->H()Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, v5, Lzz/y;->b:Lzz/g;

    invoke-virtual {p0}, Lzz/g;->H()Z

    move-result p0

    if-eqz p0, :cond_3

    return-void

    :cond_3
    new-instance p0, Ljava/io/IOException;

    const-string p1, "TLS tunnel buffered too many bytes!"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final g(Loz/b;ILkz/e;Lkz/o;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Loz/f;->b:Lkz/H;

    iget-object v0, v0, Lkz/H;->a:Lkz/a;

    iget-object v1, v0, Lkz/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    sget-object v2, Lkz/y;->c:Lkz/y;

    if-nez v1, :cond_1

    iget-object p1, v0, Lkz/a;->i:Ljava/util/List;

    sget-object p3, Lkz/y;->f:Lkz/y;

    invoke-interface {p1, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Loz/f;->c:Ljava/net/Socket;

    iput-object p1, p0, Loz/f;->d:Ljava/net/Socket;

    iput-object p3, p0, Loz/f;->f:Lkz/y;

    invoke-virtual {p0, p2}, Loz/f;->l(I)V

    return-void

    :cond_0
    iget-object p1, p0, Loz/f;->c:Ljava/net/Socket;

    iput-object p1, p0, Loz/f;->d:Ljava/net/Socket;

    iput-object v2, p0, Loz/f;->f:Lkz/y;

    return-void

    :cond_1
    invoke-virtual {p4, p3}, Lkz/o;->t(Lkz/e;)V

    const-string v0, "Hostname "

    const-string v1, "\n              |Hostname "

    iget-object v3, p0, Loz/f;->b:Lkz/H;

    iget-object v3, v3, Lkz/H;->a:Lkz/a;

    iget-object v4, v3, Lkz/a;->c:Ljavax/net/ssl/SSLSocketFactory;

    const/4 v5, 0x0

    :try_start_0
    invoke-static {v4}, Lwv/l;->e(Ljava/lang/Object;)V

    iget-object v6, p0, Loz/f;->c:Ljava/net/Socket;

    iget-object v7, v3, Lkz/a;->h:Lkz/t;

    iget-object v8, v7, Lkz/t;->d:Ljava/lang/String;

    iget v7, v7, Lkz/t;->e:I

    const/4 v9, 0x1

    invoke-virtual {v4, v6, v8, v7, v9}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    move-result-object v4

    if-eqz v4, :cond_8

    check-cast v4, Ljavax/net/ssl/SSLSocket;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p1, v4}, Loz/b;->a(Ljavax/net/ssl/SSLSocket;)Lkz/j;

    move-result-object p1

    iget-boolean v6, p1, Lkz/j;->b:Z

    if-eqz v6, :cond_2

    sget-object v6, Ltz/h;->a:Ltz/h;

    sget-object v6, Ltz/h;->a:Ltz/h;

    iget-object v7, v3, Lkz/a;->h:Lkz/t;

    iget-object v7, v7, Lkz/t;->d:Ljava/lang/String;

    iget-object v8, v3, Lkz/a;->i:Ljava/util/List;

    invoke-virtual {v6, v4, v7, v8}, Ltz/h;->d(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object v5, v4

    goto/16 :goto_1

    :cond_2
    :goto_0
    invoke-virtual {v4}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    invoke-virtual {v4}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    move-result-object v6

    const-string v7, "sslSocketSession"

    invoke-static {v6, v7}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lkz/r$a;->a(Ljavax/net/ssl/SSLSession;)Lkz/r;

    move-result-object v7

    iget-object v8, v3, Lkz/a;->d:Ljavax/net/ssl/HostnameVerifier;

    invoke-static {v8}, Lwv/l;->e(Ljava/lang/Object;)V

    iget-object v9, v3, Lkz/a;->h:Lkz/t;

    iget-object v9, v9, Lkz/t;->d:Ljava/lang/String;

    invoke-interface {v8, v9, v6}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {v7}, Lkz/r;->a()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/security/cert/X509Certificate;

    new-instance p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p3, v3, Lkz/a;->h:Lkz/t;

    iget-object p3, p3, Lkz/t;->d:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " not verified:\n              |    certificate: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p3, Lkz/g;->c:Lkz/g;

    const-string p3, "certificate"

    invoke-static {p0, p3}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p3, Lzz/k;->d:Lzz/k;

    invoke-virtual {p0}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object p3

    invoke-interface {p3}, Ljava/security/Key;->getEncoded()[B

    move-result-object p3

    const-string p4, "publicKey.encoded"

    invoke-static {p3, p4}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Lzz/k$a;->d([B)Lzz/k;

    move-result-object p3

    const-string p4, "SHA-256"

    invoke-virtual {p3, p4}, Lzz/k;->c(Ljava/lang/String;)Lzz/k;

    move-result-object p3

    invoke-virtual {p3}, Lzz/k;->a()Ljava/lang/String;

    move-result-object p3

    const-string p4, "sha256/"

    invoke-static {p3, p4}, Lwv/l;->m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "\n              |    DN: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    move-result-object p3

    invoke-interface {p3}, Ljava/security/Principal;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, "\n              |    subjectAltNames: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p3, 0x7

    invoke-static {p0, p3}, Lwz/d;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    move-result-object p3

    const/4 p4, 0x2

    invoke-static {p0, p4}, Lwz/d;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    move-result-object p0

    invoke-static {p0, p3}, Lhv/s;->l0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\n              "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LNw/h;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, v3, Lkz/a;->h:Lkz/t;

    iget-object p2, p2, Lkz/t;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " not verified (no certificates)"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    iget-object v0, v3, Lkz/a;->e:Lkz/g;

    invoke-static {v0}, Lwv/l;->e(Ljava/lang/Object;)V

    new-instance v1, Lkz/r;

    iget-object v6, v7, Lkz/r;->a:Lkz/I;

    iget-object v8, v7, Lkz/r;->b:Lkz/i;

    iget-object v9, v7, Lkz/r;->c:Ljava/util/List;

    new-instance v10, Loz/g;

    invoke-direct {v10, v0, v7, v3}, Loz/g;-><init>(Lkz/g;Lkz/r;Lkz/a;)V

    invoke-direct {v1, v6, v8, v9, v10}, Lkz/r;-><init>(Lkz/I;Lkz/i;Ljava/util/List;Lvv/a;)V

    iput-object v1, p0, Loz/f;->e:Lkz/r;

    iget-object v1, v3, Lkz/a;->h:Lkz/t;

    iget-object v1, v1, Lkz/t;->d:Ljava/lang/String;

    new-instance v3, Loz/h;

    invoke-direct {v3, p0}, Loz/h;-><init>(Loz/f;)V

    invoke-virtual {v0, v1, v3}, Lkz/g;->a(Ljava/lang/String;Lvv/a;)V

    iget-boolean p1, p1, Lkz/j;->b:Z

    if-eqz p1, :cond_5

    sget-object p1, Ltz/h;->a:Ltz/h;

    sget-object p1, Ltz/h;->a:Ltz/h;

    invoke-virtual {p1, v4}, Ltz/h;->f(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    move-result-object v5

    :cond_5
    iput-object v4, p0, Loz/f;->d:Ljava/net/Socket;

    invoke-static {v4}, Lzz/t;->f(Ljava/net/Socket;)Lzz/e;

    move-result-object p1

    invoke-static {p1}, Lzz/t;->b(Lzz/F;)Lzz/z;

    move-result-object p1

    iput-object p1, p0, Loz/f;->h:Lzz/z;

    invoke-static {v4}, Lzz/t;->d(Ljava/net/Socket;)Lzz/d;

    move-result-object p1

    invoke-static {p1}, Lzz/t;->a(Lzz/D;)Lzz/y;

    move-result-object p1

    iput-object p1, p0, Loz/f;->i:Lzz/y;

    if-eqz v5, :cond_6

    invoke-static {v5}, Lkz/y$a;->a(Ljava/lang/String;)Lkz/y;

    move-result-object v2

    :cond_6
    iput-object v2, p0, Loz/f;->f:Lkz/y;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, Ltz/h;->a:Ltz/h;

    sget-object p1, Ltz/h;->a:Ltz/h;

    invoke-virtual {p1, v4}, Ltz/h;->a(Ljavax/net/ssl/SSLSocket;)V

    invoke-virtual {p4, p3}, Lkz/o;->s(Lkz/e;)V

    iget-object p1, p0, Loz/f;->f:Lkz/y;

    sget-object p3, Lkz/y;->e:Lkz/y;

    if-ne p1, p3, :cond_7

    invoke-virtual {p0, p2}, Loz/f;->l(I)V

    :cond_7
    return-void

    :catchall_1
    move-exception p0

    goto :goto_1

    :cond_8
    :try_start_2
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "null cannot be cast to non-null type javax.net.ssl.SSLSocket"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    if-eqz v5, :cond_9

    sget-object p1, Ltz/h;->a:Ltz/h;

    sget-object p1, Ltz/h;->a:Ltz/h;

    invoke-virtual {p1, v5}, Ltz/h;->a(Ljavax/net/ssl/SSLSocket;)V

    :cond_9
    if-nez v5, :cond_a

    goto :goto_2

    :cond_a
    invoke-static {v5}, Llz/b;->d(Ljava/net/Socket;)V

    :goto_2
    throw p0
.end method

.method public final h(Lkz/a;Ljava/util/ArrayList;)Z
    .locals 8

    const/4 v0, 0x0

    sget-object v1, Llz/b;->a:[B

    iget-object v1, p0, Loz/f;->p:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v2, p0, Loz/f;->o:I

    if-ge v1, v2, :cond_9

    iget-boolean v1, p0, Loz/f;->j:Z

    if-eqz v1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v1, p0, Loz/f;->b:Lkz/H;

    iget-object v2, v1, Lkz/H;->a:Lkz/a;

    invoke-virtual {v2, p1}, Lkz/a;->a(Lkz/a;)Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v2, p1, Lkz/a;->h:Lkz/t;

    iget-object v3, v2, Lkz/t;->d:Ljava/lang/String;

    iget-object v4, v1, Lkz/H;->a:Lkz/a;

    iget-object v5, v4, Lkz/a;->h:Lkz/t;

    iget-object v5, v5, Lkz/t;->d:Ljava/lang/String;

    invoke-static {v3, v5}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    return v5

    :cond_2
    iget-object v3, p0, Loz/f;->g:Lrz/f;

    if-nez v3, :cond_3

    goto/16 :goto_1

    :cond_3
    if-eqz p2, :cond_9

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    goto/16 :goto_1

    :cond_4
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkz/H;

    iget-object v6, v3, Lkz/H;->b:Ljava/net/Proxy;

    invoke-virtual {v6}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v6

    sget-object v7, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    if-ne v6, v7, :cond_5

    iget-object v6, v1, Lkz/H;->b:Ljava/net/Proxy;

    invoke-virtual {v6}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v6

    if-ne v6, v7, :cond_5

    iget-object v3, v3, Lkz/H;->c:Ljava/net/InetSocketAddress;

    iget-object v6, v1, Lkz/H;->c:Ljava/net/InetSocketAddress;

    invoke-static {v6, v3}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object p2, Lwz/d;->a:Lwz/d;

    iget-object v1, p1, Lkz/a;->d:Ljavax/net/ssl/HostnameVerifier;

    if-eq v1, p2, :cond_6

    goto :goto_1

    :cond_6
    sget-object p2, Llz/b;->a:[B

    iget-object p2, v4, Lkz/a;->h:Lkz/t;

    iget v1, p2, Lkz/t;->e:I

    iget v3, v2, Lkz/t;->e:I

    if-eq v3, v1, :cond_7

    goto :goto_1

    :cond_7
    iget-object p2, p2, Lkz/t;->d:Ljava/lang/String;

    iget-object v1, v2, Lkz/t;->d:Ljava/lang/String;

    invoke-static {v1, p2}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    goto :goto_0

    :cond_8
    iget-boolean p2, p0, Loz/f;->k:Z

    if-nez p2, :cond_9

    iget-object p2, p0, Loz/f;->e:Lkz/r;

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lkz/r;->a()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/security/cert/X509Certificate;

    invoke-static {v1, p2}, Lwz/d;->c(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z

    move-result p2

    if-eqz p2, :cond_9

    :goto_0
    :try_start_0
    iget-object p1, p1, Lkz/a;->e:Lkz/g;

    invoke-static {p1}, Lwv/l;->e(Ljava/lang/Object;)V

    iget-object p0, p0, Loz/f;->e:Lkz/r;

    invoke-static {p0}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lkz/r;->a()Ljava/util/List;

    move-result-object p0

    const-string p2, "hostname"

    invoke-static {v1, p2}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "peerCertificates"

    invoke-static {p0, p2}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lkz/h;

    invoke-direct {p2, v0, p1, p0, v1}, Lkz/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v1, p2}, Lkz/g;->a(Ljava/lang/String;Lvv/a;)V
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    return v5

    :catch_0
    :cond_9
    :goto_1
    return v0
.end method

.method public final i(Z)Z
    .locals 9

    sget-object v0, Llz/b;->a:[B

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iget-object v2, p0, Loz/f;->c:Ljava/net/Socket;

    invoke-static {v2}, Lwv/l;->e(Ljava/lang/Object;)V

    iget-object v3, p0, Loz/f;->d:Ljava/net/Socket;

    invoke-static {v3}, Lwv/l;->e(Ljava/lang/Object;)V

    iget-object v4, p0, Loz/f;->h:Lzz/z;

    invoke-static {v4}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/net/Socket;->isClosed()Z

    move-result v2

    const/4 v5, 0x0

    if-nez v2, :cond_5

    invoke-virtual {v3}, Ljava/net/Socket;->isClosed()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v3}, Ljava/net/Socket;->isInputShutdown()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v3}, Ljava/net/Socket;->isOutputShutdown()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, p0, Loz/f;->g:Lrz/f;

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    monitor-enter v2

    :try_start_0
    iget-boolean p0, v2, Lrz/f;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_1

    monitor-exit v2

    return v5

    :cond_1
    :try_start_1
    iget-wide p0, v2, Lrz/f;->o:J

    iget-wide v3, v2, Lrz/f;->n:J

    cmp-long p0, p0, v3

    if-gez p0, :cond_2

    iget-wide p0, v2, Lrz/f;->p:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmp-long p0, v0, p0

    if-ltz p0, :cond_2

    monitor-exit v2

    return v5

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_2
    monitor-exit v2

    return v6

    :goto_0
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :cond_3
    monitor-enter p0

    :try_start_3
    iget-wide v7, p0, Loz/f;->q:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    sub-long/2addr v0, v7

    monitor-exit p0

    const-wide v7, 0x2540be400L

    cmp-long p0, v0, v7

    if-ltz p0, :cond_4

    if-eqz p1, :cond_4

    :try_start_4
    invoke-virtual {v3}, Ljava/net/Socket;->getSoTimeout()I

    move-result p0
    :try_end_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    invoke-virtual {v3, v6}, Ljava/net/Socket;->setSoTimeout(I)V

    invoke-virtual {v4}, Lzz/z;->a()Z

    move-result p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    xor-int/2addr p1, v6

    :try_start_6
    invoke-virtual {v3, p0}, Ljava/net/Socket;->setSoTimeout(I)V

    return p1

    :catchall_1
    move-exception p1

    invoke-virtual {v3, p0}, Ljava/net/Socket;->setSoTimeout(I)V

    throw p1
    :try_end_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    :catch_0
    move v5, v6

    :catch_1
    return v5

    :cond_4
    return v6

    :catchall_2
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_5
    :goto_1
    return v5
.end method

.method public final j(Lkz/x;Lpz/f;)Lpz/d;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    const-string v0, "client"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Loz/f;->d:Ljava/net/Socket;

    invoke-static {v0}, Lwv/l;->e(Ljava/lang/Object;)V

    iget-object v1, p0, Loz/f;->h:Lzz/z;

    invoke-static {v1}, Lwv/l;->e(Ljava/lang/Object;)V

    iget-object v2, p0, Loz/f;->i:Lzz/y;

    invoke-static {v2}, Lwv/l;->e(Ljava/lang/Object;)V

    iget-object v3, p0, Loz/f;->g:Lrz/f;

    if-eqz v3, :cond_0

    new-instance v0, Lrz/p;

    invoke-direct {v0, p1, p0, p2, v3}, Lrz/p;-><init>(Lkz/x;Loz/f;Lpz/f;Lrz/f;)V

    return-object v0

    :cond_0
    iget v3, p2, Lpz/f;->g:I

    invoke-virtual {v0, v3}, Ljava/net/Socket;->setSoTimeout(I)V

    iget-object v0, v1, Lzz/z;->a:Lzz/F;

    invoke-interface {v0}, Lzz/F;->d()Lzz/G;

    move-result-object v0

    int-to-long v3, v3

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v3, v4, v5}, Lzz/G;->g(JLjava/util/concurrent/TimeUnit;)Lzz/G;

    iget-object v0, v2, Lzz/y;->a:Lzz/D;

    invoke-interface {v0}, Lzz/D;->d()Lzz/G;

    move-result-object v0

    iget p2, p2, Lpz/f;->h:I

    int-to-long v3, p2

    invoke-virtual {v0, v3, v4, v5}, Lzz/G;->g(JLjava/util/concurrent/TimeUnit;)Lzz/G;

    new-instance p2, Lqz/b;

    invoke-direct {p2, p1, p0, v1, v2}, Lqz/b;-><init>(Lkz/x;Loz/f;Lzz/z;Lzz/y;)V

    return-object p2
.end method

.method public final declared-synchronized k()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Loz/f;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final l(I)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Loz/f;->d:Ljava/net/Socket;

    invoke-static {v0}, Lwv/l;->e(Ljava/lang/Object;)V

    iget-object v1, p0, Loz/f;->h:Lzz/z;

    invoke-static {v1}, Lwv/l;->e(Ljava/lang/Object;)V

    iget-object v2, p0, Loz/f;->i:Lzz/y;

    invoke-static {v2}, Lwv/l;->e(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/net/Socket;->setSoTimeout(I)V

    new-instance v4, Lrz/f$a;

    sget-object v5, Lnz/d;->h:Lnz/d;

    invoke-direct {v4, v5}, Lrz/f$a;-><init>(Lnz/d;)V

    iget-object v6, p0, Loz/f;->b:Lkz/H;

    iget-object v6, v6, Lkz/H;->a:Lkz/a;

    iget-object v6, v6, Lkz/a;->h:Lkz/t;

    iget-object v6, v6, Lkz/t;->d:Ljava/lang/String;

    const-string v7, "peerName"

    invoke-static {v6, v7}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lrz/f$a;->b:Ljava/net/Socket;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v7, Llz/b;->g:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x20

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v6, "<set-?>"

    invoke-static {v0, v6}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lrz/f$a;->c:Ljava/lang/String;

    iput-object v1, v4, Lrz/f$a;->d:Lzz/z;

    iput-object v2, v4, Lrz/f$a;->e:Lzz/y;

    iput-object p0, v4, Lrz/f$a;->f:Lrz/f$b;

    iput p1, v4, Lrz/f$a;->h:I

    new-instance p1, Lrz/f;

    invoke-direct {p1, v4}, Lrz/f;-><init>(Lrz/f$a;)V

    iput-object p1, p0, Loz/f;->g:Lrz/f;

    sget-object v0, Lrz/f;->Q:Lrz/v;

    iget v1, v0, Lrz/v;->a:I

    and-int/lit8 v1, v1, 0x10

    const/4 v2, 0x4

    if-eqz v1, :cond_0

    iget-object v0, v0, Lrz/v;->b:[I

    aget v0, v0, v2

    goto :goto_0

    :cond_0
    const v0, 0x7fffffff

    :goto_0
    iput v0, p0, Loz/f;->o:I

    iget-object p0, p1, Lrz/f;->N:Lrz/s;

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lrz/s;->d:Z

    if-nez v0, :cond_a

    sget-object v0, Lrz/s;->f:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, ">> CONNECTION "

    sget-object v4, Lrz/e;->b:Lzz/k;

    invoke-virtual {v4}, Lzz/k;->f()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Lwv/l;->m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v1, v4}, Llz/b;->i(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_7

    :cond_1
    :goto_1
    iget-object v0, p0, Lrz/s;->a:Lzz/y;

    sget-object v1, Lrz/e;->b:Lzz/k;

    invoke-virtual {v0, v1}, Lzz/y;->d0(Lzz/k;)Lzz/i;

    iget-object v0, p0, Lrz/s;->a:Lzz/y;

    invoke-virtual {v0}, Lzz/y;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iget-object v0, p1, Lrz/f;->N:Lrz/s;

    iget-object p0, p1, Lrz/f;->q:Lrz/v;

    monitor-enter v0

    :try_start_1
    const-string v1, "settings"

    invoke-static {p0, v1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, v0, Lrz/s;->d:Z

    if-nez v1, :cond_9

    iget v1, p0, Lrz/v;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->bitCount(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x6

    invoke-virtual {v0, v3, v1, v2, v3}, Lrz/s;->f(IIII)V

    move v1, v3

    :goto_2
    const/16 v4, 0xa

    if-ge v1, v4, :cond_7

    add-int/lit8 v4, v1, 0x1

    const/4 v6, 0x1

    shl-int v7, v6, v1

    iget v8, p0, Lrz/v;->a:I

    and-int/2addr v7, v8

    if-eqz v7, :cond_2

    goto :goto_3

    :cond_2
    move v6, v3

    :goto_3
    if-nez v6, :cond_3

    goto :goto_5

    :cond_3
    if-eq v1, v2, :cond_5

    const/4 v6, 0x7

    if-eq v1, v6, :cond_4

    move v6, v1

    goto :goto_4

    :cond_4
    move v6, v2

    goto :goto_4

    :cond_5
    const/4 v6, 0x3

    :goto_4
    iget-object v7, v0, Lrz/s;->a:Lzz/y;

    iget-boolean v8, v7, Lzz/y;->c:Z

    if-nez v8, :cond_6

    iget-object v8, v7, Lzz/y;->b:Lzz/g;

    invoke-virtual {v8, v6}, Lzz/g;->R0(I)V

    invoke-virtual {v7}, Lzz/y;->c()Lzz/i;

    iget-object v6, v0, Lrz/s;->a:Lzz/y;

    iget-object v7, p0, Lrz/v;->b:[I

    aget v1, v7, v1

    invoke-virtual {v6, v1}, Lzz/y;->f(I)Lzz/i;

    :goto_5
    move v1, v4

    goto :goto_2

    :catchall_1
    move-exception p0

    goto :goto_6

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    iget-object p0, v0, Lrz/s;->a:Lzz/y;

    invoke-virtual {p0}, Lzz/y;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    iget-object p0, p1, Lrz/f;->q:Lrz/v;

    invoke-virtual {p0}, Lrz/v;->a()I

    move-result p0

    const v0, 0xffff

    if-eq p0, v0, :cond_8

    iget-object v1, p1, Lrz/f;->N:Lrz/s;

    sub-int/2addr p0, v0

    int-to-long v6, p0

    invoke-virtual {v1, v3, v6, v7}, Lrz/s;->x(IJ)V

    :cond_8
    invoke-virtual {v5}, Lnz/d;->e()Lnz/c;

    move-result-object p0

    iget-object v0, p1, Lrz/f;->c:Ljava/lang/String;

    iget-object p1, p1, Lrz/f;->O:Lrz/f$c;

    new-instance v1, Lnz/b;

    invoke-direct {v1, v0, p1}, Lnz/b;-><init>(Ljava/lang/String;Lrz/f$c;)V

    const-wide/16 v2, 0x0

    invoke-virtual {p0, v1, v2, v3}, Lnz/c;->c(Lnz/a;J)V

    return-void

    :cond_9
    :try_start_2
    new-instance p0, Ljava/io/IOException;

    const-string p1, "closed"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_6
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :cond_a
    :try_start_3
    new-instance p1, Ljava/io/IOException;

    const-string v0, "closed"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_7
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Connection{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Loz/f;->b:Lkz/H;

    iget-object v2, v1, Lkz/H;->a:Lkz/a;

    iget-object v2, v2, Lkz/a;->h:Lkz/t;

    iget-object v2, v2, Lkz/t;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3a

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lkz/H;->a:Lkz/a;

    iget-object v2, v2, Lkz/a;->h:Lkz/t;

    iget v2, v2, Lkz/t;->e:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", proxy="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lkz/H;->b:Ljava/net/Proxy;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " hostAddress="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lkz/H;->c:Ljava/net/InetSocketAddress;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " cipherSuite="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Loz/f;->e:Lkz/r;

    const-string v2, "none"

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v1, Lkz/r;->b:Lkz/i;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " protocol="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Loz/f;->f:Lkz/y;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
