.class public final Lgw/r$b;
.super Lmw/h$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgw/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmw/h$b<",
        "Lgw/r;",
        "Lgw/r$b;",
        ">;"
    }
.end annotation


# instance fields
.field public d:I

.field public e:I

.field public f:I

.field public g:Z

.field public h:Lgw/r$c;

.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgw/p;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lmw/h$b;-><init>()V

    sget-object v0, Lgw/r$c;->d:Lgw/r$c;

    iput-object v0, p0, Lgw/r$b;->h:Lgw/r$c;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lgw/r$b;->i:Ljava/util/List;

    iput-object v0, p0, Lgw/r$b;->j:Ljava/util/List;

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

    invoke-virtual {p0, p1, p2}, Lgw/r$b;->l(Lmw/d;Lmw/f;)V

    return-object p0
.end method

.method public final bridge synthetic b(Lmw/d;Lmw/f;)Lmw/a$a;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lgw/r$b;->l(Lmw/d;Lmw/f;)V

    return-object p0
.end method

.method public final build()Lmw/p;
    .locals 1

    invoke-virtual {p0}, Lgw/r$b;->j()Lgw/r;

    move-result-object p0

    invoke-virtual {p0}, Lgw/r;->isInitialized()Z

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

    new-instance v0, Lgw/r$b;

    invoke-direct {v0}, Lgw/r$b;-><init>()V

    invoke-virtual {p0}, Lgw/r$b;->j()Lgw/r;

    move-result-object p0

    invoke-virtual {v0, p0}, Lgw/r$b;->k(Lgw/r;)V

    return-object v0
.end method

.method public final d()Lmw/h$a;
    .locals 1

    new-instance v0, Lgw/r$b;

    invoke-direct {v0}, Lgw/r$b;-><init>()V

    invoke-virtual {p0}, Lgw/r$b;->j()Lgw/r;

    move-result-object p0

    invoke-virtual {v0, p0}, Lgw/r$b;->k(Lgw/r;)V

    return-object v0
.end method

.method public final bridge synthetic e(Lmw/h;)Lmw/h$a;
    .locals 0

    check-cast p1, Lgw/r;

    invoke-virtual {p0, p1}, Lgw/r$b;->k(Lgw/r;)V

    return-object p0
.end method

.method public final j()Lgw/r;
    .locals 5

    new-instance v0, Lgw/r;

    invoke-direct {v0, p0}, Lgw/r;-><init>(Lgw/r$b;)V

    iget v1, p0, Lgw/r$b;->d:I

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget v2, p0, Lgw/r$b;->e:I

    iput v2, v0, Lgw/r;->d:I

    and-int/lit8 v2, v1, 0x2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_1

    or-int/lit8 v3, v3, 0x2

    :cond_1
    iget v2, p0, Lgw/r$b;->f:I

    iput v2, v0, Lgw/r;->e:I

    and-int/lit8 v2, v1, 0x4

    const/4 v4, 0x4

    if-ne v2, v4, :cond_2

    or-int/lit8 v3, v3, 0x4

    :cond_2
    iget-boolean v2, p0, Lgw/r$b;->g:Z

    iput-boolean v2, v0, Lgw/r;->f:Z

    and-int/lit8 v2, v1, 0x8

    const/16 v4, 0x8

    if-ne v2, v4, :cond_3

    or-int/lit8 v3, v3, 0x8

    :cond_3
    iget-object v2, p0, Lgw/r$b;->h:Lgw/r$c;

    iput-object v2, v0, Lgw/r;->g:Lgw/r$c;

    const/16 v2, 0x10

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_4

    iget-object v1, p0, Lgw/r$b;->i:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lgw/r$b;->i:Ljava/util/List;

    iget v1, p0, Lgw/r$b;->d:I

    and-int/lit8 v1, v1, -0x11

    iput v1, p0, Lgw/r$b;->d:I

    :cond_4
    iget-object v1, p0, Lgw/r$b;->i:Ljava/util/List;

    iput-object v1, v0, Lgw/r;->h:Ljava/util/List;

    iget v1, p0, Lgw/r$b;->d:I

    const/16 v2, 0x20

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_5

    iget-object v1, p0, Lgw/r$b;->j:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lgw/r$b;->j:Ljava/util/List;

    iget v1, p0, Lgw/r$b;->d:I

    and-int/lit8 v1, v1, -0x21

    iput v1, p0, Lgw/r$b;->d:I

    :cond_5
    iget-object p0, p0, Lgw/r$b;->j:Ljava/util/List;

    iput-object p0, v0, Lgw/r;->i:Ljava/util/List;

    iput v3, v0, Lgw/r;->c:I

    return-object v0
