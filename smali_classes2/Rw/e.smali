.class public LRw/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LRw/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LRw/e$a;,
        LRw/e$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LRw/l<",
        "TE;>;"
    }
.end annotation


# static fields
.field public static final synthetic d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _closeCause$volatile:Ljava/lang/Object;

.field public final a:I

.field public final b:Lvv/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvv/l<",
            "TE;",
            "Lgv/A;",
            ">;"
        }
    .end annotation
.end field

.field private volatile synthetic bufferEnd$volatile:J

.field private volatile synthetic bufferEndSegment$volatile:Ljava/lang/Object;

.field public final c:LRw/b;

.field private volatile synthetic closeHandler$volatile:Ljava/lang/Object;

.field private volatile synthetic completedExpandBuffersAndPauseFlag$volatile:J

.field private volatile synthetic receiveSegment$volatile:Ljava/lang/Object;

.field private volatile synthetic receivers$volatile:J

.field private volatile synthetic sendSegment$volatile:Ljava/lang/Object;

.field private volatile synthetic sendersAndCloseStatus$volatile:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "sendersAndCloseStatus$volatile"

    const-class v1, LRw/e;

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, LRw/e;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v0, "receivers$volatile"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, LRw/e;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v0, "bufferEnd$volatile"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, LRw/e;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v0, "completedExpandBuffersAndPauseFlag$volatile"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, LRw/e;->g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v0, "sendSegment$volatile"

    const-class v2, Ljava/lang/Object;

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LRw/e;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "receiveSegment$volatile"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LRw/e;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "bufferEndSegment$volatile"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LRw/e;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "_closeCause$volatile"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LRw/e;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "closeHandler$volatile"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, LRw/e;->l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(ILvv/l;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lvv/l<",
            "-TE;",
            "Lgv/A;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LRw/e;->a:I

    iput-object p2, p0, LRw/e;->b:Lvv/l;

    if-ltz p1, :cond_4

    sget-object v0, LRw/k;->a:LRw/q;

    if-eqz p1, :cond_1

    const v0, 0x7fffffff

    if-eq p1, v0, :cond_0

    int-to-long v0, p1

    goto :goto_0

    :cond_0
    const-wide v0, 0x7fffffffffffffffL

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    :goto_0
    iput-wide v0, p0, LRw/e;->bufferEnd$volatile:J

    sget-object p1, LRw/e;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, p0, LRw/e;->completedExpandBuffersAndPauseFlag$volatile:J

    new-instance v2, LRw/q;

    const/4 v7, 0x3

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    move-object v6, p0

    invoke-direct/range {v2 .. v7}, LRw/q;-><init>(JLRw/q;LRw/e;I)V

    iput-object v2, v6, LRw/e;->sendSegment$volatile:Ljava/lang/Object;

    iput-object v2, v6, LRw/e;->receiveSegment$volatile:Ljava/lang/Object;

    invoke-virtual {v6}, LRw/e;->C()Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object v2, LRw/k;->a:LRw/q;

    const-string p0, "null cannot be cast to non-null type kotlinx.coroutines.channels.ChannelSegment<E of kotlinx.coroutines.channels.BufferedChannel>"

    invoke-static {v2, p0}, Lwv/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    iput-object v2, v6, LRw/e;->bufferEndSegment$volatile:Ljava/lang/Object;

    if-eqz p2, :cond_3

    new-instance p0, LRw/b;

    invoke-direct {p0, v6}, LRw/b;-><init>(LRw/e;)V

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    :goto_1
    iput-object p0, v6, LRw/e;->c:LRw/b;

    sget-object p0, LRw/k;->s:LCl/g;

    iput-object p0, v6, LRw/e;->_closeCause$volatile:Ljava/lang/Object;

    return-void

    :cond_4
    const-string p0, "Invalid channel capacity: "

    const-string p2, ", should be >=0"

    invoke-static {p1, p0, p2}, LL/a;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static F(LRw/e;Lmv/c;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, LRw/h;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LRw/h;

    iget v1, v0, LRw/h;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LRw/h;->c:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, LRw/h;

    invoke-direct {v0, p0, p1}, LRw/h;-><init>(LRw/e;Lmv/c;)V

    goto :goto_0

    :goto_1
    iget-object p1, v6, LRw/h;->a:Ljava/lang/Object;

    sget-object v0, Llv/a;->a:Llv/a;

    iget v1, v6, LRw/h;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    check-cast p1, LRw/p;

    iget-object p0, p1, LRw/p;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    sget-object p1, LRw/e;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LRw/q;

    :goto_2
    invoke-virtual {p0}, LRw/e;->A()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, LRw/e;->v()Ljava/lang/Throwable;

    move-result-object p0

    new-instance p1, LRw/p$a;

    invoke-direct {p1, p0}, LRw/p$a;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_3
    sget-object v1, LRw/e;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v4

    sget v1, LRw/k;->b:I

    int-to-long v7, v1

    div-long v9, v4, v7

    rem-long v7, v4, v7

    long-to-int v3, v7

    iget-wide v7, p1, LVw/s;->c:J

    cmp-long v1, v7, v9

    if-eqz v1, :cond_5

    invoke-virtual {p0, v9, v10, p1}, LRw/e;->u(JLRw/q;)LRw/q;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v8, v1

    goto :goto_3

    :cond_5
    move-object v8, p1

    :goto_3
    const/4 v12, 0x0

    move-object v7, p0

    move v9, v3

    move-wide v10, v4

    invoke-virtual/range {v7 .. v12}, LRw/e;->K(LRw/q;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, v7

    sget-object p1, LRw/k;->m:LCl/g;

    if-eq p0, p1, :cond_a

    sget-object p1, LRw/k;->o:LCl/g;

    if-ne p0, p1, :cond_7

    invoke-virtual {v1}, LRw/e;->x()J

    move-result-wide p0

    cmp-long p0, v4, p0

    if-gez p0, :cond_6

    invoke-virtual {v8}, LVw/b;->a()V

    :cond_6
    move-object p0, v1

    move-object p1, v8

    goto :goto_2

    :cond_7
    sget-object p1, LRw/k;->n:LCl/g;

    if-ne p0, p1, :cond_9

    iput v2, v6, LRw/h;->c:I

    move-object v2, v8

    invoke-virtual/range {v1 .. v6}, LRw/e;->G(LRw/q;IJLmv/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    return-object v0

    :cond_8
    return-object p0

    :cond_9
    invoke-virtual {v8}, LVw/b;->a()V

    return-object p0

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "unexpected"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final c(LRw/e;JLRw/q;)LRw/q;
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LRw/k;->a:LRw/q;

    sget-object v0, LRw/j;->i:LRw/j;

    :goto_0
    invoke-static {p3, p1, p2, v0}, LVw/a;->a(LVw/s;JLvv/p;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LE1/o5;->k(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {v1}, LE1/o5;->h(Ljava/lang/Object;)LVw/s;

    move-result-object v2

    :cond_0
    :goto_1
    sget-object v3, LRw/e;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LVw/s;

    iget-wide v5, v4, LVw/s;->c:J

    iget-wide v7, v2, LVw/s;->c:J

    cmp-long v5, v5, v7

    if-ltz v5, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v2}, LVw/s;->j()Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v3, p0, v4, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v4}, LVw/s;->f()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, LVw/b;->e()V

    goto :goto_2

    :cond_3
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v4, :cond_2

    invoke-virtual {v2}, LVw/s;->f()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, LVw/b;->e()V

    goto :goto_1

    :cond_4
    :goto_2
    invoke-static {v1}, LE1/o5;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    sget-object v3, LRw/e;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LRw/e;->o()Z

    sget p1, LRw/k;->b:I

    int-to-long p1, p1

    iget-wide v0, p3, LVw/s;->c:J

    mul-long/2addr v0, p1

    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-gez p0, :cond_7

    invoke-virtual {p3}, LVw/b;->a()V

    return-object v2

    :cond_5
    invoke-static {v1}, LE1/o5;->h(Ljava/lang/Object;)LVw/s;

    move-result-object p3

    check-cast p3, LRw/q;

    iget-wide v0, p3, LVw/s;->c:J

    cmp-long p1, v0, p1

    if-lez p1, :cond_9

    sget p1, LRw/k;->b:I

    int-to-long p1, p1

    mul-long/2addr p1, v0

    :goto_3
    sget-object v4, LRw/e;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v6

    const-wide v8, 0xfffffffffffffffL

    and-long/2addr v8, v6

    cmp-long v5, v8, p1

    if-ltz v5, :cond_6

    move-object v5, p0

    goto :goto_4

    :cond_6
    const/16 v5, 0x3c

    shr-long v10, v6, v5

    long-to-int v10, v10

    int-to-long v10, v10

    shl-long/2addr v10, v5

    add-long/2addr v8, v10

    move-object v5, p0

    invoke-virtual/range {v4 .. v9}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result p0

    if-eqz p0, :cond_8

    :goto_4
    sget p0, LRw/k;->b:I

    int-to-long p0, p0

    mul-long/2addr v0, p0

    invoke-virtual {v3, v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-gez p0, :cond_7

    invoke-virtual {p3}, LVw/b;->a()V

    :cond_7
    return-object v2

    :cond_8
    move-object p0, v5

    goto :goto_3

    :cond_9
    return-object p3
.end method

.method public static final e(LRw/e;Ljava/lang/Object;LPw/k;)V
    .locals 2

    iget-object v0, p0, LRw/e;->b:Lvv/l;

    if-eqz v0, :cond_0

    iget-object v1, p2, LPw/k;->e:Lkv/f;

    invoke-static {v0, p1, v1}, LNa/f;->c(Lvv/l;Ljava/lang/Object;Lkv/f;)V

    :cond_0
    invoke-virtual {p0}, LRw/e;->w()Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p0}, Lgv/l;->a(Ljava/lang/Throwable;)Lgv/k$a;

    move-result-object p0

    invoke-virtual {p2, p0}, LPw/k;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public static final f(LRw/e;LZw/g;)V
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LRw/e;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LRw/q;

    :goto_0
    invoke-virtual {p0}, LRw/e;->A()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p0, LRw/k;->l:LCl/g;

    invoke-interface {p1, p0}, LZw/g;->c(Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v1, LRw/e;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v5

    sget v1, LRw/k;->b:I

    int-to-long v1, v1

    div-long v3, v5, v1

    rem-long v1, v5, v1

    long-to-int v1, v1

    iget-wide v7, v0, LVw/s;->c:J

    cmp-long v2, v7, v3

    if-eqz v2, :cond_2

    invoke-virtual {p0, v3, v4, v0}, LRw/e;->u(JLRw/q;)LRw/q;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v3, v2

    move-object v7, p1

    move v4, v1

    move-object v2, p0

    goto :goto_1

    :cond_2
    move-object v3, v0

    move-object v2, p0

    move-object v7, p1

    move v4, v1

    :goto_1
    invoke-virtual/range {v2 .. v7}, LRw/e;->K(LRw/q;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, v3

    sget-object p1, LRw/k;->m:LCl/g;

    if-ne p0, p1, :cond_5

    instance-of p0, v7, LPw/O0;

    if-eqz p0, :cond_3

    move-object p1, v7

    check-cast p1, LPw/O0;

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    :goto_2
    if-eqz p1, :cond_4

    invoke-interface {p1, v0, v4}, LPw/O0;->a(LVw/s;I)V

    :cond_4
    return-void

    :cond_5
    sget-object p1, LRw/k;->o:LCl/g;

    if-ne p0, p1, :cond_7

    invoke-virtual {v2}, LRw/e;->x()J

    move-result-wide p0

    cmp-long p0, v5, p0

    if-gez p0, :cond_6

    invoke-virtual {v0}, LVw/b;->a()V

    :cond_6
    move-object p0, v2

    move-object p1, v7

    goto :goto_0

    :cond_7
    sget-object p1, LRw/k;->n:LCl/g;

    if-eq p0, p1, :cond_8

    invoke-virtual {v0}, LVw/b;->a()V

    invoke-interface {v7, p0}, LZw/g;->c(Ljava/lang/Object;)V

    return-void

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "unexpected"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final h(LRw/e;LRw/q;ILjava/lang/Object;JLjava/lang/Object;Z)I
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2, p3}, LRw/q;->n(ILjava/lang/Object;)V

    if-eqz p7, :cond_0

    invoke-virtual/range {p0 .. p7}, LRw/e;->L(LRw/q;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p1, p2}, LRw/q;->l(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_3

    invoke-virtual {p0, p4, p5}, LRw/e;->p(J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LRw/k;->d:LCl/g;

    invoke-virtual {p1, p2, v2, v0}, LRw/q;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return v1

    :cond_1
    if-nez p6, :cond_2

    const/4 p0, 0x3

    return p0

    :cond_2
    invoke-virtual {p1, p2, v2, p6}, LRw/q;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 p0, 0x2

    return p0

    :cond_3
    instance-of v3, v0, LPw/O0;

    if-eqz v3, :cond_6

    invoke-virtual {p1, p2, v2}, LRw/q;->n(ILjava/lang/Object;)V

    invoke-virtual {p0, v0, p3}, LRw/e;->I(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, LRw/k;->i:LCl/g;

    invoke-virtual {p1, p2, p0}, LRw/q;->o(ILCl/g;)V

    const/4 p0, 0x0

    return p0

    :cond_4
    sget-object p0, LRw/k;->k:LCl/g;

    iget-object p3, p1, LRw/q;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    mul-int/lit8 p4, p2, 0x2

    add-int/2addr p4, v1

    invoke-virtual {p3, p4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, p0, :cond_5

    invoke-virtual {p1, p2, v1}, LRw/q;->m(IZ)V

    :cond_5
    const/4 p0, 0x5

    return p0

    :cond_6
    invoke-virtual/range {p0 .. p7}, LRw/e;->L(LRw/q;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result p0

    return p0
.end method

.method public static y(LRw/e;)V
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LRw/e;->g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    move-result-wide v1

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    and-long/2addr v1, v3

    const-wide/16 v5, 0x0

    cmp-long v1, v1, v5

    if-eqz v1, :cond_0

    :goto_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v1

    and-long/2addr v1, v3

    cmp-long v1, v1, v5

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 3

    sget-object v0, LRw/e;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1, v2}, LRw/e;->z(JZ)Z

    move-result p0

    return p0
.end method

.method public B()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final C()Z
    .locals 4

    sget-object v0, LRw/e;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_1

    const-wide v2, 0x7fffffffffffffffL

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final D(JLRw/q;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LRw/q<",
            "TE;>;)V"
        }
    .end annotation

    :goto_0
    iget-wide v0, p3, LVw/s;->c:J

    cmp-long v0, v0, p1

    if-gez v0, :cond_1

    invoke-virtual {p3}, LVw/b;->c()LVw/b;

    move-result-object v0

    check-cast v0, LRw/q;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    move-object p3, v0

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {p3}, LVw/s;->d()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p3}, LVw/b;->c()LVw/b;

    move-result-object p1

    check-cast p1, LRw/q;

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    move-object p3, p1

    goto :goto_1

    :cond_3
    :goto_2
    sget-object p1, LRw/e;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LVw/s;

    iget-wide v0, p2, LVw/s;->c:J

    iget-wide v2, p3, LVw/s;->c:J

    cmp-long v0, v0, v2

    if-ltz v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p3}, LVw/s;->j()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p1, p0, p2, p3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p2}, LVw/s;->f()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-virtual {p2}, LVw/b;->e()V

    :cond_6
    :goto_3
    return-void

    :cond_7
    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p2, :cond_5

    invoke-virtual {p3}, LVw/s;->f()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p3}, LVw/b;->e()V

    goto :goto_2
.end method

.method public final E(Ljava/lang/Object;Lkv/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;",
            "Lkv/d<",
            "-",
            "Lgv/A;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, LPw/k;

    invoke-static {p2}, LFe/d;->x(Lkv/d;)Lkv/d;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, LPw/k;-><init>(ILkv/d;)V

    invoke-virtual {v0}, LPw/k;->s()V

    iget-object p2, p0, LRw/e;->b:Lvv/l;

    if-eqz p2, :cond_0

    const/4 v1, 0x0

    invoke-static {p2, p1, v1}, LNa/f;->d(Lvv/l;Ljava/lang/Object;LVw/C;)LVw/C;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LRw/e;->w()Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p1, p0}, LAg/g;->c(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    invoke-static {p1}, Lgv/l;->a(Ljava/lang/Throwable;)Lgv/k$a;

    move-result-object p0

    invoke-virtual {v0, p0}, LPw/k;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LRw/e;->w()Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p0}, Lgv/l;->a(Ljava/lang/Throwable;)Lgv/k$a;

    move-result-object p0

    invoke-virtual {v0, p0}, LPw/k;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v0}, LPw/k;->r()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Llv/a;->a:Llv/a;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method

.method public final G(LRw/q;IJLmv/c;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p5

    instance-of v1, v0, LRw/i;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, LRw/i;

    iget v2, v1, LRw/i;->c:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, LRw/i;->c:I

    goto :goto_0

    :cond_0
    new-instance v1, LRw/i;

    invoke-direct {v1, p0, v0}, LRw/i;-><init>(LRw/e;Lmv/c;)V

    :goto_0
    iget-object v0, v1, LRw/i;->a:Ljava/lang/Object;

    sget-object v2, Llv/a;->a:Llv/a;

    iget v3, v1, LRw/i;->c:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    invoke-static {v0}, Lgv/l;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {v0}, Lgv/l;->b(Ljava/lang/Object;)V

    iput v4, v1, LRw/i;->c:I

    invoke-static {v1}, LFe/d;->x(Lkv/d;)Lkv/d;

    move-result-object v0

    invoke-static {v0}, LH/a;->f(Lkv/d;)LPw/k;

    move-result-object v1

    :try_start_0
    new-instance v8, LRw/y;

    invoke-direct {v8, v1}, LRw/y;-><init>(LPw/k;)V

    move-object v3, p0

    move-object/from16 v4, p1

    move/from16 v5, p2

    move-wide/from16 v6, p3

    invoke-virtual/range {v3 .. v8}, LRw/e;->K(LRw/q;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LRw/k;->m:LCl/g;

    if-ne v0, v4, :cond_3

    move-object/from16 v4, p1

    move/from16 v5, p2

    invoke-virtual {v8, v4, v5}, LRw/y;->a(LVw/s;I)V

    goto/16 :goto_6

    :cond_3
    move-object/from16 v4, p1

    sget-object v5, LRw/k;->o:LCl/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v9, 0x0

    iget-object v10, p0, LRw/e;->b:Lvv/l;

    if-ne v0, v5, :cond_d

    :try_start_1
    invoke-virtual {p0}, LRw/e;->x()J

    move-result-wide v5

    cmp-long v0, p3, v5

    if-gez v0, :cond_4

    invoke-virtual {v4}, LVw/b;->a()V

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_8

    :cond_4
    :goto_1
    sget-object v0, LRw/e;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LRw/q;

    :goto_2
    invoke-virtual {p0}, LRw/e;->A()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {p0}, LRw/e;->v()Ljava/lang/Throwable;

    move-result-object p0

    new-instance v0, LRw/p$a;

    invoke-direct {v0, p0}, LRw/p$a;-><init>(Ljava/lang/Throwable;)V

    new-instance p0, LRw/p;

    invoke-direct {p0, v0}, LRw/p;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, p0}, LPw/k;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_5
    sget-object v4, LRw/e;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v6

    sget v4, LRw/k;->b:I

    int-to-long v4, v4

    div-long v11, v6, v4

    rem-long v4, v6, v4

    long-to-int v5, v4

    iget-wide v13, v0, LVw/s;->c:J

    cmp-long v4, v13, v11

    if-eqz v4, :cond_7

    invoke-virtual {p0, v11, v12, v0}, LRw/e;->u(JLRw/q;)LRw/q;

    move-result-object v4

    if-nez v4, :cond_6

    goto :goto_2

    :cond_6
    :goto_3
    move-object v3, p0

    goto :goto_4

    :cond_7
    move-object v4, v0

    goto :goto_3

    :goto_4
    invoke-virtual/range {v3 .. v8}, LRw/e;->K(LRw/q;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LRw/k;->m:LCl/g;

    if-ne v0, v3, :cond_8

    invoke-virtual {v8, v4, v5}, LRw/y;->a(LVw/s;I)V

    goto :goto_6

    :cond_8
    sget-object v3, LRw/k;->o:LCl/g;

    if-ne v0, v3, :cond_a

    invoke-virtual {p0}, LRw/e;->x()J

    move-result-wide v11

    cmp-long v0, v6, v11

    if-gez v0, :cond_9

    invoke-virtual {v4}, LVw/b;->a()V

    :cond_9
    move-object v0, v4

    goto :goto_2

    :cond_a
    sget-object v3, LRw/k;->n:LCl/g;

    if-eq v0, v3, :cond_c

    invoke-virtual {v4}, LVw/b;->a()V

    new-instance v3, LRw/p;

    invoke-direct {v3, v0}, LRw/p;-><init>(Ljava/lang/Object;)V

    if-eqz v10, :cond_b

    invoke-virtual {p0}, LRw/e;->j()LRw/g;

    move-result-object v9

    :cond_b
    :goto_5
    invoke-virtual {v1, v3, v9}, LPw/k;->j(Ljava/lang/Object;Lvv/q;)V

    goto :goto_6

    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "unexpected"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d
    invoke-virtual {v4}, LVw/b;->a()V

    new-instance v3, LRw/p;

    invoke-direct {v3, v0}, LRw/p;-><init>(Ljava/lang/Object;)V

    if-eqz v10, :cond_b

    invoke-virtual {p0}, LRw/e;->j()LRw/g;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :goto_6
    invoke-virtual {v1}, LPw/k;->r()Ljava/lang/Object;

    move-result-object v0

    sget-object p0, Llv/a;->a:Llv/a;

    if-ne v0, v2, :cond_e

    return-object v2

    :cond_e
    :goto_7
    check-cast v0, LRw/p;

    iget-object p0, v0, LRw/p;->a:Ljava/lang/Object;

    return-object p0

    :goto_8
    invoke-virtual {v1}, LPw/k;->A()V

    throw p0
.end method

.method public final H(LPw/O0;Z)V
    .locals 2

    instance-of v0, p1, LRw/e$b;

    const/4 v1, 0x0

    if-nez v0, :cond_7

    instance-of v0, p1, LPw/i;

    if-eqz v0, :cond_2

    check-cast p1, Lkv/d;

    if-eqz p2, :cond_0

    invoke-virtual {p0}, LRw/e;->v()Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_1

    new-instance p0, LRw/s;

    const-string p2, "Channel was closed"

    invoke-direct {p0, p2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LRw/e;->w()Ljava/lang/Throwable;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-static {p0}, Lgv/l;->a(Ljava/lang/Throwable;)Lgv/k$a;

    move-result-object p0

    invoke-interface {p1, p0}, Lkv/d;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_2
    instance-of p2, p1, LRw/y;

    if-eqz p2, :cond_3

    check-cast p1, LRw/y;

    iget-object p1, p1, LRw/y;->a:LPw/k;

    invoke-virtual {p0}, LRw/e;->v()Ljava/lang/Throwable;

    move-result-object p0

    new-instance p2, LRw/p$a;

    invoke-direct {p2, p0}, LRw/p$a;-><init>(Ljava/lang/Throwable;)V

    new-instance p0, LRw/p;

    invoke-direct {p0, p2}, LRw/p;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, LPw/k;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_3
    instance-of p2, p1, LRw/e$a;

    if-eqz p2, :cond_5

    check-cast p1, LRw/e$a;

    iget-object p0, p1, LRw/e$a;->b:LPw/k;

    invoke-static {p0}, Lwv/l;->e(Ljava/lang/Object;)V

    iput-object v1, p1, LRw/e$a;->b:LPw/k;

    sget-object p2, LRw/k;->l:LCl/g;

    iput-object p2, p1, LRw/e$a;->a:Ljava/lang/Object;

    iget-object p1, p1, LRw/e$a;->c:LRw/e;

    invoke-virtual {p1}, LRw/e;->v()Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_4

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, LPw/k;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-static {p1}, Lgv/l;->a(Ljava/lang/Throwable;)Lgv/k$a;

    move-result-object p1

    invoke-virtual {p0, p1}, LPw/k;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_5
    instance-of p2, p1, LZw/g;

    if-eqz p2, :cond_6

    check-cast p1, LZw/g;

    sget-object p2, LRw/k;->l:LCl/g;

    invoke-interface {p1, p0, p2}, LZw/g;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Unexpected waiter: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    check-cast p1, LRw/e$b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v1
.end method

.method public final I(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "TE;)Z"
        }
    .end annotation

    instance-of v0, p1, LZw/g;

    if-eqz v0, :cond_0

    check-cast p1, LZw/g;

    invoke-interface {p1, p0, p2}, LZw/g;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    instance-of v0, p1, LRw/y;

    iget-object v1, p0, LRw/e;->b:Lvv/l;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.channels.ReceiveCatching<E of kotlinx.coroutines.channels.BufferedChannel>"

    invoke-static {p1, v0}, Lwv/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LRw/y;

    iget-object p1, p1, LRw/y;->a:LPw/k;

    new-instance v0, LRw/p;

    invoke-direct {v0, p2}, LRw/p;-><init>(Ljava/lang/Object;)V

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LRw/e;->j()LRw/g;

    move-result-object v2

    :cond_1
    invoke-static {p1, v0, v2}, LRw/k;->a(LPw/i;Ljava/lang/Object;Lvv/q;)Z

    move-result p0

    return p0

    :cond_2
    instance-of v0, p1, LRw/e$a;

    if-eqz v0, :cond_4

    const-string p0, "null cannot be cast to non-null type kotlinx.coroutines.channels.BufferedChannel.BufferedChannelIterator<E of kotlinx.coroutines.channels.BufferedChannel>"

    invoke-static {p1, p0}, Lwv/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LRw/e$a;

    iget-object p0, p1, LRw/e$a;->b:LPw/k;

    invoke-static {p0}, Lwv/l;->e(Ljava/lang/Object;)V

    iput-object v2, p1, LRw/e$a;->b:LPw/k;

    iput-object p2, p1, LRw/e$a;->a:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p1, p1, LRw/e$a;->c:LRw/e;

    iget-object p1, p1, LRw/e;->b:Lvv/l;

    if-eqz p1, :cond_3

    new-instance v2, LRw/c;

    invoke-direct {v2, p1, p2}, LRw/c;-><init>(Lvv/l;Ljava/lang/Object;)V

    :cond_3
    invoke-static {p0, v0, v2}, LRw/k;->a(LPw/i;Ljava/lang/Object;Lvv/q;)Z

    move-result p0

    return p0

    :cond_4
    instance-of v0, p1, LPw/i;

    if-eqz v0, :cond_6

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.CancellableContinuation<E of kotlinx.coroutines.channels.BufferedChannel>"

    invoke-static {p1, v0}, Lwv/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LPw/i;

    if-eqz v1, :cond_5

    new-instance v3, LRw/f;

    const-string v8, "onCancellationImplDoNotCall(Ljava/lang/Throwable;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V"

    const/4 v9, 0x0

    const/4 v4, 0x3

    const-class v6, LRw/e;

    const-string v7, "onCancellationImplDoNotCall"

    move-object v5, p0

    invoke-direct/range {v3 .. v9}, Lwv/j;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v2, v3

    :cond_5
    invoke-static {p1, p2, v2}, LRw/k;->a(LPw/i;Ljava/lang/Object;Lvv/q;)Z

    move-result p0

    return p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Unexpected receiver type: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final J(Ljava/lang/Object;LRw/q;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LRw/q<",
            "TE;>;I)Z"
        }
    .end annotation

    instance-of v0, p1, LPw/i;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string p0, "null cannot be cast to non-null type kotlinx.coroutines.CancellableContinuation<kotlin.Unit>"

    invoke-static {p1, p0}, Lwv/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LPw/i;

    sget-object p0, Lgv/A;->a:Lgv/A;

    invoke-static {p1, p0, v1}, LRw/k;->a(LPw/i;Ljava/lang/Object;Lvv/q;)Z

    move-result p0

    return p0

    :cond_0
    instance-of v0, p1, LZw/g;

    if-eqz v0, :cond_7

    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.selects.SelectImplementation<*>"

    invoke-static {p1, v0}, Lwv/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LZw/e;

    sget-object v0, Lgv/A;->a:Lgv/A;

    invoke-virtual {p1, p0, v0}, LZw/e;->j(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    const/4 p1, 0x1

    if-eqz p0, :cond_4

    if-eq p0, p1, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-ne p0, v0, :cond_1

    sget-object p0, LZw/i;->d:LZw/i;

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Unexpected internal result: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    sget-object p0, LZw/i;->c:LZw/i;

    goto :goto_0

    :cond_3
    sget-object p0, LZw/i;->b:LZw/i;

    goto :goto_0

    :cond_4
    sget-object p0, LZw/i;->a:LZw/i;

    :goto_0
    sget-object v0, LZw/i;->b:LZw/i;

    if-ne p0, v0, :cond_5

    invoke-virtual {p2, p3, v1}, LRw/q;->n(ILjava/lang/Object;)V

    :cond_5
    sget-object p2, LZw/i;->a:LZw/i;

    if-ne p0, p2, :cond_6

    return p1

    :cond_6
    const/4 p0, 0x0

    return p0

    :cond_7
    instance-of p0, p1, LRw/e$b;

    if-eqz p0, :cond_8

    check-cast p1, LRw/e$b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, p0, v1}, LRw/k;->a(LPw/i;Ljava/lang/Object;Lvv/q;)Z

    throw v1

    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Unexpected waiter: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final K(LRw/q;IJLjava/lang/Object;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LRw/q<",
            "TE;>;IJ",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p1, p2}, LRw/q;->l(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    iget-object v2, p1, LRw/q;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const-wide v3, 0xfffffffffffffffL

    sget-object v5, LRw/e;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    if-nez v0, :cond_1

    invoke-virtual {v5, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v6

    and-long/2addr v6, v3

    cmp-long v6, p3, v6

    if-ltz v6, :cond_2

    if-nez p5, :cond_0

    sget-object p0, LRw/k;->n:LCl/g;

    return-object p0

    :cond_0
    invoke-virtual {p1, p2, v0, p5}, LRw/q;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LRw/e;->t()V

    sget-object p0, LRw/k;->m:LCl/g;

    return-object p0

    :cond_1
    sget-object v6, LRw/k;->d:LCl/g;

    if-ne v0, v6, :cond_2

    sget-object v6, LRw/k;->i:LCl/g;

    invoke-virtual {p1, p2, v0, v6}, LRw/q;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LRw/e;->t()V

    mul-int/lit8 p0, p2, 0x2

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p2, v1}, LRw/q;->n(ILjava/lang/Object;)V

    return-object p0

    :cond_2
    invoke-virtual {p1, p2}, LRw/q;->l(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    sget-object v6, LRw/k;->e:LCl/g;

    if-ne v0, v6, :cond_3

    goto :goto_0

    :cond_3
    sget-object v6, LRw/k;->d:LCl/g;

    if-ne v0, v6, :cond_4

    sget-object v6, LRw/k;->i:LCl/g;

    invoke-virtual {p1, p2, v0, v6}, LRw/q;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LRw/e;->t()V

    mul-int/lit8 p0, p2, 0x2

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p2, v1}, LRw/q;->n(ILjava/lang/Object;)V

    return-object p0

    :cond_4
    sget-object v6, LRw/k;->j:LCl/g;

    if-ne v0, v6, :cond_5

    sget-object p0, LRw/k;->o:LCl/g;

    return-object p0

    :cond_5
    sget-object v7, LRw/k;->h:LCl/g;

    if-ne v0, v7, :cond_6

    sget-object p0, LRw/k;->o:LCl/g;

    return-object p0

    :cond_6
    sget-object v7, LRw/k;->l:LCl/g;

    if-ne v0, v7, :cond_7

    invoke-virtual {p0}, LRw/e;->t()V

    sget-object p0, LRw/k;->o:LCl/g;

    return-object p0

    :cond_7
    sget-object v7, LRw/k;->g:LCl/g;

    if-eq v0, v7, :cond_2

    sget-object v7, LRw/k;->f:LCl/g;

    invoke-virtual {p1, p2, v0, v7}, LRw/q;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    instance-of p3, v0, LRw/B;

    if-eqz p3, :cond_8

    check-cast v0, LRw/B;

    iget-object v0, v0, LRw/B;->a:LPw/O0;

    :cond_8
    invoke-virtual {p0, v0, p1, p2}, LRw/e;->J(Ljava/lang/Object;LRw/q;I)Z

    move-result p4

    if-eqz p4, :cond_9

    sget-object p3, LRw/k;->i:LCl/g;

    invoke-virtual {p1, p2, p3}, LRw/q;->o(ILCl/g;)V

    invoke-virtual {p0}, LRw/e;->t()V

    mul-int/lit8 p0, p2, 0x2

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p2, v1}, LRw/q;->n(ILjava/lang/Object;)V

    return-object p0

    :cond_9
    invoke-virtual {p1, p2, v6}, LRw/q;->o(ILCl/g;)V

    invoke-virtual {p1}, LVw/s;->i()V

    if-eqz p3, :cond_a

    invoke-virtual {p0}, LRw/e;->t()V

    :cond_a
    sget-object p0, LRw/k;->o:LCl/g;

    return-object p0

    :cond_b
    :goto_0
    invoke-virtual {v5, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v6

    and-long/2addr v6, v3

    cmp-long v6, p3, v6

    if-gez v6, :cond_c

    sget-object v6, LRw/k;->h:LCl/g;

    invoke-virtual {p1, p2, v0, v6}, LRw/q;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LRw/e;->t()V

    sget-object p0, LRw/k;->o:LCl/g;

    return-object p0

    :cond_c
    if-nez p5, :cond_d

    sget-object p0, LRw/k;->n:LCl/g;

    return-object p0

    :cond_d
    invoke-virtual {p1, p2, v0, p5}, LRw/q;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LRw/e;->t()V

    sget-object p0, LRw/k;->m:LCl/g;

    return-object p0
.end method

.method public final L(LRw/q;ILjava/lang/Object;JLjava/lang/Object;Z)I
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LRw/q<",
            "TE;>;ITE;J",
            "Ljava/lang/Object;",
            "Z)I"
        }
    .end annotation

    :cond_0
    invoke-virtual {p1, p2}, LRw/q;->l(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x4

    const/4 v3, 0x0

    if-nez v0, :cond_4

    invoke-virtual {p0, p4, p5}, LRw/e;->p(J)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p7, :cond_1

    sget-object v0, LRw/k;->d:LCl/g;

    invoke-virtual {p1, p2, v3, v0}, LRw/q;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_1
    if-eqz p7, :cond_2

    sget-object v0, LRw/k;->j:LCl/g;

    invoke-virtual {p1, p2, v3, v0}, LRw/q;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LVw/s;->i()V

    return v2

    :cond_2
    if-nez p6, :cond_3

    const/4 p0, 0x3

    return p0

    :cond_3
    invoke-virtual {p1, p2, v3, p6}, LRw/q;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_4
    sget-object v4, LRw/k;->e:LCl/g;

    if-ne v0, v4, :cond_5

    sget-object v2, LRw/k;->d:LCl/g;

    invoke-virtual {p1, p2, v0, v2}, LRw/q;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return v1

    :cond_5
    sget-object p4, LRw/k;->k:LCl/g;

    const/4 p5, 0x5

    if-ne v0, p4, :cond_6

    invoke-virtual {p1, p2, v3}, LRw/q;->n(ILjava/lang/Object;)V

    return p5

    :cond_6
    sget-object p6, LRw/k;->h:LCl/g;

    if-ne v0, p6, :cond_7

    invoke-virtual {p1, p2, v3}, LRw/q;->n(ILjava/lang/Object;)V

    return p5

    :cond_7
    sget-object p6, LRw/k;->l:LCl/g;

    if-ne v0, p6, :cond_8

    invoke-virtual {p1, p2, v3}, LRw/q;->n(ILjava/lang/Object;)V

    invoke-virtual {p0}, LRw/e;->o()Z

    return v2

    :cond_8
    invoke-virtual {p1, p2, v3}, LRw/q;->n(ILjava/lang/Object;)V

    instance-of p6, v0, LRw/B;

    if-eqz p6, :cond_9

    check-cast v0, LRw/B;

    iget-object v0, v0, LRw/B;->a:LPw/O0;

    :cond_9
    invoke-virtual {p0, v0, p3}, LRw/e;->I(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    sget-object p0, LRw/k;->i:LCl/g;

    invoke-virtual {p1, p2, p0}, LRw/q;->o(ILCl/g;)V

    const/4 p0, 0x0

    return p0

    :cond_a
    iget-object p0, p1, LRw/q;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    mul-int/lit8 p3, p2, 0x2

    add-int/2addr p3, v1

    invoke-virtual {p0, p3, p4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, p4, :cond_b

    invoke-virtual {p1, p2, v1}, LRw/q;->m(IZ)V

    :cond_b
    return p5
.end method

.method public final M(J)V
    .locals 18

    move-object/from16 v1, p0

    invoke-virtual {v1}, LRw/e;->C()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_6

    :cond_0
    :goto_0
    sget-object v6, LRw/e;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v6, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    cmp-long v0, v2, p1

    if-lez v0, :cond_8

    sget v0, LRw/k;->c:I

    const/4 v7, 0x0

    move v2, v7

    :goto_1
    sget-object v3, LRw/e;->g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-wide v8, 0x3fffffffffffffffL    # 1.9999999999999998

    if-ge v2, v0, :cond_2

    invoke-virtual {v6, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v4

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v10

    and-long/2addr v8, v10

    cmp-long v3, v4, v8

    if-nez v3, :cond_1

    invoke-virtual {v6, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v8

    cmp-long v3, v4, v8

    if-nez v3, :cond_1

    goto :goto_6

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    move-object v0, v3

    :goto_2
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    and-long v4, v2, v8

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    add-long/2addr v4, v10

    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v2

    if-eqz v2, :cond_7

    :goto_3
    invoke-virtual {v6, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    move-wide v4, v2

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    and-long v12, v2, v8

    and-long v14, v2, v10

    const-wide/16 v16, 0x0

    cmp-long v14, v14, v16

    if-eqz v14, :cond_3

    const/4 v14, 0x1

    goto :goto_4

    :cond_3
    move v14, v7

    :goto_4
    cmp-long v15, v4, v12

    if-nez v15, :cond_5

    invoke-virtual {v6, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v15

    cmp-long v4, v4, v15

    if-nez v4, :cond_5

    :goto_5
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    and-long v4, v2, v8

    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v2

    if-eqz v2, :cond_4

    :goto_6
    return-void

    :cond_4
    move-object/from16 v1, p0

    goto :goto_5

    :cond_5
    if-nez v14, :cond_6

    add-long v4, v10, v12

    move-object/from16 v1, p0

    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    :cond_6
    move-object/from16 v1, p0

    goto :goto_3

    :cond_7
    move-object/from16 v1, p0

    goto :goto_2

    :cond_8
    move-object/from16 v1, p0

    goto/16 :goto_0
.end method

.method public final a(Ljava/util/concurrent/CancellationException;)V
    .locals 1

    if-nez p1, :cond_0

    new-instance p1, Ljava/util/concurrent/CancellationException;

    const-string v0, "Channel was cancelled"

    invoke-direct {p1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LRw/e;->q(Ljava/lang/Throwable;Z)Z

    return-void
.end method

.method public final b(LRw/v$b;)V
    .locals 4

    :cond_0
    const/4 v0, 0x0

    sget-object v1, LRw/e;->l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0, v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LRw/k;->q:LCl/g;

    if-ne v0, v2, :cond_4

    sget-object v3, LRw/k;->r:LCl/g;

    :cond_2
    invoke-virtual {v1, p0, v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LRw/e;->v()Ljava/lang/Throwable;

    move-result-object p0

    invoke-virtual {p1, p0}, LRw/v$b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_2

    goto :goto_0

    :cond_4
    sget-object p0, LRw/k;->r:LCl/g;

    if-ne v0, p0, :cond_5

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Another handler was already registered and successfully invoked"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Another handler is already registered: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public d(Ljava/lang/Object;Lkv/d;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;",
            "Lkv/d<",
            "-",
            "Lgv/A;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    sget-object v8, LRw/e;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v8, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LRw/q;

    :cond_0
    :goto_0
    sget-object v9, LRw/e;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v9, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v2

    const-wide v10, 0xfffffffffffffffL

    and-long v4, v2, v10

    const/4 v12, 0x0

    invoke-virtual {v0, v2, v3, v12}, LRw/e;->z(JZ)Z

    move-result v7

    sget v13, LRw/k;->b:I

    int-to-long v2, v13

    div-long v14, v4, v2

    rem-long v2, v4, v2

    long-to-int v2, v2

    move-wide/from16 v16, v10

    iget-wide v10, v1, LVw/s;->c:J

    cmp-long v3, v10, v14

    if-eqz v3, :cond_2

    invoke-static {v0, v14, v15, v1}, LRw/e;->c(LRw/e;JLRw/q;)LRw/q;

    move-result-object v3

    if-nez v3, :cond_1

    if-eqz v7, :cond_0

    invoke-virtual/range {p0 .. p2}, LRw/e;->E(Ljava/lang/Object;Lkv/d;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Llv/a;->a:Llv/a;

    if-ne v0, v1, :cond_1a

    return-object v0

    :cond_1
    move-object v1, v3

    :cond_2
    const/4 v6, 0x0

    move-object/from16 v3, p1

    invoke-static/range {v0 .. v7}, LRw/e;->h(LRw/e;LRw/q;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result v6

    if-eqz v6, :cond_19

    const/4 v10, 0x1

    if-eq v6, v10, :cond_1a

    const/4 v11, 0x2

    if-eq v6, v11, :cond_18

    sget-object v14, LRw/e;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const/4 v15, 0x5

    const/4 v3, 0x4

    const/4 v7, 0x3

    if-eq v6, v7, :cond_6

    if-eq v6, v3, :cond_4

    if-eq v6, v15, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, LVw/b;->a()V

    goto :goto_0

    :cond_4
    invoke-virtual {v14, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    cmp-long v2, v4, v2

    if-gez v2, :cond_5

    invoke-virtual {v1}, LVw/b;->a()V

    :cond_5
    invoke-virtual/range {p0 .. p2}, LRw/e;->E(Ljava/lang/Object;Lkv/d;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Llv/a;->a:Llv/a;

    if-ne v0, v1, :cond_1a

    return-object v0

    :cond_6
    invoke-static/range {p2 .. p2}, LFe/d;->x(Lkv/d;)Lkv/d;

    move-result-object v6

    invoke-static {v6}, LH/a;->f(Lkv/d;)LPw/k;

    move-result-object v6

    move/from16 v18, v7

    const/4 v7, 0x0

    move v12, v3

    move-object/from16 v3, p1

    :try_start_0
    invoke-static/range {v0 .. v7}, LRw/e;->h(LRw/e;LRw/q;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v7, :cond_16

    if-eq v7, v10, :cond_15

    if-eq v7, v11, :cond_14

    if-eq v7, v12, :cond_13

    const-string v13, "unexpected"

    if-ne v7, v15, :cond_12

    :try_start_1
    invoke-virtual {v1}, LVw/b;->a()V

    invoke-virtual {v8, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LRw/q;

    :goto_1
    invoke-virtual {v9, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v4

    and-long v7, v4, v16

    const/4 v2, 0x0

    invoke-virtual {v0, v4, v5, v2}, LRw/e;->z(JZ)Z

    move-result v4

    sget v5, LRw/k;->b:I

    move-object/from16 p2, v13

    int-to-long v12, v5

    move-wide/from16 v19, v12

    div-long v11, v7, v19

    rem-long v2, v7, v19

    long-to-int v2, v2

    move-object/from16 v19, v14

    iget-wide v13, v1, LVw/s;->c:J

    cmp-long v13, v13, v11

    if-eqz v13, :cond_9

    invoke-static {v0, v11, v12, v1}, LRw/e;->c(LRw/e;JLRw/q;)LRw/q;

    move-result-object v11

    if-nez v11, :cond_8

    if-eqz v4, :cond_7

    move-object/from16 v12, p1

    invoke-static {v0, v12, v6}, LRw/e;->e(LRw/e;Ljava/lang/Object;LPw/k;)V

    goto/16 :goto_6

    :cond_7
    move-object/from16 v12, p1

    move-object/from16 v13, p2

    move-object/from16 v14, v19

    const/4 v11, 0x2

    const/4 v12, 0x4

    goto :goto_1

    :cond_8
    move-object v1, v11

    :cond_9
    move-object/from16 v3, p1

    const/4 v13, 0x0

    move-wide/from16 v21, v7

    move v7, v4

    move v8, v5

    move-wide/from16 v4, v21

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :goto_2
    invoke-static/range {v0 .. v7}, LRw/e;->h(LRw/e;LRw/q;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result v11

    if-eqz v11, :cond_11

    if-eq v11, v10, :cond_10

    const/4 v12, 0x2

    if-eq v11, v12, :cond_e

    const/4 v14, 0x3

    if-eq v11, v14, :cond_d

    const/4 v2, 0x4

    if-eq v11, v2, :cond_b

    if-eq v11, v15, :cond_a

    goto :goto_3

    :cond_a
    invoke-virtual {v1}, LVw/b;->a()V

    :goto_3
    move-object/from16 v13, p2

    move v11, v12

    move-object/from16 v14, v19

    move v12, v2

    goto :goto_1

    :cond_b
    move-object/from16 v2, v19

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v7

    cmp-long v2, v4, v7

    if-gez v2, :cond_c

    invoke-virtual {v1}, LVw/b;->a()V

    :cond_c
    :goto_4
    invoke-static {v0, v3, v6}, LRw/e;->e(LRw/e;Ljava/lang/Object;LPw/k;)V

    goto :goto_6

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    move-object/from16 v1, p2

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    if-eqz v7, :cond_f

    invoke-virtual {v1}, LVw/s;->i()V

    goto :goto_4

    :cond_f
    add-int/2addr v2, v8

    invoke-virtual {v6, v1, v2}, LPw/k;->a(LVw/s;I)V

    goto :goto_6

    :cond_10
    sget-object v0, Lgv/A;->a:Lgv/A;

    :goto_5
    invoke-virtual {v6, v0}, LPw/k;->resumeWith(Ljava/lang/Object;)V

    goto :goto_6

    :cond_11
    invoke-virtual {v1}, LVw/b;->a()V

    sget-object v0, Lgv/A;->a:Lgv/A;

    goto :goto_5

    :cond_12
    move-object v1, v13

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    move-object/from16 v3, p1

    move-object v2, v14

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v7

    cmp-long v2, v4, v7

    if-gez v2, :cond_c

    invoke-virtual {v1}, LVw/b;->a()V

    goto :goto_4

    :cond_14
    add-int/2addr v2, v13

    invoke-virtual {v6, v1, v2}, LPw/k;->a(LVw/s;I)V

    goto :goto_6

    :cond_15
    sget-object v0, Lgv/A;->a:Lgv/A;

    goto :goto_5

    :cond_16
    invoke-virtual {v1}, LVw/b;->a()V

    sget-object v0, Lgv/A;->a:Lgv/A;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :goto_6
    invoke-virtual {v6}, LPw/k;->r()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Llv/a;->a:Llv/a;

    if-ne v0, v1, :cond_17

    goto :goto_7

    :cond_17
    sget-object v0, Lgv/A;->a:Lgv/A;

    :goto_7
    if-ne v0, v1, :cond_1a

    return-object v0

    :goto_8
    invoke-virtual {v6}, LPw/k;->A()V

    throw v0

    :cond_18
    move-object/from16 v3, p1

    if-eqz v7, :cond_1a

    invoke-virtual {v1}, LVw/s;->i()V

    invoke-virtual/range {p0 .. p2}, LRw/e;->E(Ljava/lang/Object;Lkv/d;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Llv/a;->a:Llv/a;

    if-ne v0, v1, :cond_1a

    return-object v0

    :cond_19
    invoke-virtual {v1}, LVw/b;->a()V

    :cond_1a
    sget-object v0, Lgv/A;->a:Lgv/A;

    return-object v0
.end method

.method public g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v8, LRw/e;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v8, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v1

    const/4 v9, 0x0

    invoke-virtual {p0, v1, v2, v9}, LRw/e;->z(JZ)Z

    move-result v3

    const/4 v10, 0x1

    const-wide v11, 0xfffffffffffffffL

    if-eqz v3, :cond_0

    move v1, v9

    goto :goto_0

    :cond_0
    and-long/2addr v1, v11

    invoke-virtual {p0, v1, v2}, LRw/e;->p(J)Z

    move-result v1

    xor-int/2addr v1, v10

    :goto_0
    sget-object v13, LRw/p;->b:LRw/p$b;

    if-eqz v1, :cond_1

    return-object v13

    :cond_1
    sget-object v6, LRw/k;->j:LCl/g;

    sget-object v1, LRw/e;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LRw/q;

    :goto_1
    invoke-virtual {v8, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v2

    and-long v4, v2, v11

    invoke-virtual {p0, v2, v3, v9}, LRw/e;->z(JZ)Z

    move-result v7

    sget v14, LRw/k;->b:I

    int-to-long v2, v14

    div-long v11, v4, v2

    rem-long v2, v4, v2

    long-to-int v2, v2

    iget-wide v9, v1, LVw/s;->c:J

    cmp-long v3, v9, v11

    if-eqz v3, :cond_4

    invoke-static {p0, v11, v12, v1}, LRw/e;->c(LRw/e;JLRw/q;)LRw/q;

    move-result-object v3

    if-nez v3, :cond_3

    if-eqz v7, :cond_2

    invoke-virtual {p0}, LRw/e;->w()Ljava/lang/Throwable;

    move-result-object v0

    new-instance v1, LRw/p$a;

    invoke-direct {v1, v0}, LRw/p$a;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_2
    const/4 v9, 0x0

    const/4 v10, 0x1

    :goto_2
    const-wide v11, 0xfffffffffffffffL

    goto :goto_1

    :cond_3
    move-object v1, v3

    :cond_4
    move-object v0, p0

    move-object/from16 v3, p1

    invoke-static/range {v0 .. v7}, LRw/e;->h(LRw/e;LRw/q;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result v9

    if-eqz v9, :cond_e

    const/4 v3, 0x1

    if-eq v9, v3, :cond_d

    const/4 v10, 0x2

    if-eq v9, v10, :cond_9

    const/4 v2, 0x3

    if-eq v9, v2, :cond_8

    const/4 v2, 0x4

    if-eq v9, v2, :cond_6

    const/4 v2, 0x5

    if-eq v9, v2, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, LVw/b;->a()V

    :goto_3
    move v10, v3

    const/4 v9, 0x0

    goto :goto_2

    :cond_6
    sget-object v2, LRw/e;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    cmp-long v2, v4, v2

    if-gez v2, :cond_7

    invoke-virtual {v1}, LVw/b;->a()V

    :cond_7
    invoke-virtual {p0}, LRw/e;->w()Ljava/lang/Throwable;

    move-result-object v0

    new-instance v1, LRw/p$a;

    invoke-direct {v1, v0}, LRw/p$a;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "unexpected"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    if-eqz v7, :cond_a

    invoke-virtual {v1}, LVw/s;->i()V

    invoke-virtual {p0}, LRw/e;->w()Ljava/lang/Throwable;

    move-result-object v0

    new-instance v1, LRw/p$a;

    invoke-direct {v1, v0}, LRw/p$a;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_a
    instance-of v0, v6, LPw/O0;

    if-eqz v0, :cond_b

    check-cast v6, LPw/O0;

    goto :goto_4

    :cond_b
    const/4 v6, 0x0

    :goto_4
    if-eqz v6, :cond_c

    add-int/2addr v2, v14

    invoke-interface {v6, v1, v2}, LPw/O0;->a(LVw/s;I)V

    :cond_c
    invoke-virtual {v1}, LVw/s;->i()V

    return-object v13

    :cond_d
    sget-object v0, Lgv/A;->a:Lgv/A;

    return-object v0

    :cond_e
    invoke-virtual {v1}, LVw/b;->a()V

    sget-object v0, Lgv/A;->a:Lgv/A;

    return-object v0
.end method

.method public final i(LTw/m$a;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, LRw/e;->F(LRw/e;Lmv/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final iterator()LRw/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LRw/n<",
            "TE;>;"
        }
    .end annotation

    new-instance v0, LRw/e$a;

    invoke-direct {v0, p0}, LRw/e$a;-><init>(LRw/e;)V

    return-object v0
.end method

.method public final j()LRw/g;
    .locals 7

    new-instance v0, LRw/g;

    const-class v3, LRw/e;

    const-string v4, "onCancellationChannelResultImplDoNotCall"

    const/4 v1, 0x3

    const-string v5, "onCancellationChannelResultImplDoNotCall-5_sEAP8(Ljava/lang/Throwable;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;)V"

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v0 .. v6}, Lwv/j;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final k()LZw/d;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LZw/d;"
        }
    .end annotation

    new-instance v0, LZw/d;

    sget-object v1, LRw/e$c;->i:LRw/e$c;

    const/4 v2, 0x3

    invoke-static {v2, v1}, Lwv/F;->c(ILjava/lang/Object;)V

    sget-object v3, LRw/e$d;->i:LRw/e$d;

    invoke-static {v2, v3}, Lwv/F;->c(ILjava/lang/Object;)V

    iget-object v2, p0, LRw/e;->c:LRw/b;

    invoke-direct {v0, p0, v1, v3, v2}, LZw/d;-><init>(LRw/e;Lvv/q;Lvv/q;LRw/b;)V

    return-object v0
.end method

.method public final l()LZw/d;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LZw/d;"
        }
    .end annotation

    new-instance v0, LZw/d;

    sget-object v1, LRw/e$e;->i:LRw/e$e;

    const/4 v2, 0x3

    invoke-static {v2, v1}, Lwv/F;->c(ILjava/lang/Object;)V

    sget-object v3, LRw/e$f;->i:LRw/e$f;

    invoke-static {v2, v3}, Lwv/F;->c(ILjava/lang/Object;)V

    iget-object v2, p0, LRw/e;->c:LRw/b;

    invoke-direct {v0, p0, v1, v3, v2}, LZw/d;-><init>(LRw/e;Lvv/q;Lvv/q;LRw/b;)V

    return-object v0
.end method

.method public final m()Ljava/lang/Object;
    .locals 11

    sget-object v0, LRw/e;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v1

    sget-object v3, LRw/e;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v3

    const/4 v5, 0x1

    invoke-virtual {p0, v3, v4, v5}, LRw/e;->z(JZ)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {p0}, LRw/e;->v()Ljava/lang/Throwable;

    move-result-object p0

    new-instance v0, LRw/p$a;

    invoke-direct {v0, p0}, LRw/p$a;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_0
    const-wide v5, 0xfffffffffffffffL

    and-long/2addr v3, v5

    cmp-long v1, v1, v3

    sget-object v2, LRw/p;->b:LRw/p$b;

    if-ltz v1, :cond_1

    return-object v2

    :cond_1
    sget-object v8, LRw/k;->k:LCl/g;

    sget-object v1, LRw/e;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LRw/q;

    :goto_0
    invoke-virtual {p0}, LRw/e;->A()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p0}, LRw/e;->v()Ljava/lang/Throwable;

    move-result-object p0

    new-instance v0, LRw/p$a;

    invoke-direct {v0, p0}, LRw/p$a;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_2
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v6

    sget v3, LRw/k;->b:I

    int-to-long v3, v3

    div-long v9, v6, v3

    rem-long v3, v6, v3

    long-to-int v5, v3

    iget-wide v3, v1, LVw/s;->c:J

    cmp-long v3, v3, v9

    if-eqz v3, :cond_4

    invoke-virtual {p0, v9, v10, v1}, LRw/e;->u(JLRw/q;)LRw/q;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    move-object v4, v3

    :goto_1
    move-object v3, p0

    goto :goto_2

    :cond_4
    move-object v4, v1

    goto :goto_1

    :goto_2
    invoke-virtual/range {v3 .. v8}, LRw/e;->K(LRw/q;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, v4

    sget-object v4, LRw/k;->m:LCl/g;

    if-ne p0, v4, :cond_7

    instance-of p0, v8, LPw/O0;

    if-eqz p0, :cond_5

    check-cast v8, LPw/O0;

    goto :goto_3

    :cond_5
    const/4 v8, 0x0

    :goto_3
    if-eqz v8, :cond_6

    invoke-interface {v8, v1, v5}, LPw/O0;->a(LVw/s;I)V

    :cond_6
    invoke-virtual {v3, v6, v7}, LRw/e;->M(J)V

    invoke-virtual {v1}, LVw/s;->i()V

    return-object v2

    :cond_7
    sget-object v4, LRw/k;->o:LCl/g;

    if-ne p0, v4, :cond_9

    invoke-virtual {v3}, LRw/e;->x()J

    move-result-wide v4

    cmp-long p0, v6, v4

    if-gez p0, :cond_8

    invoke-virtual {v1}, LVw/b;->a()V

    :cond_8
    move-object p0, v3

    goto :goto_0

    :cond_9
    sget-object v0, LRw/k;->n:LCl/g;

    if-eq p0, v0, :cond_a

    invoke-virtual {v1}, LVw/b;->a()V

    return-object p0

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "unexpected"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final n(Ljava/lang/Throwable;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LRw/e;->q(Ljava/lang/Throwable;Z)Z

    move-result p0

    return p0
.end method

.method public final o()Z
    .locals 3

    sget-object v0, LRw/e;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, LRw/e;->z(JZ)Z

    move-result p0

    return p0
.end method

.method public final p(J)Z
    .locals 4

    sget-object v0, LRw/e;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_1

    sget-object v0, LRw/e;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    iget p0, p0, LRw/e;->a:I

    int-to-long v2, p0

    add-long/2addr v0, v2

    cmp-long p0, p1, v0

    if-gez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final q(Ljava/lang/Throwable;Z)Z
    .locals 12

    const/16 v0, 0x3c

    const-wide v1, 0xfffffffffffffffL

    sget-object v3, LRw/e;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const/4 v9, 0x1

    if-eqz p2, :cond_1

    :goto_0
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v5

    shr-long v7, v5, v0

    long-to-int v4, v7

    if-nez v4, :cond_1

    and-long v7, v5, v1

    sget-object v4, LRw/k;->a:LRw/q;

    int-to-long v10, v9

    shl-long/2addr v10, v0

    add-long/2addr v7, v10

    move-object v4, p0

    invoke-virtual/range {v3 .. v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_0
    move-object p0, v4

    goto :goto_0

    :cond_1
    move-object v4, p0

    :goto_1
    sget-object p0, LRw/k;->s:LCl/g;

    :cond_2
    sget-object v5, LRw/e;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v5, v4, p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    move v10, v9

    goto :goto_2

    :cond_3
    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, p0, :cond_2

    const/4 p0, 0x0

    move v10, p0

    :goto_2
    const/4 v11, 0x3

    if-eqz p2, :cond_5

    :cond_4
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v5

    and-long p0, v5, v1

    int-to-long v7, v11

    shl-long/2addr v7, v0

    add-long/2addr v7, p0

    invoke-virtual/range {v3 .. v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_5

    :cond_5
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v5

    shr-long p0, v5, v0

    long-to-int p0, p0

    if-eqz p0, :cond_7

    if-eq p0, v9, :cond_6

    goto :goto_5

    :cond_6
    and-long p0, v5, v1

    int-to-long v7, v11

    :goto_3
    shl-long/2addr v7, v0

    add-long/2addr v7, p0

    goto :goto_4

    :cond_7
    and-long p0, v5, v1

    const/4 p2, 0x2

    int-to-long v7, p2

    goto :goto_3

    :goto_4
    invoke-virtual/range {v3 .. v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result p0

    if-eqz p0, :cond_5

    :goto_5
    invoke-virtual {v4}, LRw/e;->o()Z

    if-eqz v10, :cond_c

    :goto_6
    sget-object p0, LRw/e;->l:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_8

    sget-object p2, LRw/k;->q:LCl/g;

    goto :goto_7

    :cond_8
    sget-object p2, LRw/k;->r:LCl/g;

    :cond_9
    :goto_7
    invoke-virtual {p0, v4, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-nez p1, :cond_a

    goto :goto_8

    :cond_a
    invoke-static {v9, p1}, Lwv/F;->c(ILjava/lang/Object;)V

    check-cast p1, Lvv/l;

    invoke-virtual {v4}, LRw/e;->v()Ljava/lang/Throwable;

    move-result-object p0

    invoke-interface {p1, p0}, Lvv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v10

    :cond_b
    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_9

    goto :goto_6

    :cond_c
    :goto_8
    return v10
.end method

.method public final r(J)LRw/q;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "LRw/q<",
            "TE;>;"
        }
    .end annotation

    sget-object v0, LRw/e;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LRw/e;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LRw/q;

    iget-wide v2, v1, LVw/s;->c:J

    move-object v4, v0

    check-cast v4, LRw/q;

    iget-wide v4, v4, LVw/s;->c:J

    cmp-long v2, v2, v4

    if-lez v2, :cond_0

    move-object v0, v1

    :cond_0
    sget-object v1, LRw/e;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LRw/q;

    iget-wide v2, v1, LVw/s;->c:J

    move-object v4, v0

    check-cast v4, LRw/q;

    iget-wide v4, v4, LVw/s;->c:J

    cmp-long v2, v2, v4

    if-lez v2, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, LVw/b;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LVw/b;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LVw/a;->a:LCl/g;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_2

    goto :goto_1

    :cond_2
    check-cast v1, LVw/b;

    if-nez v1, :cond_15

    :cond_3
    sget-object v1, LVw/b;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0, v3, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    :goto_1
    check-cast v0, LRw/q;

    invoke-virtual {p0}, LRw/e;->B()Z

    move-result v1

    const/4 v2, -0x1

    const/4 v4, 0x1

    if-eqz v1, :cond_a

    move-object v1, v0

    :cond_4
    sget v5, LRw/k;->b:I

    sub-int/2addr v5, v4

    :goto_2
    const-wide/16 v6, -0x1

    if-ge v2, v5, :cond_9

    sget v8, LRw/k;->b:I

    int-to-long v8, v8

    iget-wide v10, v1, LVw/s;->c:J

    mul-long/2addr v10, v8

    int-to-long v8, v5

    add-long/2addr v10, v8

    sget-object v8, LRw/e;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v8, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v8

    cmp-long v8, v10, v8

    if-gez v8, :cond_5

    :goto_3
    move-wide v10, v6

    goto :goto_5

    :cond_5
    invoke-virtual {v1, v5}, LRw/q;->l(I)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_7

    sget-object v9, LRw/k;->e:LCl/g;

    if-ne v8, v9, :cond_6

    goto :goto_4

    :cond_6
    sget-object v9, LRw/k;->d:LCl/g;

    if-ne v8, v9, :cond_8

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v9, LRw/k;->l:LCl/g;

    invoke-virtual {v1, v5, v8, v9}, LRw/q;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual {v1}, LVw/s;->i()V

    :cond_8
    add-int/lit8 v5, v5, -0x1

    goto :goto_2

    :cond_9
    sget-object v5, LVw/b;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v5, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LVw/b;

    check-cast v1, LRw/q;

    if-nez v1, :cond_4

    goto :goto_3

    :goto_5
    cmp-long v1, v10, v6

    if-eqz v1, :cond_a

    invoke-virtual {p0, v10, v11}, LRw/e;->s(J)V

    :cond_a
    move-object v1, v0

    :goto_6
    if-eqz v1, :cond_11

    sget v5, LRw/k;->b:I

    sub-int/2addr v5, v4

    :goto_7
    if-ge v2, v5, :cond_10

    sget v6, LRw/k;->b:I

    int-to-long v6, v6

    iget-wide v8, v1, LVw/s;->c:J

    mul-long/2addr v8, v6

    int-to-long v6, v5

    add-long/2addr v8, v6

    cmp-long v6, v8, p1

    if-ltz v6, :cond_11

    :cond_b
    invoke-virtual {v1, v5}, LRw/q;->l(I)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_e

    sget-object v7, LRw/k;->e:LCl/g;

    if-ne v6, v7, :cond_c

    goto :goto_8

    :cond_c
    instance-of v7, v6, LRw/B;

    if-eqz v7, :cond_d

    sget-object v7, LRw/k;->l:LCl/g;

    invoke-virtual {v1, v5, v6, v7}, LRw/q;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    check-cast v6, LRw/B;

    iget-object v6, v6, LRw/B;->a:LPw/O0;

    invoke-static {v3, v6}, LLr/T;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v5, v4}, LRw/q;->m(IZ)V

    goto :goto_9

    :cond_d
    instance-of v7, v6, LPw/O0;

    if-eqz v7, :cond_f

    sget-object v7, LRw/k;->l:LCl/g;

    invoke-virtual {v1, v5, v6, v7}, LRw/q;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-static {v3, v6}, LLr/T;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v5, v4}, LRw/q;->m(IZ)V

    goto :goto_9

    :cond_e
    :goto_8
    sget-object v7, LRw/k;->l:LCl/g;

    invoke-virtual {v1, v5, v6, v7}, LRw/q;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual {v1}, LVw/s;->i()V

    :cond_f
    :goto_9
    add-int/lit8 v5, v5, -0x1

    goto :goto_7

    :cond_10
    sget-object v5, LVw/b;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v5, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LVw/b;

    check-cast v1, LRw/q;

    goto :goto_6

    :cond_11
    if-eqz v3, :cond_13

    instance-of p1, v3, Ljava/util/ArrayList;

    if-nez p1, :cond_12

    check-cast v3, LPw/O0;

    invoke-virtual {p0, v3, v4}, LRw/e;->H(LPw/O0;Z)V

    return-object v0

    :cond_12
    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v4

    :goto_a
    if-ge v2, p1, :cond_13

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LPw/O0;

    invoke-virtual {p0, p2, v4}, LRw/e;->H(LPw/O0;Z)V

    add-int/lit8 p1, p1, -0x1

    goto :goto_a

    :cond_13
    return-object v0

    :cond_14
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    goto/16 :goto_0

    :cond_15
    move-object v0, v1

    goto/16 :goto_0
.end method

.method public final s(J)V
    .locals 9

    sget-object v0, LRw/e;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LRw/q;

    :goto_0
    sget-object v1, LRw/e;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v3

    iget v2, p0, LRw/e;->a:I

    int-to-long v5, v2

    add-long/2addr v5, v3

    sget-object v2, LRw/e;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    cmp-long v2, p1, v5

    if-gez v2, :cond_0

    return-void

    :cond_0
    const-wide/16 v5, 0x1

    add-long/2addr v5, v3

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result p0

    if-eqz p0, :cond_6

    sget p0, LRw/k;->b:I

    int-to-long v5, p0

    div-long v7, v3, v5

    rem-long v5, v3, v5

    long-to-int p0, v5

    iget-wide v5, v0, LVw/s;->c:J

    cmp-long v1, v5, v7

    if-eqz v1, :cond_2

    invoke-virtual {v2, v7, v8, v0}, LRw/e;->u(JLRw/q;)LRw/q;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    move-object v0, v1

    :cond_2
    const/4 v7, 0x0

    move-wide v5, v3

    move v4, p0

    move-object v3, v0

    invoke-virtual/range {v2 .. v7}, LRw/e;->K(LRw/q;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, LRw/k;->o:LCl/g;

    if-ne p0, v0, :cond_3

    invoke-virtual {v2}, LRw/e;->x()J

    move-result-wide v0

    cmp-long p0, v5, v0

    if-gez p0, :cond_5

    invoke-virtual {v3}, LVw/b;->a()V

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, LVw/b;->a()V

    iget-object v0, v2, LRw/e;->b:Lvv/l;

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, LNa/f;->d(Lvv/l;Ljava/lang/Object;LVw/C;)LVw/C;

    move-result-object p0

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    throw p0

    :cond_5
    :goto_1
    move-object p0, v2

    move-object v0, v3

    goto :goto_0

    :cond_6
    :goto_2
    move-object p0, v2

    goto :goto_0
.end method

.method public final t()V
    .locals 15

    invoke-virtual {p0}, LRw/e;->C()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v6, LRw/e;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v6, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LRw/q;

    move-object v7, v0

    :goto_0
    sget-object v0, LRw/e;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v8

    sget v0, LRw/k;->b:I

    int-to-long v2, v0

    div-long v2, v8, v2

    invoke-virtual {p0}, LRw/e;->x()J

    move-result-wide v4

    cmp-long v0, v4, v8

    if-gtz v0, :cond_2

    iget-wide v4, v7, LVw/s;->c:J

    cmp-long v0, v4, v2

    if-gez v0, :cond_1

    invoke-virtual {v7}, LVw/b;->c()LVw/b;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2, v3, v7}, LRw/e;->D(JLRw/q;)V

    :cond_1
    invoke-static {p0}, LRw/e;->y(LRw/e;)V

    return-void

    :cond_2
    iget-wide v4, v7, LVw/s;->c:J

    cmp-long v0, v4, v2

    if-eqz v0, :cond_d

    sget-object v0, LRw/j;->i:LRw/j;

    :goto_1
    invoke-static {v7, v2, v3, v0}, LVw/a;->a(LVw/s;JLvv/p;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LE1/o5;->k(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    invoke-static {v4}, LE1/o5;->h(Ljava/lang/Object;)LVw/s;

    move-result-object v5

    :cond_3
    :goto_2
    invoke-virtual {v6, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LVw/s;

    iget-wide v11, v10, LVw/s;->c:J

    iget-wide v13, v5, LVw/s;->c:J

    cmp-long v11, v11, v13

    if-ltz v11, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v5}, LVw/s;->j()Z

    move-result v11

    if-nez v11, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v6, p0, v10, v5}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-virtual {v10}, LVw/s;->f()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v10}, LVw/b;->e()V

    goto :goto_3

    :cond_6
    invoke-virtual {v6, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-eq v11, v10, :cond_5

    invoke-virtual {v5}, LVw/s;->f()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-virtual {v5}, LVw/b;->e()V

    goto :goto_2

    :cond_7
    :goto_3
    invoke-static {v4}, LE1/o5;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, LRw/e;->o()Z

    invoke-virtual {p0, v2, v3, v7}, LRw/e;->D(JLRw/q;)V

    invoke-static {p0}, LRw/e;->y(LRw/e;)V

    goto :goto_5

    :cond_8
    invoke-static {v4}, LE1/o5;->h(Ljava/lang/Object;)LVw/s;

    move-result-object v0

    check-cast v0, LRw/q;

    iget-wide v4, v0, LVw/s;->c:J

    cmp-long v2, v4, v2

    if-lez v2, :cond_a

    const-wide/16 v2, 0x1

    add-long/2addr v2, v8

    sget v0, LRw/k;->b:I

    int-to-long v11, v0

    mul-long/2addr v4, v11

    sget-object v0, LRw/e;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v0

    if-eqz v0, :cond_9

    sub-long/2addr v4, v8

    sget-object v0, LRw/e;->g:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0, v4, v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    and-long/2addr v2, v4

    const-wide/16 v11, 0x0

    cmp-long v2, v2, v11

    if-eqz v2, :cond_b

    :goto_4
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    and-long/2addr v2, v4

    cmp-long v2, v2, v11

    if-eqz v2, :cond_b

    goto :goto_4

    :cond_9
    invoke-static {p0}, LRw/e;->y(LRw/e;)V

    goto :goto_5

    :cond_a
    move-object v10, v0

    :cond_b
    :goto_5
    if-nez v10, :cond_c

    goto/16 :goto_0

    :cond_c
    move-object v7, v10

    :cond_d
    sget v0, LRw/k;->b:I

    int-to-long v2, v0

    rem-long v2, v8, v2

    long-to-int v0, v2

    invoke-virtual {v7, v0}, LRw/q;->l(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, LPw/O0;

    sget-object v4, LRw/e;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    if-eqz v3, :cond_f

    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v10

    cmp-long v3, v8, v10

    if-ltz v3, :cond_f

    sget-object v3, LRw/k;->g:LCl/g;

    invoke-virtual {v7, v0, v2, v3}, LRw/q;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-virtual {p0, v2, v7, v0}, LRw/e;->J(Ljava/lang/Object;LRw/q;I)Z

    move-result v2

    if-eqz v2, :cond_e

    sget-object v2, LRw/k;->d:LCl/g;

    invoke-virtual {v7, v0, v2}, LRw/q;->o(ILCl/g;)V

    goto/16 :goto_8

    :cond_e
    sget-object v2, LRw/k;->j:LCl/g;

    invoke-virtual {v7, v0, v2}, LRw/q;->o(ILCl/g;)V

    invoke-virtual {v7}, LVw/s;->i()V

    goto :goto_7

    :cond_f
    :goto_6
    invoke-virtual {v7, v0}, LRw/q;->l(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, LPw/O0;

    if-eqz v3, :cond_12

    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v10

    cmp-long v3, v8, v10

    if-gez v3, :cond_10

    new-instance v3, LRw/B;

    move-object v5, v2

    check-cast v5, LPw/O0;

    invoke-direct {v3, v5}, LRw/B;-><init>(LPw/O0;)V

    invoke-virtual {v7, v0, v2, v3}, LRw/q;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    goto/16 :goto_8

    :cond_10
    sget-object v3, LRw/k;->g:LCl/g;

    invoke-virtual {v7, v0, v2, v3}, LRw/q;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-virtual {p0, v2, v7, v0}, LRw/e;->J(Ljava/lang/Object;LRw/q;I)Z

    move-result v2

    if-eqz v2, :cond_11

    sget-object v2, LRw/k;->d:LCl/g;

    invoke-virtual {v7, v0, v2}, LRw/q;->o(ILCl/g;)V

    goto :goto_8

    :cond_11
    sget-object v2, LRw/k;->j:LCl/g;

    invoke-virtual {v7, v0, v2}, LRw/q;->o(ILCl/g;)V

    invoke-virtual {v7}, LVw/s;->i()V

    goto :goto_7

    :cond_12
    sget-object v3, LRw/k;->j:LCl/g;

    if-ne v2, v3, :cond_13

    :goto_7
    invoke-static {p0}, LRw/e;->y(LRw/e;)V

    goto/16 :goto_0

    :cond_13
    if-nez v2, :cond_14

    sget-object v3, LRw/k;->e:LCl/g;

    invoke-virtual {v7, v0, v2, v3}, LRw/q;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    goto :goto_8

    :cond_14
    sget-object v3, LRw/k;->d:LCl/g;

    if-ne v2, v3, :cond_15

    goto :goto_8

    :cond_15
    sget-object v3, LRw/k;->h:LCl/g;

    if-eq v2, v3, :cond_19

    sget-object v3, LRw/k;->i:LCl/g;

    if-eq v2, v3, :cond_19

    sget-object v3, LRw/k;->k:LCl/g;

    if-ne v2, v3, :cond_16

    goto :goto_8

    :cond_16
    sget-object v3, LRw/k;->l:LCl/g;

    if-ne v2, v3, :cond_17

    goto :goto_8

    :cond_17
    sget-object v3, LRw/k;->f:LCl/g;

    if-ne v2, v3, :cond_18

    goto :goto_6

    :cond_18
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Unexpected cell state: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    :goto_8
    invoke-static {p0}, LRw/e;->y(LRw/e;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 16

    move-object/from16 v0, p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, LRw/e;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    const/16 v4, 0x3c

    shr-long/2addr v2, v4

    long-to-int v2, v2

    const/4 v3, 0x2

    const/4 v4, 0x3

    if-eq v2, v3, :cond_1

    if-eq v2, v4, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "cancelled,"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string v2, "closed,"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "capacity="

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, v0, LRw/e;->a:I

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v5, 0x2c

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "data=["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v2, v4, [LRw/q;

    sget-object v4, LRw/e;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/4 v6, 0x0

    aput-object v4, v2, v6

    sget-object v4, LRw/e;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/4 v7, 0x1

    aput-object v4, v2, v7

    sget-object v4, LRw/e;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v2}, Lhv/m;->x([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, LRw/q;

    sget-object v9, LRw/k;->a:LRw/q;

    if-eq v8, v9, :cond_2

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    move-object v4, v3

    check-cast v4, LRw/q;

    iget-wide v8, v4, LVw/s;->c:J

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, LRw/q;

    iget-wide v10, v10, LVw/s;->c:J

    cmp-long v12, v8, v10

    if-lez v12, :cond_6

    move-object v3, v4

    move-wide v8, v10

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_5

    :goto_2
    check-cast v3, LRw/q;

    sget-object v2, LRw/e;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v10

    invoke-virtual {v0}, LRw/e;->x()J

    move-result-wide v12

    :goto_3
    sget v0, LRw/k;->b:I

    move v2, v6

    :goto_4
    if-ge v2, v0, :cond_16

    iget-wide v8, v3, LVw/s;->c:J

    sget v4, LRw/k;->b:I

    int-to-long v14, v4

    mul-long/2addr v8, v14

    int-to-long v14, v2

    add-long/2addr v8, v14

    cmp-long v4, v8, v12

    if-ltz v4, :cond_7

    cmp-long v14, v8, v10

    if-gez v14, :cond_17

    :cond_7
    invoke-virtual {v3, v2}, LRw/q;->l(I)Ljava/lang/Object;

    move-result-object v14

    iget-object v15, v3, LRw/q;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    mul-int/lit8 v6, v2, 0x2

    invoke-virtual {v15, v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    instance-of v15, v14, LPw/i;

    if-eqz v15, :cond_a

    cmp-long v8, v8, v10

    if-gez v8, :cond_8

    if-ltz v4, :cond_8

    const-string v4, "receive"

    goto/16 :goto_6

    :cond_8
    if-gez v4, :cond_9

    if-ltz v8, :cond_9

    const-string v4, "send"

    goto/16 :goto_6

    :cond_9
    const-string v4, "cont"

    goto/16 :goto_6

    :cond_a
    instance-of v15, v14, LZw/g;

    if-eqz v15, :cond_d

    cmp-long v8, v8, v10

    if-gez v8, :cond_b

    if-ltz v4, :cond_b

    const-string v4, "onReceive"

    goto/16 :goto_6

    :cond_b
    if-gez v4, :cond_c

    if-ltz v8, :cond_c

    const-string v4, "onSend"

    goto/16 :goto_6

    :cond_c
    const-string v4, "select"

    goto/16 :goto_6

    :cond_d
    instance-of v4, v14, LRw/y;

    if-eqz v4, :cond_e

    const-string v4, "receiveCatching"

    goto/16 :goto_6

    :cond_e
    instance-of v4, v14, LRw/e$b;

    if-eqz v4, :cond_f

    const-string v4, "sendBroadcast"

    goto :goto_6

    :cond_f
    instance-of v4, v14, LRw/B;

    if-eqz v4, :cond_10

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v8, "EB("

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v8, 0x29

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_10
    sget-object v4, LRw/k;->f:LCl/g;

    invoke-static {v14, v4}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_13

    sget-object v4, LRw/k;->g:LCl/g;

    invoke-static {v14, v4}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    goto :goto_5

    :cond_11
    if-eqz v14, :cond_15

    sget-object v4, LRw/k;->e:LCl/g;

    invoke-virtual {v14, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_15

    sget-object v4, LRw/k;->i:LCl/g;

    invoke-virtual {v14, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_15

    sget-object v4, LRw/k;->h:LCl/g;

    invoke-virtual {v14, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_15

    sget-object v4, LRw/k;->k:LCl/g;

    invoke-virtual {v14, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_15

    sget-object v4, LRw/k;->j:LCl/g;

    invoke-virtual {v14, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_15

    sget-object v4, LRw/k;->l:LCl/g;

    invoke-virtual {v14, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    goto :goto_7

    :cond_12
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_13
    :goto_5
    const-string v4, "resuming_sender"

    :goto_6
    if-eqz v6, :cond_14

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "("

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "),"

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_14
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_15
    :goto_7
    add-int/lit8 v2, v2, 0x1

    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_16
    invoke-virtual {v3}, LVw/b;->c()LVw/b;

    move-result-object v0

    move-object v3, v0

    check-cast v3, LRw/q;

    if-nez v3, :cond_1a

    :cond_17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v1}, LNw/p;->D(Ljava/lang/CharSequence;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v0

    if-ne v0, v5, :cond_18

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    sub-int/2addr v0, v7

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "deleteCharAt(...)"

    invoke-static {v0, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_18
    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_19
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Char sequence is empty."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_1b
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final u(JLRw/q;)LRw/q;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LRw/q<",
            "TE;>;)",
            "LRw/q<",
            "TE;>;"
        }
    .end annotation

    sget-object v0, LRw/k;->a:LRw/q;

    sget-object v0, LRw/j;->i:LRw/j;

    :goto_0
    invoke-static {p3, p1, p2, v0}, LVw/a;->a(LVw/s;JLvv/p;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LE1/o5;->k(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {v1}, LE1/o5;->h(Ljava/lang/Object;)LVw/s;

    move-result-object v2

    :cond_0
    :goto_1
    sget-object v3, LRw/e;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LVw/s;

    iget-wide v5, v4, LVw/s;->c:J

    iget-wide v7, v2, LVw/s;->c:J

    cmp-long v5, v5, v7

    if-ltz v5, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v2}, LVw/s;->j()Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v3, p0, v4, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v4}, LVw/s;->f()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, LVw/b;->e()V

    goto :goto_2

    :cond_3
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v4, :cond_2

    invoke-virtual {v2}, LVw/s;->f()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, LVw/b;->e()V

    goto :goto_1

    :cond_4
    :goto_2
    invoke-static {v1}, LE1/o5;->k(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LRw/e;->o()Z

    sget p1, LRw/k;->b:I

    int-to-long p1, p1

    iget-wide v0, p3, LVw/s;->c:J

    mul-long/2addr v0, p1

    invoke-virtual {p0}, LRw/e;->x()J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-gez p0, :cond_b

    invoke-virtual {p3}, LVw/b;->a()V

    return-object v2

    :cond_5
    invoke-static {v1}, LE1/o5;->h(Ljava/lang/Object;)LVw/s;

    move-result-object p3

    check-cast p3, LRw/q;

    invoke-virtual {p0}, LRw/e;->C()Z

    move-result v0

    iget-wide v3, p3, LVw/s;->c:J

    if-nez v0, :cond_9

    sget-object v0, LRw/e;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    sget v5, LRw/k;->b:I

    int-to-long v5, v5

    div-long/2addr v0, v5

    cmp-long v0, p1, v0

    if-gtz v0, :cond_9

    :cond_6
    :goto_3
    sget-object v0, LRw/e;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LVw/s;

    iget-wide v5, v1, LVw/s;->c:J

    cmp-long v5, v5, v3

    if-gez v5, :cond_9

    invoke-virtual {p3}, LVw/s;->j()Z

    move-result v5

    if-eqz v5, :cond_9

    :cond_7
    invoke-virtual {v0, p0, v1, p3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v1}, LVw/s;->f()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, LVw/b;->e()V

    goto :goto_4

    :cond_8
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v1, :cond_7

    invoke-virtual {p3}, LVw/s;->f()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p3}, LVw/b;->e()V

    goto :goto_3

    :cond_9
    :goto_4
    cmp-long p1, v3, p1

    if-lez p1, :cond_d

    sget p1, LRw/k;->b:I

    int-to-long p1, p1

    mul-long v9, v3, p1

    :goto_5
    sget-object v5, LRw/e;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v5, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v7

    cmp-long p1, v7, v9

    if-ltz p1, :cond_a

    move-object v6, p0

    goto :goto_6

    :cond_a
    move-object v6, p0

    invoke-virtual/range {v5 .. v10}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result p0

    if-eqz p0, :cond_c

    :goto_6
    sget p0, LRw/k;->b:I

    int-to-long p0, p0

    mul-long/2addr v3, p0

    invoke-virtual {v6}, LRw/e;->x()J

    move-result-wide p0

    cmp-long p0, v3, p0

    if-gez p0, :cond_b

    invoke-virtual {p3}, LVw/b;->a()V

    :cond_b
    return-object v2

    :cond_c
    move-object p0, v6

    goto :goto_5

    :cond_d
    return-object p3
.end method

.method public final v()Ljava/lang/Throwable;
    .locals 1

    sget-object v0, LRw/e;->k:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    return-object p0
.end method

.method public final w()Ljava/lang/Throwable;
    .locals 1

    invoke-virtual {p0}, LRw/e;->v()Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, LRw/t;

    const-string v0, "Channel was closed"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public final x()J
    .locals 4

    sget-object v0, LRw/e;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    const-wide v2, 0xfffffffffffffffL

    and-long/2addr v0, v2

    return-wide v0
.end method

.method public final z(JZ)Z
    .locals 18

    move-object/from16 v1, p0

    const/16 v0, 0x3c

    shr-long v2, p1, v0

    long-to-int v0, v2

    const/4 v6, 0x0

    if-eqz v0, :cond_22

    const/4 v7, 0x1

    if-eq v0, v7, :cond_22

    const/4 v2, 0x2

    sget-object v8, LRw/e;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-wide v3, 0xfffffffffffffffL

    if-eq v0, v2, :cond_12

    const/4 v2, 0x3

    if-ne v0, v2, :cond_11

    and-long v2, p1, v3

    invoke-virtual {v1, v2, v3}, LRw/e;->r(J)LRw/q;

    move-result-object v0

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v3

    :goto_0
    sget v5, LRw/k;->b:I

    sub-int/2addr v5, v7

    :goto_1
    const/4 v9, -0x1

    if-ge v9, v5, :cond_c

    sget v10, LRw/k;->b:I

    int-to-long v10, v10

    iget-wide v12, v0, LVw/s;->c:J

    mul-long/2addr v12, v10

    int-to-long v10, v5

    add-long/2addr v12, v10

    :cond_0
    :goto_2
    invoke-virtual {v0, v5}, LRw/q;->l(I)Ljava/lang/Object;

    move-result-object v10

    sget-object v11, LRw/k;->i:LCl/g;

    if-eq v10, v11, :cond_2

    sget-object v11, LRw/k;->d:LCl/g;

    iget-object v14, v0, LRw/q;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    iget-object v15, v1, LRw/e;->b:Lvv/l;

    if-ne v10, v11, :cond_3

    invoke-virtual {v8, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v16

    cmp-long v11, v12, v16

    if-ltz v11, :cond_2

    sget-object v11, LRw/k;->l:LCl/g;

    invoke-virtual {v0, v5, v10, v11}, LRw/q;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    if-eqz v15, :cond_1

    mul-int/lit8 v9, v5, 0x2

    invoke-virtual {v14, v9}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v15, v9, v3}, LNa/f;->d(Lvv/l;Ljava/lang/Object;LVw/C;)LVw/C;

    move-result-object v3

    :cond_1
    invoke-virtual {v0, v5, v2}, LRw/q;->n(ILjava/lang/Object;)V

    invoke-virtual {v0}, LVw/s;->i()V

    :goto_3
    move/from16 v16, v7

    goto/16 :goto_9

    :cond_2
    :goto_4
    move/from16 v16, v7

    goto/16 :goto_a

    :cond_3
    sget-object v11, LRw/k;->e:LCl/g;

    if-eq v10, v11, :cond_4

    if-nez v10, :cond_5

    :cond_4
    move/from16 v16, v7

    goto :goto_8

    :cond_5
    instance-of v11, v10, LPw/O0;

    if-nez v11, :cond_8

    instance-of v11, v10, LRw/B;

    if-eqz v11, :cond_6

    goto :goto_5

    :cond_6
    sget-object v11, LRw/k;->g:LCl/g;

    if-eq v10, v11, :cond_2

    sget-object v14, LRw/k;->f:LCl/g;

    if-ne v10, v14, :cond_7

    goto :goto_4

    :cond_7
    if-eq v10, v11, :cond_0

    goto :goto_3

    :cond_8
    :goto_5
    invoke-virtual {v8, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v16

    cmp-long v11, v12, v16

    if-ltz v11, :cond_2

    instance-of v11, v10, LRw/B;

    if-eqz v11, :cond_9

    move-object v11, v10

    check-cast v11, LRw/B;

    iget-object v11, v11, LRw/B;->a:LPw/O0;

    :goto_6
    move/from16 v16, v7

    goto :goto_7

    :cond_9
    move-object v11, v10

    check-cast v11, LPw/O0;

    goto :goto_6

    :goto_7
    sget-object v7, LRw/k;->l:LCl/g;

    invoke-virtual {v0, v5, v10, v7}, LRw/q;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    if-eqz v15, :cond_a

    mul-int/lit8 v7, v5, 0x2

    invoke-virtual {v14, v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v15, v7, v3}, LNa/f;->d(Lvv/l;Ljava/lang/Object;LVw/C;)LVw/C;

    move-result-object v3

    :cond_a
    invoke-static {v4, v11}, LLr/T;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v5, v2}, LRw/q;->n(ILjava/lang/Object;)V

    invoke-virtual {v0}, LVw/s;->i()V

    goto :goto_9

    :cond_b
    move/from16 v7, v16

    goto/16 :goto_2

    :goto_8
    sget-object v7, LRw/k;->l:LCl/g;

    invoke-virtual {v0, v5, v10, v7}, LRw/q;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-virtual {v0}, LVw/s;->i()V

    :goto_9
    add-int/lit8 v5, v5, -0x1

    move/from16 v7, v16

    goto/16 :goto_1

    :cond_c
    move/from16 v16, v7

    sget-object v5, LVw/b;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LVw/b;

    check-cast v0, LRw/q;

    if-nez v0, :cond_10

    :goto_a
    if-eqz v4, :cond_e

    instance-of v0, v4, Ljava/util/ArrayList;

    if-nez v0, :cond_d

    check-cast v4, LPw/O0;

    invoke-virtual {v1, v4, v6}, LRw/e;->H(LPw/O0;Z)V

    goto :goto_c

    :cond_d
    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_b
    if-ge v9, v0, :cond_e

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LPw/O0;

    invoke-virtual {v1, v2, v6}, LRw/e;->H(LPw/O0;Z)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_b

    :cond_e
    :goto_c
    if-nez v3, :cond_f

    goto/16 :goto_11

    :cond_f
    throw v3

    :cond_10
    move/from16 v7, v16

    goto/16 :goto_0

    :cond_11
    const-string v1, "unexpected close status: "

    invoke-static {v0, v1}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_12
    move/from16 v16, v7

    and-long v2, p1, v3

    invoke-virtual {v1, v2, v3}, LRw/e;->r(J)LRw/q;

    if-eqz p3, :cond_21

    :cond_13
    :goto_d
    sget-object v0, LRw/e;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LRw/q;

    invoke-virtual {v8, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v3

    invoke-virtual {v1}, LRw/e;->x()J

    move-result-wide v9

    cmp-long v5, v9, v3

    if-gtz v5, :cond_14

    goto/16 :goto_11

    :cond_14
    sget v5, LRw/k;->b:I

    int-to-long v9, v5

    div-long v11, v3, v9

    iget-wide v13, v2, LVw/s;->c:J

    cmp-long v5, v13, v11

    if-eqz v5, :cond_15

    invoke-virtual {v1, v11, v12, v2}, LRw/e;->u(JLRw/q;)LRw/q;

    move-result-object v2

    if-nez v2, :cond_15

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LRw/q;

    iget-wide v2, v0, LVw/s;->c:J

    cmp-long v0, v2, v11

    if-gez v0, :cond_13

    goto/16 :goto_11

    :cond_15
    invoke-virtual {v2}, LVw/b;->a()V

    rem-long v9, v3, v9

    long-to-int v0, v9

    :goto_e
    invoke-virtual {v2, v0}, LRw/q;->l(I)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_1e

    sget-object v7, LRw/k;->e:LCl/g;

    if-ne v5, v7, :cond_16

    goto :goto_f

    :cond_16
    sget-object v0, LRw/k;->d:LCl/g;

    if-ne v5, v0, :cond_17

    goto :goto_12

    :cond_17
    sget-object v0, LRw/k;->j:LCl/g;

    if-ne v5, v0, :cond_18

    goto :goto_10

    :cond_18
    sget-object v0, LRw/k;->l:LCl/g;

    if-ne v5, v0, :cond_19

    goto :goto_10

    :cond_19
    sget-object v0, LRw/k;->i:LCl/g;

    if-ne v5, v0, :cond_1a

    goto :goto_10

    :cond_1a
    sget-object v0, LRw/k;->h:LCl/g;

    if-ne v5, v0, :cond_1b

    goto :goto_10

    :cond_1b
    sget-object v0, LRw/k;->g:LCl/g;

    if-ne v5, v0, :cond_1c

    goto :goto_12

    :cond_1c
    sget-object v0, LRw/k;->f:LCl/g;

    if-ne v5, v0, :cond_1d

    goto :goto_10

    :cond_1d
    invoke-virtual {v8, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v9

    cmp-long v0, v3, v9

    if-nez v0, :cond_1f

    goto :goto_12

    :cond_1e
    :goto_f
    sget-object v7, LRw/k;->h:LCl/g;

    invoke-virtual {v2, v0, v5, v7}, LRw/q;->k(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_20

    invoke-virtual {v1}, LRw/e;->t()V

    :cond_1f
    :goto_10
    const-wide/16 v9, 0x1

    add-long/2addr v9, v3

    sget-object v0, LRw/e;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-wide v2, v3

    move-wide v4, v9

    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-object/from16 v1, p0

    goto/16 :goto_d

    :cond_20
    move-object/from16 v1, p0

    goto :goto_e

    :cond_21
    :goto_11
    return v16

    :cond_22
    :goto_12
    return v6
.end method
