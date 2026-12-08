.class public final Lng/b;
.super Lsb/r;
.source "SourceFile"


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const-string p0, "Jdk8Module"

    return-object p0
.end method

.method public final b(Lsb/s;)V
    .locals 9

    new-instance p0, Lng/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lsb/s;->a:Lsb/t;

    iget-object v1, v0, Lsb/t;->f:LGb/f;

    iget-object v2, v1, LGb/b;->a:Lub/r;

    iget-object v3, v2, Lub/r;->a:[LGb/p;

    invoke-static {p0, v3}, LKb/d;->b(Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [LGb/p;

    new-instance v3, Lub/r;

    iget-object v4, v2, Lub/r;->b:[LGb/p;

    iget-object v2, v2, Lub/r;->c:[LGb/g;

    invoke-direct {v3, p0, v4, v2}, Lub/r;-><init>([LGb/p;[LGb/p;[LGb/g;)V

    iget-object p0, v1, LGb/b;->a:Lub/r;

    if-ne p0, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, LGb/f;

    invoke-direct {v1, v3}, LGb/b;-><init>(Lub/r;)V

    :goto_0
    iput-object v1, v0, Lsb/t;->f:LGb/f;

    new-instance p0, Lng/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lsb/s;->a:Lsb/t;

    iget-object v1, v0, Lsb/t;->h:Lvb/l;

    iget-object v1, v1, Lsb/g;->b:Lvb/f;

    iget-object v2, v1, Lvb/b;->b:Lub/k;

    iget-object v3, v2, Lub/k;->a:[Lvb/p;

    invoke-static {p0, v3}, LKb/d;->b(Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, [Lvb/p;

    new-instance v3, Lub/k;

    iget-object v7, v2, Lub/k;->d:[LDp/a;

    iget-object v8, v2, Lub/k;->e:[Lvb/y;

    iget-object v5, v2, Lub/k;->b:[Lvb/q;

    iget-object v6, v2, Lub/k;->c:[Lvb/g;

    invoke-direct/range {v3 .. v8}, Lub/k;-><init>([Lvb/p;[Lvb/q;[Lvb/g;[LDp/a;[Lvb/y;)V

    invoke-virtual {v1, v3}, Lvb/b;->q(Lub/k;)Lvb/f;

    move-result-object p0

    iget-object v1, v0, Lsb/t;->h:Lvb/l;

    check-cast v1, Lvb/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lvb/l$a;

    invoke-direct {v2, v1, p0}, Lsb/g;-><init>(Lsb/g;Lvb/f;)V

    iput-object v2, v0, Lsb/t;->h:Lvb/l;

    new-instance p0, Lng/d;

    invoke-direct {p0}, LJb/p;-><init>()V

    iget-object p1, p1, Lsb/s;->a:Lsb/t;

    iget-object v0, p1, Lsb/t;->b:LJb/o;

    iget-object v1, v0, LJb/o;->b:[LJb/p;

    if-nez v1, :cond_1

    const/4 v1, 0x1

    new-array v1, v1, [LJb/p;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    invoke-static {p0, v1}, LKb/d;->b(Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, [LJb/p;

    iget-object p0, v0, LJb/o;->a:LKb/q;

    :goto_1
    new-instance v2, LJb/o;

    iget-object v0, v0, LJb/o;->c:LJb/q;

    invoke-direct {v2, p0, v0, v1}, LJb/o;-><init>(LKb/q;LJb/q;[LJb/p;)V

    iput-object v2, p1, Lsb/t;->b:LJb/o;

    iget-object p0, p1, Lsb/t;->g:Lsb/f;

    invoke-virtual {p0, v2}, Lub/o;->n(LJb/o;)Lub/o;

    move-result-object p0

    check-cast p0, Lsb/f;

    iput-object p0, p1, Lsb/t;->g:Lsb/f;

    iget-object p0, p1, Lsb/t;->d:Lsb/A;

    invoke-virtual {p0, v2}, Lub/o;->n(LJb/o;)Lub/o;

    move-result-object p0

    check-cast p0, Lsb/A;

    iput-object p0, p1, Lsb/t;->d:Lsb/A;

    return-void
.end method

.method public final c()Lib/u;
    .locals 0

    sget-object p0, Lng/g;->a:Lib/u;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const-class p0, Lng/b;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
