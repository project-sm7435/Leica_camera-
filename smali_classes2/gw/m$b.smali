.class public final Lgw/m$b;
.super Lmw/h$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgw/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmw/h$b<",
        "Lgw/m;",
        "Lgw/m$b;",
        ">;"
    }
.end annotation


# instance fields
.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Lgw/p;

.field public i:I

.field public j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgw/r;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lgw/p;

.field public l:I

.field public m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgw/p;",
            ">;"
        }
    .end annotation
.end field

.field public n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public o:Lgw/t;

.field public p:I

.field public q:I

.field public r:Ljava/util/List;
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
    .locals 2

    invoke-direct {p0}, Lmw/h$b;-><init>()V

    const/16 v0, 0x206

    iput v0, p0, Lgw/m$b;->e:I

    const/16 v0, 0x806

    iput v0, p0, Lgw/m$b;->f:I

    sget-object v0, Lgw/p;->t:Lgw/p;

    iput-object v0, p0, Lgw/m$b;->h:Lgw/p;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, p0, Lgw/m$b;->j:Ljava/util/List;

    iput-object v0, p0, Lgw/m$b;->k:Lgw/p;

    iput-object v1, p0, Lgw/m$b;->m:Ljava/util/List;

    iput-object v1, p0, Lgw/m$b;->n:Ljava/util/List;

    sget-object v0, Lgw/t;->l:Lgw/t;

    iput-object v0, p0, Lgw/m$b;->o:Lgw/t;

    iput-object v1, p0, Lgw/m$b;->r:Ljava/util/List;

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

    invoke-virtual {p0, p1, p2}, Lgw/m$b;->l(Lmw/d;Lmw/f;)V

    return-object p0
.end method

.method public final bridge synthetic b(Lmw/d;Lmw/f;)Lmw/a$a;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lgw/m$b;->l(Lmw/d;Lmw/f;)V

    return-object p0
.end method

.method public final build()Lmw/p;
    .locals 1

    invoke-virtual {p0}, Lgw/m$b;->j()Lgw/m;

    move-result-object p0

    invoke-virtual {p0}, Lgw/m;->isInitialized()Z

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

    new-instance v0, Lgw/m$b;

    invoke-direct {v0}, Lgw/m$b;-><init>()V

    invoke-virtual {p0}, Lgw/m$b;->j()Lgw/m;

    move-result-object p0

    invoke-virtual {v0, p0}, Lgw/m$b;->k(Lgw/m;)V

    return-object v0
.end method

.method public final d()Lmw/h$a;
    .locals 1

    new-instance v0, Lgw/m$b;

    invoke-direct {v0}, Lgw/m$b;-><init>()V

    invoke-virtual {p0}, Lgw/m$b;->j()Lgw/m;

    move-result-object p0

    invoke-virtual {v0, p0}, Lgw/m$b;->k(Lgw/m;)V

    return-object v0
.end method

.method public final bridge synthetic e(Lmw/h;)Lmw/h$a;
    .locals 0

    check-cast p1, Lgw/m;

    invoke-virtual {p0, p1}, Lgw/m$b;->k(Lgw/m;)V

    return-object p0
.end method

