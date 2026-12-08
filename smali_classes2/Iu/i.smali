.class public final synthetic LIu/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, LTu/w;

    invoke-virtual {p1}, LTu/w;->b()LKu/d;

    move-result-object p0

    sget-object p1, LKu/d;->d0:LKu/d;

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
