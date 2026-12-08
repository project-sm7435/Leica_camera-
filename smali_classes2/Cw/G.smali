.class public final LCw/G;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LCw/G$b;
    }
.end annotation


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, LCw/G$a;->a:I

    return-void
.end method

.method public static final a(LCw/d0;LDw/f;Ljava/util/List;)LCw/G$b;
    .locals 0

    invoke-interface {p0}, LCw/d0;->o()LMv/h;

    move-result-object p0

    const/4 p2, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0}, LDw/f;->L(LMv/k;)V

    :cond_0
    return-object p2
.end method

.method public static final b(LMv/a0;Ljava/util/List;)LCw/N;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LMv/a0;",
            "Ljava/util/List<",
            "+",
            "LCw/j0;",
            ">;)",
            "LCw/N;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "arguments"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LCw/X;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0}, LMv/h;->k()LCw/d0;

    move-result-object v0

    invoke-interface {v0}, LCw/d0;->n()Ljava/util/List;

    move-result-object v0

    const-string v2, "typeAliasDescriptor.typeConstructor.parameters"

    invoke-static {v0, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0}, Lhv/m;->u(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LMv/b0;

    invoke-interface {v3}, LMv/b0;->a()LMv/b0;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2, p1}, Lhv/s;->F0(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lhv/D;->x(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    new-instance v2, LCw/Y;

    const/4 v3, 0x0

    invoke-direct {v2, v3, p0, p1, v0}, LCw/Y;-><init>(LCw/Y;LMv/a0;Ljava/util/List;Ljava/util/Map;)V

    sget-object p0, LCw/b0;->b:LCw/b0$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LCw/b0;->c:LCw/b0;

    const-string p0, "attributes"

    invoke-static {v3, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-virtual/range {v1 .. v6}, LCw/X;->c(LCw/Y;LCw/b0;ZIZ)LCw/N;

    move-result-object p0

    return-object p0
.end method

.method public static final c(LCw/N;LCw/N;)LCw/u0;
    .locals 1

    const-string v0, "lowerBound"

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "upperBound"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LCw/F;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LCw/z;

    invoke-direct {v0, p0, p1}, LCw/z;-><init>(LCw/N;LCw/N;)V

    return-object v0
.end method

.method public static final d(LCw/b0;LMv/e;Ljava/util/List;)LCw/N;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LCw/b0;",
            "LMv/e;",
            "Ljava/util/List<",
            "+",
            "LCw/j0;",
            ">;)",
            "LCw/N;"
        }
    .end annotation

    const-string v0, "attributes"

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "arguments"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LMv/h;->k()LCw/d0;

    move-result-object p1

    const-string v0, "descriptor.typeConstructor"

    invoke-static {p1, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, p1, p2, v1, v0}, LCw/G;->e(LCw/b0;LCw/d0;Ljava/util/List;ZLDw/f;)LCw/N;

    move-result-object p0

    return-object p0
.end method

.method public static final e(LCw/b0;LCw/d0;Ljava/util/List;ZLDw/f;)LCw/N;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LCw/b0;",
            "LCw/d0;",
            "Ljava/util/List<",
            "+",
            "LCw/j0;",
            ">;Z",
            "LDw/f;",
            ")",
            "LCw/N;"
        }
    .end annotation

    const-string v0, "attributes"

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "constructor"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "arguments"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LIw/a;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p3, :cond_0

    invoke-interface {p1}, LCw/d0;->o()LMv/h;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LCw/d0;->o()LMv/h;

    move-result-object p0

    invoke-static {p0}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-interface {p0}, LMv/h;->q()LCw/N;

    move-result-object p0

    const-string p1, "constructor.declarationDescriptor!!.defaultType"

    invoke-static {p0, p1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    invoke-interface {p1}, LCw/d0;->o()LMv/h;

    move-result-object v0

    instance-of v1, v0, LMv/b0;

    if-eqz v1, :cond_2

    check-cast v0, LMv/b0;

    invoke-interface {v0}, LMv/h;->q()LCw/N;

    move-result-object p4

    invoke-virtual {p4}, LCw/F;->n()Lvw/i;

    move-result-object p4

    :cond_1
    :goto_0
    move-object v4, p4

    goto/16 :goto_1

    :cond_2
    instance-of v1, v0, LMv/e;

    if-eqz v1, :cond_9

    if-nez p4, :cond_3

    invoke-static {v0}, Lsw/b;->j(LMv/k;)LMv/B;

    move-result-object p4

    invoke-static {p4}, Lsw/b;->i(LMv/B;)LDw/f$a;

    move-result-object p4

    :cond_3
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "kotlinTypeRefiner"

    const-string v4, "<this>"

    if-eqz v1, :cond_6

    check-cast v0, LMv/e;

    invoke-static {v0, v4}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v3}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, v0, LPv/J;

    if-eqz v1, :cond_4

    move-object v2, v0

    check-cast v2, LPv/J;

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v2, p4}, LPv/J;->k0(LDw/f;)Lvw/i;

    move-result-object p4

    if-nez p4, :cond_1

    :cond_5
    invoke-interface {v0}, LMv/e;->Z()Lvw/i;

    move-result-object p4

    const-string v0, "this.unsubstitutedMemberScope"

    invoke-static {p4, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    check-cast v0, LMv/e;

    sget-object v1, LCw/f0;->b:LCw/f0$a;

    invoke-virtual {v1, p1, p2}, LCw/f0$a;->a(LCw/d0;Ljava/util/List;)LCw/m0;

    move-result-object v1

    invoke-static {v0, v4}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v3}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v3, v0, LPv/J;

    if-eqz v3, :cond_7

    move-object v2, v0

    check-cast v2, LPv/J;

    :cond_7
    if-eqz v2, :cond_8

    invoke-virtual {v2, v1, p4}, LPv/J;->C(LCw/m0;LDw/f;)Lvw/i;

    move-result-object p4

    if-nez p4, :cond_1

    :cond_8
    invoke-interface {v0, v1}, LMv/e;->S(LCw/m0;)Lvw/i;

    move-result-object p4

    const-string v0, "this.getMemberScope(\n   \u2026ubstitution\n            )"

    invoke-static {p4, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    instance-of p4, v0, LMv/a0;

    if-eqz p4, :cond_a

    check-cast v0, LMv/a0;

    invoke-interface {v0}, LMv/k;->getName()Llw/f;

    move-result-object p4

    iget-object p4, p4, Llw/f;->a:Ljava/lang/String;

    const-string v0, "descriptor.name.toString()"

    invoke-static {p4, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    filled-new-array {p4}, [Ljava/lang/String;

    move-result-object p4

    const/4 v0, 0x1

    const/4 v1, 0x4

    invoke-static {v1, v0, p4}, LEw/i;->a(IZ[Ljava/lang/String;)LEw/e;

    move-result-object p4

    goto :goto_0

    :cond_a
    instance-of p4, p1, LCw/D;

    if-eqz p4, :cond_b

    move-object p4, p1

    check-cast p4, LCw/D;

    iget-object p4, p4, LCw/D;->b:Ljava/util/LinkedHashSet;

    const-string v0, "member scope for intersection type"

    invoke-static {p4, v0}, Lvw/q$a;->a(Ljava/util/Collection;Ljava/lang/String;)Lvw/i;

    move-result-object p4

    goto/16 :goto_0

    :goto_1
    new-instance v5, LCw/G$c;

    invoke-direct {v5, p1, p2, p0, p3}, LCw/G$c;-><init>(LCw/d0;Ljava/util/List;LCw/b0;Z)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    invoke-static/range {v0 .. v5}, LCw/G;->g(LCw/b0;LCw/d0;Ljava/util/List;ZLvw/i;Lvv/l;)LCw/N;

    move-result-object p0

    return-object p0

    :cond_b
    move-object v1, p1

    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Unsupported classifier: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " for constructor: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final f(LCw/b0;LCw/d0;Ljava/util/List;Lvw/i;Z)LCw/N;
    .locals 8

    const-string v0, "attributes"

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "constructor"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "arguments"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "memberScope"

    invoke-static {p3, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LCw/O;

    new-instance v2, LCw/G$d;

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move v7, p4

    invoke-direct/range {v2 .. v7}, LCw/G$d;-><init>(LCw/b0;LCw/d0;Ljava/util/List;Lvw/i;Z)V

    move-object v3, v5

    move-object v5, v6

    move-object v6, v2

    move-object v2, v4

    move v4, v7

    invoke-direct/range {v1 .. v6}, LCw/O;-><init>(LCw/d0;Ljava/util/List;ZLvw/i;Lvv/l;)V

    invoke-virtual {p0}, LIw/a;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    return-object v1

    :cond_0
    new-instance p1, LCw/P;

    invoke-direct {p1, v1, p0}, LCw/P;-><init>(LCw/N;LCw/b0;)V

    return-object p1
.end method

.method public static final g(LCw/b0;LCw/d0;Ljava/util/List;ZLvw/i;Lvv/l;)LCw/N;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LCw/b0;",
            "LCw/d0;",
            "Ljava/util/List<",
            "+",
            "LCw/j0;",
            ">;Z",
            "Lvw/i;",
            "Lvv/l<",
            "-",
            "LDw/f;",
            "+",
            "LCw/N;",
            ">;)",
            "LCw/N;"
        }
    .end annotation

    const-string v0, "attributes"

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "constructor"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "arguments"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "memberScope"

    invoke-static {p4, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LCw/O;

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, LCw/O;-><init>(LCw/d0;Ljava/util/List;ZLvw/i;Lvv/l;)V

    invoke-virtual {p0}, LIw/a;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    return-object v1

    :cond_0
    new-instance p1, LCw/P;

    invoke-direct {p1, v1, p0}, LCw/P;-><init>(LCw/N;LCw/b0;)V

    return-object p1
.end method
