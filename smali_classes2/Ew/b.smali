.class public final LEw/b;
.super LPv/V;
.source "SourceFile"


# virtual methods
.method public final bridge synthetic G0(LMv/e;LMv/A;LMv/p;)LMv/b;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, LEw/b;->d1(LMv/e;LMv/A;LMv/p;)LMv/V;

    return-object p0
.end method

.method public final H0(LMv/a$a;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "LMv/a$a<",
            "TV;>;)TV;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public final J0(Ljava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "LMv/b;",
            ">;)V"
        }
    .end annotation

    const-string p0, "overriddenDescriptors"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final N0()LMv/u$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LMv/u$a<",
            "LMv/V;",
            ">;"
        }
    .end annotation

    new-instance v0, LEw/b$a;

    invoke-direct {v0, p0}, LEw/b$a;-><init>(LEw/b;)V

    return-object v0
.end method

.method public final bridge synthetic T0(LMv/e;LMv/A;LMv/p;)LMv/u;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, LEw/b;->d1(LMv/e;LMv/A;LMv/p;)LMv/V;

    return-object p0
.end method

.method public final U0(LMv/b$a;LMv/k;LMv/u;LMv/W;LNv/g;Llw/f;)LPv/D;
    .locals 0

    const-string p3, "newOwner"

    invoke-static {p2, p3}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "kind"

    invoke-static {p1, p2}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "annotations"

    invoke-static {p5, p1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final d1(LMv/e;LMv/A;LMv/p;)LMv/V;
    .locals 0

    const-string p2, "newOwner"

    invoke-static {p1, p2}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "visibility"

    invoke-static {p3, p1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final r()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