.method public final j()Lgw/m;
    .locals 5

    new-instance v0, Lgw/m;

    invoke-direct {v0, p0}, Lgw/m;-><init>(Lgw/m$b;)V

    iget v1, p0, Lgw/m$b;->d:I

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget v2, p0, Lgw/m$b;->e:I

    iput v2, v0, Lgw/m;->d:I

    and-int/lit8 v2, v1, 0x2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_1

    or-int/lit8 v3, v3, 0x2

    :cond_1
    iget v2, p0, Lgw/m$b;->f:I

    iput v2, v0, Lgw/m;->e:I

    and-int/lit8 v2, v1, 0x4

    const/4 v4, 0x4

    if-ne v2, v4, :cond_2

    or-int/lit8 v3, v3, 0x4

    :cond_2
    iget v2, p0, Lgw/m$b;->g:I

    iput v2, v0, Lgw/m;->f:I

    and-int/lit8 v2, v1, 0x8

    const/16 v4, 0x8

    if-ne v2, v4, :cond_3

    or-int/lit8 v3, v3, 0x8

    :cond_3
    iget-object v2, p0, Lgw/m$b;->h:Lgw/p;

    iput-object v2, v0, Lgw/m;->g:Lgw/p;

    and-int/lit8 v2, v1, 0x10

    const/16 v4, 0x10

    if-ne v2, v4, :cond_4

    or-int/lit8 v3, v3, 0x10

    :cond_4
    iget v2, p0, Lgw/m$b;->i:I

    iput v2, v0, Lgw/m;->h:I

    and-int/lit8 v2, v1, 0x20

    const/16 v4, 0x20

    if-ne v2, v4, :cond_5

    iget-object v2, p0, Lgw/m$b;->j:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lgw/m$b;->j:Ljava/util/List;

    iget v2, p0, Lgw/m$b;->d:I

    and-int/lit8 v2, v2, -0x21

    iput v2, p0, Lgw/m$b;->d:I

    :cond_5
    iget-object v2, p0, Lgw/m$b;->j:Ljava/util/List;

    iput-object v2, v0, Lgw/m;->i:Ljava/util/List;

    and-int/lit8 v2, v1, 0x40

    const/16 v4, 0x40

    if-ne v2, v4, :cond_6

    or-int/lit8 v3, v3, 0x20

    :cond_6
    iget-object v2, p0, Lgw/m$b;->k:Lgw/p;

    iput-object v2, v0, Lgw/m;->j:Lgw/p;

    and-int/lit16 v2, v1, 0x80

    const/16 v4, 0x80

    if-ne v2, v4, :cond_7

    or-int/lit8 v3, v3, 0x40

    :cond_7
    iget v2, p0, Lgw/m$b;->l:I

    iput v2, v0, Lgw/m;->k:I

    iget v2, p0, Lgw/m$b;->d:I

    const/16 v4, 0x100

    and-int/2addr v2, v4

    if-ne v2, v4, :cond_8

    iget-object v2, p0, Lgw/m$b;->m:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lgw/m$b;->m:Ljava/util/List;

    iget v2, p0, Lgw/m$b;->d:I

    and-int/lit16 v2, v2, -0x101

    iput v2, p0, Lgw/m$b;->d:I

    :cond_8
    iget-object v2, p0, Lgw/m$b;->m:Ljava/util/List;

    iput-object v2, v0, Lgw/m;->l:Ljava/util/List;

    iget v2, p0, Lgw/m$b;->d:I

    const/16 v4, 0x200

    and-int/2addr v2, v4

    if-ne v2, v4, :cond_9

    iget-object v2, p0, Lgw/m$b;->n:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lgw/m$b;->n:Ljava/util/List;

    iget v2, p0, Lgw/m$b;->d:I

    and-int/lit16 v2, v2, -0x201

    iput v2, p0, Lgw/m$b;->d:I

    :cond_9
    iget-object v2, p0, Lgw/m$b;->n:Ljava/util/List;

    iput-object v2, v0, Lgw/m;->m:Ljava/util/List;

    and-int/lit16 v2, v1, 0x400

    const/16 v4, 0x400

    if-ne v2, v4, :cond_a

    or-int/lit16 v3, v3, 0x80

    :cond_a
    iget-object v2, p0, Lgw/m$b;->o:Lgw/t;

    iput-object v2, v0, Lgw/m;->o:Lgw/t;

    and-int/lit16 v2, v1, 0x800

    const/16 v4, 0x800

    if-ne v2, v4, :cond_b

    or-int/lit16 v3, v3, 0x100

    :cond_b
    iget v2, p0, Lgw/m$b;->p:I

    iput v2, v0, Lgw/m;->p:I

    const/16 v2, 0x1000

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_c

    or-int/lit16 v3, v3, 0x200

    :cond_c
    iget v1, p0, Lgw/m$b;->q:I

    iput v1, v0, Lgw/m;->q:I

    iget v1, p0, Lgw/m$b;->d:I

    const/16 v2, 0x2000

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_d

    iget-object v1, p0, Lgw/m$b;->r:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lgw/m$b;->r:Ljava/util/List;

    iget v1, p0, Lgw/m$b;->d:I

    and-int/lit16 v1, v1, -0x2001

    iput v1, p0, Lgw/m$b;->d:I

    :cond_d
    iget-object p0, p0, Lgw/m$b;->r:Ljava/util/List;

    iput-object p0, v0, Lgw/m;->r:Ljava/util/List;

    iput v3, v0, Lgw/m;->c:I

    return-object v0
