.class public final LRw/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LRw/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LRw/q<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:I

.field public static final c:I

.field public static final d:LCl/g;

.field public static final e:LCl/g;

.field public static final f:LCl/g;

.field public static final g:LCl/g;

.field public static final h:LCl/g;

.field public static final i:LCl/g;

.field public static final j:LCl/g;

.field public static final k:LCl/g;

.field public static final l:LCl/g;

.field public static final m:LCl/g;

.field public static final n:LCl/g;

.field public static final o:LCl/g;

.field public static final p:LCl/g;

.field public static final q:LCl/g;

.field public static final r:LCl/g;

.field public static final s:LCl/g;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LRw/q;

    const-wide/16 v1, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, LRw/q;-><init>(JLRw/q;LRw/e;I)V

    sput-object v0, LRw/k;->a:LRw/q;

    const-string v0, "kotlinx.coroutines.bufferedChannel.segmentSize"

    const/16 v1, 0x20

    const/16 v2, 0xc

    invoke-static {v1, v2, v0}, LGu/b;->f1(IILjava/lang/String;)I

    move-result v0

    sput v0, LRw/k;->b:I

    const-string v0, "kotlinx.coroutines.bufferedChannel.expandBufferCompletionWaitIterations"

    const/16 v1, 0x2710

    invoke-static {v1, v2, v0}, LGu/b;->f1(IILjava/lang/String;)I

    move-result v0

    sput v0, LRw/k;->c:I

    new-instance v0, LCl/g;

    const-string v1, "BUFFERED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LCl/g;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LRw/k;->d:LCl/g;

    new-instance v0, LCl/g;

    const-string v1, "SHOULD_BUFFER"

    invoke-direct {v0, v1, v2}, LCl/g;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LRw/k;->e:LCl/g;

    new-instance v0, LCl/g;

    const-string v1, "S_RESUMING_BY_RCV"

    invoke-direct {v0, v1, v2}, LCl/g;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LRw/k;->f:LCl/g;

    new-instance v0, LCl/g;

    const-string v1, "RESUMING_BY_EB"

    invoke-direct {v0, v1, v2}, LCl/g;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LRw/k;->g:LCl/g;

    new-instance v0, LCl/g;

    const-string v1, "POISONED"

    invoke-direct {v0, v1, v2}, LCl/g;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LRw/k;->h:LCl/g;

    new-instance v0, LCl/g;

    const-string v1, "DONE_RCV"

    invoke-direct {v0, v1, v2}, LCl/g;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LRw/k;->i:LCl/g;

    new-instance v0, LCl/g;

    const-string v1, "INTERRUPTED_SEND"

    invoke-direct {v0, v1, v2}, LCl/g;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LRw/k;->j:LCl/g;

    new-instance v0, LCl/g;

    const-string v1, "INTERRUPTED_RCV"

    invoke-direct {v0, v1, v2}, LCl/g;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LRw/k;->k:LCl/g;

    new-instance v0, LCl/g;

    const-string v1, "CHANNEL_CLOSED"

    invoke-direct {v0, v1, v2}, LCl/g;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LRw/k;->l:LCl/g;

    new-instance v0, LCl/g;

    const-string v1, "SUSPEND"

    invoke-direct {v0, v1, v2}, LCl/g;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LRw/k;->m:LCl/g;

    new-instance v0, LCl/g;

    const-string v1, "SUSPEND_NO_WAITER"

    invoke-direct {v0, v1, v2}, LCl/g;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LRw/k;->n:LCl/g;

    new-instance v0, LCl/g;

    const-string v1, "FAILED"

    invoke-direct {v0, v1, v2}, LCl/g;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LRw/k;->o:LCl/g;

    new-instance v0, LCl/g;

    const-string v1, "NO_RECEIVE_RESULT"

    invoke-direct {v0, v1, v2}, LCl/g;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LRw/k;->p:LCl/g;

    new-instance v0, LCl/g;

    const-string v1, "CLOSE_HANDLER_CLOSED"

    invoke-direct {v0, v1, v2}, LCl/g;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LRw/k;->q:LCl/g;

    new-instance v0, LCl/g;

    const-string v1, "CLOSE_HANDLER_INVOKED"

    invoke-direct {v0, v1, v2}, LCl/g;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LRw/k;->r:LCl/g;

    new-instance v0, LCl/g;

    const-string v1, "NO_CLOSE_CAUSE"

    invoke-direct {v0, v1, v2}, LCl/g;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LRw/k;->s:LCl/g;

    return-void
.end method

.method public static final a(LPw/i;Ljava/lang/Object;Lvv/q;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LPw/i<",
            "-TT;>;TT;",
            "Lvv/q<",
            "-",
            "Ljava/lang/Throwable;",
            "-TT;-",
            "Lkv/f;",
            "Lgv/A;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p0, p1, p2}, LPw/i;->e(Ljava/lang/Object;Lvv/q;)LCl/g;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p0, p1}, LPw/i;->q(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
