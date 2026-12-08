.class public final synthetic Le3/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, Le3/g;

    invoke-interface {p1}, Le3/g;->f()Le3/E;

    move-result-object p0

    sget-object v0, Le3/E;->b:Le3/E;

    if-eq p0, v0, :cond_0

    invoke-interface {p1}, Le3/g;->h()Le3/F;

    move-result-object p0

    sget-object p1, Le3/F;->i:Le3/F;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