.end method

.method public final k(Lgw/m;)V
    .locals 6

    sget-object v0, Lgw/m;->H:Lgw/m;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget v0, p1, Lgw/m;->c:I

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    iget v1, p1, Lgw/m;->d:I

    iget v3, p0, Lgw/m$b;->d:I

    or-int/2addr v2, v3

    iput v2, p0, Lgw/m$b;->d:I

    iput v1, p0, Lgw/m$b;->e:I

    :cond_1
    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    iget v1, p1, Lgw/m;->e:I

    iget v3, p0, Lgw/m$b;->d:I

    or-int/2addr v2, v3

    iput v2, p0, Lgw/m$b;->d:I

    iput v1, p0, Lgw/m$b;->f:I

    :cond_2
    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x4

    if-ne v1, v2, :cond_3

    iget v1, p1, Lgw/m;->f:I

    iget v3, p0, Lgw/m$b;->d:I

    or-int/2addr v2, v3

    iput v2, p0, Lgw/m$b;->d:I

    iput v1, p0, Lgw/m$b;->g:I

    :cond_3
    const/16 v1, 0x8

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_5

    iget-object v0, p1, Lgw/m;->g:Lgw/p;

    iget v2, p0, Lgw/m$b;->d:I

    and-int/2addr v2, v1

    if-ne v2, v1, :cond_4

    iget-object v2, p0, Lgw/m$b;->h:Lgw/p;

    sget-object v3, Lgw/p;->t:Lgw/p;

    if-eq v2, v3, :cond_4

    invoke-static {v2}, Lgw/p;->m(Lgw/p;)Lgw/p$c;

    move-result-object v2

    invoke-virtual {v2, v0}, Lgw/p$c;->k(Lgw/p;)Lgw/p$c;

    invoke-virtual {v2}, Lgw/p$c;->j()Lgw/p;

    move-result-object v0

    iput-object v0, p0, Lgw/m$b;->h:Lgw/p;

    goto :goto_0

    :cond_4
    iput-object v0, p0, Lgw/m$b;->h:Lgw/p;

    :goto_0
    iget v0, p0, Lgw/m$b;->d:I

    or-int/2addr v0, v1

    iput v0, p0, Lgw/m$b;->d:I

    :cond_5
    iget v0, p1, Lgw/m;->c:I

    const/16 v1, 0x10

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_6

    iget v0, p1, Lgw/m;->h:I

    iget v2, p0, Lgw/m$b;->d:I

    or-int/2addr v1, v2

    iput v1, p0, Lgw/m$b;->d:I

    iput v0, p0, Lgw/m$b;->i:I

    :cond_6
    iget-object v0, p1, Lgw/m;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v1, 0x20

    if-nez v0, :cond_9

    iget-object v0, p0, Lgw/m$b;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p1, Lgw/m;->i:Ljava/util/List;

    iput-object v0, p0, Lgw/m$b;->j:Ljava/util/List;

    iget v0, p0, Lgw/m$b;->d:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lgw/m$b;->d:I

    goto :goto_1

    :cond_7
    iget v0, p0, Lgw/m$b;->d:I

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_8

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lgw/m$b;->j:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lgw/m$b;->j:Ljava/util/List;

    iget v0, p0, Lgw/m$b;->d:I

    or-int/2addr v0, v1

    iput v0, p0, Lgw/m$b;->d:I

    :cond_8
    iget-object v0, p0, Lgw/m$b;->j:Ljava/util/List;

    iget-object v2, p1, Lgw/m;->i:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_9
    :goto_1
    iget v0, p1, Lgw/m;->c:I

    and-int/2addr v0, v1

    const/16 v2, 0x40

    if-ne v0, v1, :cond_b

    iget-object v0, p1, Lgw/m;->j:Lgw/p;

    iget v1, p0, Lgw/m$b;->d:I

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_a

    iget-object v1, p0, Lgw/m$b;->k:Lgw/p;

    sget-object v3, Lgw/p;->t:Lgw/p;

    if-eq v1, v3, :cond_a

    invoke-static {v1}, Lgw/p;->m(Lgw/p;)Lgw/p$c;

    move-result-object v1

    invoke-virtual {v1, v0}, Lgw/p$c;->k(Lgw/p;)Lgw/p$c;

    invoke-virtual {v1}, Lgw/p$c;->j()Lgw/p;

    move-result-object v0

    iput-object v0, p0, Lgw/m$b;->k:Lgw/p;

    goto :goto_2

    :cond_a
    iput-object v0, p0, Lgw/m$b;->k:Lgw/p;

    :goto_2
    iget v0, p0, Lgw/m$b;->d:I

    or-int/2addr v0, v2

    iput v0, p0, Lgw/m$b;->d:I

    :cond_b
    iget v0, p1, Lgw/m;->c:I

    and-int/2addr v0, v2

    const/16 v1, 0x80

    if-ne v0, v2, :cond_c

    iget v0, p1, Lgw/m;->k:I

    iget v2, p0, Lgw/m$b;->d:I

    or-int/2addr v2, v1

    iput v2, p0, Lgw/m$b;->d:I

    iput v0, p0, Lgw/m$b;->l:I

    :cond_c
    iget-object v0, p1, Lgw/m;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v2, 0x100

    if-nez v0, :cond_f

    iget-object v0, p0, Lgw/m$b;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p1, Lgw/m;->l:Ljava/util/List;

    iput-object v0, p0, Lgw/m$b;->m:Ljava/util/List;

    iget v0, p0, Lgw/m$b;->d:I

    and-int/lit16 v0, v0, -0x101

    iput v0, p0, Lgw/m$b;->d:I

    goto :goto_3

    :cond_d
    iget v0, p0, Lgw/m$b;->d:I

    and-int/2addr v0, v2

    if-eq v0, v2, :cond_e

    new-instance v0, Ljava/util/ArrayList;

    iget-object v3, p0, Lgw/m$b;->m:Ljava/util/List;

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lgw/m$b;->m:Ljava/util/List;

    iget v0, p0, Lgw/m$b;->d:I

    or-int/2addr v0, v2

    iput v0, p0, Lgw/m$b;->d:I

    :cond_e
    iget-object v0, p0, Lgw/m$b;->m:Ljava/util/List;

    iget-object v3, p1, Lgw/m;->l:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_f
    :goto_3
    iget-object v0, p1, Lgw/m;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v3, 0x200

    if-nez v0, :cond_12

    iget-object v0, p0, Lgw/m$b;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p1, Lgw/m;->m:Ljava/util/List;

    iput-object v0, p0, Lgw/m$b;->n:Ljava/util/List;

    iget v0, p0, Lgw/m$b;->d:I

    and-int/lit16 v0, v0, -0x201

    iput v0, p0, Lgw/m$b;->d:I

    goto :goto_4

    :cond_10
    iget v0, p0, Lgw/m$b;->d:I

    and-int/2addr v0, v3

    if-eq v0, v3, :cond_11

    new-instance v0, Ljava/util/ArrayList;

    iget-object v4, p0, Lgw/m$b;->n:Ljava/util/List;

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lgw/m$b;->n:Ljava/util/List;

    iget v0, p0, Lgw/m$b;->d:I

    or-int/2addr v0, v3

    iput v0, p0, Lgw/m$b;->d:I

    :cond_11
    iget-object v0, p0, Lgw/m$b;->n:Ljava/util/List;

    iget-object v4, p1, Lgw/m;->m:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_12
    :goto_4
    iget v0, p1, Lgw/m;->c:I

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_14

    iget-object v0, p1, Lgw/m;->o:Lgw/t;

    iget v1, p0, Lgw/m$b;->d:I

    const/16 v4, 0x400

    and-int/2addr v1, v4

    if-ne v1, v4, :cond_13

    iget-object v1, p0, Lgw/m$b;->o:Lgw/t;

    sget-object v5, Lgw/t;->l:Lgw/t;

    if-eq v1, v5, :cond_13

    new-instance v5, Lgw/t$b;

    invoke-direct {v5}, Lgw/t$b;-><init>()V

    invoke-virtual {v5, v1}, Lgw/t$b;->k(Lgw/t;)V

    invoke-virtual {v5, v0}, Lgw/t$b;->k(Lgw/t;)V

    invoke-virtual {v5}, Lgw/t$b;->j()Lgw/t;

    move-result-object v0

    iput-object v0, p0, Lgw/m$b;->o:Lgw/t;

    goto :goto_5

    :cond_13
    iput-object v0, p0, Lgw/m$b;->o:Lgw/t;

    :goto_5
    iget v0, p0, Lgw/m$b;->d:I

    or-int/2addr v0, v4

    iput v0, p0, Lgw/m$b;->d:I

    :cond_14
    iget v0, p1, Lgw/m;->c:I

    and-int/lit16 v1, v0, 0x100

    if-ne v1, v2, :cond_15

    iget v1, p1, Lgw/m;->p:I

    iget v2, p0, Lgw/m$b;->d:I

    or-int/lit16 v2, v2, 0x800

    iput v2, p0, Lgw/m$b;->d:I

    iput v1, p0, Lgw/m$b;->p:I

    :cond_15
    and-int/2addr v0, v3

    if-ne v0, v3, :cond_16

    iget v0, p1, Lgw/m;->q:I

    iget v1, p0, Lgw/m$b;->d:I

    or-int/lit16 v1, v1, 0x1000

    iput v1, p0, Lgw/m$b;->d:I

    iput v0, p0, Lgw/m$b;->q:I

    :cond_16
    iget-object v0, p1, Lgw/m;->r:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, p0, Lgw/m$b;->r:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p1, Lgw/m;->r:Ljava/util/List;

    iput-object v0, p0, Lgw/m$b;->r:Ljava/util/List;

    iget v0, p0, Lgw/m$b;->d:I

    and-int/lit16 v0, v0, -0x2001

    iput v0, p0, Lgw/m$b;->d:I

    goto :goto_6

    :cond_17
    iget v0, p0, Lgw/m$b;->d:I

    const/16 v1, 0x2000

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_18

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lgw/m$b;->r:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lgw/m$b;->r:Ljava/util/List;

    iget v0, p0, Lgw/m$b;->d:I

    or-int/2addr v0, v1

    iput v0, p0, Lgw/m$b;->d:I

    :cond_18
    iget-object v0, p0, Lgw/m$b;->r:Ljava/util/List;

    iget-object v1, p1, Lgw/m;->r:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_19
    :goto_6
    invoke-virtual {p0, p1}, Lmw/h$b;->g(Lmw/h$c;)V

    iget-object v0, p0, Lmw/h$a;->a:Lmw/c;

    iget-object p1, p1, Lgw/m;->b:Lmw/c;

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
    sget-object v1, Lgw/m;->L:Lgw/m$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lgw/m;

    invoke-direct {v1, p1, p2}, Lgw/m;-><init>(Lmw/d;Lmw/f;)V
    :try_end_0
    .catch Lmw/j; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v1}, Lgw/m$b;->k(Lgw/m;)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    iget-object p2, p1, Lmw/j;->a:Lmw/p;

    check-cast p2, Lgw/m;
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

    invoke-virtual {p0, v0}, Lgw/m$b;->k(Lgw/m;)V

    :cond_0
    throw p1
.end method
