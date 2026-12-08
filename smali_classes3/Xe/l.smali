.class public final LXe/l;
.super LXe/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LXe/g<",
        "LXe/m;",
        "LXe/m;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;
    .locals 7

    const/4 p0, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x2

    const-string v2, "module"

    invoke-static {p1, v2}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-array p1, v1, [Lvv/l;

    sget-object v2, LXe/j;->a:LXe/j;

    aput-object v2, p1, v0

    sget-object v2, LXe/k;->a:LXe/k;

    aput-object v2, p1, p0

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_0

    const/4 p0, 0x0

    goto :goto_3

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move v4, v0

    :goto_1
    if-ge v4, v1, :cond_3

    aget-object v5, p1, v4

    invoke-interface {v5, v2}, Lvv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Comparable;

    invoke-interface {v5, v3}, Lvv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Comparable;

    invoke-static {v6, v5}, Lau/a;->a(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_2

    :cond_2
    add-int/2addr v4, p0

    goto :goto_1

    :cond_3
    move v5, v0

    :goto_2
    if-gez v5, :cond_1

    move-object v2, v3

    goto :goto_0

    :cond_4
    move-object p0, v2

    :goto_3
    check-cast p0, LXe/m;

    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "LZe/a;",
            ">;)",
            "Ljava/util/List<",
            "LXe/m;",
            ">;"
        }
    .end annotation

    const-string v0, "module"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "beans"

    invoke-static {p2, p1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LZe/a;

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    iget-object v2, v1, LZe/a;->d:Ljava/lang/String;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "content"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    move-object v5, v0

    goto :goto_2

    :catch_0
    move-exception v0

    iget-object v2, p0, LXe/g;->d:Lif/a;

    if-eqz v2, :cond_1

    const/4 v3, 0x5

    const-string/jumbo v4, "parse encrypted wrapper failed!!"

    invoke-interface {v2, v4, v3, v0}, Lif/a;->P(Ljava/lang/String;ILjava/lang/Throwable;)V

    :cond_1
    const-string v0, ""

    goto :goto_1

    :goto_2
    const-string v0, "innerBase64"

    invoke-static {v5, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    goto :goto_3

    :cond_2
    new-instance v2, LXe/m;

    iget-object v3, v1, LZe/a;->c:Ljava/lang/String;

    iget-object v4, v1, LZe/a;->a:Ljava/lang/String;

    iget-wide v6, v1, LZe/a;->b:J

    invoke-direct/range {v2 .. v7}, LXe/m;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    move-object v0, v2

    :goto_3
    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object p1
.end method
