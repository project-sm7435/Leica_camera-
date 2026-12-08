.class public final LIh/c;
.super LIh/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LIh/f<",
        "LKh/c;",
        ">;"
    }
.end annotation


# virtual methods
.method public final fromJson(Lhg/q;)Ljava/lang/Object;
    .locals 11

    const-string p0, "\udad9\udace\udaca\udacf\udace\udad9"

    const v0, -0x2d2555

    invoke-static {v0, p0}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lhg/q;->L()Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/util/Map;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    check-cast p0, Ljava/util/Map;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-nez p0, :cond_1

    return-object v1

    :cond_1
    new-instance v2, LKh/c;

    const-string p1, "\udac2\udacf"

    invoke-static {v0, p1}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, LDw/r;->e(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    const-string p1, "\udacf\udace\udad8\udac8"

    invoke-static {v0, p1}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, LDw/r;->e(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    const-string p1, "\udadb\udaff\udac2\udadf\udac7\udace\udae2\udacf"

    invoke-static {v0, p1}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, LDw/r;->e(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    const-string p1, "\udadb\udaef\udace\udad8\udac8\udae2\udacf"

    invoke-static {v0, p1}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, LDw/r;->e(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    const-string p1, "\udadb\udae3\udac2\udac5\udadf\udae2\udacf"

    invoke-static {v0, p1}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, LDw/r;->e(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    const-string p1, "\udadb\udae8\udac4\udac5\udacd\udac2\udad9\udac6\udae2\udacf"

    invoke-static {v0, p1}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, LDw/r;->e(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    const-string p1, "\udac2\udac6\udaca\udacc\udace\udafe\udad9\udac7"

    invoke-static {v0, p1}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, LDw/r;->e(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    const-string p1, "\udadf\udad9\udaca\udac5\udad8\udac7\udaca\udadf\udace\udafe\udad9\udac7"

    invoke-static {v0, p1}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, LDw/r;->e(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v10

    invoke-direct/range {v2 .. v10}, LKh/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method
