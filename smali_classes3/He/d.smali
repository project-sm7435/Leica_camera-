.class public LHe/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Landroidx/lifecycle/z;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<DetectionResultT:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/io/Closeable;",
        "Landroidx/lifecycle/z;"
    }
.end annotation


# static fields
.field public static final e:Lid/e;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final b:LFe/j;

.field public final c:LAd/a;

.field public final d:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lid/e;

    const-string v1, "MobileVisionBase"

    const-string v2, ""

    invoke-direct {v0, v1, v2}, Lid/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LHe/d;->e:Lid/e;

    return-void
.end method

.method public constructor <init>(LFe/j;Ljava/util/concurrent/Executor;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LHe/d;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, LHe/d;->b:LFe/j;

    new-instance v0, LAd/a;

    invoke-direct {v0, v1}, LAd/a;-><init>(I)V

    iput-object v0, p0, LHe/d;->c:LAd/a;

    iput-object p2, p0, LHe/d;->d:Ljava/util/concurrent/Executor;

    iget-object p0, p1, Lze/j;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object p0, LHe/f;->a:LHe/f;

    iget-object v0, v0, LAd/a;->a:Ljava/lang/Object;

    check-cast v0, LAd/m;

    invoke-virtual {p1, p2, p0, v0}, Lze/j;->a(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;LAd/m;)LAd/C;

    move-result-object p0

    sget-object p1, LHe/g;->a:LHe/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, LAd/i;->a:LAd/B;

    invoke-virtual {p0, p2, p1}, LAd/C;->a(Ljava/util/concurrent/Executor;LAd/e;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized c(LGe/a;)LAd/C;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LGe/a;",
            ")",
            "LAd/C;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LHe/d;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lve/a;

    const-string v0, "This detector is already closed!"

    const/16 v1, 0xe

    invoke-direct {p1, v0, v1}, Lve/a;-><init>(Ljava/lang/String;I)V

    new-instance v0, LAd/C;

    invoke-direct {v0}, LAd/C;-><init>()V

    invoke-virtual {v0, p1}, LAd/C;->g(Ljava/lang/Exception;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    iget v0, p1, LGe/a;->c:I

    const/16 v1, 0x20

    if-lt v0, v1, :cond_1

    iget v0, p1, LGe/a;->d:I

    if-lt v0, v1, :cond_1

    iget-object v0, p0, LHe/d;->b:LFe/j;

    iget-object v1, p0, LHe/d;->d:Ljava/util/concurrent/Executor;

    new-instance v2, LHe/e;

    invoke-direct {v2, p0, p1}, LHe/e;-><init>(LHe/d;LGe/a;)V

    iget-object p1, p0, LHe/d;->c:LAd/a;

    iget-object p1, p1, LAd/a;->a:Ljava/lang/Object;

    check-cast p1, LAd/m;

    invoke-virtual {v0, v1, v2, p1}, Lze/j;->a(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;LAd/m;)LAd/C;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_1
    :try_start_2
    new-instance p1, Lve/a;

    const-string v0, "InputImage width and height should be at least 32!"

    const/4 v1, 0x3

    invoke-direct {p1, v0, v1}, Lve/a;-><init>(Ljava/lang/String;I)V

    new-instance v0, LAd/C;

    invoke-direct {v0}, LAd/C;-><init>()V

    invoke-virtual {v0, p1}, LAd/C;->g(Ljava/lang/Exception;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public declared-synchronized close()V
    .locals 5
    .annotation runtime Landroidx/lifecycle/I;
        value = .enum Landroidx/lifecycle/q$a;->ON_DESTROY:Landroidx/lifecycle/q$a;
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LHe/d;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LHe/d;->c:LAd/a;

    invoke-virtual {v0}, LAd/a;->c()V

    iget-object v0, p0, LHe/d;->b:LFe/j;

    iget-object v1, p0, LHe/d;->d:Ljava/util/concurrent/Executor;

    iget-object v2, v0, Lze/j;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    if-lez v2, :cond_0

    new-instance v2, LAd/h;

    invoke-direct {v2}, LAd/h;-><init>()V

    new-instance v3, LK/f;

    const/4 v4, 0x1

    invoke-direct {v3, v4, v0, v2}, LK/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, Lze/j;->a:Lze/m;

    invoke-virtual {v0, v3, v1}, Lze/m;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
