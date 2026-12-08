.class public final LAd/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LAd/u;LAd/C;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LAd/t;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAd/t;->c:Ljava/lang/Object;

    iput-object p2, p0, LAd/t;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lne/b;LPw/k;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LAd/t;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, LAd/t;->b:Ljava/lang/Object;

    .line 4
    iput-object p2, p0, LAd/t;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, LAd/t;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LAd/t;->b:Ljava/lang/Object;

    check-cast v0, Lne/b;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v1

    iget-object p0, p0, LAd/t;->c:Ljava/lang/Object;

    check-cast p0, LPw/k;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LPw/k;->m(Ljava/lang/Throwable;)Z

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {v0}, Lne/c;->a(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LPw/k;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-static {v0}, Lgv/l;->a(Ljava/lang/Throwable;)Lgv/k$a;

    move-result-object v0

    invoke-virtual {p0, v0}, LPw/k;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, LAd/t;->c:Ljava/lang/Object;

    check-cast v0, LAd/u;

    iget-object v0, v0, LAd/u;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, LAd/t;->c:Ljava/lang/Object;

    check-cast v1, LAd/u;

    iget-object v1, v1, LAd/u;->c:LAd/f;

    if-eqz v1, :cond_1

    iget-object p0, p0, LAd/t;->b:Ljava/lang/Object;

    check-cast p0, LAd/C;

    invoke-virtual {p0}, LAd/C;->d()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v1, p0}, LAd/f;->onSuccess(Ljava/lang/Object;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
