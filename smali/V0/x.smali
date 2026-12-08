.class public final LV0/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# instance fields
.field public final a:Lne/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lne/b<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:LPw/k;


# direct methods
.method public constructor <init>(Lne/b;LPw/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV0/x;->a:Lne/b;

    iput-object p2, p0, LV0/x;->b:LPw/k;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LV0/x;->a:Lne/b;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v1

    iget-object p0, p0, LV0/x;->b:LPw/k;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LPw/k;->m(Ljava/lang/Throwable;)Z

    return-void

    :cond_0
    :try_start_0
    invoke-static {v0}, LV0/e0;->b(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LPw/k;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-static {v0}, Lgv/l;->a(Ljava/lang/Throwable;)Lgv/k$a;

    move-result-object v0

    invoke-virtual {p0, v0}, LPw/k;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
