.class public final Lsn/g;
.super Lsn/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsn/b<",
        "Lwn/c<",
        "Lsn/e;",
        ">;",
        "Lcom/xiaomi/camera/mode/aicloude/biz/camstyle/CamStyleShareGenerateData;",
        ">;"
    }
.end annotation


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Lsn/a;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lwn/c;

    invoke-virtual {p0, p1, p2}, Lsn/g;->c(Lwn/c;Lmv/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lwn/c;Lmv/c;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lsn/f;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lsn/f;

    iget v1, v0, Lsn/f;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsn/f;->c:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lsn/f;

    invoke-direct {v0, p0, p2}, Lsn/f;-><init>(Lsn/g;Lmv/c;)V

    goto :goto_0

    :goto_1
    iget-object p2, v6, Lsn/f;->a:Ljava/lang/Object;

    sget-object v0, Llv/a;->a:Llv/a;

    iget v1, v6, Lsn/f;->c:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p2}, Lgv/l;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lgv/l;->b(Ljava/lang/Object;)V

    move p2, v2

    iget-object v2, p1, Lwn/c;->a:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v1, "toString(...)"

    invoke-static {v4, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lwn/c;->d:Lau/a;

    move-object v5, v1

    check-cast v5, Lsn/e;

    iput p2, v6, Lsn/f;->c:I

    iget-object v1, p0, Lsn/b;->a:Lsn/p;

    iget-object v3, p1, Lwn/c;->b:[B

    invoke-virtual/range {v1 .. v6}, Lsn/p;->h(Ljava/lang/String;[BLjava/lang/String;Lsn/e;Lmv/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    check-cast p2, Lwn/l;

    instance-of p0, p2, Lwn/l$e;

    if-eqz p0, :cond_4

    move-object p0, p2

    check-cast p0, Lwn/l$e;

    iget-object p0, p0, Lwn/l$e;->a:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/mode/aicloude/biz/camstyle/CamStyleShareGenerateData;

    iget-object p0, p0, Lcom/xiaomi/camera/mode/aicloude/biz/camstyle/CamStyleShareGenerateData;->a:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_4

    new-instance p0, Lwn/l$c;

    sget-object p1, Lwn/m$G;->b:Lwn/m$G;

    const/16 p2, 0x8

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v0, p2}, Lwn/l$c;-><init>(Lwn/m;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object p0

    :cond_4
    return-object p2
.end method
