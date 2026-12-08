.class public final LAd/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LAd/C;

.field public final synthetic b:LAd/w;


# direct methods
.method public constructor <init>(LAd/w;LAd/C;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAd/v;->b:LAd/w;

    iput-object p2, p0, LAd/v;->a:LAd/C;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LAd/v;->b:LAd/w;

    :try_start_0
    iget-object v1, v0, LAd/w;->b:LFe/d;

    iget-object p0, p0, LAd/v;->a:LAd/C;

    invoke-virtual {p0}, LAd/C;->d()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v1, p0}, LFe/d;->A(Ljava/lang/Object;)LAd/C;

    move-result-object p0
    :try_end_0
    .catch LAd/g; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v1, LAd/i;->b:LAd/A;

    invoke-virtual {p0, v1, v0}, LAd/C;->b(Ljava/util/concurrent/Executor;LAd/f;)V

    invoke-virtual {p0, v1, v0}, LAd/C;->a(Ljava/util/concurrent/Executor;LAd/e;)V

    new-instance v2, LAd/o;

    invoke-direct {v2, v1, v0}, LAd/o;-><init>(Ljava/util/concurrent/Executor;LAd/c;)V

    iget-object v0, p0, LAd/C;->b:LAd/y;

    invoke-virtual {v0, v2}, LAd/y;->a(LAd/x;)V

    invoke-virtual {p0}, LAd/C;->l()V

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :goto_0
    invoke-virtual {v0, p0}, LAd/w;->onFailure(Ljava/lang/Exception;)V

    return-void

    :catch_2
    invoke-virtual {v0}, LAd/w;->onCanceled()V

    return-void

    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v1, v1, Ljava/lang/Exception;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Ljava/lang/Exception;

    invoke-virtual {v0, p0}, LAd/w;->onFailure(Ljava/lang/Exception;)V

    return-void

    :cond_0
    invoke-virtual {v0, p0}, LAd/w;->onFailure(Ljava/lang/Exception;)V

    return-void
.end method
