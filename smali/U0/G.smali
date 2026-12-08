.class public final synthetic LU0/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK/b$c;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/ExecutorService;

.field public final synthetic b:Lwv/n;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/ExecutorService;Lvv/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU0/G;->a:Ljava/util/concurrent/ExecutorService;

    check-cast p2, Lwv/n;

    iput-object p2, p0, LU0/G;->b:Lwv/n;

    return-void
.end method


# virtual methods
.method public final a(LK/b$a;)Ljava/lang/Object;
    .locals 4

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v1, LIu/j;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, LIu/j;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LU0/g;->a:LU0/g;

    iget-object v3, p1, LK/b$a;->c:LK/e;

    if-eqz v3, :cond_0

    invoke-virtual {v3, v1, v2}, LK/a;->h(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_0
    new-instance v1, LU0/H;

    iget-object v2, p0, LU0/G;->b:Lwv/n;

    invoke-direct {v1, v0, p1, v2}, LU0/H;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;LK/b$a;Lvv/a;)V

    iget-object p0, p0, LU0/G;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
