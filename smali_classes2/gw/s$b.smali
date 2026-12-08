.class public final Lgw/s$b;
.super Lmw/h$a;
.source "SourceFile"

# interfaces
.implements Lmw/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgw/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmw/h$a<",
        "Lgw/s;",
        "Lgw/s$b;",
        ">;",
        "Lmw/q;"
    }
.end annotation


# instance fields
.field public b:I

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgw/p;",
            ">;"
        }
    .end annotation
.end field

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lmw/h$a;-><init>()V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lgw/s$b;->c:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Lgw/s$b;->d:I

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

    invoke-virtual {p0, p1, p2}, Lgw/s$b;->k(Lmw/d;Lmw/f;)V

    return-object p0
.end method

.method public final bridge synthetic b(Lmw/d;Lmw/f;)Lmw/a$a;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lgw/s$b;->k(Lmw/d;Lmw/f;)V

    return-object p0
.end method

.method public final build()Lmw/p;
    .locals 1

    invoke-virtual {p0}, Lgw/s$b;->g()Lgw/s;

    move-result-object p0

    invoke-virtual {p0}, Lgw/s;->isInitialized()Z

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

    new-instance v0, Lgw/s$b;

    invoke-direct {v0}, Lgw/s$b;-><init>()V

    invoke-virtual {p0}, Lgw/s$b;->g()Lgw/s;

    move-result-object p0

    invoke-virtual {v0, p0}, Lgw/s$b;->j(Lgw/s;)V

    return-object v0
.end method

.method public final d()Lmw/h$a;
    .locals 1

    new-instance v0, Lgw/s$b;

    invoke-direct {v0}, Lgw/s$b;-><init>()V

    invoke-virtual {p0}, Lgw/s$b;->g()Lgw/s;

    move-result-object p0

    invoke-virtual {v0, p0}, Lgw/s$b;->j(Lgw/s;)V

    return-object v0
.end method

.method public final bridge synthetic e(Lmw/h;)Lmw/h$a;
    .locals 0

    check-cast p1, Lgw/s;

    invoke-virtual {p0, p1}, Lgw/s$b;->j(Lgw/s;)V

    return-object p0
.end method

.method public final g()Lgw/s;
    .locals 4

    new-instance v0, Lgw/s;

    invoke-direct {v0, p0}, Lgw/s;-><init>(Lgw/s$b;)V

    iget v1, p0, Lgw/s$b;->b:I

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    iget-object v2, p0, Lgw/s$b;->c:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lgw/s$b;->c:Ljava/util/List;

    iget v2, p0, Lgw/s$b;->b:I

    and-int/lit8 v2, v2, -0x2

    iput v2, p0, Lgw/s$b;->b:I

    :cond_0
    iget-object v2, p0, Lgw/s$b;->c:Ljava/util/List;

    iput-object v2, v0, Lgw/s;->c:Ljava/util/List;

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    iget p0, p0, Lgw/s$b;->d:I

    iput p0, v0, Lgw/s;->d:I

    iput v3, v0, Lgw/s;->b:I

    return-object v0
.end method

.method public final j(Lgw/s;)V
    .locals 3

    sget-object v0, Lgw/s;->g:Lgw/s;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lgw/s;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    iget-object v0, p0, Lgw/s$b;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lgw/s;->c:Ljava/util/List;

    iput-object v0, p0, Lgw/s$b;->c:Ljava/util/List;

    iget v0, p0, Lgw/s$b;->b:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lgw/s$b;->b:I

    goto :goto_0

    :cond_1
    iget v0, p0, Lgw/s$b;->b:I

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lgw/s$b;->c:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lgw/s$b;->c:Ljava/util/List;

    iget v0, p0, Lgw/s$b;->b:I

    or-int/2addr v0, v1

    iput v0, p0, Lgw/s$b;->b:I

    :cond_2
    iget-object v0, p0, Lgw/s$b;->c:Ljava/util/List;

    iget-object v2, p1, Lgw/s;->c:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    :goto_0
    iget v0, p1, Lgw/s;->b:I

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_4

    iget v0, p1, Lgw/s;->d:I

    iget v1, p0, Lgw/s$b;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p0, Lgw/s$b;->b:I

    iput v0, p0, Lgw/s$b;->d:I

    :cond_4
    iget-object v0, p0, Lmw/h$a;->a:Lmw/c;

    iget-object p1, p1, Lgw/s;->a:Lmw/c;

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
    sget-object v1, Lgw/s;->h:Lgw/s$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lgw/s;

    invoke-direct {v1, p1, p2}, Lgw/s;-><init>(Lmw/d;Lmw/f;)V
    :try_end_0
    .catch Lmw/j; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v1}, Lgw/s$b;->j(Lgw/s;)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    iget-object p2, p1, Lmw/j;->a:Lmw/p;

    check-cast p2, Lgw/s;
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

    invoke-virtual {p0, v0}, Lgw/s$b;->j(Lgw/s;)V

    :cond_0
    throw p1
.end method
