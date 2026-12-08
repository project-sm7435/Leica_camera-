.class public final Law/h;
.super LCw/y;
.source "SourceFile"

# interfaces
.implements LCw/M;


# direct methods
.method public constructor <init>(LCw/N;LCw/N;)V
    .locals 1

    const-string v0, "lowerBound"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "upperBound"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, LCw/y;-><init>(LCw/N;LCw/N;)V

    sget-object p0, LDw/d;->a:LDw/m;

    invoke-virtual {p0, p1, p2}, LDw/m;->d(LCw/F;LCw/F;)Z

    return-void
.end method

.method public static final e1(Lnw/d;LCw/F;)Ljava/util/ArrayList;
    .locals 2

    invoke-virtual {p1}, LCw/F;->S0()Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Lhv/m;->u(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LCw/j0;

    invoke-virtual {p0, v1}, Lnw/d;->e0(LCw/j0;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static final f1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const/16 v0, 0x3c

    invoke-static {p0, v0}, LNw/p;->A(Ljava/lang/CharSequence;C)Z

    move-result v1

    if-nez v1, :cond_0

    return-object p0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "<this>"

    invoke-static {p0, v2}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "missingDelimiterValue"

    invoke-static {p0, v2}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {p0, v0, v3, v2}, LNw/p;->G(Ljava/lang/CharSequence;CII)I

    move-result v2

    const/4 v4, -0x1

    if-ne v2, v4, :cond_1

    move-object v2, p0

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const-string v3, "substring(...)"

    invoke-static {v2, v3}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x3e

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p1, p0, p0}, LNw/p;->Z(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic W0(LDw/f;)LCw/F;
    .locals 0

    invoke-virtual {p0, p1}, Law/h;->d1(LDw/f;)LCw/y;

    move-result-object p0

    return-object p0
.end method

.method public final Y0(Z)LCw/u0;
    .locals 2

    new-instance v0, Law/h;

    iget-object v1, p0, LCw/y;->b:LCw/N;

    invoke-virtual {v1, p1}, LCw/N;->b1(Z)LCw/N;

    move-result-object v1

    iget-object p0, p0, LCw/y;->c:LCw/N;

    invoke-virtual {p0, p1}, LCw/N;->b1(Z)LCw/N;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Law/h;-><init>(LCw/N;LCw/N;)V

    return-object v0
.end method

.method public final bridge synthetic Z0(LDw/f;)LCw/u0;
    .locals 0

    invoke-virtual {p0, p1}, Law/h;->d1(LDw/f;)LCw/y;

    move-result-object p0

    return-object p0
.end method

.method public final a1(LCw/b0;)LCw/u0;
    .locals 2

    const-string v0, "newAttributes"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Law/h;

    iget-object v1, p0, LCw/y;->b:LCw/N;

    invoke-virtual {v1, p1}, LCw/N;->c1(LCw/b0;)LCw/N;

    move-result-object v1

    iget-object p0, p0, LCw/y;->c:LCw/N;

    invoke-virtual {p0, p1}, LCw/N;->c1(LCw/b0;)LCw/N;

    move-result-object p0

    invoke-direct {v0, v1, p0}, Law/h;-><init>(LCw/N;LCw/N;)V

    return-object v0
.end method

.method public final b1()LCw/N;
    .locals 0

    iget-object p0, p0, LCw/y;->b:LCw/N;

    return-object p0
.end method

.method public final c1(Lnw/d;Lnw/d;)Ljava/lang/String;
    .locals 10

    iget-object v0, p0, LCw/y;->b:LCw/N;

    invoke-virtual {p1, v0}, Lnw/d;->Y(LCw/F;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LCw/y;->c:LCw/N;

    invoke-virtual {p1, v2}, Lnw/d;->Y(LCw/F;)Ljava/lang/String;

    move-result-object v3

    iget-object p2, p2, Lnw/d;->d:Lnw/k;

    invoke-virtual {p2}, Lnw/k;->n()Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "raw ("

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {v2}, LCw/F;->S0()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {p0}, LEu/d2;->y(LCw/F;)LJv/j;

    move-result-object p0

    invoke-virtual {p1, v1, v3, p0}, Lnw/d;->F(Ljava/lang/String;Ljava/lang/String;LJv/j;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p1, v0}, Law/h;->e1(Lnw/d;LCw/F;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {p1, v2}, Law/h;->e1(Lnw/d;LCw/F;)Ljava/util/ArrayList;

    move-result-object p2

    sget-object v8, Law/g;->a:Law/g;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v5, ", "

    const/16 v9, 0x1e

    invoke-static/range {v4 .. v9}, Lhv/s;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvv/l;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, p2}, Lhv/s;->F0(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgv/j;

    iget-object v4, v2, Lgv/j;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v2, v2, Lgv/j;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const-string v5, "out "

    invoke-static {v2, v5}, LNw/p;->P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    const-string v4, "*"

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_0

    :cond_4
    :goto_1
    invoke-static {v3, v0}, Law/h;->f1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_5
    invoke-static {v1, v0}, Law/h;->f1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v3}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-object p2

    :cond_6
    invoke-static {p0}, LEu/d2;->y(LCw/F;)LJv/j;

    move-result-object p0

    invoke-virtual {p1, p2, v3, p0}, Lnw/d;->F(Ljava/lang/String;Ljava/lang/String;LJv/j;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final d1(LDw/f;)LCw/y;
    .locals 2

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Law/h;

    iget-object v1, p0, LCw/y;->b:LCw/N;

    invoke-virtual {p1, v1}, LDw/f;->N(LFw/g;)LCw/F;

    move-result-object v1

    check-cast v1, LCw/N;

    iget-object p0, p0, LCw/y;->c:LCw/N;

    invoke-virtual {p1, p0}, LDw/f;->N(LFw/g;)LCw/F;

    move-result-object p0

    check-cast p0, LCw/N;

    invoke-direct {v0, v1, p0}, LCw/y;-><init>(LCw/N;LCw/N;)V

    return-object v0
.end method

.method public final n()Lvw/i;
    .locals 3

    invoke-virtual {p0}, LCw/y;->U0()LCw/d0;

    move-result-object v0

    invoke-interface {v0}, LCw/d0;->o()LMv/h;

    move-result-object v0

    instance-of v1, v0, LMv/e;

    if-eqz v1, :cond_0

    check-cast v0, LMv/e;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-instance p0, Law/f;

    invoke-direct {p0}, Law/f;-><init>()V

    invoke-interface {v0, p0}, LMv/e;->S(LCw/m0;)Lvw/i;

    move-result-object p0

    const-string v0, "classDescriptor.getMemberScope(RawSubstitution())"

    invoke-static {p0, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Incorrect classifier: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LCw/y;->U0()LCw/d0;

    move-result-object p0

    invoke-interface {p0}, LCw/d0;->o()LMv/h;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
