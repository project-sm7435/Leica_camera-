.class public final Lpn/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lwn/l;)Lwn/d$a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lwn/l<",
            "+TT;>;)",
            "Lwn/d$a;"
        }
    .end annotation

    const-string v0, "result"

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lwn/l$a;

    if-eqz v0, :cond_0

    new-instance v0, Lwn/d$a;

    check-cast p0, Lwn/l$a;

    iget-object v1, p0, Lwn/l$a;->a:Ljava/lang/Throwable;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lwn/l$a;->b:Lwn/m;

    invoke-direct {v0, p0, v1}, Lwn/d$a;-><init>(Lwn/m;Ljava/lang/String;)V

    return-object v0

    :cond_0
    instance-of v0, p0, Lwn/l$b;

    const-string v1, ""

    if-eqz v0, :cond_1

    new-instance v0, Lwn/d$a;

    sget-object v2, Lwn/m$e;->b:Lwn/m$e;

    check-cast p0, Lwn/l$b;

    iget-object p0, p0, Lwn/l$b;->a:Ljava/lang/Throwable;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v2, p0, v1}, Lwn/d$a;-><init>(Lwn/m;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    instance-of v0, p0, Lwn/l$c;

    if-eqz v0, :cond_2

    new-instance v0, Lwn/d$a;

    check-cast p0, Lwn/l$c;

    iget-object v1, p0, Lwn/l$c;->c:Ljava/lang/String;

    iget-object v2, p0, Lwn/l$c;->d:Ljava/lang/String;

    iget-object p0, p0, Lwn/l$c;->a:Lwn/m;

    invoke-direct {v0, p0, v1, v2}, Lwn/d$a;-><init>(Lwn/m;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_2
    instance-of v0, p0, Lwn/l$d;

    if-eqz v0, :cond_3

    new-instance v0, Lwn/d$a;

    check-cast p0, Lwn/l$d;

    iget-object v1, p0, Lwn/l$d;->b:Ljava/lang/String;

    iget-object v2, p0, Lwn/l$d;->c:Ljava/lang/String;

    iget-object p0, p0, Lwn/l$d;->a:Lwn/m;

    invoke-direct {v0, p0, v1, v2}, Lwn/d$a;-><init>(Lwn/m;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_3
    new-instance p0, Lwn/d$a;

    sget-object v0, Lwn/m$S;->b:Lwn/m$S;

    const-string v2, "Unknown error"

    invoke-direct {p0, v0, v2, v1}, Lwn/d$a;-><init>(Lwn/m;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method
