.class public final Lrz/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpz/d;


# static fields
.field public static final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Loz/f;

.field public final b:Lpz/f;

.field public final c:Lrz/f;

.field public volatile d:Lrz/r;

.field public final e:Lkz/y;

.field public volatile f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 12

    const-string v8, ":method"

    const-string v9, ":path"

    const-string v0, "connection"

    const-string v1, "host"

    const-string v2, "keep-alive"

    const-string v3, "proxy-connection"

    const-string v4, "te"

    const-string v5, "transfer-encoding"

    const-string v6, "encoding"

    const-string v7, "upgrade"

    const-string v10, ":scheme"

    const-string v11, ":authority"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llz/b;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lrz/p;->g:Ljava/util/List;

    const-string v5, "te"

    const-string v6, "transfer-encoding"

    const-string v1, "connection"

    const-string v2, "host"

    const-string v3, "keep-alive"

    const-string v4, "proxy-connection"

    const-string v7, "encoding"

    const-string v8, "upgrade"

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Llz/b;->l([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lrz/p;->h:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lkz/x;Loz/f;Lpz/f;Lrz/f;)V
    .locals 1

    const-string v0, "client"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "connection"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "http2Connection"

    invoke-static {p4, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lrz/p;->a:Loz/f;

    iput-object p3, p0, Lrz/p;->b:Lpz/f;

    iput-object p4, p0, Lrz/p;->c:Lrz/f;

    sget-object p2, Lkz/y;->f:Lkz/y;

    iget-object p1, p1, Lkz/x;->s:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p2, Lkz/y;->e:Lkz/y;

    :goto_0
    iput-object p2, p0, Lrz/p;->e:Lkz/y;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lrz/p;->d:Lrz/r;

    invoke-static {p0}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lrz/r;->g()Lrz/r$a;

    move-result-object p0

    invoke-virtual {p0}, Lrz/r$a;->close()V

    return-void
.end method

.method public final b(Lkz/z;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    iget-object v3, v0, Lrz/p;->d:Lrz/r;

    if-eqz v3, :cond_0

    return-void

    :cond_0
    iget-object v3, v1, Lkz/z;->d:Lkz/D;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    move v3, v2

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    new-instance v5, Ljava/util/ArrayList;

    iget-object v6, v1, Lkz/z;->c:Lkz/s;

    invoke-virtual {v6}, Lkz/s;->size()I

    move-result v7

    add-int/lit8 v7, v7, 0x4

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v7, Lrz/c;

    sget-object v8, Lrz/c;->f:Lzz/k;

    iget-object v9, v1, Lkz/z;->b:Ljava/lang/String;

    invoke-direct {v7, v8, v9}, Lrz/c;-><init>(Lzz/k;Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lrz/c;

    sget-object v8, Lrz/c;->g:Lzz/k;

    const-string v9, "url"

    iget-object v10, v1, Lkz/z;->a:Lkz/t;

    invoke-static {v10, v9}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Lkz/t;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10}, Lkz/t;->d()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_2

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v9, 0x3f

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_2
    invoke-direct {v7, v8, v9}, Lrz/c;-><init>(Lzz/k;Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v7, "Host"

    iget-object v1, v1, Lkz/z;->c:Lkz/s;

    invoke-virtual {v1, v7}, Lkz/s;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v7, Lrz/c;

    sget-object v8, Lrz/c;->i:Lzz/k;

    invoke-direct {v7, v8, v1}, Lrz/c;-><init>(Lzz/k;Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v1, Lrz/c;

    sget-object v7, Lrz/c;->h:Lzz/k;

    iget-object v8, v10, Lkz/t;->a:Ljava/lang/String;

    invoke-direct {v1, v7, v8}, Lrz/c;-><init>(Lzz/k;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Lkz/s;->size()I

    move-result v1

    move v7, v4

    :goto_1
    if-ge v7, v1, :cond_6

    add-int/lit8 v8, v7, 0x1

    invoke-virtual {v6, v7}, Lkz/s;->f(I)Ljava/lang/String;

    move-result-object v9

    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v11, "US"

    invoke-static {v10, v11}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "this as java.lang.String).toLowerCase(locale)"

    invoke-static {v9, v10}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Lrz/p;->g:Ljava/util/List;

    invoke-interface {v10, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const-string v10, "te"

    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-virtual {v6, v7}, Lkz/s;->s(I)Ljava/lang/String;

    move-result-object v10

    const-string v11, "trailers"

    invoke-static {v10, v11}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    :cond_4
    new-instance v10, Lrz/c;

    invoke-virtual {v6, v7}, Lkz/s;->s(I)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v10, v9, v7}, Lrz/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    move v7, v8

    goto :goto_1

    :cond_6
    iget-object v13, v0, Lrz/p;->c:Lrz/f;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    xor-int/lit8 v14, v3, 0x1

    iget-object v1, v13, Lrz/f;->N:Lrz/s;

    monitor-enter v1

    :try_start_0
    monitor-enter v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget v6, v13, Lrz/f;->e:I

    const v7, 0x3fffffff    # 1.9999999f

    if-le v6, v7, :cond_7

    sget-object v6, Lrz/b;->f:Lrz/b;

    invoke-virtual {v13, v6}, Lrz/f;->i(Lrz/b;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_7
    :goto_2
    iget-boolean v6, v13, Lrz/f;->f:Z

    if-nez v6, :cond_d

    iget v12, v13, Lrz/f;->e:I

    add-int/lit8 v6, v12, 0x2

    iput v6, v13, Lrz/f;->e:I

    new-instance v11, Lrz/r;

    const/16 v16, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v11 .. v16}, Lrz/r;-><init>(ILrz/f;ZZLkz/s;)V

    if-eqz v3, :cond_9

    iget-wide v6, v13, Lrz/f;->H:J

    iget-wide v8, v13, Lrz/f;->L:J

    cmp-long v3, v6, v8

    if-gez v3, :cond_9

    iget-wide v6, v11, Lrz/r;->e:J

    iget-wide v8, v11, Lrz/r;->f:J

    cmp-long v3, v6, v8

    if-ltz v3, :cond_8

    goto :goto_3

    :cond_8
    move v2, v4

    :cond_9
    :goto_3
    invoke-virtual {v11}, Lrz/r;->i()Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v3, v13, Lrz/f;->b:Ljava/util/LinkedHashMap;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    sget-object v3, Lgv/A;->a:Lgv/A;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v13

    iget-object v3, v13, Lrz/f;->N:Lrz/s;

    invoke-virtual {v3, v12, v5, v14}, Lrz/s;->i(ILjava/util/ArrayList;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    if-eqz v2, :cond_b

    iget-object v1, v13, Lrz/f;->N:Lrz/s;

    invoke-virtual {v1}, Lrz/s;->flush()V

    :cond_b
    iput-object v11, v0, Lrz/p;->d:Lrz/r;

    iget-boolean v1, v0, Lrz/p;->f:Z

    if-nez v1, :cond_c

    iget-object v1, v0, Lrz/p;->d:Lrz/r;

    invoke-static {v1}, Lwv/l;->e(Ljava/lang/Object;)V

    iget-object v1, v1, Lrz/r;->k:Lrz/r$c;

    iget-object v2, v0, Lrz/p;->b:Lpz/f;

    iget v2, v2, Lpz/f;->g:I

    int-to-long v2, v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v4}, Lzz/G;->g(JLjava/util/concurrent/TimeUnit;)Lzz/G;

    iget-object v1, v0, Lrz/p;->d:Lrz/r;

    invoke-static {v1}, Lwv/l;->e(Ljava/lang/Object;)V

    iget-object v1, v1, Lrz/r;->l:Lrz/r$c;

    iget-object v0, v0, Lrz/p;->b:Lpz/f;

    iget v0, v0, Lpz/f;->h:I

    int-to-long v2, v0

    invoke-virtual {v1, v2, v3, v4}, Lzz/G;->g(JLjava/util/concurrent/TimeUnit;)Lzz/G;

    return-void

    :cond_c
    iget-object v0, v0, Lrz/p;->d:Lrz/r;

    invoke-static {v0}, Lwv/l;->e(Ljava/lang/Object;)V

    sget-object v1, Lrz/b;->g:Lrz/b;

    invoke-virtual {v0, v1}, Lrz/r;->e(Lrz/b;)V

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Canceled"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_1
    move-exception v0

    goto :goto_5

    :cond_d
    :try_start_3
    new-instance v0, Lrz/a;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_4
    :try_start_4
    monitor-exit v13

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_5
    monitor-exit v1

    throw v0
.end method

.method public final c()Loz/f;
    .locals 0

    iget-object p0, p0, Lrz/p;->a:Loz/f;

    return-object p0
.end method

.method public final cancel()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrz/p;->f:Z

    iget-object p0, p0, Lrz/p;->d:Lrz/r;

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lrz/b;->g:Lrz/b;

    invoke-virtual {p0, v0}, Lrz/r;->e(Lrz/b;)V

    return-void
.end method

.method public final d(Lkz/E;)J
    .locals 0

    invoke-static {p1}, Lpz/e;->a(Lkz/E;)Z

    move-result p0

    if-nez p0, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    invoke-static {p1}, Llz/b;->k(Lkz/E;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final e(Z)Lkz/E$a;
    .locals 9

    iget-object v0, p0, Lrz/p;->d:Lrz/r;

    if-eqz v0, :cond_8

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lrz/r;->k:Lrz/r$c;

    invoke-virtual {v1}, Lzz/c;->i()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    :try_start_1
    iget-object v1, v0, Lrz/r;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lrz/r;->m:Lrz/b;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lrz/r;->l()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_3

    :cond_0
    :try_start_2
    iget-object v1, v0, Lrz/r;->k:Lrz/r$c;

    invoke-virtual {v1}, Lrz/r$c;->l()V

    iget-object v1, v0, Lrz/r;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v0, Lrz/r;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "headersQueue.removeFirst()"

    invoke-static {v1, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lkz/s;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    iget-object p0, p0, Lrz/p;->e:Lkz/y;

    const-string v0, "protocol"

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkz/s$a;

    invoke-direct {v0}, Lkz/s$a;-><init>()V

    invoke-virtual {v1}, Lkz/s;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, v3

    :goto_1
    if-ge v4, v2, :cond_3

    add-int/lit8 v6, v4, 0x1

    invoke-virtual {v1, v4}, Lkz/s;->f(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v4}, Lkz/s;->s(I)Ljava/lang/String;

    move-result-object v4

    const-string v8, ":status"

    invoke-static {v7, v8}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const-string v5, "HTTP/1.1 "

    invoke-static {v4, v5}, Lwv/l;->m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lpz/i$a;->a(Ljava/lang/String;)Lpz/i;

    move-result-object v5

    :cond_1
    :goto_2
    move v4, v6

    goto :goto_1

    :cond_2
    sget-object v8, Lrz/p;->h:Ljava/util/List;

    invoke-interface {v8, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    invoke-virtual {v0, v7, v4}, Lkz/s$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    if-eqz v5, :cond_5

    new-instance v1, Lkz/E$a;

    invoke-direct {v1}, Lkz/E$a;-><init>()V

    iput-object p0, v1, Lkz/E$a;->b:Lkz/y;

    iget p0, v5, Lpz/i;->b:I

    iput p0, v1, Lkz/E$a;->c:I

    iget-object p0, v5, Lpz/i;->c:Ljava/lang/String;

    iput-object p0, v1, Lkz/E$a;->d:Ljava/lang/String;

    invoke-virtual {v0}, Lkz/s$a;->d()Lkz/s;

    move-result-object p0

    invoke-virtual {v1, p0}, Lkz/E$a;->c(Lkz/s;)V

    if-eqz p1, :cond_4

    iget p0, v1, Lkz/E$a;->c:I

    const/16 p1, 0x64

    if-ne p0, p1, :cond_4

    return-object v3

    :cond_4
    return-object v1

    :cond_5
    new-instance p0, Ljava/net/ProtocolException;

    const-string p1, "Expected \':status\' header not present"

    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_4

    :cond_6
    :try_start_3
    iget-object p0, v0, Lrz/r;->n:Ljava/io/IOException;

    if-nez p0, :cond_7

    new-instance p0, Lrz/w;

    iget-object p1, v0, Lrz/r;->m:Lrz/b;

    invoke-static {p1}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lrz/w;-><init>(Lrz/b;)V

    :cond_7
    throw p0

    :goto_3
    iget-object p1, v0, Lrz/r;->k:Lrz/r$c;

    invoke-virtual {p1}, Lrz/r$c;->l()V

    throw p0

    :goto_4
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :cond_8
    new-instance p0, Ljava/io/IOException;

    const-string p1, "stream wasn\'t created"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final f(Lkz/z;J)Lzz/D;
    .locals 0

    iget-object p0, p0, Lrz/p;->d:Lrz/r;

    invoke-static {p0}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lrz/r;->g()Lrz/r$a;

    move-result-object p0

    return-object p0
.end method

.method public final g()V
    .locals 0

    iget-object p0, p0, Lrz/p;->c:Lrz/f;

    invoke-virtual {p0}, Lrz/f;->flush()V

    return-void
.end method

.method public final h(Lkz/E;)Lzz/F;
    .locals 0

    iget-object p0, p0, Lrz/p;->d:Lrz/r;

    invoke-static {p0}, Lwv/l;->e(Ljava/lang/Object;)V

    iget-object p0, p0, Lrz/r;->i:Lrz/r$b;

    return-object p0
.end method
