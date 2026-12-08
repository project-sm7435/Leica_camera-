.class public final Lgw/o$b;
.super Lmw/h$a;
.source "SourceFile"

# interfaces
.implements Lmw/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgw/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmw/h$a<",
        "Lgw/o;",
        "Lgw/o$b;",
        ">;",
        "Lmw/q;"
    }
.end annotation


# instance fields
.field public b:I

.field public c:Lmw/n;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lmw/h$a;-><init>()V

    sget-object v0, Lmw/m;->b:Lmw/v;

    iput-object v0, p0, Lgw/o$b;->c:Lmw/n;

    return-void
.end method


# virtual methods
.method public final bridge synthetic B(Lmw/d;Lmw/f;)Lmw/p$a;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lgw/o$b;->k(Lmw/d;Lmw/f;)V

    return-object p0
.end method

.method public final bridge synthetic b(Lmw/d;Lmw/f;)Lmw/a$a;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lgw/o$b;->k(Lmw/d;Lmw/f;)V

    return-object p0
.end method

.method public final build()Lmw/p;
    .locals 1

    invoke-virtual {p0}, Lgw/o$b;->g()Lgw/o;

    move-result-object p0

    invoke-virtual {p0}, Lgw/o;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, LB1/a;

    invoke-direct {p0}, LB1/a;-><init>()V

    throw p0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    new-instance v0, Lgw/o$b;

    invoke-direct {v0}, Lgw/o$b;-><init>()V

    invoke-virtual {p0}, Lgw/o$b;->g()Lgw/o;

    move-result-object p0

    invoke-virtual {v0, p0}, Lgw/o$b;->j(Lgw/o;)V

    return-object v0
.end method

.method public final d()Lmw/h$a;
    .locals 1

    new-instance v0, Lgw/o$b;

    invoke-direct {v0}, Lgw/o$b;-><init>()V

    invoke-virtual {p0}, Lgw/o$b;->g()Lgw/o;

    move-result-object p0

    invoke-virtual {v0, p0}, Lgw/o$b;->j(Lgw/o;)V

    return-object v0
.end method

.method public final bridge synthetic e(Lmw/h;)Lmw/h$a;
    .locals 0

    check-cast p1, Lgw/o;

    invoke-virtual {p0, p1}, Lgw/o$b;->j(Lgw/o;)V

    return-object p0
.end method

.method public final g()Lgw/o;
    .locals 3

    new-instance v0, Lgw/o;

    invoke-direct {v0, p0}, Lgw/o;-><init>(Lgw/o$b;)V

    iget v1, p0, Lgw/o$b;->b:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lgw/o$b;->c:Lmw/n;

    invoke-interface {v1}, Lmw/n;->e()Lmw/v;

    move-result-object v1

    iput-object v1, p0, Lgw/o$b;->c:Lmw/n;

    iget v1, p0, Lgw/o$b;->b:I

    and-int/lit8 v1, v1, -0x2

    iput v1, p0, Lgw/o$b;->b:I

    :cond_0
    iget-object p0, p0, Lgw/o$b;->c:Lmw/n;

    iput-object p0, v0, Lgw/o;->b:Lmw/n;

    return-object v0
.end method

.method public final j(Lgw/o;)V
    .locals 3

    sget-object v0, Lgw/o;->e:Lgw/o;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lgw/o;->b:Lmw/n;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lgw/o$b;->c:Lmw/n;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lgw/o;->b:Lmw/n;

    iput-object v0, p0, Lgw/o$b;->c:Lmw/n;

    iget v0, p0, Lgw/o$b;->b:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lgw/o$b;->b:I

    goto :goto_0

    :cond_1
    iget v0, p0, Lgw/o$b;->b:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_2

    new-instance v0, Lmw/m;

    iget-object v2, p0, Lgw/o$b;->c:Lmw/n;

    invoke-direct {v0, v2}, Lmw/m;-><init>(Lmw/n;)V

    iput-object v0, p0, Lgw/o$b;->c:Lmw/n;

    iget v0, p0, Lgw/o$b;->b:I

    or-int/2addr v0, v1

    iput v0, p0, Lgw/o$b;->b:I

    :cond_2
    iget-object v0, p0, Lgw/o$b;->c:Lmw/n;

    iget-object v1, p1, Lgw/o;->b:Lmw/n;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    :goto_0
    iget-object v0, p0, Lmw/h$a;->a:Lmw/c;

    iget-object p1, p1, Lgw/o;->a:Lmw/c;

    invoke-virtual {v0, p1}, Lmw/c;->f(Lmw/c;)Lmw/c;

    move-result-object p1

    iput-object p1, p0, Lmw/h$a;->a:Lmw/c;

    return-void
.end method

.method public final k(Lmw/d;Lmw/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 p2, 0x0

    :try_start_0
    sget-object v0, Lgw/o;->f:Lgw/o$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lgw/o;

    invoke-direct {v0, p1}, Lgw/o;-><init>(Lmw/d;)V
    :try_end_0
    .catch Lmw/j; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v0}, Lgw/o$b;->j(Lgw/o;)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    iget-object v0, p1, Lmw/j;->a:Lmw/p;

    check-cast v0, Lgw/o;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    move-object p2, v0

    :goto_0
    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, Lgw/o$b;->j(Lgw/o;)V

    :cond_0
    throw p1
.end method
