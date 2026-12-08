.class public final Lsf/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkz/u;


# virtual methods
.method public final a(Lpz/f;)Lkz/E;
    .locals 2

    iget-object p0, p1, Lpz/f;->e:Lkz/z;

    invoke-virtual {p1, p0}, Lpz/f;->c(Lkz/z;)Lkz/E;

    move-result-object p0

    invoke-virtual {p0}, Lkz/E;->h()Lkz/E$a;

    move-result-object p0

    iget-object p1, p0, Lkz/E$a;->f:Lkz/s$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Cache-Control"

    invoke-static {v0}, Lkz/s$b;->a(Ljava/lang/String;)V

    const-string/jumbo v1, "public, max-age=2147483647"

    invoke-static {v1, v0}, Lkz/s$b;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lkz/s$a;->f(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Lkz/s$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lkz/E$a;->f:Lkz/s$a;

    const-string v0, "Pragma"

    invoke-virtual {p1, v0}, Lkz/s$a;->f(Ljava/lang/String;)V

    invoke-virtual {p0}, Lkz/E$a;->a()Lkz/E;

    move-result-object p0

    return-object p0
.end method
