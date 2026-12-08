.class public final Lcom/xiaomi/camera/utils/ByteBufferTracker;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xiaomi/camera/utils/ByteBufferTracker$a;,
        Lcom/xiaomi/camera/utils/ByteBufferTracker$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0013\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u000289B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u0010\u001a\u00020\u000b2\u0006\u0010\u000f\u001a\u00020\u000eH\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0013\u001a\u00020\u0012H\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0015\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0015H\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\u0019\u0010\u0003J\u000f\u0010\u001a\u001a\u00020\u0008H\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\u0003R\u0014\u0010\u001c\u001a\u00020\u001b8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0014\u0010\u001f\u001a\u00020\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0014\u0010!\u001a\u00020\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010 R\u0014\u0010\"\u001a\u00020\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010 R\u0014\u0010#\u001a\u00020\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010 R\u0014\u0010$\u001a\u00020\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010 R\u0014\u0010%\u001a\u00020\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010 R\u0014\u0010&\u001a\u00020\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010 R \u0010(\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00160\'8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008(\u0010)R\u0014\u0010*\u001a\u00020\u001b8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008*\u0010\u001dR\u0014\u0010+\u001a\u00020\u001b8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008+\u0010\u001dR(\u0010,\u001a\u00020\u000b8F@\u0006X\u0087\u000e\u00a2\u0006\u0018\n\u0004\u0008,\u0010-\u0012\u0004\u00082\u0010\u0003\u001a\u0004\u0008.\u0010/\"\u0004\u00080\u00101R\u0014\u00105\u001a\u00020\u00068BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u00083\u00104R\u0014\u00107\u001a\u00020\u000b8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u00086\u0010/\u00a8\u0006:"
    }
    d2 = {
        "Lcom/xiaomi/camera/utils/ByteBufferTracker;",
        "",
        "<init>",
        "()V",
        "",
        "address",
        "",
        "size",
        "Lgv/A;",
        "onAllocate",
        "(JI)V",
        "",
        "onFree",
        "(J)Z",
        "Ljava/nio/ByteBuffer;",
        "buffer",
        "isTracked",
        "(Ljava/nio/ByteBuffer;)Z",
        "Lcom/xiaomi/camera/utils/ByteBufferTracker$b;",
        "getStats",
        "()Lcom/xiaomi/camera/utils/ByteBufferTracker$b;",
        "",
        "Lcom/xiaomi/camera/utils/ByteBufferTracker$a;",
        "getAliveBuffers",
        "()Ljava/util/List;",
        "dumpStats",
        "reset",
        "",
        "TAG",
        "Ljava/lang/String;",
        "Ljava/util/concurrent/atomic/AtomicLong;",
        "totalAllocCount",
        "Ljava/util/concurrent/atomic/AtomicLong;",
        "totalFreeCount",
        "currentAliveCount",
        "currentAliveBytes",
        "totalAllocBytes",
        "peakAliveCount",
        "peakAliveBytes",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "aliveBuffers",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "PROP_DETAIL_TRACKING",
        "PROP_ALIVE_WARN_THRESHOLD",
        "detailTrackingEnabled",
        "Z",
        "getDetailTrackingEnabled",
        "()Z",
        "setDetailTrackingEnabled",
        "(Z)V",
        "getDetailTrackingEnabled$annotations",
        "getALIVE_COUNT_WARN_THRESHOLD",
        "()I",
        "ALIVE_COUNT_WARN_THRESHOLD",
        "getDumpTraceEnable",
        "dumpTraceEnable",
        "a",
        "b",
        "native-buffer_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/xiaomi/camera/utils/ByteBufferTracker;

.field private static final PROP_ALIVE_WARN_THRESHOLD:Ljava/lang/String; = "debug.nativebuffer.track.threshold"

.field private static final PROP_DETAIL_TRACKING:Ljava/lang/String; = "debug.nativebuffer.track.enable"

.field private static final TAG:Ljava/lang/String; = "ByteBufferTracker"

.field private static final aliveBuffers:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Long;",
            "Lcom/xiaomi/camera/utils/ByteBufferTracker$a;",
            ">;"
        }
    .end annotation
.end field

.field private static final currentAliveBytes:Ljava/util/concurrent/atomic/AtomicLong;

.field private static final currentAliveCount:Ljava/util/concurrent/atomic/AtomicLong;

.field private static volatile detailTrackingEnabled:Z

.field private static final peakAliveBytes:Ljava/util/concurrent/atomic/AtomicLong;

.field private static final peakAliveCount:Ljava/util/concurrent/atomic/AtomicLong;

.field private static final totalAllocBytes:Ljava/util/concurrent/atomic/AtomicLong;

