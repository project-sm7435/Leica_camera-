.class public final Lze/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Ljava/lang/Object;

.field public static c:Lze/f;


# instance fields
.field public final a:Lud/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lze/f;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/os/Looper;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lud/a;

    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    iput-object v0, p0, Lze/f;->a:Lud/a;

    return-void
.end method

.method public static a()Lze/f;
    .locals 4

    sget-object v0, Lze/f;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lze/f;->c:Lze/f;

    if-nez v1, :cond_0

    new-instance v1, Landroid/os/HandlerThread;

    const-string v2, "MLHandler"

    const/16 v3, 0x9

    invoke-direct {v1, v2, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lze/f;

    invoke-direct {v2, v1}, Lze/f;-><init>(Landroid/os/Looper;)V

    sput-object v2, Lze/f;->c:Lze/f;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lze/f;->c:Lze/f;

    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public static b(Ljava/util/concurrent/Callable;)LAd/C;
    .locals 2

    new-instance v0, LAd/h;

    invoke-direct {v0}, LAd/h;-><init>()V

    new-instance v1, Lze/q;

    invoke-direct {v1, p0, v0}, Lze/q;-><init>(Ljava/util/concurrent/Callable;LAd/h;)V

    sget-object p0, Lze/r;->a:Lze/r;

    invoke-virtual {p0, v1}, Lze/r;->execute(Ljava/lang/Runnable;)V

    iget-object p0, v0, LAd/h;->a:LAd/C;

    return-object p0
.end method
