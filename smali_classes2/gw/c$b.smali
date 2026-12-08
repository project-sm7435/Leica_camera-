.class public final Lgw/c$b;
.super Lmw/h$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgw/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmw/h$b<",
        "Lgw/c;",
        "Lgw/c$b;",
        ">;"
    }
.end annotation


# instance fields
.field public d:I

.field public e:I

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgw/t;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/util/List;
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

    const/4 v0, 0x6

    iput v0, p0, Lgw/c$b;->e:I

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lgw/c$b;->f:Ljava/util/List;

    iput-object v0, p0, Lgw/c$b;->g:Ljava/util/List;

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

    invoke-virtual {p0, p1, p2}, Lgw/c$b;->l(Lmw/d;Lmw/f;)V

    return-object p0
.end method

.method public final bridge synthetic b(Lmw/d;Lmw/f;)Lmw/a$a;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lgw/c$b;->l(Lmw/d;Lmw/f;)V

    return-object p0
.end method

.method public final build()Lmw/p;
    .locals 1

    invoke-virtual {p0}, Lgw/c$b;->j()Lgw/c;

    move-result-object p0

    invoke-virtual {p0}, Lgw/c;->isInitialized()Z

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

    new-instance v0, Lgw/c$b;

    invoke-direct {v0}, Lgw/c$b;-><init>()V

    invoke-virtual {p0}, Lgw/c$b;->j()Lgw/c;

    move-result-object p0

    invoke-virtual {v0, p0}, Lgw/c$b;->k(Lgw/c;)V

    return-object v0
.end method

.method public final d()Lmw/h$a;
    .locals 1

    new-instance v0, Lgw/c$b;

    invoke-direct {v0}, Lgw/c$b;-><init>()V

    invoke-virtual {p0}, Lgw/c$b;->j()Lgw/c;

    move-result-object p0

    invoke-virtual {v0, p0}, Lgw/c$b;->k(Lgw/c;)V

    return-object v0
.end method

.method public final bridge synthetic e(Lmw/h;)Lmw/h$a;
    .locals 0

    check-cast p1, Lgw/c;

    invoke-virtual {p0, p1}, Lgw/c$b;->k(Lgw/c;)V

    return-object p0
.end method

.method public final j()Lgw/c;
    .locals 4

    new-instance v0, Lgw/c;

    invoke-direct {v0, p0}, Lgw/c;-><init>(Lgw/c$b;)V

    iget v1, p0, Lgw/c$b;->d:I

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget v2, p0, Lgw/c$b;->e:I

    iput v2, v0, Lgw/c;->d:I

    const/4 v2, 0x2

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lgw/c$b;->f:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lgw/c$b;->f:Ljava/util/List;

    iget v1, p0, Lgw/c$b;->d:I

    and-int/lit8 v1, v1, -0x3

    iput v1, p0, Lgw/c$b;->d:I

    :cond_1
    iget-object v1, p0, Lgw/c$b;->f:Ljava/util/List;

    iput-object v1, v0, Lgw/c;->e:Ljava/util/List;

    iget v1, p0, Lgw/c$b;->d:I

    const/4 v2, 0x4

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_2

    iget-object v1, p0, Lgw/c$b;->g:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lgw/c$b;->g:Ljava/util/List;

    iget v1, p0, Lgw/c$b;->d:I

    and-int/lit8 v1, v1, -0x5

    iput v1, p0, Lgw/c$b;->d:I

    :cond_2
    iget-object p0, p0, Lgw/c$b;->g:Ljava/util/List;

    iput-object p0, v0, Lgw/c;->f:Ljava/util/List;

    iput v3, v0, Lgw/c;->c:I

    return-object v0
.end method

.method public final k(Lgw/c;)V
    .locals 3

    sget-object v0, Lgw/c;->i:Lgw/c;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget v0, p1, Lgw/c;->c:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_1

    iget v0, p1, Lgw/c;->d:I

    iget v2, p0, Lgw/c$b;->d:I

    or-int/2addr v1, v2

    iput v1, p0, Lgw/c$b;->d:I

    iput v0, p0, Lgw/c$b;->e:I

    :cond_1
    iget-object v0, p1, Lgw/c;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lgw/c$b;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lgw/c;->e:Ljava/util/List;

    iput-object v0, p0, Lgw/c$b;->f:Ljava/util/List;

    iget v0, p0, Lgw/c$b;->d:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lgw/c$b;->d:I

    goto :goto_0

    :cond_2
    iget v0, p0, Lgw/c$b;->d:I

    const/4 v1, 0x2

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_3

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lgw/c$b;->f:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lgw/c$b;->f:Ljava/util/List;

    iget v0, p0, Lgw/c$b;->d:I

    or-int/2addr v0, v1

    iput v0, p0, Lgw/c$b;->d:I

    :cond_3
    iget-object v0, p0, Lgw/c$b;->f:Ljava/util/List;

    iget-object v1, p1, Lgw/c;->e:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_4
    :goto_0
    iget-object v0, p1, Lgw/c;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lgw/c$b;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, Lgw/c;->f:Ljava/util/List;

    iput-object v0, p0, Lgw/c$b;->g:Ljava/util/List;

    iget v0, p0, Lgw/c$b;->d:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lgw/c$b;->d:I

    goto :goto_1

    :cond_5
    iget v0, p0, Lgw/c$b;->d:I

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_6

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lgw/c$b;->g:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lgw/c$b;->g:Ljava/util/List;

    iget v0, p0, Lgw/c$b;->d:I

    or-int/2addr v0, v1

    iput v0, p0, Lgw/c$b;->d:I

    :cond_6
    iget-object v0, p0, Lgw/c$b;->g:Ljava/util/List;

    iget-object v1, p1, Lgw/c;->f:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_7
    :goto_1
    invoke-virtual {p0, p1}, Lmw/h$b;->g(Lmw/h$c;)V

    iget-object v0, p0, Lmw/h$a;->a:Lmw/c;

    iget-object p1, p1, Lgw/c;->b:Lmw/c;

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
    sget-object v1, Lgw/c;->j:Lgw/c$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lgw/c;

    invoke-direct {v1, p1, p2}, Lgw/c;-><init>(Lmw/d;Lmw/f;)V
    :try_end_0
    .catch Lmw/j; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v1}, Lgw/c$b;->k(Lgw/c;)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    iget-object p2, p1, Lmw/j;->a:Lmw/p;

    check-cast p2, Lgw/c;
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

    invoke-virtual {p0, v0}, Lgw/c$b;->k(Lgw/c;)V

    :cond_0
    throw p1
.end method
