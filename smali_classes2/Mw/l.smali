.class public LMw/l;
.super LGu/b;
.source "SourceFile"


# direct methods
.method public static i1(Ljava/util/Iterator;)LMw/h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Iterator<",
            "+TT;>;)",
            "LMw/h<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LMw/l$a;

    invoke-direct {v0, p0}, LMw/l$a;-><init>(Ljava/util/Iterator;)V

    new-instance p0, LMw/a;

    invoke-direct {p0, v0}, LMw/a;-><init>(LMw/h;)V

    return-object p0
.end method

.method public static final j1(LMw/h;)LMw/f;
    .locals 4

    new-instance v0, LMw/k;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LMw/k;-><init>(I)V

    instance-of v1, p0, LMw/t;

    if-eqz v1, :cond_0

    check-cast p0, LMw/t;

    new-instance v1, LMw/f;

    iget-object v2, p0, LMw/t;->a:LMw/h;

    iget-object p0, p0, LMw/t;->b:Lvv/l;

    invoke-direct {v1, v2, p0, v0}, LMw/f;-><init>(LMw/h;Lvv/l;Lvv/l;)V

    return-object v1

    :cond_0
    new-instance v1, LMw/f;

    new-instance v2, LA9/b0;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, LA9/b0;-><init>(I)V

    invoke-direct {v1, p0, v2, v0}, LMw/f;-><init>(LMw/h;Lvv/l;Lvv/l;)V

    return-object v1
.end method

.method public static k1(Lvv/a;)LMw/h;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lvv/a<",
            "+TT;>;)",
            "LMw/h<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "nextFunction"

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LMw/g;

    new-instance v1, LCn/d;

    invoke-direct {v1, p0}, LCn/d;-><init>(Lvv/a;)V

    invoke-direct {v0, p0, v1}, LMw/g;-><init>(Lvv/a;Lvv/l;)V

    new-instance p0, LMw/a;

    invoke-direct {p0, v0}, LMw/a;-><init>(LMw/h;)V

    return-object p0
.end method

.method public static l1(Lvv/l;Ljava/lang/Object;)LMw/h;
    .locals 3

    const-string v0, "nextFunction"

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    sget-object p0, LMw/d;->a:LMw/d;

    return-object p0

    :cond_0
    new-instance v0, LMw/g;

    new-instance v1, LJp/f;

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2}, LJp/f;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1, p0}, LMw/g;-><init>(Lvv/a;Lvv/l;)V

    return-object v0
.end method
