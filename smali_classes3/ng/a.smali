.class public final Lng/a;
.super Lvb/p$a;
.source "SourceFile"


# virtual methods
.method public final a(LJb/j;LDb/d;Lsb/j;)Lsb/j;
    .locals 1

    const-class p0, Las/a;

    invoke-virtual {p1, p0}, Lsb/i;->F(Ljava/lang/Class;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    new-instance p0, Lng/e;

    invoke-direct {p0, p1, v0, p2, p3}, Lxb/y;-><init>(LJb/j;Lvb/x;LDb/d;Lsb/j;)V

    return-object p0

    :cond_0
    return-object v0
.end method
