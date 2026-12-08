.class public final Lwa/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwa/h$a;
.implements Ljava/lang/Runnable;
.implements Ljava/lang/Comparable;
.implements LRa/a$d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwa/j$e;,
        Lwa/j$d;,
        Lwa/j$b;,
        Lwa/j$c;,
        Lwa/j$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lwa/h$a;",
        "Ljava/lang/Runnable;",
        "Ljava/lang/Comparable<",
        "Lwa/j<",
        "*>;>;",
        "LRa/a$d;"
    }
.end annotation


# instance fields
.field public H:Ljava/lang/Object;

.field public L:Ljava/lang/Thread;

.field public M:Lta/f;

.field public N:Lta/f;

.field public O:Ljava/lang/Object;

.field public P:Lta/a;

.field public Q:Lua/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lua/d<",
            "*>;"
        }
    .end annotation
.end field

.field public volatile R:Lwa/h;

.field public volatile S:Z

.field public volatile T:Z

.field public final a:Lwa/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwa/i<",
            "TR;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/ArrayList;

.field public final c:LRa/d$a;

.field public final d:Lwa/m$c;

.field public final e:LRa/a$c;

.field public final f:Lwa/j$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwa/j$b<",
            "*>;"
        }
    .end annotation
.end field

.field public final g:Lwa/j$c;

.field public h:Lcom/bumptech/glide/e;

.field public i:Lta/f;

.field public j:Lcom/bumptech/glide/f;

.field public k:Lwa/o;

.field public l:I

.field public m:I

.field public n:Lwa/l;

.field public o:Lta/i;

.field public p:Lwa/n;

.field public q:I

.field public r:Lwa/j$e;

.field public s:Lwa/j$d;

.field public t:J


