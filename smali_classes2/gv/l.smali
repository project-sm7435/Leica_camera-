.class public final Lgv/l;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/Throwable;)Lgv/k$a;
    .locals 1

    const-string v0, "exception"

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lgv/k$a;

    invoke-direct {v0, p0}, Lgv/k$a;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static final b(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p0, Lgv/k$a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p0, Lgv/k$a;

    iget-object p0, p0, Lgv/k$a;->a:Ljava/lang/Throwable;

    throw p0
.end method
