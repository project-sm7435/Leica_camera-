.class public final LNv/g$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LNv/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LNv/g$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# virtual methods
.method public final d(Llw/c;)LNv/b;
    .locals 0

    const-string p0, "fqName"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final isEmpty()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "LNv/b;",
            ">;"
        }
    .end annotation

    sget-object p0, Lhv/t;->a:Lhv/t;

    return-object p0
.end method

.method public final r(Llw/c;)Z
    .locals 0

    invoke-static {p0, p1}, LNv/g$b;->b(LNv/g;Llw/c;)Z

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "EMPTY"

    return-object p0
.end method
