.class public abstract Lze/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lze/m;

.field public final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lze/j;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lze/j;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lze/m;

    invoke-direct {v0}, Lze/m;-><init>()V

    iput-object v0, p0, Lze/j;->a:Lze/m;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;LAd/m;)LAd/C;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/concurrent/Executor;",
            "Ljava/util/concurrent/Callable<",
            "TT;>;",
            "LAd/m;",
            ")",
            "LAd/C;"
        }
    .end annotation

    iget-object v0, p0, Lze/j;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p3, LAd/m;->a:Ljava/lang/Object;

    check-cast v0, LAd/C;

    invoke-virtual {v0}, LAd/C;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, LAd/C;

    invoke-direct {p0}, LAd/C;-><init>()V

    invoke-virtual {p0}, LAd/C;->i()V

    return-object p0

    :cond_0
    new-instance v3, LAd/a;

    const/4 v0, 0x0

    invoke-direct {v3, v0}, LAd/a;-><init>(I)V

    new-instance v5, LAd/h;

    iget-object v0, v3, LAd/a;->a:Ljava/lang/Object;

    check-cast v0, LAd/m;

    invoke-direct {v5, v0}, LAd/h;-><init>(LAd/m;)V

    new-instance v6, Lze/t;

    invoke-direct {v6, p1, p3, v3, v5}, Lze/t;-><init>(Ljava/util/concurrent/Executor;LAd/m;LAd/a;LAd/h;)V

    new-instance v0, Lze/u;

    move-object v1, p0

    move-object v4, p2

    move-object v2, p3

    invoke-direct/range {v0 .. v5}, Lze/u;-><init>(Lze/j;LAd/m;LAd/a;Ljava/util/concurrent/Callable;LAd/h;)V

    iget-object p0, v1, Lze/j;->a:Lze/m;

    invoke-virtual {p0, v0, v6}, Lze/m;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object p0, v5, LAd/h;->a:LAd/C;

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method