# direct methods
.method public constructor <init>(Lwa/m$c;LRa/a$c;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lwa/i;

    invoke-direct {v0}, Lwa/i;-><init>()V

    iput-object v0, p0, Lwa/j;->a:Lwa/i;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwa/j;->b:Ljava/util/ArrayList;

    new-instance v0, LRa/d$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lwa/j;->c:LRa/d$a;

    new-instance v0, Lwa/j$b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lwa/j;->f:Lwa/j$b;

    new-instance v0, Lwa/j$c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lwa/j;->g:Lwa/j$c;

    iput-object p1, p0, Lwa/j;->d:Lwa/m$c;

    iput-object p2, p0, Lwa/j;->e:LRa/a$c;

    return-void
.end method


# virtual methods
.method public final a(Lta/f;Ljava/lang/Object;Lua/d;Lta/a;Lta/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lta/f;",
            "Ljava/lang/Object;",
            "Lua/d<",
            "*>;",
            "Lta/a;",
            "Lta/f;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lwa/j;->M:Lta/f;

    iput-object p2, p0, Lwa/j;->O:Ljava/lang/Object;

    iput-object p3, p0, Lwa/j;->Q:Lua/d;

    iput-object p4, p0, Lwa/j;->P:Lta/a;

    iput-object p5, p0, Lwa/j;->N:Lta/f;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iget-object p2, p0, Lwa/j;->L:Ljava/lang/Thread;

    if-eq p1, p2, :cond_1

    sget-object p1, Lwa/j$d;->c:Lwa/j$d;

    iput-object p1, p0, Lwa/j;->s:Lwa/j$d;

    iget-object p1, p0, Lwa/j;->p:Lwa/n;

    iget-boolean p2, p1, Lwa/n;->m:Z

    if-eqz p2, :cond_0

    iget-object p1, p1, Lwa/n;->i:Lza/a;

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lwa/n;->h:Lza/a;

    :goto_0
    invoke-virtual {p1, p0}, Lza/a;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lwa/j;->i()V

    return-void
.end method

.method public final c()LRa/d$a;
    .locals 0

    iget-object p0, p0, Lwa/j;->c:LRa/d$a;

    return-object p0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Lwa/j;

    iget-object v0, p0, Lwa/j;->j:Lcom/bumptech/glide/f;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object v1, p1, Lwa/j;->j:Lcom/bumptech/glide/f;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    sub-int/2addr v0, v1

    if-nez v0, :cond_0

    iget p0, p0, Lwa/j;->q:I

    iget p1, p1, Lwa/j;->q:I

    sub-int/2addr p0, p1

    return p0

    :cond_0
    return v0
.end method

.method public final e(Lta/f;Ljava/lang/Exception;Lua/d;Lta/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lta/f;",
            "Ljava/lang/Exception;",
            "Lua/d<",
            "*>;",
            "Lta/a;",
            ")V"
        }
    .end annotation

    invoke-interface {p3}, Lua/d;->b()V

    new-instance v0, Lwa/q;

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    const-string v1, "Fetching data failed"

    invoke-direct {v0, v1, p2}, Lwa/q;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {p3}, Lua/d;->a()Ljava/lang/Class;

    move-result-object p2

    iput-object p1, v0, Lwa/q;->b:Lta/f;

    iput-object p4, v0, Lwa/q;->c:Lta/a;

    iput-object p2, v0, Lwa/q;->d:Ljava/lang/Class;

    iget-object p1, p0, Lwa/j;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iget-object p2, p0, Lwa/j;->L:Ljava/lang/Thread;

    if-eq p1, p2, :cond_1

    sget-object p1, Lwa/j$d;->b:Lwa/j$d;

    iput-object p1, p0, Lwa/j;->s:Lwa/j$d;

    iget-object p1, p0, Lwa/j;->p:Lwa/n;

    iget-boolean p2, p1, Lwa/n;->m:Z

    if-eqz p2, :cond_0

    iget-object p1, p1, Lwa/n;->i:Lza/a;

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lwa/n;->h:Lza/a;

    :goto_0
    invoke-virtual {p1, p0}, Lza/a;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lwa/j;->v()V

    return-void
.end method

.method public final f(Lua/d;Ljava/lang/Object;Lta/a;)Lwa/u;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Data:",
            "Ljava/lang/Object;",
            ">(",
            "Lua/d<",
            "*>;TData;",
            "Lta/a;",
            ")",
            "Lwa/u<",
            "TR;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lwa/q;
        }
    .end annotation

    const-string v0, "Decoded result "

    const/4 v1, 0x0

    if-nez p2, :cond_0

    invoke-interface {p1}, Lua/d;->b()V

    return-object v1

    :cond_0
    :try_start_0
    sget v2, LQa/f;->b:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    invoke-virtual {p0, p2, p3}, Lwa/j;->h(Ljava/lang/Object;Lta/a;)Lwa/u;

    move-result-object p2

    const-string p3, "DecodeJob"

    const/4 v4, 0x2

    invoke-static {p3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p3

    if-eqz p3, :cond_1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, v2, v3, p3, v1}, Lwa/j;->q(JLjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-interface {p1}, Lua/d;->b()V

    return-object p2

    :goto_1
    invoke-interface {p1}, Lua/d;->b()V

    throw p0
.end method

.method public final h(Ljava/lang/Object;Lta/a;)Lwa/u;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Data:",
            "Ljava/lang/Object;",
            ">(TData;",
            "Lta/a;",
            ")",
            "Lwa/u<",
            "TR;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lwa/q;
        }
    .end annotation

    iget-object v0, p0, Lwa/j;->a:Lwa/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lwa/i;->c(Ljava/lang/Class;)Lwa/s;

    move-result-object v2

    iget-object v0, p0, Lwa/j;->o:Lta/i;

    sget-object v1, Lta/a;->d:Lta/a;

    if-eq p2, v1, :cond_1

    iget-object v1, p0, Lwa/j;->a:Lwa/i;

    iget-boolean v1, v1, Lwa/i;->r:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    sget-object v3, LDa/l;->i:Lta/h;

    invoke-virtual {v0, v3}, Lta/i;->c(Lta/h;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2

    if-eqz v1, :cond_3

    :cond_2
    :goto_2
    move-object v5, v0

    goto :goto_3

    :cond_3
    new-instance v0, Lta/i;

    invoke-direct {v0}, Lta/i;-><init>()V

    iget-object v4, p0, Lwa/j;->o:Lta/i;

    iget-object v5, v0, Lta/i;->b:LQa/b;

    iget-object v4, v4, Lta/i;->b:LQa/b;

    invoke-virtual {v5, v4}, LQa/b;->g(LI/g;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v4, v0, Lta/i;->b:LQa/b;

    invoke-virtual {v4, v3, v1}, LQa/b;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :goto_3
    iget-object v0, p0, Lwa/j;->h:Lcom/bumptech/glide/e;

    iget-object v0, v0, Lcom/bumptech/glide/e;->b:Lcom/bumptech/glide/h;

    iget-object v1, v0, Lcom/bumptech/glide/h;->e:Lua/f;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, Lua/f;->a:Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lua/e$a;

    if-nez v0, :cond_5

    iget-object v3, v1, Lua/f;->a:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lua/e$a;

    invoke-interface {v4}, Lua/e$a;->a()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6

    if-eqz v6, :cond_4

    move-object v0, v4

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_5

    :cond_5
    :goto_4
    if-nez v0, :cond_6

    sget-object v0, Lua/f;->b:Lua/f$a;

    :cond_6
    invoke-interface {v0, p1}, Lua/e$a;->b(Ljava/lang/Object;)Lua/e;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    :try_start_1
    iget v3, p0, Lwa/j;->l:I

    iget v4, p0, Lwa/j;->m:I

    new-instance v7, Lwa/j$a;

    invoke-direct {v7, p0, p2}, Lwa/j$a;-><init>(Lwa/j;Lta/a;)V

    invoke-virtual/range {v2 .. v7}, Lwa/s;->a(IILta/i;Lua/e;Lwa/j$a;)Lwa/u;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v6}, Lua/e;->b()V

    return-object p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    invoke-interface {v6}, Lua/e;->b()V

    throw p0

    :goto_5
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final i()V
    .locals 12

    const-string v0, "DecodeJob"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Retrieved data"

    iget-wide v1, p0, Lwa/j;->t:J

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "data: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lwa/j;->O:Ljava/lang/Object;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", cache key: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lwa/j;->M:Lta/f;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", fetcher: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lwa/j;->Q:Lua/d;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v1, v2, v0, v3}, Lwa/j;->q(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    iget-object v0, p0, Lwa/j;->Q:Lua/d;

    iget-object v2, p0, Lwa/j;->O:Ljava/lang/Object;

    iget-object v3, p0, Lwa/j;->P:Lta/a;

    invoke-virtual {p0, v0, v2, v3}, Lwa/j;->f(Lua/d;Ljava/lang/Object;Lta/a;)Lwa/u;

    move-result-object v0
    :try_end_0
    .catch Lwa/q; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v2, p0, Lwa/j;->N:Lta/f;

    iget-object v3, p0, Lwa/j;->P:Lta/a;

    iput-object v2, v0, Lwa/q;->b:Lta/f;

    iput-object v3, v0, Lwa/q;->c:Lta/a;

    iput-object v1, v0, Lwa/q;->d:Ljava/lang/Class;

    iget-object v2, p0, Lwa/j;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_b

    iget-object v2, p0, Lwa/j;->P:Lta/a;

    instance-of v3, v0, Lwa/r;

    if-eqz v3, :cond_1

    move-object v3, v0

    check-cast v3, Lwa/r;

    invoke-interface {v3}, Lwa/r;->a()V

    :cond_1
    iget-object v3, p0, Lwa/j;->f:Lwa/j$b;

    iget-object v3, v3, Lwa/j$b;->c:Lwa/t;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    sget-object v1, Lwa/t;->e:LRa/a$c;

    invoke-virtual {v1}, LRa/a$c;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwa/t;

    iput-boolean v4, v1, Lwa/t;->d:Z

    iput-boolean v5, v1, Lwa/t;->c:Z

    iput-object v0, v1, Lwa/t;->b:Lwa/u;

    move-object v0, v1

    :cond_2
    invoke-virtual {p0}, Lwa/j;->x()V

    iget-object v3, p0, Lwa/j;->p:Lwa/n;

    monitor-enter v3

    :try_start_1
    iput-object v0, v3, Lwa/n;->n:Lwa/u;

    iput-object v2, v3, Lwa/n;->o:Lta/a;

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    monitor-enter v3

    :try_start_2
    iget-object v0, v3, Lwa/n;->b:LRa/d$a;

    invoke-virtual {v0}, LRa/d$a;->a()V

    iget-boolean v0, v3, Lwa/n;->H:Z

    if-eqz v0, :cond_3

    iget-object v0, v3, Lwa/n;->n:Lwa/u;

    invoke-interface {v0}, Lwa/u;->b()V

    invoke-virtual {v3}, Lwa/n;->g()V

    monitor-exit v3

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_5

    :cond_3
    iget-object v0, v3, Lwa/n;->a:Lwa/n$e;

    iget-object v0, v0, Lwa/n$e;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-boolean v0, v3, Lwa/n;->p:Z

    if-nez v0, :cond_9

    iget-object v0, v3, Lwa/n;->e:Lwa/n$c;

    iget-object v7, v3, Lwa/n;->n:Lwa/u;

    iget-boolean v8, v3, Lwa/n;->l:Z

    iget-object v10, v3, Lwa/n;->k:Lwa/o;

    iget-object v11, v3, Lwa/n;->c:Lwa/m;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lwa/p;

    const/4 v9, 0x1

    invoke-direct/range {v6 .. v11}, Lwa/p;-><init>(Lwa/u;ZZLwa/o;Lwa/m;)V

    iput-object v6, v3, Lwa/n;->s:Lwa/p;

    iput-boolean v5, v3, Lwa/n;->p:Z

    iget-object v0, v3, Lwa/n;->a:Lwa/n$e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    iget-object v0, v0, Lwa/n$e;->a:Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/2addr v0, v5

    invoke-virtual {v3, v0}, Lwa/n;->e(I)V

    iget-object v0, v3, Lwa/n;->k:Lwa/o;

    iget-object v6, v3, Lwa/n;->s:Lwa/p;

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v7, v3, Lwa/n;->f:Lwa/m;

    invoke-virtual {v7, v3, v0, v6}, Lwa/m;->d(Lwa/n;Lwa/o;Lwa/p;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwa/n$d;

    iget-object v6, v2, Lwa/n$d;->b:Ljava/util/concurrent/Executor;

    new-instance v7, Lwa/n$b;

    iget-object v2, v2, Lwa/n$d;->a:LMa/f;

    invoke-direct {v7, v3, v2}, Lwa/n$b;-><init>(Lwa/n;LMa/f;)V

    invoke-interface {v6, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Lwa/n;->d()V

    :goto_2
    sget-object v0, Lwa/j$e;->e:Lwa/j$e;

    iput-object v0, p0, Lwa/j;->r:Lwa/j$e;

    :try_start_3
    iget-object v2, p0, Lwa/j;->f:Lwa/j$b;

    iget-object v0, v2, Lwa/j$b;->c:Lwa/t;

    if-eqz v0, :cond_5

    move v4, v5

    :cond_5
    if-eqz v4, :cond_6

    iget-object v0, p0, Lwa/j;->d:Lwa/m$c;

    iget-object v3, p0, Lwa/j;->o:Lta/i;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v0}, Lwa/m$c;->a()Lya/a;

    move-result-object v0

    iget-object v4, v2, Lwa/j$b;->a:Lta/f;

    new-instance v6, Lwa/g;

    iget-object v7, v2, Lwa/j$b;->b:Lta/l;

    iget-object v8, v2, Lwa/j$b;->c:Lwa/t;

    invoke-direct {v6, v7, v8, v3}, Lwa/g;-><init>(Lta/d;Ljava/lang/Object;Lta/i;)V

    invoke-interface {v0, v4, v6}, Lya/a;->d(Lta/f;Lwa/g;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, v2, Lwa/j$b;->c:Lwa/t;

    invoke-virtual {v0}, Lwa/t;->a()V

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object p0, v0

    iget-object v0, v2, Lwa/j$b;->c:Lwa/t;

    invoke-virtual {v0}, Lwa/t;->a()V

    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :cond_6
    :goto_3
    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lwa/t;->a()V

    :cond_7
    iget-object v2, p0, Lwa/j;->g:Lwa/j$c;

    monitor-enter v2

    :try_start_6
    iput-boolean v5, v2, Lwa/j$c;->b:Z

    invoke-virtual {v2}, Lwa/j$c;->a()Z

    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    monitor-exit v2

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lwa/j;->s()V

    goto :goto_6

    :catchall_3
    move-exception v0

    move-object p0, v0

    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw p0

    :goto_4
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lwa/t;->a()V

    :cond_8
    throw p0

    :cond_9
    :try_start_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Already have resource"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Received a resource without any callbacks to notify"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_5
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    throw p0

    :catchall_4
    move-exception v0

    move-object p0, v0

    :try_start_9
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    throw p0

    :cond_b
    invoke-virtual {p0}, Lwa/j;->v()V

    :cond_c
    :goto_6
    return-void
.end method

.method public final o()Lwa/h;
    .locals 3

    iget-object v0, p0, Lwa/j;->r:Lwa/j$e;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Lwa/j;->a:Lwa/i;

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unrecognized stage: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lwa/j;->r:Lwa/j$e;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Lwa/z;

    invoke-direct {v0, v2, p0}, Lwa/z;-><init>(Lwa/i;Lwa/j;)V

    return-object v0

    :cond_2
    new-instance v0, Lwa/e;

    invoke-virtual {v2}, Lwa/i;->a()Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {v0, v1, v2, p0}, Lwa/e;-><init>(Ljava/util/List;Lwa/i;Lwa/h$a;)V

    return-object v0

    :cond_3
    new-instance v0, Lwa/v;

    invoke-direct {v0, v2, p0}, Lwa/v;-><init>(Lwa/i;Lwa/j;)V

    return-object v0
.end method

.method public final p(Lwa/j$e;)Lwa/j$e;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    sget-object p0, Lwa/j$e;->f:Lwa/j$e;

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unrecognized stage: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    return-object p0

    :cond_2
    sget-object p0, Lwa/j$e;->d:Lwa/j$e;

    return-object p0

    :cond_3
    iget-object p1, p0, Lwa/j;->n:Lwa/l;

    invoke-virtual {p1}, Lwa/l;->a()Z

    move-result p1

    sget-object v0, Lwa/j$e;->c:Lwa/j$e;

    if-eqz p1, :cond_4

    return-object v0

    :cond_4
    invoke-virtual {p0, v0}, Lwa/j;->p(Lwa/j$e;)Lwa/j$e;

    move-result-object p0

    return-object p0

    :cond_5
    iget-object p1, p0, Lwa/j;->n:Lwa/l;

    invoke-virtual {p1}, Lwa/l;->b()Z

    move-result p1

    sget-object v0, Lwa/j$e;->b:Lwa/j$e;

    if-eqz p1, :cond_6

    return-object v0

    :cond_6
    invoke-virtual {p0, v0}, Lwa/j;->p(Lwa/j$e;)Lwa/j$e;

    move-result-object p0

    return-object p0
.end method

.method public final q(JLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, " in "

    invoke-static {p3, v0}, LA/c;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-static {p1, p2}, LQa/f;->a(J)D

    move-result-wide p1

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p1, ", load key: "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lwa/j;->k:Lwa/o;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    if-eqz p4, :cond_0

    const-string p0, ", "

    invoke-virtual {p0, p4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", thread: "

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "DecodeJob"

    invoke-static {p1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final r()V
    .locals 6

    invoke-virtual {p0}, Lwa/j;->x()V

    new-instance v0, Lwa/q;

    const-string v1, "Failed to load resource"

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, p0, Lwa/j;->b:Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v0, v1, v2}, Lwa/q;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p0, Lwa/j;->p:Lwa/n;

    monitor-enter v1

    :try_start_0
    iput-object v0, v1, Lwa/n;->q:Lwa/q;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-enter v1

    :try_start_1
    iget-object v0, v1, Lwa/n;->b:LRa/d$a;

    invoke-virtual {v0}, LRa/d$a;->a()V

    iget-boolean v0, v1, Lwa/n;->H:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lwa/n;->g()V

    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_0
    iget-object v0, v1, Lwa/n;->a:Lwa/n$e;

    iget-object v0, v0, Lwa/n$e;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, v1, Lwa/n;->r:Z

    if-nez v0, :cond_3

    iput-boolean v2, v1, Lwa/n;->r:Z

    iget-object v0, v1, Lwa/n;->k:Lwa/o;

    iget-object v3, v1, Lwa/n;->a:Lwa/n$e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/ArrayList;

    iget-object v3, v3, Lwa/n$e;->a:Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {v1, v3}, Lwa/n;->e(I)V

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v3, v1, Lwa/n;->f:Lwa/m;

    const/4 v5, 0x0

    invoke-virtual {v3, v1, v0, v5}, Lwa/m;->d(Lwa/n;Lwa/o;Lwa/p;)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwa/n$d;

    iget-object v4, v3, Lwa/n$d;->b:Ljava/util/concurrent/Executor;

    new-instance v5, Lwa/n$a;

    iget-object v3, v3, Lwa/n$d;->a:LMa/f;

    invoke-direct {v5, v1, v3}, Lwa/n$a;-><init>(Lwa/n;LMa/f;)V

    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lwa/n;->d()V

    :goto_1
    iget-object v0, p0, Lwa/j;->g:Lwa/j$c;

    monitor-enter v0

    :try_start_2
    iput-boolean v2, v0, Lwa/j$c;->c:Z

    invoke-virtual {v0}, Lwa/j$c;->a()Z

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lwa/j;->s()V

    :cond_2
    return-void

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :cond_3
    :try_start_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Already failed once"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Received an exception without any callbacks to notify"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_2
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0

    :catchall_2
    move-exception p0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw p0
.end method

.method public final run()V
    .locals 5

    const-string v0, "DecodeJob"

    const-string v1, "DecodeJob threw unexpectedly, isCancelled: "

    iget-object v2, p0, Lwa/j;->Q:Lua/d;

    :try_start_0
    iget-boolean v3, p0, Lwa/j;->T:Z

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lwa/j;->r()V
    :try_end_0
    .catch Lwa/d; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lua/d;->b()V

    return-void

    :catchall_0
    move-exception v3

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lwa/j;->w()V
    :try_end_1
    .catch Lwa/d; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lua/d;->b()V

    :cond_1
    return-void

    :goto_0
    const/4 v4, 0x3

    :try_start_2
    invoke-static {v0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lwa/j;->T:Z

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", stage: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lwa/j;->r:Lwa/j$e;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1

    :catchall_1
    move-exception p0

    goto :goto_3

    :cond_2
    :goto_1
    iget-object v0, p0, Lwa/j;->r:Lwa/j$e;

    sget-object v1, Lwa/j$e;->e:Lwa/j$e;

    if-eq v0, v1, :cond_3

    iget-object v0, p0, Lwa/j;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lwa/j;->r()V

    :cond_3
    iget-boolean p0, p0, Lwa/j;->T:Z

    if-nez p0, :cond_4

    throw v3

    :cond_4
    throw v3

    :goto_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_3
    if-eqz v2, :cond_5

    invoke-interface {v2}, Lua/d;->b()V

    :cond_5
    throw p0
.end method

.method public final s()V
    .locals 5

    iget-object v0, p0, Lwa/j;->g:Lwa/j$c;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v1, v0, Lwa/j$c;->b:Z

    iput-boolean v1, v0, Lwa/j$c;->a:Z

    iput-boolean v1, v0, Lwa/j$c;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v0, p0, Lwa/j;->f:Lwa/j$b;

    const/4 v2, 0x0

    iput-object v2, v0, Lwa/j$b;->a:Lta/f;

    iput-object v2, v0, Lwa/j$b;->b:Lta/l;

    iput-object v2, v0, Lwa/j$b;->c:Lwa/t;

    iget-object v0, p0, Lwa/j;->a:Lwa/i;

    iput-object v2, v0, Lwa/i;->c:Lcom/bumptech/glide/e;

    iput-object v2, v0, Lwa/i;->d:Ljava/lang/Object;

    iput-object v2, v0, Lwa/i;->n:Lta/f;

    iput-object v2, v0, Lwa/i;->g:Ljava/lang/Class;

    iput-object v2, v0, Lwa/i;->k:Ljava/lang/Class;

    iput-object v2, v0, Lwa/i;->i:Lta/i;

    iput-object v2, v0, Lwa/i;->o:Lcom/bumptech/glide/f;

    iput-object v2, v0, Lwa/i;->j:LQa/b;

    iput-object v2, v0, Lwa/i;->p:Lwa/l;

    iget-object v3, v0, Lwa/i;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iput-boolean v1, v0, Lwa/i;->l:Z

    iget-object v3, v0, Lwa/i;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iput-boolean v1, v0, Lwa/i;->m:Z

    iput-boolean v1, p0, Lwa/j;->S:Z

    iput-object v2, p0, Lwa/j;->h:Lcom/bumptech/glide/e;

    iput-object v2, p0, Lwa/j;->i:Lta/f;

    iput-object v2, p0, Lwa/j;->o:Lta/i;

    iput-object v2, p0, Lwa/j;->j:Lcom/bumptech/glide/f;

    iput-object v2, p0, Lwa/j;->k:Lwa/o;

    iput-object v2, p0, Lwa/j;->p:Lwa/n;

    iput-object v2, p0, Lwa/j;->r:Lwa/j$e;

    iput-object v2, p0, Lwa/j;->R:Lwa/h;

    iput-object v2, p0, Lwa/j;->L:Ljava/lang/Thread;

    iput-object v2, p0, Lwa/j;->M:Lta/f;

    iput-object v2, p0, Lwa/j;->O:Ljava/lang/Object;

    iput-object v2, p0, Lwa/j;->P:Lta/a;

    iput-object v2, p0, Lwa/j;->Q:Lua/d;

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lwa/j;->t:J

    iput-boolean v1, p0, Lwa/j;->T:Z

    iput-object v2, p0, Lwa/j;->H:Ljava/lang/Object;

    iget-object v0, p0, Lwa/j;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lwa/j;->e:LRa/a$c;

    invoke-virtual {v0, p0}, LRa/a$c;->b(Ljava/lang/Object;)Z

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final t()V
    .locals 2

    sget-object v0, Lwa/j$d;->b:Lwa/j$d;

    iput-object v0, p0, Lwa/j;->s:Lwa/j$d;

    iget-object v0, p0, Lwa/j;->p:Lwa/n;

    iget-boolean v1, v0, Lwa/n;->m:Z

    if-eqz v1, :cond_0

    iget-object v0, v0, Lwa/n;->i:Lza/a;

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lwa/n;->h:Lza/a;

    :goto_0
    invoke-virtual {v0, p0}, Lza/a;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final v()V
    .locals 3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, Lwa/j;->L:Ljava/lang/Thread;

    sget v0, LQa/f;->b:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    iput-wide v0, p0, Lwa/j;->t:J

    const/4 v0, 0x0

    :cond_0
    iget-boolean v1, p0, Lwa/j;->T:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lwa/j;->R:Lwa/h;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lwa/j;->R:Lwa/h;

    invoke-interface {v0}, Lwa/h;->b()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lwa/j;->r:Lwa/j$e;

    invoke-virtual {p0, v1}, Lwa/j;->p(Lwa/j$e;)Lwa/j$e;

    move-result-object v1

    iput-object v1, p0, Lwa/j;->r:Lwa/j$e;

    invoke-virtual {p0}, Lwa/j;->o()Lwa/h;

    move-result-object v1

    iput-object v1, p0, Lwa/j;->R:Lwa/h;

    iget-object v1, p0, Lwa/j;->r:Lwa/j$e;

    sget-object v2, Lwa/j$e;->d:Lwa/j$e;

    if-ne v1, v2, :cond_0

    invoke-virtual {p0}, Lwa/j;->t()V

    return-void

    :cond_1
    iget-object v1, p0, Lwa/j;->r:Lwa/j$e;

    sget-object v2, Lwa/j$e;->f:Lwa/j$e;

    if-eq v1, v2, :cond_2

    iget-boolean v1, p0, Lwa/j;->T:Z

    if-eqz v1, :cond_3

    :cond_2
    if-nez v0, :cond_3

    invoke-virtual {p0}, Lwa/j;->r()V

    :cond_3
    return-void
.end method

.method public final w()V
    .locals 3

    iget-object v0, p0, Lwa/j;->s:Lwa/j$d;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lwa/j;->i()V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unrecognized run reason: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lwa/j;->s:Lwa/j$d;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-virtual {p0}, Lwa/j;->v()V

    return-void

    :cond_2
    sget-object v0, Lwa/j$e;->a:Lwa/j$e;

    invoke-virtual {p0, v0}, Lwa/j;->p(Lwa/j$e;)Lwa/j$e;

    move-result-object v0

    iput-object v0, p0, Lwa/j;->r:Lwa/j$e;

    invoke-virtual {p0}, Lwa/j;->o()Lwa/h;

    move-result-object v0

    iput-object v0, p0, Lwa/j;->R:Lwa/h;

    invoke-virtual {p0}, Lwa/j;->v()V

    return-void
.end method

.method public final x()V
    .locals 2

    iget-object v0, p0, Lwa/j;->c:LRa/d$a;

    invoke-virtual {v0}, LRa/d$a;->a()V

    iget-boolean v0, p0, Lwa/j;->S:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lwa/j;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lwa/j;->b:Ljava/util/ArrayList;

    invoke-static {v1, p0}, LH3/n;->b(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    :goto_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Already notified"

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    iput-boolean v1, p0, Lwa/j;->S:Z

    return-void
.end method
