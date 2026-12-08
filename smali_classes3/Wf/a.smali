.class public final LWf/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkz/u;


# virtual methods
.method public final a(Lpz/f;)Lkz/E;
    .locals 3

    iget-object p0, p1, Lpz/f;->e:Lkz/z;

    iget-object v0, p0, Lkz/z;->e:Ljava/util/Map;

    const-class v1, Lkz/d;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkz/d;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lkz/z;->a()Lkz/z$a;

    move-result-object p0

    invoke-virtual {v0}, Lkz/d;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const-string v2, "Cache-Control"

    if-nez v1, :cond_0

    iget-object v0, p0, Lkz/z$a;->c:Lkz/s$a;

    invoke-virtual {v0, v2}, Lkz/s$a;->f(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2, v0}, Lkz/z$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Lkz/z$a;->b()Lkz/z;

    move-result-object p0

    :cond_1
    invoke-virtual {p1, p0}, Lpz/f;->c(Lkz/z;)Lkz/E;

    move-result-object p0

    return-object p0
.end method
