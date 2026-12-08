.class public final Lgw/a$b$c$b;
.super Lmw/h$a;
.source "SourceFile"

# interfaces
.implements Lmw/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgw/a$b$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmw/h$a<",
        "Lgw/a$b$c;",
        "Lgw/a$b$c$b;",
        ">;",
        "Lmw/q;"
    }
.end annotation


# instance fields
.field public b:I

.field public c:Lgw/a$b$c$c;

.field public d:J

.field public e:F

.field public f:D

.field public g:I

.field public h:I

.field public i:I

.field public j:Lgw/a;

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgw/a$b$c;",
            ">;"
        }
    .end annotation
.end field

.field public l:I

.field public m:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lmw/h$a;-><init>()V

    sget-object v0, Lgw/a$b$c$c;->b:Lgw/a$b$c$c;

    iput-object v0, p0, Lgw/a$b$c$b;->c:Lgw/a$b$c$c;

    sget-object v0, Lgw/a;->g:Lgw/a;

    iput-object v0, p0, Lgw/a$b$c$b;->j:Lgw/a;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lgw/a$b$c$b;->k:Ljava/util/List;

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

    invoke-virtual {p0, p1, p2}, Lgw/a$b$c$b;->k(Lmw/d;Lmw/f;)V

    return-object p0
.end method

.method public final bridge synthetic b(Lmw/d;Lmw/f;)Lmw/a$a;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lgw/a$b$c$b;->k(Lmw/d;Lmw/f;)V

    return-object p0
.end method

.method public final build()Lmw/p;
    .locals 1

    invoke-virtual {p0}, Lgw/a$b$c$b;->g()Lgw/a$b$c;

    move-result-object p0

    invoke-virtual {p0}, Lgw/a$b$c;->isInitialized()Z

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

    new-instance v0, Lgw/a$b$c$b;

    invoke-direct {v0}, Lgw/a$b$c$b;-><init>()V

    invoke-virtual {p0}, Lgw/a$b$c$b;->g()Lgw/a$b$c;

    move-result-object p0

    invoke-virtual {v0, p0}, Lgw/a$b$c$b;->j(Lgw/a$b$c;)V

    return-object v0
.end method

.method public final d()Lmw/h$a;
    .locals 1

    new-instance v0, Lgw/a$b$c$b;

    invoke-direct {v0}, Lgw/a$b$c$b;-><init>()V

    invoke-virtual {p0}, Lgw/a$b$c$b;->g()Lgw/a$b$c;

    move-result-object p0

    invoke-virtual {v0, p0}, Lgw/a$b$c$b;->j(Lgw/a$b$c;)V

    return-object v0
.end method

.method public final bridge synthetic e(Lmw/h;)Lmw/h$a;
    .locals 0

    check-cast p1, Lgw/a$b$c;

    invoke-virtual {p0, p1}, Lgw/a$b$c$b;->j(Lgw/a$b$c;)V

    return-object p0
.end method

