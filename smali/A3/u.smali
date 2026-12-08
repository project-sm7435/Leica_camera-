.class public final LA3/u;
.super LKr/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LA3/u$a;,
        LA3/u$b;
    }
.end annotation


# instance fields
.field public d:LA3/y;

.field public e:LA3/C;

.field public final f:Ljava/util/PriorityQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/PriorityQueue<",
            "LA3/y;",
            ">;"
        }
    .end annotation
.end field

.field public final g:LA3/u$b;

.field public final h:LA3/u$a;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    const-string p1, "CoordinatorSM"

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, p1, v0}, LKr/f;-><init>(Ljava/lang/String;Landroid/os/Looper;)V

    new-instance p1, Ljava/util/PriorityQueue;

    new-instance v0, LA3/w;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LA3/w;-><init>(I)V

    new-instance v1, LA3/x;

    invoke-direct {v1, v0}, LA3/x;-><init>(LA3/w;)V

    invoke-direct {p1, v1}, Ljava/util/PriorityQueue;-><init>(Ljava/util/Comparator;)V

    iput-object p1, p0, LA3/u;->f:Ljava/util/PriorityQueue;

    new-instance p1, LA3/u$b;

    invoke-direct {p1, p0}, LA3/u$b;-><init>(LA3/u;)V

    iput-object p1, p0, LA3/u;->g:LA3/u$b;

    new-instance v0, LA3/u$a;

    invoke-direct {v0, p0}, LA3/u$a;-><init>(LA3/u;)V

    iput-object v0, p0, LA3/u;->h:LA3/u$a;

    invoke-virtual {p0, p1}, LKr/f;->a(LKr/e;)V

    invoke-virtual {p0, v0}, LKr/f;->a(LKr/e;)V

    invoke-virtual {p0, p1}, LKr/f;->l(LKr/e;)V

    invoke-virtual {p0}, LKr/f;->n()V

    return-void
.end method

.method public static final p(LA3/u;LA3/y;)V
    .locals 7

    iget-object v0, p0, LA3/u;->f:Ljava/util/PriorityQueue;

    invoke-virtual {v0, p1}, Ljava/util/PriorityQueue;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object p1, p1, LA3/y;->a:LA3/D;

    invoke-interface {p1}, LA3/D;->c()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, LA3/u;->f:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->size()I

    move-result v6

    const/4 v3, 0x0

    const/16 v5, 0x3f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v5}, Lhv/s;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvv/l;I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "enqueueAndStart: "

    const-string v2, ", queueSize="

    const-string v3, ":{"

    invoke-static {v1, p1, v6, v2, v3}, LEu/c;->e(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "}"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, LKr/f;->g(Ljava/lang/String;)V

    invoke-virtual {p0}, LA3/u;->r()V

    return-void
.end method

.method public static final q(LA3/u;)V
    .locals 9

    iget-object v0, p0, LA3/u;->d:LA3/y;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LA3/y;->a:LA3/D;

    invoke-interface {v0}, LA3/D;->c()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v2, p0, LA3/u;->f:Ljava/util/PriorityQueue;

    invoke-virtual {v2}, Ljava/util/PriorityQueue;->size()I

    move-result v8

    const/4 v5, 0x0

    const/16 v7, 0x3f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v7}, Lhv/s;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvv/l;I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "resetInternal: interrupting="

    const-string v5, ", clearedQueueSize="

    const-string v6, ":{"

    invoke-static {v4, v0, v8, v5, v6}, LEu/c;->e(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "}"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LKr/f;->g(Ljava/lang/String;)V

    iget-object v0, p0, LA3/u;->e:LA3/C;

    if-eqz v0, :cond_1

    iget-object v3, v0, LKr/f;->b:LKr/f$c;

    const/4 v4, 0x3

    invoke-static {v3, v4}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v3

    invoke-virtual {v0, v3}, LKr/f;->k(Landroid/os/Message;)V

    :cond_1
    iput-object v1, p0, LA3/u;->d:LA3/y;

    iput-object v1, p0, LA3/u;->e:LA3/C;

    invoke-virtual {v2}, Ljava/util/PriorityQueue;->clear()V

    return-void
.end method


# virtual methods
.method public final r()V
    .locals 9

    iget-object v0, p0, LA3/u;->f:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, LA3/y;

    if-nez v6, :cond_0

    return-void

    :cond_0
    iget-object v1, v6, LA3/y;->a:LA3/D;

    invoke-interface {v1}, LA3/D;->c()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->size()I

    move-result v8

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v5, 0x3f

    invoke-static/range {v0 .. v5}, Lhv/s;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvv/l;I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "scheduleNext: "

    const-string v2, ", remainingQueueSize="

    const-string v3, ":{"

    invoke-static {v1, v7, v8, v2, v3}, LEu/c;->e(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LKr/f;->g(Ljava/lang/String;)V

    invoke-virtual {p0, v6}, LA3/u;->s(LA3/y;)V

    return-void
.end method

.method public final s(LA3/y;)V
    .locals 5

    iget-object v0, p1, LA3/y;->a:LA3/D;

    invoke-interface {v0}, LA3/D;->c()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, LA3/D;->b()LA3/E;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "startFeature: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", priority="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, LKr/f;->g(Ljava/lang/String;)V

    iput-object p1, p0, LA3/u;->d:LA3/y;

    new-instance v1, LA3/C;

    invoke-interface {v0}, LA3/D;->b()LA3/E;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Feature_"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, LA3/C;-><init>(Ljava/lang/String;LA3/D;)V

    new-instance v0, LA3/o;

    const/4 v2, 0x0

    invoke-direct {v0, v2, p1, v1}, LA3/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LA3/C;->e:Lvv/a;

    new-instance p1, LA3/p;

    invoke-direct {p1, p0, v1}, LA3/p;-><init>(LA3/u;LA3/C;)V

    iput-object p1, v1, LA3/C;->f:Lvv/a;

    new-instance p1, LA3/q;

    const/4 v0, 0x0

    invoke-direct {p1, v1, v0}, LA3/q;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v1, LA3/C;->g:Lvv/a;

    iput-object v1, p0, LA3/u;->e:LA3/C;

    iget-object p0, v1, LKr/f;->b:LKr/f$c;

    const/4 p1, 0x1

    invoke-static {p0, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {v1, p0}, LKr/f;->k(Landroid/os/Message;)V

    return-void
.end method