.field private static final totalAllocCount:Ljava/util/concurrent/atomic/AtomicLong;

.field private static final totalFreeCount:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/xiaomi/camera/utils/ByteBufferTracker;

    invoke-direct {v0}, Lcom/xiaomi/camera/utils/ByteBufferTracker;-><init>()V

    sput-object v0, Lcom/xiaomi/camera/utils/ByteBufferTracker;->INSTANCE:Lcom/xiaomi/camera/utils/ByteBufferTracker;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, Lcom/xiaomi/camera/utils/ByteBufferTracker;->totalAllocCount:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, Lcom/xiaomi/camera/utils/ByteBufferTracker;->totalFreeCount:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, Lcom/xiaomi/camera/utils/ByteBufferTracker;->currentAliveCount:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, Lcom/xiaomi/camera/utils/ByteBufferTracker;->currentAliveBytes:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, Lcom/xiaomi/camera/utils/ByteBufferTracker;->totalAllocBytes:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, Lcom/xiaomi/camera/utils/ByteBufferTracker;->peakAliveCount:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, Lcom/xiaomi/camera/utils/ByteBufferTracker;->peakAliveBytes:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/xiaomi/camera/utils/ByteBufferTracker;->aliveBuffers:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(JJ)J
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/xiaomi/camera/utils/ByteBufferTracker;->onAllocate$lambda$1(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic b(JJ)J
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/xiaomi/camera/utils/ByteBufferTracker;->onAllocate$lambda$0(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final dumpStats()V
    .locals 13

    const-string v0, "ByteBufferTracker"

    const-string v1, "alive buffer details ("

    :try_start_0
    invoke-static {}, Lcom/xiaomi/camera/utils/ByteBufferTracker;->getStats()Lcom/xiaomi/camera/utils/ByteBufferTracker$b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xiaomi/camera/utils/ByteBufferTracker$b;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-static {v0, v2, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Ljava/util/ArrayList;

    sget-object v4, Lcom/xiaomi/camera/utils/ByteBufferTracker;->aliveBuffers:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "):"

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v0, v1, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xiaomi/camera/utils/ByteBufferTracker$a;

    iget-wide v6, v2, Lcom/xiaomi/camera/utils/ByteBufferTracker$a;->e:J

    sub-long v6, v4, v6

    iget-wide v8, v2, Lcom/xiaomi/camera/utils/ByteBufferTracker$a;->a:J

    invoke-static {v8, v9}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v8

    iget v9, v2, Lcom/xiaomi/camera/utils/ByteBufferTracker$a;->b:I

    iget-object v10, v2, Lcom/xiaomi/camera/utils/ByteBufferTracker$a;->c:Ljava/lang/String;

    iget-object v2, v2, Lcom/xiaomi/camera/utils/ByteBufferTracker$a;->d:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "  address=0x"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", size="

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", aliveFor="

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, "ms, thread="

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", backtrace -> "

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v6, v3, [Ljava/lang/Object;

    invoke-static {v0, v2, v6}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    sget-object v1, Lgv/A;->a:Lgv/A;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    invoke-static {v1}, Lgv/l;->a(Ljava/lang/Throwable;)Lgv/k$a;

    move-result-object v1

    :goto_2
    invoke-static {v1}, Lgv/k;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "dumpStats failed"

    invoke-static {v0, v2, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method private final getALIVE_COUNT_WARN_THRESHOLD()I
    .locals 1

    const-string p0, "debug.nativebuffer.track.threshold"

    const/16 v0, 0x64

    invoke-static {p0, v0}, LKr/g;->e(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static final getAliveBuffers()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xiaomi/camera/utils/ByteBufferTracker$a;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    sget-object v1, Lcom/xiaomi/camera/utils/ByteBufferTracker;->aliveBuffers:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public static final getDetailTrackingEnabled()Z
    .locals 1

    sget-boolean v0, Lcom/xiaomi/camera/utils/ByteBufferTracker;->detailTrackingEnabled:Z

    if-nez v0, :cond_1

    sget-object v0, Lcom/xiaomi/camera/utils/ByteBufferTracker;->INSTANCE:Lcom/xiaomi/camera/utils/ByteBufferTracker;

    invoke-direct {v0}, Lcom/xiaomi/camera/utils/ByteBufferTracker;->getDumpTraceEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public static synthetic getDetailTrackingEnabled$annotations()V
    .locals 0

    return-void
.end method

.method private final getDumpTraceEnable()Z
    .locals 1

    const-string p0, "debug.nativebuffer.track.enable"

    const/4 v0, 0x0

    invoke-static {p0, v0}, LKr/g;->c(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static final getStats()Lcom/xiaomi/camera/utils/ByteBufferTracker$b;
    .locals 15

    new-instance v0, Lcom/xiaomi/camera/utils/ByteBufferTracker$b;

    sget-object v1, Lcom/xiaomi/camera/utils/ByteBufferTracker;->totalAllocCount:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    sget-object v3, Lcom/xiaomi/camera/utils/ByteBufferTracker;->totalFreeCount:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    sget-object v5, Lcom/xiaomi/camera/utils/ByteBufferTracker;->currentAliveCount:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    sget-object v7, Lcom/xiaomi/camera/utils/ByteBufferTracker;->currentAliveBytes:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v7

    sget-object v9, Lcom/xiaomi/camera/utils/ByteBufferTracker;->totalAllocBytes:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v9

    sget-object v11, Lcom/xiaomi/camera/utils/ByteBufferTracker;->peakAliveCount:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v11

    sget-object v13, Lcom/xiaomi/camera/utils/ByteBufferTracker;->peakAliveBytes:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v13

    invoke-direct/range {v0 .. v14}, Lcom/xiaomi/camera/utils/ByteBufferTracker$b;-><init>(JJJJJJJ)V

    return-object v0
.end method

.method public static final isTracked(Ljava/nio/ByteBuffer;)Z
    .locals 4

    const-string v0, "buffer"

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/xiaomi/camera/utils/ByteBufferHelper;->getAddress(Ljava/nio/ByteBuffer;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    sget-object p0, Lcom/xiaomi/camera/utils/ByteBufferTracker;->aliveBuffers:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final onAllocate(JI)V
    .locals 17

    move/from16 v3, p2

    sget-object v0, Lcom/xiaomi/camera/utils/ByteBufferTracker;->totalAllocCount:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    sget-object v0, Lcom/xiaomi/camera/utils/ByteBufferTracker;->totalAllocBytes:Ljava/util/concurrent/atomic/AtomicLong;

    int-to-long v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    sget-object v0, Lcom/xiaomi/camera/utils/ByteBufferTracker;->currentAliveCount:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v8

    sget-object v0, Lcom/xiaomi/camera/utils/ByteBufferTracker;->currentAliveBytes:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    move-result-wide v10

    sget-object v0, Lcom/xiaomi/camera/utils/ByteBufferTracker;->peakAliveCount:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v1, LLr/j;

    invoke-direct {v1, v8, v9}, LLr/j;-><init>(J)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->updateAndGet(Ljava/util/function/LongUnaryOperator;)J

    sget-object v0, Lcom/xiaomi/camera/utils/ByteBufferTracker;->peakAliveBytes:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v1, LLr/k;

    invoke-direct {v1, v10, v11}, LLr/k;-><init>(J)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->updateAndGet(Ljava/util/function/LongUnaryOperator;)J

    invoke-static {}, Lcom/xiaomi/camera/utils/ByteBufferTracker;->getDetailTrackingEnabled()Z

    move-result v0

    const/4 v13, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xiaomi/camera/utils/ByteBufferTracker;->INSTANCE:Lcom/xiaomi/camera/utils/ByteBufferTracker;

    invoke-direct {v0}, Lcom/xiaomi/camera/utils/ByteBufferTracker;->getDumpTraceEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v14, 0x1

    goto :goto_0

    :cond_0
    move v14, v13

    :goto_0
    if-eqz v14, :cond_1

    const/16 v0, 0xa

    invoke-static {v0}, Lcom/android/camera/log/DumpTrace;->getCallers(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    move-object v7, v0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    sget-object v15, Lcom/xiaomi/camera/utils/ByteBufferTracker;->aliveBuffers:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static/range {p0 .. p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v1, v0

    new-instance v0, Lcom/xiaomi/camera/utils/ByteBufferTracker$a;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v2, "currentThread().name"

    invoke-static {v6, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const/16 v16, 0x1

    move-object v12, v1

    move-wide/from16 v1, p0

    invoke-direct/range {v0 .. v7}, Lcom/xiaomi/camera/utils/ByteBufferTracker$a;-><init>(JIJLjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v15, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/xiaomi/camera/utils/ByteBufferTracker;->INSTANCE:Lcom/xiaomi/camera/utils/ByteBufferTracker;

    invoke-direct {v0}, Lcom/xiaomi/camera/utils/ByteBufferTracker;->getALIVE_COUNT_WARN_THRESHOLD()I

    move-result v1

    int-to-long v1, v1

    cmp-long v1, v8, v1

    const-string v2, ", thread="

    const-string v4, ", size="

    const-string v5, "ByteBufferTracker"

    if-lez v1, :cond_3

    invoke-static {}, Lcom/xiaomi/camera/utils/ByteBufferTracker;->getDetailTrackingEnabled()Z

    move-result v1

    if-nez v1, :cond_2

    sput-boolean v16, Lcom/xiaomi/camera/utils/ByteBufferTracker;->detailTrackingEnabled:Z

    invoke-direct {v0}, Lcom/xiaomi/camera/utils/ByteBufferTracker;->getALIVE_COUNT_WARN_THRESHOLD()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v6, "alive buffer count("

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ") exceeds threshold("

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "), detail tracking auto-enabled"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v13, [Ljava/lang/Object;

    invoke-static {v5, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    invoke-static/range {p0 .. p1}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v6, "alive count: "

    const-string v12, ", alive bytes: "

    invoke-static {v8, v9, v6, v12}, LE1/k4;->d(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, ", alloc: address=0x"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v13, [Ljava/lang/Object;

    invoke-static {v5, v0, v1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    if-eqz v14, :cond_4

    invoke-static/range {p0 .. p1}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v6, "allocateBuffer: address=0x"

    invoke-static {v6, v0, v3, v4, v2}, LEu/c;->e(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", backtrace -> "

    invoke-static {v0, v1, v2, v7}, LN/f;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v1, v13, [Ljava/lang/Object;

    invoke-static {v5, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    return-void
.end method

.method private static final onAllocate$lambda$0(JJ)J
    .locals 0

    invoke-static {p2, p3, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method private static final onAllocate$lambda$1(JJ)J
    .locals 0

    invoke-static {p2, p3, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final onFree(J)Z
    .locals 9

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    sget-object v0, Lcom/xiaomi/camera/utils/ByteBufferTracker;->aliveBuffers:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xiaomi/camera/utils/ByteBufferTracker$a;

    const-string v2, ", backtrace -> "

    const-string v3, ", thread="

    const/16 v4, 0xa

    const-string v5, "ByteBufferTracker"

    if-nez v0, :cond_1

    invoke-static {p0, p1}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4}, Lcom/android/camera/log/DumpTrace;->getCallers(I)Ljava/lang/String;

    move-result-object v0

    const-string v4, "suspected double-free or invalid free: address=0x"

    invoke-static {v4, p0, v3, p1, v2}, LEb/p;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v5, p0, p1}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_1
    sget-object v6, Lcom/xiaomi/camera/utils/ByteBufferTracker;->totalFreeCount:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    sget-object v6, Lcom/xiaomi/camera/utils/ByteBufferTracker;->currentAliveCount:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->decrementAndGet()J

    sget-object v6, Lcom/xiaomi/camera/utils/ByteBufferTracker;->currentAliveBytes:Ljava/util/concurrent/atomic/AtomicLong;

    iget v0, v0, Lcom/xiaomi/camera/utils/ByteBufferTracker$a;->b:I

    int-to-long v7, v0

    neg-long v7, v7

    invoke-virtual {v6, v7, v8}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    invoke-static {}, Lcom/xiaomi/camera/utils/ByteBufferTracker;->getDetailTrackingEnabled()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {p0, p1}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4}, Lcom/android/camera/log/DumpTrace;->getCallers(I)Ljava/lang/String;

    move-result-object v4

    const-string v6, "freeBuffer: address=0x"

    const-string v7, ", size="

    invoke-static {v6, p0, v0, v7, v3}, LEu/c;->e(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {p0, p1, v2, v4}, LN/f;->c(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v5, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public static final reset()V
    .locals 3

    sget-object v0, Lcom/xiaomi/camera/utils/ByteBufferTracker;->totalAllocCount:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    sget-object v0, Lcom/xiaomi/camera/utils/ByteBufferTracker;->totalFreeCount:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    sget-object v0, Lcom/xiaomi/camera/utils/ByteBufferTracker;->currentAliveCount:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    sget-object v0, Lcom/xiaomi/camera/utils/ByteBufferTracker;->currentAliveBytes:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    sget-object v0, Lcom/xiaomi/camera/utils/ByteBufferTracker;->totalAllocBytes:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    sget-object v0, Lcom/xiaomi/camera/utils/ByteBufferTracker;->peakAliveCount:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    sget-object v0, Lcom/xiaomi/camera/utils/ByteBufferTracker;->peakAliveBytes:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    sget-object v0, Lcom/xiaomi/camera/utils/ByteBufferTracker;->aliveBuffers:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method

.method public static final setDetailTrackingEnabled(Z)V
    .locals 0

    sput-boolean p0, Lcom/xiaomi/camera/utils/ByteBufferTracker;->detailTrackingEnabled:Z

    return-void
.end method
