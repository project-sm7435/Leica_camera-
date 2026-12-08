.class public abstract LIw/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lxv/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LIw/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "TV;>;",
        "Lxv/a;"
    }
.end annotation


# virtual methods
.method public abstract c()LIw/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LIw/c<",
            "TV;>;"
        }
    .end annotation
.end method

.method public final isEmpty()Z
    .locals 0

    check-cast p0, LIw/e;

    iget-object p0, p0, LIw/e;->a:LIw/c;

    invoke-virtual {p0}, LIw/c;->c()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TV;>;"
        }
    .end annotation

    invoke-virtual {p0}, LIw/a;->c()LIw/c;

    move-result-object p0

    invoke-virtual {p0}, LIw/c;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method
