.class public final LiA/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LiA/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LiA/o$c;,
        LiA/o$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LiA/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:LiA/v;

.field public final b:[Ljava/lang/Object;

.field public final c:Lkz/e$a;

.field public final d:LiA/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LiA/f<",
            "Lkz/F;",
            "TT;>;"
        }
    .end annotation
.end field

.field public volatile e:Z

.field public f:Lkz/e;

.field public g:Ljava/lang/Throwable;

.field public h:Z


# direct methods
.method public constructor <init>(LiA/v;[Ljava/lang/Object;Lkz/e$a;LiA/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LiA/v;",
            "[",
            "Ljava/lang/Object;",
            "Lkz/e$a;",
            "LiA/f<",
            "Lkz/F;",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LiA/o;->a:LiA/v;

    iput-object p2, p0, LiA/o;->b:[Ljava/lang/Object;

    iput-object p3, p0, LiA/o;->c:Lkz/e$a;

    iput-object p4, p0, LiA/o;->d:LiA/f;

    return-void
.end method


# virtual methods
.method public final a()Lkz/e;
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LiA/o;->a:LiA/v;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LiA/o;->b:[Ljava/lang/Object;

    array-length v2, v1

    iget-object v3, v0, LiA/v;->j:[LiA/s;

    array-length v4, v3

    if-ne v2, v4, :cond_a

    new-instance v5, LiA/u;

    iget-boolean v12, v0, LiA/v;->h:Z

    iget-boolean v13, v0, LiA/v;->i:Z

    iget-object v6, v0, LiA/v;->c:Ljava/lang/String;

    iget-object v7, v0, LiA/v;->b:Lkz/t;

    iget-object v8, v0, LiA/v;->d:Ljava/lang/String;

    iget-object v9, v0, LiA/v;->e:Lkz/s;

    iget-object v10, v0, LiA/v;->f:Lkz/v;

    iget-boolean v11, v0, LiA/v;->g:Z

    invoke-direct/range {v5 .. v13}, LiA/u;-><init>(Ljava/lang/String;Lkz/t;Ljava/lang/String;Lkz/s;Lkz/v;ZZZ)V

    iget-boolean v4, v0, LiA/v;->k:Z

    if-eqz v4, :cond_0

    add-int/lit8 v2, v2, -0x1

    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    if-ge v7, v2, :cond_1

    aget-object v8, v1, v7

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aget-object v8, v3, v7

    aget-object v9, v1, v7

    invoke-virtual {v8, v5, v9}, LiA/s;->a(LiA/u;Ljava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, v5, LiA/u;->d:Lkz/t$a;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lkz/t$a;->a()Lkz/t;

    move-result-object v1

    goto :goto_2

    :cond_2
    iget-object v1, v5, LiA/u;->c:Ljava/lang/String;

    iget-object v3, v5, LiA/u;->b:Lkz/t;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v7, "link"

    invoke-static {v1, v7}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Lkz/t;->g(Ljava/lang/String;)Lkz/t$a;

    move-result-object v1

    if-nez v1, :cond_3

    move-object v1, v2

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lkz/t$a;->a()Lkz/t;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_9

    :goto_2
    iget-object v3, v5, LiA/u;->k:Lkz/D;

    if-nez v3, :cond_6

    iget-object v7, v5, LiA/u;->j:Lkz/p$a;

    if-eqz v7, :cond_4

    new-instance v3, Lkz/p;

    iget-object v2, v7, Lkz/p$a;->a:Ljava/util/ArrayList;

    iget-object v6, v7, Lkz/p$a;->b:Ljava/util/ArrayList;

    invoke-direct {v3, v2, v6}, Lkz/p;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    goto :goto_3

    :cond_4
    iget-object v7, v5, LiA/u;->i:Lkz/w$a;

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lkz/w$a;->c()Lkz/w;

    move-result-object v3

    goto :goto_3

    :cond_5
    iget-boolean v7, v5, LiA/u;->h:Z

    if-eqz v7, :cond_6

    new-array v3, v6, [B

    invoke-static {v2, v3}, Lkz/D;->create(Lkz/v;[B)Lkz/D;

    move-result-object v3

    :cond_6
    :goto_3
    iget-object v2, v5, LiA/u;->g:Lkz/v;

    iget-object v6, v5, LiA/u;->f:Lkz/s$a;

    if-eqz v2, :cond_8

    if-eqz v3, :cond_7

    new-instance v7, LiA/u$a;

    invoke-direct {v7, v3, v2}, LiA/u$a;-><init>(Lkz/D;Lkz/v;)V

    move-object v3, v7

    goto :goto_4

    :cond_7
    const-string v7, "Content-Type"

    iget-object v2, v2, Lkz/v;->a:Ljava/lang/String;

    invoke-virtual {v6, v7, v2}, Lkz/s$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_4
    iget-object v2, v5, LiA/u;->e:Lkz/z$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lkz/z$a;->a:Lkz/t;

    invoke-virtual {v6}, Lkz/s$a;->d()Lkz/s;

    move-result-object v1

    invoke-virtual {v1}, Lkz/s;->h()Lkz/s$a;

    move-result-object v1

    iput-object v1, v2, Lkz/z$a;->c:Lkz/s$a;

    iget-object v1, v5, LiA/u;->a:Ljava/lang/String;

    invoke-virtual {v2, v1, v3}, Lkz/z$a;->e(Ljava/lang/String;Lkz/D;)V

    new-instance v1, LiA/j;

    iget-object v0, v0, LiA/v;->a:Ljava/lang/reflect/Method;

    invoke-direct {v1, v0, v4}, LiA/j;-><init>(Ljava/lang/reflect/Method;Ljava/util/ArrayList;)V

    const-class v0, LiA/j;

    invoke-virtual {v2, v0, v1}, Lkz/z$a;->g(Ljava/lang/Class;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lkz/z$a;->b()Lkz/z;

    move-result-object v0

    iget-object p0, p0, LiA/o;->c:Lkz/e$a;

    invoke-interface {p0, v0}, Lkz/e$a;->a(Lkz/z;)Loz/e;

    move-result-object p0

    return-object p0

    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Malformed URL. Base: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", Relative: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v5, LiA/u;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Argument count ("

    const-string v1, ") doesn\'t match expected count ("

    invoke-static {v2, v0, v1}, LG3/r;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    array-length v1, v3

    const-string v2, ")"

    invoke-static {v0, v2, v1}, LE1/K;->b(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b()Lkz/e;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LiA/o;->f:Lkz/e;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LiA/o;->g:Ljava/lang/Throwable;

    if-eqz v0, :cond_3

    instance-of p0, v0, Ljava/io/IOException;

    if-nez p0, :cond_2

    instance-of p0, v0, Ljava/lang/RuntimeException;

    if-eqz p0, :cond_1

    check-cast v0, Ljava/lang/RuntimeException;

    throw v0

    :cond_1
    check-cast v0, Ljava/lang/Error;

    throw v0

    :cond_2
    check-cast v0, Ljava/io/IOException;

    throw v0

    :cond_3
    :try_start_0
    invoke-virtual {p0}, LiA/o;->a()Lkz/e;

    move-result-object v0

    iput-object v0, p0, LiA/o;->f:Lkz/e;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    invoke-static {v0}, LiA/B;->m(Ljava/lang/Throwable;)V

    iput-object v0, p0, LiA/o;->g:Ljava/lang/Throwable;

    throw v0
.end method

.method public final c()LiA/w;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LiA/w<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LiA/o;->h:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LiA/o;->h:Z

    invoke-virtual {p0}, LiA/o;->b()Lkz/e;

    move-result-object v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v1, p0, LiA/o;->e:Z

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lkz/e;->cancel()V

    :cond_0
    invoke-interface {v0}, Lkz/e;->c()Lkz/E;

    move-result-object v0

    invoke-virtual {p0, v0}, LiA/o;->d(Lkz/E;)LiA/w;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Already executed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final cancel()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LiA/o;->e:Z

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LiA/o;->f:Lkz/e;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkz/e;->cancel()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    new-instance v0, LiA/o;

    iget-object v1, p0, LiA/o;->a:LiA/v;

    iget-object v2, p0, LiA/o;->b:[Ljava/lang/Object;

    iget-object v3, p0, LiA/o;->c:Lkz/e$a;

    iget-object p0, p0, LiA/o;->d:LiA/f;

    invoke-direct {v0, v1, v2, v3, p0}, LiA/o;-><init>(LiA/v;[Ljava/lang/Object;Lkz/e$a;LiA/f;)V

    return-object v0
.end method

.method public final d(Lkz/E;)LiA/w;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkz/E;",
            ")",
            "LiA/w<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p1, Lkz/E;->g:Lkz/F;

    invoke-virtual {p1}, Lkz/E;->h()Lkz/E$a;

    move-result-object p1

    new-instance v1, LiA/o$c;

    invoke-virtual {v0}, Lkz/F;->c()Lkz/v;

    move-result-object v2

    invoke-virtual {v0}, Lkz/F;->a()J

    move-result-wide v3

    invoke-direct {v1, v2, v3, v4}, LiA/o$c;-><init>(Lkz/v;J)V

    iput-object v1, p1, Lkz/E$a;->g:Lkz/F;

    invoke-virtual {p1}, Lkz/E$a;->a()Lkz/E;

    move-result-object p1

    const/4 v1, 0x0

    const/16 v2, 0xc8

    iget v3, p1, Lkz/E;->d:I

    if-lt v3, v2, :cond_6

    const/16 v2, 0x12c

    if-lt v3, v2, :cond_0

    goto :goto_1

    :cond_0
    const/16 v2, 0xcc

    const-string v4, "rawResponse must be successful response"

    if-eq v3, v2, :cond_4

    const/16 v2, 0xcd

    if-ne v3, v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance v2, LiA/o$b;

    invoke-direct {v2, v0}, LiA/o$b;-><init>(Lkz/F;)V

    :try_start_0
    iget-object p0, p0, LiA/o;->d:LiA/f;

    invoke-interface {p0, v2}, LiA/f;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1}, Lkz/E;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LiA/w;

    invoke-direct {v0, p1, p0, v1}, LiA/w;-><init>(Lkz/E;Ljava/lang/Object;Lkz/G;)V

    return-object v0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    iget-object p1, v2, LiA/o$b;->d:Ljava/io/IOException;

    if-nez p1, :cond_3

    throw p0

    :cond_3
    throw p1

    :cond_4
    :goto_0
    invoke-virtual {v0}, Lkz/F;->close()V

    invoke-virtual {p1}, Lkz/E;->f()Z

    move-result p0

    if-eqz p0, :cond_5

    new-instance p0, LiA/w;

    invoke-direct {p0, p1, v1, v1}, LiA/w;-><init>(Lkz/E;Ljava/lang/Object;Lkz/G;)V

    return-object p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    :goto_1
    :try_start_1
    new-instance p0, Lzz/g;

    invoke-direct {p0}, Lzz/g;-><init>()V

    invoke-virtual {v0}, Lkz/F;->f()Lzz/j;

    move-result-object v2

    invoke-interface {v2, p0}, Lzz/j;->n0(Lzz/g;)J

    invoke-virtual {v0}, Lkz/F;->c()Lkz/v;

    move-result-object v2

    invoke-virtual {v0}, Lkz/F;->a()J

    move-result-wide v3

    new-instance v5, Lkz/G;

    invoke-direct {v5, v2, v3, v4, p0}, Lkz/G;-><init>(Lkz/v;JLzz/g;)V

    invoke-virtual {p1}, Lkz/E;->f()Z

    move-result p0

    if-nez p0, :cond_7

    new-instance p0, LiA/w;

    invoke-direct {p0, p1, v1, v5}, LiA/w;-><init>(Lkz/E;Ljava/lang/Object;Lkz/G;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Lkz/F;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_7
    :try_start_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "rawResponse should not be successful response"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    invoke-virtual {v0}, Lkz/F;->close()V

    throw p0
.end method

.method public final declared-synchronized f()Lkz/z;
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LiA/o;->b()Lkz/e;

    move-result-object v0

    invoke-interface {v0}, Lkz/e;->f()Lkz/z;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_1
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Unable to create request."

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final h()Z
    .locals 2

    iget-boolean v0, p0, LiA/o;->e:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LiA/o;->f:Lkz/e;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkz/e;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_0
    monitor-exit p0

    return v1

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final i()LiA/b;
    .locals 4

    new-instance v0, LiA/o;

    iget-object v1, p0, LiA/o;->a:LiA/v;

    iget-object v2, p0, LiA/o;->b:[Ljava/lang/Object;

    iget-object v3, p0, LiA/o;->c:Lkz/e$a;

    iget-object p0, p0, LiA/o;->d:LiA/f;

    invoke-direct {v0, v1, v2, v3, p0}, LiA/o;-><init>(LiA/v;[Ljava/lang/Object;Lkz/e$a;LiA/f;)V

    return-object v0
.end method

.method public final w(LiA/d;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LiA/d<",
            "TT;>;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LiA/o;->h:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, LiA/o;->h:Z

    iget-object v0, p0, LiA/o;->f:Lkz/e;

    iget-object v1, p0, LiA/o;->g:Ljava/lang/Throwable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    :try_start_1
    invoke-virtual {p0}, LiA/o;->a()Lkz/e;

    move-result-object v2

    iput-object v2, p0, LiA/o;->f:Lkz/e;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v0, v2

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_2
    invoke-static {v1}, LiA/B;->m(Ljava/lang/Throwable;)V

    iput-object v1, p0, LiA/o;->g:Ljava/lang/Throwable;

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v1, :cond_1

    invoke-interface {p1, p0, v1}, LiA/d;->a(LiA/b;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    iget-boolean v1, p0, LiA/o;->e:Z

    if-eqz v1, :cond_2

    invoke-interface {v0}, Lkz/e;->cancel()V

    :cond_2
    new-instance v1, LiA/o$a;

    invoke-direct {v1, p0, p1}, LiA/o$a;-><init>(LiA/o;LiA/d;)V

    invoke-interface {v0, v1}, Lkz/e;->s(Lkz/f;)V

    return-void

    :cond_3
    :try_start_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Already executed."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_1
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method
