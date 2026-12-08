.class public final LIh/d;
.super LIh/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LIh/f<",
        "LKh/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lhg/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhg/l<",
            "LKh/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lhg/y;)V
    .locals 3

    const v0, -0x2d2555

    const-string v1, "\udac6\udac4\udad8\udac3\udac2"

    invoke-static {v0, v1}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lhg/l;-><init>()V

    sget-object v0, Lig/c;->a:Ljava/util/Set;

    const/4 v1, 0x0

    const-class v2, LKh/f;

    invoke-virtual {p1, v2, v0, v1}, Lhg/y;->a(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lhg/l;

    move-result-object p1

    iput-object p1, p0, LIh/d;->a:Lhg/l;

    return-void
.end method


# virtual methods
.method public final fromJson(Lhg/q;)Ljava/lang/Object;
    .locals 10

    const-string v0, "\udad9\udace\udaca\udacf\udace\udad9"

    const v1, -0x2d2555

    invoke-static {v1, v0}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lhg/q;->L()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/util/Map;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/Map;

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    if-nez p1, :cond_1

    return-object v2

    :cond_1
    const-string v0, "\udacc\udad9\udac4\udade\udadb\udae8\udac4\udac5\udacd\udac2\udacc"

    invoke-static {v1, v0}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LDw/r;->e(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "\udacc\udad9\udac4\udade\udadb\udaf9\udace\udad8\udafe\udad9\udac7"

    invoke-static {v1, v0}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LDw/r;->e(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "\udacc\udad9\udac4\udade\udadb\udae2\udac6\udacc\udafe\udad9\udac7"

    invoke-static {v1, v0}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LDw/r;->e(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "\udacc\udad9\udac4\udade\udadb\udaff\udac2\udadf\udac7\udace\udae2\udacf"

    invoke-static {v1, v0}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LDw/r;->e(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "\udad9\udace\udad8\udaf4\udad8\udac2\udad1\udace"

    invoke-static {v1, v0}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v4, -0x1

    invoke-static {p1, v0, v4, v5}, LDw/r;->b(Ljava/util/Map;Ljava/lang/String;J)J

    move-result-wide v4

    const-string v0, "\udadc\udaca\udadf\udace\udad9\udac6\udaca\udad9\udac0\udae7\udac2\udad8\udadf"

    invoke-static {v1, v0}, LCw/u;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LDw/r;->d(Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iget-object v1, p0, LIh/d;->a:Lhg/l;

    invoke-virtual {v1, v0}, Lhg/l;->fromJsonValue(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LKh/f;

    if-eqz v0, :cond_2

    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    new-instance v2, LKh/e;

    invoke-direct/range {v2 .. v9}, LKh/e;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    return-object v2
.end method
