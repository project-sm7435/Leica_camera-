.class public final Lng/e;
.super Lxb/y;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxb/y<",
        "Las/a<",
        "*>;>;"
    }
.end annotation


# virtual methods
.method public final a(Lsb/g;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Las/a;->b:Las/a;

    return-object p0
.end method

.method public final n0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Las/a;

    invoke-virtual {p1}, Las/a;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final o0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Las/a;->c(Ljava/lang/Object;)Las/a;

    move-result-object p0

    return-object p0
.end method

.method public final p0(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Las/a;

    invoke-static {p2}, Las/a;->c(Ljava/lang/Object;)Las/a;

    move-result-object p0

    return-object p0
.end method

.method public final q0(LDb/d;Lsb/j;)Lxb/y;
    .locals 2

    new-instance v0, Lng/e;

    iget-object v1, p0, Lxb/y;->d:LJb/j;

    iget-object p0, p0, Lxb/y;->e:Lvb/x;

    invoke-direct {v0, v1, p0, p1, p2}, Lxb/y;-><init>(LJb/j;Lvb/x;LDb/d;Lsb/j;)V

    return-object v0
.end method
