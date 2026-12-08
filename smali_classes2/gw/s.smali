.class public final Lgw/s;
.super Lmw/h;
.source "SourceFile"

# interfaces
.implements Lmw/q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgw/s$b;
    }
.end annotation


# static fields
.field public static final g:Lgw/s;

.field public static final h:Lgw/s$a;


# instance fields
.field public final a:Lmw/c;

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

.field public e:B

.field public f:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgw/s$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lgw/s;->h:Lgw/s$a;

    new-instance v0, Lgw/s;

    invoke-direct {v0}, Lgw/s;-><init>()V

    sput-object v0, Lgw/s;->g:Lgw/s;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, Lgw/s;->c:Ljava/util/List;

    const/4 v1, -0x1

    iput v1, v0, Lgw/s;->d:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 6
    invoke-direct {p0}, Lmw/h;-><init>()V

    const/4 v0, -0x1

    .line 7
    iput-byte v0, p0, Lgw/s;->e:B

    .line 8
    iput v0, p0, Lgw/s;->f:I

    .line 9
    sget-object v0, Lmw/c;->a:Lmw/o;

    iput-object v0, p0, Lgw/s;->a:Lmw/c;

    return-void
.end method

.method public constructor <init>(Lgw/s$b;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lmw/a;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput-byte v0, p0, Lgw/s;->e:B

    .line 3
    iput v0, p0, Lgw/s;->f:I

    .line 4
    iget-object p1, p1, Lmw/h$a;->a:Lmw/c;

    .line 5
    iput-object p1, p0, Lgw/s;->a:Lmw/c;

    return-void
.end method

.method public constructor <init>(Lmw/d;Lmw/f;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lmw/j;
        }
    .end annotation

    .line 10
    invoke-direct {p0}, Lmw/h;-><init>()V

    const/4 v0, -0x1

    .line 11
    iput-byte v0, p0, Lgw/s;->e:B

    .line 12
    iput v0, p0, Lgw/s;->f:I

    .line 13
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, p0, Lgw/s;->c:Ljava/util/List;

    .line 14
    iput v0, p0, Lgw/s;->d:I

    .line 15
    new-instance v0, Lmw/c$b;

    invoke-direct {v0}, Lmw/c$b;-><init>()V

    const/4 v1, 0x1

    .line 16
    invoke-static {v0, v1}, Lmw/e;->j(Ljava/io/OutputStream;I)Lmw/e;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :cond_0
    :goto_0
    if-nez v3, :cond_6

    .line 17
    :try_start_0
    invoke-virtual {p1}, Lmw/d;->n()I

    move-result v5

    if-eqz v5, :cond_1

    const/16 v6, 0xa

    if-eq v5, v6, :cond_3

    const/16 v6, 0x10

    if-eq v5, v6, :cond_2

    .line 18
    invoke-virtual {p1, v5, v2}, Lmw/d;->q(ILmw/e;)Z

    move-result v5

    if-nez v5, :cond_0

    :cond_1
    move v3, v1

    goto :goto_0

    .line 19
    :cond_2
    iget v5, p0, Lgw/s;->b:I

    or-int/2addr v5, v1

    iput v5, p0, Lgw/s;->b:I

    .line 20
    invoke-virtual {p1}, Lmw/d;->k()I

    move-result v5

    .line 21
    iput v5, p0, Lgw/s;->d:I

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_2

    :cond_3
    if-eq v4, v1, :cond_4

    .line 22
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, p0, Lgw/s;->c:Ljava/util/List;

    move v4, v1

    .line 23
    :cond_4
    iget-object v5, p0, Lgw/s;->c:Ljava/util/List;

    sget-object v6, Lgw/p;->H:Lgw/p$a;

    invoke-virtual {p1, v6, p2}, Lmw/d;->g(Lmw/r;Lmw/f;)Lmw/p;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lmw/j; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 24
    :goto_1
    :try_start_1
    new-instance p2, Lmw/j;

    .line 25
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lmw/j;-><init>(Ljava/lang/String;)V

    .line 26
    iput-object p0, p2, Lmw/j;->a:Lmw/p;

    .line 27
    throw p2

    .line 28
    :goto_2
    iput-object p0, p1, Lmw/j;->a:Lmw/p;

    .line 29
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    if-ne v4, v1, :cond_5

    .line 30
    iget-object p2, p0, Lgw/s;->c:Ljava/util/List;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lgw/s;->c:Ljava/util/List;

    .line 31
    :cond_5
    :try_start_2
    invoke-virtual {v2}, Lmw/e;->i()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 32
    :catch_2
    invoke-virtual {v0}, Lmw/c$b;->f()Lmw/c;

    move-result-object p2

    iput-object p2, p0, Lgw/s;->a:Lmw/c;

    goto :goto_4

    :catchall_1
    move-exception p1

    invoke-virtual {v0}, Lmw/c$b;->f()Lmw/c;

    move-result-object p2

    iput-object p2, p0, Lgw/s;->a:Lmw/c;

    .line 33
    throw p1

    .line 34
    :goto_4
    throw p1

    :cond_6
    if-ne v4, v1, :cond_7

    .line 35
    iget-object p1, p0, Lgw/s;->c:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lgw/s;->c:Ljava/util/List;

    .line 36
    :cond_7
    :try_start_3
    invoke-virtual {v2}, Lmw/e;->i()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 37
    invoke-virtual {v0}, Lmw/c$b;->f()Lmw/c;

    move-result-object p1

    iput-object p1, p0, Lgw/s;->a:Lmw/c;

    return-void

    :catchall_2
    move-exception p1

    invoke-virtual {v0}, Lmw/c$b;->f()Lmw/c;

    move-result-object p2

    iput-object p2, p0, Lgw/s;->a:Lmw/c;

    .line 38
    throw p1

    .line 39
    :catch_3
    invoke-virtual {v0}, Lmw/c$b;->f()Lmw/c;

    move-result-object p1

    iput-object p1, p0, Lgw/s;->a:Lmw/c;

    return-void
.end method

.method public static d(Lgw/s;)Lgw/s$b;
    .locals 1

    new-instance v0, Lgw/s$b;

    invoke-direct {v0}, Lgw/s$b;-><init>()V

    invoke-virtual {v0, p0}, Lgw/s$b;->j(Lgw/s;)V

    return-object v0
.end method


# virtual methods
.method public final a(Lmw/e;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lgw/s;->getSerializedSize()I

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lgw/s;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lgw/s;->c:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmw/p;

    invoke-virtual {p1, v2, v1}, Lmw/e;->o(ILmw/p;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget v0, p0, Lgw/s;->b:I

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_1

    const/4 v0, 0x2

    iget v1, p0, Lgw/s;->d:I

    invoke-virtual {p1, v0, v1}, Lmw/e;->m(II)V

    :cond_1
    iget-object p0, p0, Lgw/s;->a:Lmw/c;

    invoke-virtual {p1, p0}, Lmw/e;->r(Lmw/c;)V

    return-void
.end method

.method public final e()Lgw/s$b;
    .locals 0

    invoke-static {p0}, Lgw/s;->d(Lgw/s;)Lgw/s$b;

    move-result-object p0

    return-object p0
.end method

.method public final getSerializedSize()I
    .locals 4

    iget v0, p0, Lgw/s;->f:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lgw/s;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-ge v0, v2, :cond_1

    iget-object v2, p0, Lgw/s;->c:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmw/p;

    invoke-static {v3, v2}, Lmw/e;->d(ILmw/p;)I

    move-result v2

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget v0, p0, Lgw/s;->b:I

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_2

    const/4 v0, 0x2

    iget v2, p0, Lgw/s;->d:I

    invoke-static {v0, v2}, Lmw/e;->b(II)I

    move-result v0

    add-int/2addr v1, v0

    :cond_2
    iget-object v0, p0, Lgw/s;->a:Lmw/c;

    invoke-virtual {v0}, Lmw/c;->size()I

    move-result v0

    add-int/2addr v0, v1

    iput v0, p0, Lgw/s;->f:I

    return v0
.end method

.method public final isInitialized()Z
    .locals 4

    iget-byte v0, p0, Lgw/s;->e:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    move v0, v2

    :goto_0
    iget-object v3, p0, Lgw/s;->c:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_3

    iget-object v3, p0, Lgw/s;->c:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgw/p;

    invoke-virtual {v3}, Lgw/p;->isInitialized()Z

    move-result v3

    if-nez v3, :cond_2

    iput-byte v2, p0, Lgw/s;->e:B

    return v2

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    iput-byte v1, p0, Lgw/s;->e:B

    return v1
.end method

.method public final newBuilderForType()Lmw/p$a;
    .locals 0

    new-instance p0, Lgw/s$b;

    invoke-direct {p0}, Lgw/s$b;-><init>()V

    return-object p0
.end method

.method public final toBuilder()Lmw/p$a;
    .locals 0

    invoke-static {p0}, Lgw/s;->d(Lgw/s;)Lgw/s$b;

    move-result-object p0

    return-object p0
.end method
