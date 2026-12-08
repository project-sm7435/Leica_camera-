.class public abstract Ldq/f;
.super Lbq/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldq/f$f;,
        Ldq/f$g;,
        Ldq/f$a;,
        Ldq/f$e;,
        Ldq/f$d;,
        Ldq/f$b;,
        Ldq/f$c;
    }
.end annotation


# static fields
.field public static final t:Ljava/lang/String;


# instance fields
.field public final d:Landroid/content/Context;

.field public e:Z

.field public f:Ldq/f$g;

.field public g:Ldq/f$c;

.field public h:Ldq/f$b;

.field public i:Ldq/f$a;

.field public j:Ldq/f$d;

.field public k:Ldq/f$e;

.field public final l:Ldq/f$f;

.field public final m:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ldq/k;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lcom/xiaomi/continuity/netbus/e;

.field public o:Lcom/xiaomi/continuity/netbus/i;

.field public p:Lcom/xiaomi/mi_connect_sdk/api/MiApp;

.field public final q:I

.field public final r:I

.field public final s:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "LyraManager"

    invoke-static {v0}, Lfq/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldq/f;->t:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 2

    sget-object v0, Ldq/f;->t:Ljava/lang/String;

    invoke-direct {p0, v0}, Lbq/c;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ldq/f;->e:Z

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    iput-object v1, p0, Ldq/f;->m:Ljava/util/LinkedList;

    const/16 v1, 0x3ff6

    iput v1, p0, Ldq/f;->q:I

    const/4 v1, 0x2

    iput v1, p0, Ldq/f;->r:I

    iput v1, p0, Ldq/f;->s:I

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Ldq/f;->d:Landroid/content/Context;

    new-instance p1, Ldq/f$f;

    invoke-direct {p1, p0}, Ldq/f$f;-><init>(Ldq/f;)V

    iput-object p1, p0, Ldq/f;->l:Ldq/f$f;

    invoke-virtual {p0}, Lbq/c;->q()V

    iget-object p1, p0, LKr/f;->b:LKr/f$c;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v0, p1, LKr/f$c;->b:Z

    :goto_0
    invoke-virtual {p0}, LKr/f;->m()V

    iget-object p0, p0, LKr/f;->b:LKr/f$c;

    iget-object p0, p0, LKr/f$c;->c:LKr/f$b;

    monitor-enter p0

    monitor-exit p0

    return-void
.end method

.method public static s(Landroid/app/Application;IB)Ldq/f;
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 p2, 0x2

    if-ne p1, p2, :cond_0

    new-instance p1, Ldq/b;

    invoke-direct {p1, p0}, Ldq/b;-><init>(Landroid/app/Application;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p2, "Unsupported role type: "

    invoke-static {p1, p2}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p1, Ldq/m;

    invoke-direct {p1, p0, p2}, Ldq/m;-><init>(Landroid/app/Application;B)V

    return-object p1
.end method


# virtual methods
.method public final h()V
    .locals 2

    const/4 p0, 0x3

    sget-object v0, Ldq/f;->t:Ljava/lang/String;

    const-string v1, "onQuitting: E"

    invoke-static {p0, v0, v1}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    const-string v1, "onQuitting: X"

    invoke-static {p0, v0, v1}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final declared-synchronized n()V
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v0, Ldq/f;->t:Ljava/lang/String;

    const-string v1, "start: E"

    const/4 v2, 0x3

    invoke-static {v2, v0, v1}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x1

    iput-boolean v1, p0, Ldq/f;->e:Z

    iget-object v1, p0, Ldq/f;->f:Ldq/f$g;

    invoke-virtual {p0, v1}, LKr/f;->l(LKr/e;)V

    invoke-super {p0}, LKr/f;->n()V

    const-string v1, "start: X"

    invoke-static {v2, v0, v1}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I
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

.method public final r(Ldq/k;)V
    .locals 3

    iget-object v0, p0, Ldq/f;->m:Ljava/util/LinkedList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ldq/f;->m:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Ldq/f;->m:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldq/k;

    if-ne v2, p1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_1
    iget-object p0, p0, Ldq/f;->m:Ljava/util/LinkedList;

    invoke-virtual {p0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public t()V
    .locals 0

    return-void
.end method

.method public final u(Ldq/k;)V
    .locals 1

    iget-object v0, p0, Ldq/f;->m:Ljava/util/LinkedList;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Ldq/f;->m:Ljava/util/LinkedList;

    invoke-virtual {p0, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public v()V
    .locals 0

    return-void
.end method

.method public w()V
    .locals 0

    return-void
.end method

.method public abstract x()V
.end method

.method public final declared-synchronized y()V
    .locals 5

    monitor-enter p0

    :try_start_0
    sget-object v0, Ldq/f;->t:Ljava/lang/String;

    const-string v1, "stop: E"

    const/4 v2, 0x3

    invoke-static {v2, v0, v1}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x0

    iput-boolean v1, p0, Ldq/f;->e:Z

    const v1, 0xdead

    invoke-virtual {p0, v1}, LKr/f;->i(I)V

    iget-object v1, p0, LKr/f;->b:LKr/f$c;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v3, v1, LKr/f$c;->b:Z

    if-eqz v3, :cond_1

    iget-object v3, v1, LKr/f$c;->k:LKr/f;

    const-string v4, "quit:"

    invoke-virtual {v3, v4}, LKr/f;->g(Ljava/lang/String;)V

    :cond_1
    sget-object v3, LKr/f$c;->q:Ljava/lang/Object;

    const/4 v4, -0x1

    invoke-virtual {v1, v4, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :goto_0
    const-string v1, "stop: X"

    invoke-static {v2, v0, v1}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I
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

.method public abstract z()V
.end method
