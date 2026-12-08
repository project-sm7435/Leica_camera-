.class public final LFg/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkz/u;


# virtual methods
.method public final a(Lpz/f;)Lkz/E;
    .locals 4

    iget-object p0, p1, Lpz/f;->e:Lkz/z;

    iget-object v0, p0, Lkz/z;->d:Lkz/D;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lkz/z;->c:Lkz/s;

    const-string v2, "Content-Encoding"

    invoke-virtual {v1, v2}, Lkz/s;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lkz/z;->a()Lkz/z$a;

    move-result-object v1

    const-string v3, "gzip"

    invoke-virtual {v1, v2, v3}, Lkz/z$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LFg/b;

    invoke-direct {v2, v0}, LFg/b;-><init>(Lkz/D;)V

    iget-object p0, p0, Lkz/z;->b:Ljava/lang/String;

    invoke-virtual {v1, p0, v2}, Lkz/z$a;->e(Ljava/lang/String;Lkz/D;)V

    invoke-virtual {v1}, Lkz/z$a;->b()Lkz/z;

    move-result-object p0

    invoke-virtual {p1, p0}, Lpz/f;->c(Lkz/z;)Lkz/E;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    invoke-virtual {p1, p0}, Lpz/f;->c(Lkz/z;)Lkz/E;

    move-result-object p0

    return-object p0
.end method
