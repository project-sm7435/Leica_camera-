.class public final Low/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Low/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Low/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Low/g;->a:Low/g;

    return-void
.end method

.method public static d(LMv/a;)LMv/W;
    .locals 3

    :goto_0
    instance-of v0, p0, LMv/b;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LMv/b;

    invoke-interface {v0}, LMv/b;->p()LMv/b$a;

    move-result-object v1

    sget-object v2, LMv/b$a;->b:LMv/b$a;

    if-eq v1, v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, LMv/b;->m()Ljava/util/Collection;

    move-result-object p0

    const-string v0, "overriddenDescriptors"

    invoke-static {p0, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lhv/s;->q0(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LMv/b;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, LMv/n;->i()LMv/W;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(LMv/k;LMv/k;Z)Z
    .locals 4

    instance-of v0, p1, LMv/e;

    if-eqz v0, :cond_0

    instance-of v0, p2, LMv/e;

    if-eqz v0, :cond_0

    check-cast p1, LMv/e;

    check-cast p2, LMv/e;

    invoke-interface {p1}, LMv/h;->k()LCw/d0;

    move-result-object p0

    invoke-interface {p2}, LMv/h;->k()LCw/d0;

    move-result-object p1

    invoke-static {p0, p1}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    instance-of v0, p1, LMv/b0;

    if-eqz v0, :cond_1

    instance-of v0, p2, LMv/b0;

    if-eqz v0, :cond_1

    check-cast p1, LMv/b0;

    check-cast p2, LMv/b0;

    sget-object v0, Low/f;->a:Low/f;

    invoke-virtual {p0, p1, p2, p3, v0}, Low/g;->b(LMv/b0;LMv/b0;ZLvv/p;)Z

    move-result p0

    return p0

    :cond_1
    instance-of v0, p1, LMv/a;

    if-eqz v0, :cond_a

    instance-of v0, p2, LMv/a;

    if-eqz v0, :cond_a

    check-cast p1, LMv/a;

    check-cast p2, LMv/a;

    sget-object v0, LDw/f$a;->a:LDw/f$a;

    const-string v1, "a"

    invoke-static {p1, v1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "b"

    invoke-static {p2, v1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "kotlinTypeRefiner"

    invoke-static {v0, v1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    goto/16 :goto_0

    :cond_2
    invoke-interface {p1}, LMv/k;->getName()Llw/f;

    move-result-object v1

    invoke-interface {p2}, LMv/k;->getName()Llw/f;

    move-result-object v3

    invoke-static {v1, v3}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto/16 :goto_1

    :cond_3
    instance-of v1, p1, LMv/z;

    if-eqz v1, :cond_4

    instance-of v1, p2, LMv/z;

    if-eqz v1, :cond_4

    move-object v1, p1

    check-cast v1, LMv/z;

    invoke-interface {v1}, LMv/z;->n0()Z

    move-result v1

    move-object v3, p2

    check-cast v3, LMv/z;

    invoke-interface {v3}, LMv/z;->n0()Z

    move-result v3

    if-eq v1, v3, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {p1}, LMv/k;->e()LMv/k;

    move-result-object v1

    invoke-interface {p2}, LMv/k;->e()LMv/k;

    move-result-object v3

    invoke-static {v1, v3}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    if-nez p3, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {p1}, Low/g;->d(LMv/a;)LMv/W;

    move-result-object v1

    invoke-static {p2}, Low/g;->d(LMv/a;)LMv/W;

    move-result-object v3

    invoke-static {v1, v3}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {p1}, Low/i;->o(LMv/k;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-static {p2}, Low/i;->o(LMv/k;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_1

    :cond_7
    sget-object v1, Low/d;->a:Low/d;

    invoke-virtual {p0, p1, p2, v1, p3}, Low/g;->c(LMv/k;LMv/k;Lvv/p;Z)Z

    move-result p0

    if-nez p0, :cond_8

    goto :goto_1

    :cond_8
    new-instance p0, Low/c;

    invoke-direct {p0, p1, p2, p3}, Low/c;-><init>(LMv/a;LMv/a;Z)V

    new-instance p3, Low/m;

    sget-object v1, LDw/e$a;->a:LDw/e$a;

    invoke-direct {p3, p0, v0, v1}, Low/m;-><init>(LDw/d$a;LDw/f$a;LDw/e$a;)V

    const/4 p0, 0x0

    invoke-virtual {p3, p1, p2, p0, v2}, Low/m;->m(LMv/a;LMv/a;LMv/e;Z)Low/m$b;

    move-result-object v0

    invoke-virtual {v0}, Low/m$b;->c()Low/m$b$a;

    move-result-object v0

    sget-object v1, Low/m$b$a;->a:Low/m$b$a;

    if-ne v0, v1, :cond_9

    invoke-virtual {p3, p2, p1, p0, v2}, Low/m;->m(LMv/a;LMv/a;LMv/e;Z)Low/m$b;

    move-result-object p0

    invoke-virtual {p0}, Low/m$b;->c()Low/m$b$a;

    move-result-object p0

    if-ne p0, v1, :cond_9

    :goto_0
    return v2

    :cond_9
    :goto_1
    const/4 p0, 0x0

    return p0

    :cond_a
    instance-of p0, p1, LMv/G;

    if-eqz p0, :cond_b

    instance-of p0, p2, LMv/G;

    if-eqz p0, :cond_b

    check-cast p1, LMv/G;

    invoke-interface {p1}, LMv/G;->f()Llw/c;

    move-result-object p0

    check-cast p2, LMv/G;

    invoke-interface {p2}, LMv/G;->f()Llw/c;

    move-result-object p1

    invoke-static {p0, p1}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_b
    invoke-static {p1, p2}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final b(LMv/b0;LMv/b0;ZLvv/p;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LMv/b0;",
            "LMv/b0;",
            "Z",
            "Lvv/p<",
            "-",
            "LMv/k;",
            "-",
            "LMv/k;",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "a"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "b"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "equivalentCallables"

    invoke-static {p4, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, LMv/k;->e()LMv/k;

    move-result-object v0

    invoke-interface {p2}, LMv/k;->e()LMv/k;

    move-result-object v1

    invoke-static {v0, v1}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, p1, p2, p4, p3}, Low/g;->c(LMv/k;LMv/k;Lvv/p;Z)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p1}, LMv/b0;->j()I

    move-result p0

    invoke-interface {p2}, LMv/b0;->j()I

    move-result p1

    if-ne p0, p1, :cond_3

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final c(LMv/k;LMv/k;Lvv/p;Z)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LMv/k;",
            "LMv/k;",
            "Lvv/p<",
            "-",
            "LMv/k;",
            "-",
            "LMv/k;",
            "Ljava/lang/Boolean;",
            ">;Z)Z"
        }
    .end annotation

    invoke-interface {p1}, LMv/k;->e()LMv/k;

    move-result-object p1

    invoke-interface {p2}, LMv/k;->e()LMv/k;

    move-result-object p2

    instance-of v0, p1, LMv/b;

    if-nez v0, :cond_1

    instance-of v0, p2, LMv/b;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2, p4}, Low/g;->a(LMv/k;LMv/k;Z)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    invoke-interface {p3, p1, p2}, Lvv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
