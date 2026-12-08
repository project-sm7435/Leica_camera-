.class public final Lng/c;
.super LGb/p$a;
.source "SourceFile"


# virtual methods
.method public final a(Lsb/A;LJb/j;LAb/r;LDb/g;Lsb/n;)Lsb/n;
    .locals 0

    iget-object p0, p2, Lsb/i;->b:Ljava/lang/Class;

    const-class p3, Las/a;

    invoke-virtual {p3, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_1

    if-nez p4, :cond_0

    sget-object p0, Lsb/p;->r:Lsb/p;

    invoke-virtual {p1, p0}, Lub/n;->k(Lsb/p;)Z

    move-result p0

    :cond_0
    new-instance p0, Lng/f;

    invoke-direct {p0, p2, p4, p5}, LIb/F;-><init>(LJb/j;LDb/g;Lsb/n;)V

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Lsb/A;Lsb/i;LAb/r;)Lsb/n;
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method
