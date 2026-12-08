.class public final Lwa/l$e;
.super Lwa/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwa/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# virtual methods
.method public final a()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final b()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final c(Lta/a;)Z
    .locals 0

    sget-object p0, Lta/a;->b:Lta/a;

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d(ZLta/a;Lta/c;)Z
    .locals 0

    if-eqz p1, :cond_0

    sget-object p0, Lta/a;->c:Lta/a;

    if-eq p2, p0, :cond_1

    :cond_0
    sget-object p0, Lta/a;->a:Lta/a;

    if-ne p2, p0, :cond_2

    :cond_1
    sget-object p0, Lta/c;->b:Lta/c;

    if-ne p3, p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
