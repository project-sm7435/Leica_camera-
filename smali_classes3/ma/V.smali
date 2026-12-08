.class public final Lma/V;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lna/l;

.field public b:Ljava/lang/String;

.field public c:J

.field public d:Lma/X;

.field public e:Lma/X;

.field public f:Lma/V;

.field public g:Lvv/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvv/a<",
            "Lgv/A;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lma/Y$a;


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lma/V;->d:Lma/X;

    if-eqz p0, :cond_0

    iput-object p1, p0, Lma/X;->c:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lma/X;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v1, v0, Lma/X;->b:Ljava/lang/StringBuilder;

    iput-object p1, v0, Lma/X;->a:Ljava/lang/String;

    iget-object v1, p0, Lma/V;->e:Lma/X;

    if-nez v1, :cond_0

    iput-object v0, p0, Lma/V;->e:Lma/X;

    :cond_0
    iget-object v1, p0, Lma/V;->d:Lma/X;

    if-nez v1, :cond_1

    iput-object v0, p0, Lma/V;->d:Lma/X;

    goto :goto_0

    :cond_1
    iput-object v0, v1, Lma/X;->d:Lma/X;

    iput-object v0, p0, Lma/V;->d:Lma/X;

    :goto_0
    iget-object p0, p0, Lma/V;->d:Lma/X;

    if-eqz p0, :cond_2

    iput-object p1, p0, Lma/X;->a:Ljava/lang/String;

    :cond_2
    return-void
.end method

.method public final c()V
    .locals 7

    iget-object v0, p0, Lma/V;->h:Lma/Y$a;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    iput-object v1, p0, Lma/V;->h:Lma/Y$a;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "printInfo: done, "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "OperatorProcessor"

    invoke-static {v4, p0, v3}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, v0, Lma/Y$a;->a:Lma/Y;

    iget-object v0, p0, Lma/Y;->b:Lma/V;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v5, p0, Lma/Y;->b:Lma/V;

    if-eqz v5, :cond_0

    iget-wide v5, v5, Lma/V;->c:J

    goto :goto_0

    :cond_0
    const-wide/16 v5, 0x0

    :goto_0
    sub-long/2addr v3, v5

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "onComplete(): processor = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cost = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "operator_performance"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lma/Y;->c:Lma/V;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lma/V;->f:Lma/V;

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    iput-object v0, p0, Lma/Y;->b:Lma/V;

    if-eqz v0, :cond_2

    iput-object v1, v0, Lma/V;->f:Lma/V;

    :cond_2
    iput-object v2, p0, Lma/Y;->c:Lma/V;

    invoke-virtual {p0}, Lma/Y;->c()V

    :cond_3
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    iget-object v1, p0, Lma/V;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "`"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "@"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lma/V;->e:Lma/X;

    :goto_0
    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lma/X;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lma/X;->d:Lma/X;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "toString(...)"

    invoke-static {p0, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