.method public final g()Lgw/a$b$c;
    .locals 6

    new-instance v0, Lgw/a$b$c;

    invoke-direct {v0, p0}, Lgw/a$b$c;-><init>(Lgw/a$b$c$b;)V

    iget v1, p0, Lgw/a$b$c$b;->b:I

    and-int/lit8 v2, v1, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-object v2, p0, Lgw/a$b$c$b;->c:Lgw/a$b$c$c;

    iput-object v2, v0, Lgw/a$b$c;->c:Lgw/a$b$c$c;

    and-int/lit8 v2, v1, 0x2

    const/4 v4, 0x2

    if-ne v2, v4, :cond_1

    or-int/lit8 v3, v3, 0x2

    :cond_1
    iget-wide v4, p0, Lgw/a$b$c$b;->d:J

    iput-wide v4, v0, Lgw/a$b$c;->d:J

    and-int/lit8 v2, v1, 0x4

    const/4 v4, 0x4

    if-ne v2, v4, :cond_2

    or-int/lit8 v3, v3, 0x4

    :cond_2
    iget v2, p0, Lgw/a$b$c$b;->e:F

    iput v2, v0, Lgw/a$b$c;->e:F

    and-int/lit8 v2, v1, 0x8

    const/16 v4, 0x8

    if-ne v2, v4, :cond_3

    or-int/lit8 v3, v3, 0x8

    :cond_3
    iget-wide v4, p0, Lgw/a$b$c$b;->f:D

    iput-wide v4, v0, Lgw/a$b$c;->f:D

    and-int/lit8 v2, v1, 0x10

    const/16 v4, 0x10

    if-ne v2, v4, :cond_4

    or-int/lit8 v3, v3, 0x10

    :cond_4
    iget v2, p0, Lgw/a$b$c$b;->g:I

    iput v2, v0, Lgw/a$b$c;->g:I

    and-int/lit8 v2, v1, 0x20

    const/16 v4, 0x20

    if-ne v2, v4, :cond_5

    or-int/lit8 v3, v3, 0x20

    :cond_5
    iget v2, p0, Lgw/a$b$c$b;->h:I

    iput v2, v0, Lgw/a$b$c;->h:I

    and-int/lit8 v2, v1, 0x40

    const/16 v4, 0x40

    if-ne v2, v4, :cond_6

    or-int/lit8 v3, v3, 0x40

    :cond_6
    iget v2, p0, Lgw/a$b$c$b;->i:I

    iput v2, v0, Lgw/a$b$c;->i:I

    and-int/lit16 v2, v1, 0x80

    const/16 v4, 0x80

    if-ne v2, v4, :cond_7

    or-int/lit16 v3, v3, 0x80

    :cond_7
    iget-object v2, p0, Lgw/a$b$c$b;->j:Lgw/a;

    iput-object v2, v0, Lgw/a$b$c;->j:Lgw/a;

    and-int/lit16 v2, v1, 0x100

    const/16 v4, 0x100

    if-ne v2, v4, :cond_8

    iget-object v2, p0, Lgw/a$b$c$b;->k:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iput-object v2, p0, Lgw/a$b$c$b;->k:Ljava/util/List;

    iget v2, p0, Lgw/a$b$c$b;->b:I

    and-int/lit16 v2, v2, -0x101

    iput v2, p0, Lgw/a$b$c$b;->b:I

    :cond_8
    iget-object v2, p0, Lgw/a$b$c$b;->k:Ljava/util/List;

    iput-object v2, v0, Lgw/a$b$c;->k:Ljava/util/List;

    and-int/lit16 v2, v1, 0x200

    const/16 v4, 0x200

    if-ne v2, v4, :cond_9

    or-int/lit16 v3, v3, 0x100

    :cond_9
    iget v2, p0, Lgw/a$b$c$b;->l:I

    iput v2, v0, Lgw/a$b$c;->l:I

    const/16 v2, 0x400

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_a

    or-int/lit16 v3, v3, 0x200

    :cond_a
    iget p0, p0, Lgw/a$b$c$b;->m:I

    iput p0, v0, Lgw/a$b$c;->m:I

    iput v3, v0, Lgw/a$b$c;->b:I

    return-object v0
.end method

