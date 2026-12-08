.class public final LVv/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Low/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LVv/n$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LMv/a;LMv/a;LMv/e;)Low/j$b;
    .locals 7

    const/4 p0, 0x2

    const/4 p3, 0x1

    const/4 v0, 0x0

    const-string v1, "superDescriptor"

    invoke-static {p1, v1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "subDescriptor"

    invoke-static {p2, v1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, p2, LXv/e;

    sget-object v2, Low/j$b;->c:Low/j$b;

    if-eqz v1, :cond_8

    move-object v1, p2

    check-cast v1, LXv/e;

    invoke-virtual {v1}, LPv/D;->o()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {p1, p2}, Low/m;->i(LMv/a;LMv/a;)Low/m$b;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Low/m$b;->c()Low/m$b$a;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v4

    :goto_0
    if-eqz v3, :cond_2

    goto/16 :goto_1

    :cond_2
    invoke-virtual {v1}, LPv/D;->h()Ljava/util/List;

    move-result-object v3

    const-string v5, "subDescriptor.valueParameters"

    invoke-static {v3, v5}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lhv/s;->N(Ljava/lang/Iterable;)Lhv/r;

    move-result-object v3

    sget-object v5, LVv/n$b;->a:LVv/n$b;

    invoke-static {v3, v5}, LMw/r;->r1(LMw/h;Lvv/l;)LMw/t;

    move-result-object v3

    iget-object v5, v1, LPv/D;->g:LCw/F;

    invoke-static {v5}, Lwv/l;->e(Ljava/lang/Object;)V

    new-instance v6, LMw/m;

    invoke-direct {v6, v5}, LMw/m;-><init>(Ljava/lang/Object;)V

    new-array v5, p0, [LMw/h;

    aput-object v3, v5, v0

    aput-object v6, v5, p3

    invoke-static {v5}, Lhv/k;->E([Ljava/lang/Object;)LMw/h;

    move-result-object v3

    invoke-static {v3}, LMw/l;->j1(LMw/h;)LMw/f;

    move-result-object v3

    iget-object v1, v1, LPv/D;->i:LPv/U;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LPv/g;->getType()LCw/F;

    move-result-object v4

    :cond_3
    invoke-static {v4}, Lhv/m;->y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lhv/s;->N(Ljava/lang/Iterable;)Lhv/r;

    move-result-object v1

    new-array p0, p0, [LMw/h;

    aput-object v3, p0, v0

    aput-object v1, p0, p3

    invoke-static {p0}, Lhv/k;->E([Ljava/lang/Object;)LMw/h;

    move-result-object p0

    invoke-static {p0}, LMw/l;->j1(LMw/h;)LMw/f;

    move-result-object p0

    new-instance v1, LMw/f$a;

    invoke-direct {v1, p0}, LMw/f$a;-><init>(LMw/f;)V

    :cond_4
    invoke-virtual {v1}, LMw/f$a;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {v1}, LMw/f$a;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LCw/F;

    invoke-virtual {p0}, LCw/F;->S0()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {p0}, LCw/F;->X0()LCw/u0;

    move-result-object p0

    instance-of p0, p0, Law/h;

    if-nez p0, :cond_4

    goto :goto_1

    :cond_5
    new-instance p0, Law/f;

    invoke-direct {p0}, Law/f;-><init>()V

    invoke-static {p0}, LCw/q0;->e(LCw/m0;)LCw/q0;

    move-result-object p0

    invoke-interface {p1, p0}, LMv/Y;->b(LCw/q0;)LMv/l;

    move-result-object p0

    check-cast p0, LMv/a;

    if-nez p0, :cond_6

    goto :goto_1

    :cond_6
    instance-of p1, p0, LMv/V;

    if-eqz p1, :cond_7

    move-object p1, p0

    check-cast p1, LMv/V;

    invoke-interface {p1}, LMv/a;->o()Ljava/util/List;

    move-result-object v1

    const-string v3, "erasedSuper.typeParameters"

    invoke-static {v1, v3}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-interface {p1}, LMv/u;->N0()LMv/u$a;

    move-result-object p0

    invoke-interface {p0}, LMv/u$a;->h()LMv/u$a;

    move-result-object p0

    invoke-interface {p0}, LMv/u$a;->build()LMv/u;

    move-result-object p0

    invoke-static {p0}, Lwv/l;->e(Ljava/lang/Object;)V

    :cond_7
    sget-object p1, Low/m;->e:Low/m;

    invoke-virtual {p1, p0, p2, v0}, Low/m;->n(LMv/a;LMv/a;Z)Low/m$b;

    move-result-object p0

    invoke-virtual {p0}, Low/m$b;->c()Low/m$b$a;

    move-result-object p0

    const-string p1, "DEFAULT.isOverridableByW\u2026Descriptor, false).result"

    invoke-static {p0, p1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, LVv/n$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p1, p0

    if-ne p0, p3, :cond_8

    sget-object p0, Low/j$b;->a:Low/j$b;

    return-object p0

    :cond_8
    :goto_1
    return-object v2
.end method

.method public final b()Low/j$a;
    .locals 0

    sget-object p0, Low/j$a;->b:Low/j$a;

    return-object p0
.end method
