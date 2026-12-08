.class public final Lqz/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzz/D;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqz/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final a:Lzz/o;

.field public b:Z

.field public final synthetic c:Lqz/b;


# direct methods
.method public constructor <init>(Lqz/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lqz/b$b;->c:Lqz/b;

    new-instance v0, Lzz/o;

    iget-object p1, p1, Lqz/b;->d:Lzz/y;

    iget-object p1, p1, Lzz/y;->a:Lzz/D;

    invoke-interface {p1}, Lzz/D;->d()Lzz/G;

    move-result-object p1

    invoke-direct {v0, p1}, Lzz/o;-><init>(Lzz/G;)V

    iput-object v0, p0, Lqz/b$b;->a:Lzz/o;

    return-void
.end method


# virtual methods
.method public final declared-synchronized close()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lqz/b$b;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, Lqz/b$b;->b:Z

    iget-object v0, p0, Lqz/b$b;->c:Lqz/b;

    iget-object v0, v0, Lqz/b;->d:Lzz/y;

    const-string v1, "0\r\n\r\n"

    invoke-virtual {v0, v1}, Lzz/y;->D(Ljava/lang/String;)Lzz/i;

    iget-object v0, p0, Lqz/b$b;->c:Lqz/b;

    iget-object v1, p0, Lqz/b$b;->a:Lzz/o;

    invoke-static {v0, v1}, Lqz/b;->i(Lqz/b;Lzz/o;)V

    iget-object v0, p0, Lqz/b$b;->c:Lqz/b;

    const/4 v1, 0x3

    iput v1, v0, Lqz/b;->e:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final d()Lzz/G;
    .locals 0

    iget-object p0, p0, Lqz/b$b;->a:Lzz/o;

    return-object p0
.end method

.method public final declared-synchronized flush()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lqz/b$b;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lqz/b$b;->c:Lqz/b;

    iget-object v0, v0, Lqz/b;->d:Lzz/y;

    invoke-virtual {v0}, Lzz/y;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final v(Lzz/g;J)V
    .locals 4

    const-string v0, "source"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lqz/b$b;->b:Z

    const-string v1, "closed"

    if-nez v0, :cond_2

    const-wide/16 v2, 0x0

    cmp-long v0, p2, v2

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lqz/b$b;->c:Lqz/b;

    iget-object v0, p0, Lqz/b;->d:Lzz/y;

    iget-boolean v2, v0, Lzz/y;->c:Z

    if-nez v2, :cond_1

    iget-object v1, v0, Lzz/y;->b:Lzz/g;

    invoke-virtual {v1, p2, p3}, Lzz/g;->P0(J)V

    invoke-virtual {v0}, Lzz/y;->c()Lzz/i;

    iget-object p0, p0, Lqz/b;->d:Lzz/y;

    const-string v0, "\r\n"

    invoke-virtual {p0, v0}, Lzz/y;->D(Ljava/lang/String;)Lzz/i;

    invoke-virtual {p0, p1, p2, p3}, Lzz/y;->v(Lzz/g;J)V

    invoke-virtual {p0, v0}, Lzz/y;->D(Ljava/lang/String;)Lzz/i;

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