.end method

.method public final k(Lgw/r;)V
    .locals 4

    sget-object v0, Lgw/r;->m:Lgw/r;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget v0, p1, Lgw/r;->c:I

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    iget v1, p1, Lgw/r;->d:I

    iget v3, p0, Lgw/r$b;->d:I

    or-int/2addr v2, v3

    iput v2, p0, Lgw/r$b;->d:I

    iput v1, p0, Lgw/r$b;->e:I

    :cond_1
    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    iget v1, p1, Lgw/r;->e:I

    iget v3, p0, Lgw/r$b;->d:I

    or-int/2addr v2, v3

    iput v2, p0, Lgw/r$b;->d:I

    iput v1, p0, Lgw/r$b;->f:I

    :cond_2
    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x4

    if-ne v1, v2, :cond_3

    iget-boolean v1, p1, Lgw/r;->f:Z

    iget v3, p0, Lgw/r$b;->d:I

    or-int/2addr v2, v3

    iput v2, p0, Lgw/r$b;->d:I

    iput-boolean v1, p0, Lgw/r$b;->g:Z

    :cond_3
    const/16 v1, 0x8

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_4

    iget-object v0, p1, Lgw/r;->g:Lgw/r$c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p0, Lgw/r$b;->d:I

    or-int/2addr v1, v2

    iput v1, p0, Lgw/r$b;->d:I

    iput-object v0, p0, Lgw/r$b;->h:Lgw/r$c;

    :cond_4
    iget-object v0, p1, Lgw/r;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lgw/r$b;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, Lgw/r;->h:Ljava/util/List;

    iput-object v0, p0, Lgw/r$b;->i:Ljava/util/List;

    iget v0, p0, Lgw/r$b;->d:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lgw/r$b;->d:I

    goto :goto_0

    :cond_5
    iget v0, p0, Lgw/r$b;->d:I

    const/16 v1, 0x10

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_6

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lgw/r$b;->i:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lgw/r$b;->i:Ljava/util/List;

    iget v0, p0, Lgw/r$b;->d:I

    or-int/2addr v0, v1

    iput v0, p0, Lgw/r$b;->d:I

    :cond_6
    iget-object v0, p0, Lgw/r$b;->i:Ljava/util/List;

    iget-object v1, p1, Lgw/r;->h:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_7
    :goto_0
    iget-object v0, p1, Lgw/r;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lgw/r$b;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p1, Lgw/r;->i:Ljava/util/List;

    iput-object v0, p0, Lgw/r$b;->j:Ljava/util/List;

    iget v0, p0, Lgw/r$b;->d:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lgw/r$b;->d:I

    goto :goto_1

    :cond_8
    iget v0, p0, Lgw/r$b;->d:I

    const/16 v1, 0x20

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_9

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lgw/r$b;->j:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lgw/r$b;->j:Ljava/util/List;

    iget v0, p0, Lgw/r$b;->d:I

    or-int/2addr v0, v1

    iput v0, p0, Lgw/r$b;->d:I

    :cond_9
    iget-object v0, p0, Lgw/r$b;->j:Ljava/util/List;

    iget-object v1, p1, Lgw/r;->i:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_a
    :goto_1
    invoke-virtual {p0, p1}, Lmw/h$b;->g(Lmw/h$c;)V

    iget-object v0, p0, Lmw/h$a;->a:Lmw/c;

    iget-object p1, p1, Lgw/r;->b:Lmw/c;

    invoke-virtual {v0, p1}, Lmw/c;->f(Lmw/c;)Lmw/c;

    move-result-object p1

    iput-object p1, p0, Lmw/h$a;->a:Lmw/c;

    return-void
.end method

.method public final l(Lmw/d;Lmw/f;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lgw/r;->n:Lgw/r$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lgw/r;

    invoke-direct {v1, p1, p2}, Lgw/r;-><init>(Lmw/d;Lmw/f;)V
    :try_end_0
    .catch Lmw/j; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v1}, Lgw/r$b;->k(Lgw/r;)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    iget-object p2, p1, Lmw/j;->a:Lmw/p;

    check-cast p2, Lgw/r;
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

    invoke-virtual {p0, v0}, Lgw/r$b;->k(Lgw/r;)V

    :cond_0
    throw p1
.end method
