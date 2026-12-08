.class public final LHw/c;
.super LCw/f0;
.source "SourceFile"


# virtual methods
.method public final g(LCw/d0;)LCw/j0;
    .locals 1

    const-string p0, "key"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p1, Lpw/b;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    check-cast p1, Lpw/b;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_1

    return-object v0

    :cond_1
    invoke-interface {p1}, Lpw/b;->b()LCw/j0;

    move-result-object p0

    invoke-interface {p0}, LCw/j0;->b()Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, LCw/l0;

    invoke-interface {p1}, Lpw/b;->b()LCw/j0;

    move-result-object p1

    invoke-interface {p1}, LCw/j0;->getType()LCw/F;

    move-result-object p1

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, LCw/l0;-><init>(ILCw/F;)V

    return-object p0

    :cond_2
    invoke-interface {p1}, Lpw/b;->b()LCw/j0;

    move-result-object p0

    return-object p0
.end method
