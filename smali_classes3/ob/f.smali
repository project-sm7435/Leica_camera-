.class public final Lob/f;
.super Lib/k;
.source "SourceFile"


# instance fields
.field public final c:Lob/f;

.field public d:Lob/b;

.field public e:Lob/f;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/Object;

.field public h:Z


# direct methods
.method public constructor <init>(ILob/f;Lob/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lib/k;->a:I

    .line 3
    iput-object p2, p0, Lob/f;->c:Lob/f;

    .line 4
    iput-object p3, p0, Lob/f;->d:Lob/b;

    const/4 p1, -0x1

    .line 5
    iput p1, p0, Lib/k;->b:I

    return-void
.end method

.method public constructor <init>(ILob/f;Lob/b;Ljava/lang/Object;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lib/k;->a:I

    .line 8
    iput-object p2, p0, Lob/f;->c:Lob/f;

    .line 9
    iput-object p3, p0, Lob/f;->d:Lob/b;

    const/4 p1, -0x1

    .line 10
    iput p1, p0, Lib/k;->b:I

    .line 11
    iput-object p4, p0, Lob/f;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lob/f;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final b()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lob/f;->g:Ljava/lang/Object;

    return-object p0
.end method

.method public final c()Lib/k;
    .locals 0

    iget-object p0, p0, Lob/f;->c:Lob/f;

    return-object p0
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lob/f;->g:Ljava/lang/Object;

    return-void
.end method

.method public final i(Ljava/lang/Object;)Lob/f;
    .locals 4

    iget-object v0, p0, Lob/f;->e:Lob/f;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    new-instance v0, Lob/f;

    iget-object v3, p0, Lob/f;->d:Lob/b;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lob/b;->a()Lob/b;

    move-result-object v1

    :goto_0
    invoke-direct {v0, v2, p0, v1, p1}, Lob/f;-><init>(ILob/f;Lob/b;Ljava/lang/Object;)V

    iput-object v0, p0, Lob/f;->e:Lob/f;

    return-object v0

    :cond_1
    iput v2, v0, Lib/k;->a:I

    const/4 p0, -0x1

    iput p0, v0, Lib/k;->b:I

    iput-object v1, v0, Lob/f;->f:Ljava/lang/String;

    const/4 p0, 0x0

    iput-boolean p0, v0, Lob/f;->h:Z

    iput-object p1, v0, Lob/f;->g:Ljava/lang/Object;

    iget-object p0, v0, Lob/f;->d:Lob/b;

    if-eqz p0, :cond_2

    iput-object v1, p0, Lob/b;->b:Ljava/lang/String;

    iput-object v1, p0, Lob/b;->c:Ljava/lang/String;

    iput-object v1, p0, Lob/b;->d:Ljava/util/HashSet;

    :cond_2
    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Lob/f;
    .locals 4

    iget-object v0, p0, Lob/f;->e:Lob/f;

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-nez v0, :cond_1

    new-instance v0, Lob/f;

    iget-object v3, p0, Lob/f;->d:Lob/b;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lob/b;->a()Lob/b;

    move-result-object v1

    :goto_0
    invoke-direct {v0, v2, p0, v1, p1}, Lob/f;-><init>(ILob/f;Lob/b;Ljava/lang/Object;)V

    iput-object v0, p0, Lob/f;->e:Lob/f;

    return-object v0

    :cond_1
    iput v2, v0, Lib/k;->a:I

    const/4 p0, -0x1

    iput p0, v0, Lib/k;->b:I

    iput-object v1, v0, Lob/f;->f:Ljava/lang/String;

    const/4 p0, 0x0

    iput-boolean p0, v0, Lob/f;->h:Z

    iput-object p1, v0, Lob/f;->g:Ljava/lang/Object;

    iget-object p0, v0, Lob/f;->d:Lob/b;

    if-eqz p0, :cond_2

    iput-object v1, p0, Lob/b;->b:Ljava/lang/String;

    iput-object v1, p0, Lob/b;->c:Ljava/lang/String;

    iput-object v1, p0, Lob/b;->d:Ljava/util/HashSet;

    :cond_2
    return-object v0
.end method

.method public final k(Ljava/lang/String;)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lib/j;
        }
    .end annotation

    iget v0, p0, Lib/k;->a:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_4

    iget-boolean v0, p0, Lob/f;->h:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lob/f;->h:Z

    iput-object p1, p0, Lob/f;->f:Ljava/lang/String;

    iget-object v1, p0, Lob/f;->d:Lob/b;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, Lob/b;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance p0, Lib/e;

    const-string v0, "Duplicate field \'"

    const-string v2, "\'"

    invoke-static {v0, p1, v2}, LE1/W2;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, v1, Lob/b;->a:Ljava/io/Closeable;

    instance-of v1, v0, Lib/f;

    if-eqz v1, :cond_1

    check-cast v0, Lib/f;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-direct {p0, p1, v0}, Lib/e;-><init>(Ljava/lang/String;Lib/f;)V

    throw p0

    :cond_2
    iget p0, p0, Lib/k;->b:I

    if-gez p0, :cond_3

    const/4 p0, 0x0

    return p0

    :cond_3
    return v0

    :cond_4
    :goto_1
    const/4 p0, 0x4

    return p0
.end method

.method public final l()I
    .locals 4

    iget v0, p0, Lib/k;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-ne v0, v3, :cond_1

    iget-boolean v0, p0, Lob/f;->h:Z

    if-nez v0, :cond_0

    const/4 p0, 0x5

    return p0

    :cond_0
    iput-boolean v1, p0, Lob/f;->h:Z

    iget v0, p0, Lib/k;->b:I

    add-int/2addr v0, v2

    iput v0, p0, Lib/k;->b:I

    return v3

    :cond_1
    if-ne v0, v2, :cond_3

    iget v0, p0, Lib/k;->b:I

    add-int/lit8 v3, v0, 0x1

    iput v3, p0, Lib/k;->b:I

    if-gez v0, :cond_2

    goto :goto_0

    :cond_2
    return v2

    :cond_3
    iget v0, p0, Lib/k;->b:I

    add-int/2addr v0, v2

    iput v0, p0, Lib/k;->b:I

    if-nez v0, :cond_4

    :goto_0
    return v1

    :cond_4
    const/4 p0, 0x3

    return p0
.end method
