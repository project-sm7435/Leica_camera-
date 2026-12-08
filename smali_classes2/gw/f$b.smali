.class public final Lgw/f$b;
.super Lmw/h$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgw/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmw/h$b<",
        "Lgw/f;",
        "Lgw/f$b;",
        ">;"
    }
.end annotation


# instance fields
.field public d:I

.field public e:I


# virtual methods
.method public final bridge synthetic B(Lmw/d;Lmw/f;)Lmw/p$a;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lgw/f$b;->k(Lmw/d;Lmw/f;)V

    return-object p0
.end method

.method public final bridge synthetic b(Lmw/d;Lmw/f;)Lmw/a$a;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lgw/f$b;->k(Lmw/d;Lmw/f;)V

    return-object p0
.end method

.method public final build()Lmw/p;
    .locals 3

    new-instance v0, Lgw/f;

    invoke-direct {v0, p0}, Lgw/f;-><init>(Lgw/f$b;)V

    iget v1, p0, Lgw/f$b;->d:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget p0, p0, Lgw/f$b;->e:I

    iput p0, v0, Lgw/f;->d:I

    iput v2, v0, Lgw/f;->c:I

    invoke-virtual {v0}, Lgw/f;->isInitialized()Z

    move-result p0

    if-eqz p0, :cond_1

    return-object v0

    :cond_1
    new-instance p0, LB1/a;

    invoke-direct {p0}, LB1/a;-><init>()V

    throw p0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    new-instance v0, Lgw/f$b;

    invoke-direct {v0}, Lmw/h$b;-><init>()V

    new-instance v1, Lgw/f;

    invoke-direct {v1, p0}, Lgw/f;-><init>(Lgw/f$b;)V

    iget v2, p0, Lgw/f$b;->d:I

    const/4 v3, 0x1

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget p0, p0, Lgw/f$b;->e:I

    iput p0, v1, Lgw/f;->d:I

    iput v3, v1, Lgw/f;->c:I

    invoke-virtual {v0, v1}, Lgw/f$b;->j(Lgw/f;)V

    return-object v0
.end method

.method public final d()Lmw/h$a;
    .locals 4

    new-instance v0, Lgw/f$b;

    invoke-direct {v0}, Lmw/h$b;-><init>()V

    new-instance v1, Lgw/f;

    invoke-direct {v1, p0}, Lgw/f;-><init>(Lgw/f$b;)V

    iget v2, p0, Lgw/f$b;->d:I

    const/4 v3, 0x1

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget p0, p0, Lgw/f$b;->e:I

    iput p0, v1, Lgw/f;->d:I

    iput v3, v1, Lgw/f;->c:I

    invoke-virtual {v0, v1}, Lgw/f$b;->j(Lgw/f;)V

    return-object v0
.end method

.method public final bridge synthetic e(Lmw/h;)Lmw/h$a;
    .locals 0

    check-cast p1, Lgw/f;

    invoke-virtual {p0, p1}, Lgw/f$b;->j(Lgw/f;)V

    return-object p0
.end method

.method public final j(Lgw/f;)V
    .locals 3

    sget-object v0, Lgw/f;->g:Lgw/f;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget v0, p1, Lgw/f;->c:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_1

    iget v0, p1, Lgw/f;->d:I

    iget v2, p0, Lgw/f$b;->d:I

    or-int/2addr v1, v2

    iput v1, p0, Lgw/f$b;->d:I

    iput v0, p0, Lgw/f$b;->e:I

    :cond_1
    invoke-virtual {p0, p1}, Lmw/h$b;->g(Lmw/h$c;)V

    iget-object v0, p0, Lmw/h$a;->a:Lmw/c;

    iget-object p1, p1, Lgw/f;->b:Lmw/c;

    invoke-virtual {v0, p1}, Lmw/c;->f(Lmw/c;)Lmw/c;

    move-result-object p1

    iput-object p1, p0, Lmw/h$a;->a:Lmw/c;

    return-void
.end method

.method public final k(Lmw/d;Lmw/f;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lgw/f;->h:Lgw/f$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lgw/f;

    invoke-direct {v1, p1, p2}, Lgw/f;-><init>(Lmw/d;Lmw/f;)V
    :try_end_0
    .catch Lmw/j; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v1}, Lgw/f$b;->j(Lgw/f;)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    iget-object p2, p1, Lmw/j;->a:Lmw/p;

    check-cast p2, Lgw/f;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    move-object v0, p2

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lgw/f$b;->j(Lgw/f;)V

    :cond_0
    throw p1
.end method