.method public final j(Lgw/a$b$c;)V
    .locals 5

    sget-object v0, Lgw/a$b$c;->p:Lgw/a$b$c;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget v0, p1, Lgw/a$b$c;->b:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_1

    iget-object v0, p1, Lgw/a$b$c;->c:Lgw/a$b$c$c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p0, Lgw/a$b$c$b;->b:I

    or-int/2addr v1, v2

    iput v1, p0, Lgw/a$b$c$b;->b:I

    iput-object v0, p0, Lgw/a$b$c$b;->c:Lgw/a$b$c$c;

    :cond_1
    iget v0, p1, Lgw/a$b$c;->b:I

    and-int/lit8 v1, v0, 0x2

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    iget-wide v3, p1, Lgw/a$b$c;->d:J

    iget v1, p0, Lgw/a$b$c$b;->b:I

    or-int/2addr v1, v2

    iput v1, p0, Lgw/a$b$c$b;->b:I

    iput-wide v3, p0, Lgw/a$b$c$b;->d:J

    :cond_2
    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x4

    if-ne v1, v2, :cond_3

    iget v1, p1, Lgw/a$b$c;->e:F

    iget v3, p0, Lgw/a$b$c$b;->b:I

    or-int/2addr v2, v3

    iput v2, p0, Lgw/a$b$c$b;->b:I

    iput v1, p0, Lgw/a$b$c$b;->e:F

    :cond_3
    and-int/lit8 v1, v0, 0x8

    const/16 v2, 0x8

    if-ne v1, v2, :cond_4

    iget-wide v3, p1, Lgw/a$b$c;->f:D

    iget v1, p0, Lgw/a$b$c$b;->b:I

    or-int/2addr v1, v2

    iput v1, p0, Lgw/a$b$c$b;->b:I

    iput-wide v3, p0, Lgw/a$b$c$b;->f:D

    :cond_4
    and-int/lit8 v1, v0, 0x10

    const/16 v2, 0x10

    if-ne v1, v2, :cond_5

    iget v1, p1, Lgw/a$b$c;->g:I

    iget v3, p0, Lgw/a$b$c$b;->b:I

    or-int/2addr v2, v3

    iput v2, p0, Lgw/a$b$c$b;->b:I

    iput v1, p0, Lgw/a$b$c$b;->g:I

    :cond_5
    and-int/lit8 v1, v0, 0x20

    const/16 v2, 0x20

    if-ne v1, v2, :cond_6

    iget v1, p1, Lgw/a$b$c;->h:I

    iget v3, p0, Lgw/a$b$c$b;->b:I

    or-int/2addr v2, v3

    iput v2, p0, Lgw/a$b$c$b;->b:I

    iput v1, p0, Lgw/a$b$c$b;->h:I

    :cond_6
    and-int/lit8 v1, v0, 0x40

    const/16 v2, 0x40

    if-ne v1, v2, :cond_7

    iget v1, p1, Lgw/a$b$c;->i:I

    iget v3, p0, Lgw/a$b$c$b;->b:I

    or-int/2addr v2, v3

    iput v2, p0, Lgw/a$b$c$b;->b:I

    iput v1, p0, Lgw/a$b$c$b;->i:I

    :cond_7
    const/16 v1, 0x80

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_9

    iget-object v0, p1, Lgw/a$b$c;->j:Lgw/a;

    iget v2, p0, Lgw/a$b$c$b;->b:I

    and-int/2addr v2, v1

    if-ne v2, v1, :cond_8

    iget-object v2, p0, Lgw/a$b$c$b;->j:Lgw/a;

    sget-object v3, Lgw/a;->g:Lgw/a;

    if-eq v2, v3, :cond_8

    new-instance v3, Lgw/a$c;

    invoke-direct {v3}, Lgw/a$c;-><init>()V

    invoke-virtual {v3, v2}, Lgw/a$c;->j(Lgw/a;)V

    invoke-virtual {v3, v0}, Lgw/a$c;->j(Lgw/a;)V

    invoke-virtual {v3}, Lgw/a$c;->g()Lgw/a;

    move-result-object v0

    iput-object v0, p0, Lgw/a$b$c$b;->j:Lgw/a;

    goto :goto_0

    :cond_8
    iput-object v0, p0, Lgw/a$b$c$b;->j:Lgw/a;

    :goto_0
    iget v0, p0, Lgw/a$b$c$b;->b:I

    or-int/2addr v0, v1

    iput v0, p0, Lgw/a$b$c$b;->b:I

    :cond_9
    iget-object v0, p1, Lgw/a$b$c;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v1, 0x100

    if-nez v0, :cond_c

    iget-object v0, p0, Lgw/a$b$c$b;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p1, Lgw/a$b$c;->k:Ljava/util/List;

    iput-object v0, p0, Lgw/a$b$c$b;->k:Ljava/util/List;

    iget v0, p0, Lgw/a$b$c$b;->b:I

    and-int/lit16 v0, v0, -0x101

    iput v0, p0, Lgw/a$b$c$b;->b:I

    goto :goto_1

    :cond_a
    iget v0, p0, Lgw/a$b$c$b;->b:I

    and-int/2addr v0, v1

    if-eq v0, v1, :cond_b

    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lgw/a$b$c$b;->k:Ljava/util/List;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lgw/a$b$c$b;->k:Ljava/util/List;

    iget v0, p0, Lgw/a$b$c$b;->b:I

    or-int/2addr v0, v1

    iput v0, p0, Lgw/a$b$c$b;->b:I

    :cond_b
    iget-object v0, p0, Lgw/a$b$c$b;->k:Ljava/util/List;

    iget-object v2, p1, Lgw/a$b$c;->k:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_c
    :goto_1
    iget v0, p1, Lgw/a$b$c;->b:I

    and-int/lit16 v2, v0, 0x100

    const/16 v3, 0x200

    if-ne v2, v1, :cond_d

    iget v1, p1, Lgw/a$b$c;->l:I

    iget v2, p0, Lgw/a$b$c$b;->b:I

    or-int/2addr v2, v3

    iput v2, p0, Lgw/a$b$c$b;->b:I

    iput v1, p0, Lgw/a$b$c$b;->l:I

    :cond_d
    and-int/2addr v0, v3

    if-ne v0, v3, :cond_e

    iget v0, p1, Lgw/a$b$c;->m:I

    iget v1, p0, Lgw/a$b$c$b;->b:I

    or-int/lit16 v1, v1, 0x400

    iput v1, p0, Lgw/a$b$c$b;->b:I

    iput v0, p0, Lgw/a$b$c$b;->m:I

    :cond_e
    iget-object v0, p0, Lmw/h$a;->a:Lmw/c;

    iget-object p1, p1, Lgw/a$b$c;->a:Lmw/c;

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
    sget-object v1, Lgw/a$b$c;->q:Lgw/a$b$c$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lgw/a$b$c;

    invoke-direct {v1, p1, p2}, Lgw/a$b$c;-><init>(Lmw/d;Lmw/f;)V
    :try_end_0
    .catch Lmw/j; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v1}, Lgw/a$b$c$b;->j(Lgw/a$b$c;)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_1
    iget-object p2, p1, Lmw/j;->a:Lmw/p;

    check-cast p2, Lgw/a$b$c;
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

    invoke-virtual {p0, v0}, Lgw/a$b$c$b;->j(Lgw/a$b$c;)V

    :cond_0
    throw p1
.end method
