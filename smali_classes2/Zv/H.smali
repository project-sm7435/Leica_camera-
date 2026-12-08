.class public abstract LZv/H;
.super LZv/p;
.source "SourceFile"


# virtual methods
.method public n(Ljava/util/ArrayList;Llw/f;)V
    .locals 0

    const-string p0, "name"

    invoke-static {p2, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final p()LMv/S;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final s(Lcw/q;Ljava/util/ArrayList;LCw/F;Ljava/util/List;)LZv/p$a;
    .locals 0

    const-string p0, "method"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, LZv/p$a;

    sget-object p1, Lhv/u;->a:Lhv/u;

    invoke-direct {p0, p3, p4, p2, p1}, LZv/p$a;-><init>(LCw/F;Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;)V

    return-object p0
.end method
