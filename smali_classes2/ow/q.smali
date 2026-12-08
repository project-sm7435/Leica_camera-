.class public final Low/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LDw/b;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:LDw/d$a;


# direct methods
.method public constructor <init>(Ljava/util/HashMap;LDw/d$a;LDw/f$a;LDw/e$a;)V
    .locals 1

    const-string v0, "equalityAxioms"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p3, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "kotlinTypePreparator"

    invoke-static {p4, p3}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Low/q;->a:Ljava/util/HashMap;

    iput-object p2, p0, Low/q;->b:LDw/d$a;

    return-void
.end method


# virtual methods
.method public final A(LFw/h;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Low/q;->i0(LFw/g;)LCw/d0;

    move-result-object p0

    invoke-static {p0}, LDw/b$a;->F(LFw/k;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1}, LDw/b$a;->G(LFw/g;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final B(LFw/k;)Z
    .locals 0

    invoke-static {p1}, LDw/b$a;->w(LFw/k;)Z

    move-result p0

    return p0
.end method

.method public final C(LFw/e;)LCw/N;
    .locals 0

    invoke-static {p1}, LDw/b$a;->M(LFw/e;)LCw/N;

    move-result-object p0

    return-object p0
.end method

.method public final D(LFw/h;)LFw/i;
    .locals 0

    invoke-static {p1}, LDw/b$a;->c(LFw/h;)LFw/i;

    move-result-object p0

    return-object p0
.end method

.method public final E(LFw/k;)Z
    .locals 0

    invoke-static {p1}, LDw/b$a;->C(LFw/k;)Z

    move-result p0

    return p0
.end method

.method public final F(LFw/h;)LCw/N;
    .locals 0

    invoke-static {p1}, LDw/b$a;->j(LFw/h;)LCw/N;

    move-result-object p0

    return-object p0
.end method

.method public final G(LFw/k;I)LFw/l;
    .locals 0

    invoke-static {p1, p2}, LDw/b$a;->n(LFw/k;I)LFw/l;

    move-result-object p0

    return-object p0
.end method

.method public final H(LFw/c;)Z
    .locals 0

    const-string p0, "$receiver"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p1, Lpw/a;

    return p0
.end method

.method public final I(LFw/h;Z)LCw/N;
    .locals 0

    invoke-static {p1, p2}, LDw/b$a;->Y(LFw/h;Z)LCw/N;

    move-result-object p0

    return-object p0
.end method

.method public final J(LFw/g;)I
    .locals 0

    invoke-static {p1}, LDw/b$a;->b(LFw/g;)I

    move-result p0

    return p0
.end method

.method public final K(LFw/h;)LFw/h;
    .locals 0

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LDw/b$a;->e(LFw/h;)LCw/r;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, LDw/b$a;->P(LFw/d;)LCw/N;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    return-object p1
.end method

.method public final L(LFw/k;)I
    .locals 0

    invoke-static {p1}, LDw/b$a;->Q(LFw/k;)I

    move-result p0

    return p0
.end method

.method public final M(LFw/l;)I
    .locals 0

    invoke-static {p1}, LDw/b$a;->s(LFw/l;)I

    move-result p0

    return p0
.end method

.method public final N(LFw/h;LFw/k;)V
    .locals 0

    return-void
.end method

.method public final O(LFw/h;)Z
    .locals 0

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LDw/b$a;->V(LFw/h;)LCw/d0;

    move-result-object p0

    invoke-static {p0}, LDw/b$a;->x(LFw/k;)Z

    move-result p0

    return p0
.end method

.method public final P(LFw/k;)Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LFw/k;",
            ")",
            "Ljava/util/Collection<",
            "LFw/g;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, LDw/b$a;->U(LFw/k;)Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public final Q(LFw/g;)LCw/l0;
    .locals 0

    invoke-static {p1}, LDw/b$a;->i(LFw/g;)LCw/l0;

    move-result-object p0

    return-object p0
.end method

.method public final R(LFw/i;I)LFw/j;
    .locals 1

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p1, LFw/h;

    if-eqz p0, :cond_0

    check-cast p1, LFw/g;

    invoke-static {p1, p2}, LDw/b$a;->m(LFw/g;I)LFw/j;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of p0, p1, LFw/a;

    if-eqz p0, :cond_1

    check-cast p1, LFw/a;

    invoke-virtual {p1, p2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "get(index)"

    invoke-static {p0, p1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LFw/j;

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "unknown type argument list type: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    sget-object v0, Lwv/C;->a:Lwv/D;

    invoke-virtual {v0, p1}, Lwv/D;->b(Ljava/lang/Class;)LDv/c;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final S(LFw/c;)LFw/b;
    .locals 0

    invoke-static {p1}, LDw/b$a;->k(LFw/c;)LFw/b;

    move-result-object p0

    return-object p0
.end method

.method public final T(LFw/k;)Z
    .locals 0

    invoke-static {p1}, LDw/b$a;->z(LFw/k;)Z

    move-result p0

    return p0
.end method

.method public final U(LFw/c;)LCw/u0;
    .locals 0

    invoke-static {p1}, LDw/b$a;->N(LFw/c;)LCw/u0;

    move-result-object p0

    return-object p0
.end method

.method public final V(LFw/g;)LCw/N;
    .locals 0

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LDw/b$a;->g(LFw/g;)LCw/y;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, LDw/b$a;->M(LFw/e;)LCw/N;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    invoke-static {p1}, LDw/b$a;->h(LFw/g;)LCw/N;

    move-result-object p0

    invoke-static {p0}, Lwv/l;->e(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final W(LFw/g;I)LFw/j;
    .locals 0

    invoke-static {p1, p2}, LDw/b$a;->m(LFw/g;I)LFw/j;

    move-result-object p0

    return-object p0
.end method

.method public final X(LFw/l;LFw/k;)Z
    .locals 0

    invoke-static {p1, p2}, LDw/b$a;->u(LFw/l;LFw/k;)Z

    move-result p0

    return p0
.end method

.method public final Y(LFw/k;)Z
    .locals 0

    invoke-static {p1}, LDw/b$a;->x(LFw/k;)Z

    move-result p0

    return p0
.end method

.method public final Z(LFw/h;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LDw/b$a;->h(LFw/g;)LCw/N;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p0, p1}, LDw/b$a;->d(LDw/b;LFw/h;)LFw/c;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final a(LFw/c;)LDw/j;
    .locals 0

    invoke-static {p1}, LDw/b$a;->W(LFw/c;)LDw/j;

    move-result-object p0

    return-object p0
.end method

.method public final a0(LFw/e;)LCw/N;
    .locals 0

    invoke-static {p1}, LDw/b$a;->X(LFw/e;)LCw/N;

    move-result-object p0

    return-object p0
.end method

.method public final b(LFw/j;)I
    .locals 0

    invoke-static {p1}, LDw/b$a;->r(LFw/j;)I

    move-result p0

    return p0
.end method

.method public final b0(LFw/k;)Z
    .locals 0

    invoke-static {p1}, LDw/b$a;->D(LFw/k;)Z

    move-result p0

    return p0
.end method

.method public final c(LFw/j;)Z
    .locals 0

    invoke-static {p1}, LDw/b$a;->J(LFw/j;)Z

    move-result p0

    return p0
.end method

.method public final c0(LFw/g;)LCw/y;
    .locals 0

    invoke-static {p1}, LDw/b$a;->g(LFw/g;)LCw/y;

    move-result-object p0

    return-object p0
.end method

.method public final d(LFw/g;)Z
    .locals 0

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LDw/b$a;->h(LFw/g;)LCw/N;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, LDw/b$a;->e(LFw/h;)LCw/r;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final d0(LFw/g;)LCw/u0;
    .locals 0

    invoke-static {p1}, LDw/b$a;->O(LFw/g;)LCw/u0;

    move-result-object p0

    return-object p0
.end method

.method public final e(LFw/g;)LCw/N;
    .locals 0

    invoke-static {p1}, LDw/b$a;->h(LFw/g;)LCw/N;

    move-result-object p0

    return-object p0
.end method

.method public final e0(LFw/k;)Z
    .locals 0

    invoke-static {p1}, LDw/b$a;->F(LFw/k;)Z

    move-result p0

    return p0
.end method

.method public final f(LFw/h;)Z
    .locals 0

    invoke-static {p1}, LDw/b$a;->A(LFw/g;)Z

    move-result p0

    return p0
.end method

.method public final f0(LFw/j;)LCw/u0;
    .locals 0

    invoke-static {p1}, LDw/b$a;->o(LFw/j;)LCw/u0;

    move-result-object p0

    return-object p0
.end method

.method public final g(LFw/p;)LMv/b0;
    .locals 0

    invoke-static {p1}, LDw/b$a;->p(LFw/p;)LMv/b0;

    move-result-object p0

    return-object p0
.end method

.method public final g0(LFw/h;)LCw/r;
    .locals 0

    invoke-static {p1}, LDw/b$a;->e(LFw/h;)LCw/r;

    move-result-object p0

    return-object p0
.end method

.method public final h(LFw/g;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Low/q;->V(LFw/g;)LCw/N;

    move-result-object v0

    invoke-static {v0}, LDw/b$a;->E(LFw/h;)Z

    move-result v0

    invoke-virtual {p0, p1}, Low/q;->v(LFw/g;)LCw/N;

    move-result-object p0

    invoke-static {p0}, LDw/b$a;->E(LFw/h;)Z

    move-result p0

    if-eq v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h0(LFw/h;I)LFw/j;
    .locals 0

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-ltz p2, :cond_0

    invoke-static {p1}, LDw/b$a;->b(LFw/g;)I

    move-result p0

    if-ge p2, p0, :cond_0

    invoke-static {p1, p2}, LDw/b$a;->m(LFw/g;I)LFw/j;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final i(LFw/d;)LCw/N;
    .locals 0

    invoke-static {p1}, LDw/b$a;->P(LFw/d;)LCw/N;

    move-result-object p0

    return-object p0
.end method

.method public final i0(LFw/g;)LCw/d0;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LDw/b$a;->h(LFw/g;)LCw/N;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Low/q;->V(LFw/g;)LCw/N;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LDw/b$a;->V(LFw/h;)LCw/d0;

    move-result-object p0

    return-object p0
.end method

.method public final j(LFw/h;)LFw/c;
    .locals 0

    invoke-static {p0, p1}, LDw/b$a;->d(LDw/b;LFw/h;)LFw/c;

    move-result-object p0

    return-object p0
.end method

.method public final j0(LFw/k;)Z
    .locals 0

    invoke-static {p1}, LDw/b$a;->y(LFw/k;)Z

    move-result p0

    return p0
.end method

.method public final k(LFw/h;)Z
    .locals 0

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LDw/b$a;->V(LFw/h;)LCw/d0;

    move-result-object p0

    invoke-static {p0}, LDw/b$a;->C(LFw/k;)Z

    move-result p0

    return p0
.end method

.method public final k0(LFw/h;LFw/h;)Z
    .locals 0

    invoke-static {p1, p2}, LDw/b$a;->v(LFw/h;LFw/h;)Z

    move-result p0

    return p0
.end method

.method public final l(LFw/h;)LCw/d0;
    .locals 0

    invoke-static {p1}, LDw/b$a;->V(LFw/h;)LCw/d0;

    move-result-object p0

    return-object p0
.end method

.method public final l0(LFw/i;)I
    .locals 2

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p1, LFw/h;

    if-eqz p0, :cond_0

    check-cast p1, LFw/g;

    invoke-static {p1}, LDw/b$a;->b(LFw/g;)I

    move-result p0

    return p0

    :cond_0
    instance-of p0, p1, LFw/a;

    if-eqz p0, :cond_1

    check-cast p1, LFw/a;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    return p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "unknown type argument list type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    sget-object v1, Lwv/C;->a:Lwv/D;

    invoke-virtual {v1, p1}, Lwv/D;->b(Ljava/lang/Class;)LDv/c;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final m(LFw/c;)Z
    .locals 0

    invoke-static {p1}, LDw/b$a;->I(LFw/c;)Z

    move-result p0

    return p0
.end method

.method public final n(LFw/h;)LDw/c;
    .locals 0

    invoke-static {p0, p1}, LDw/b$a;->T(LDw/b;LFw/h;)LDw/c;

    move-result-object p0

    return-object p0
.end method

.method public final o(LFw/g;)Z
    .locals 0

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LDw/b$a;->g(LFw/g;)LCw/y;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, LDw/b$a;->f(LCw/y;)LCw/w;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final p(LFw/k;LFw/k;)Z
    .locals 2

    const-string v0, "c1"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "c2"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, LCw/d0;

    const-string v1, "Failed requirement."

    if-eqz v0, :cond_6

    instance-of v0, p2, LCw/d0;

    if-eqz v0, :cond_5

    invoke-static {p1, p2}, LDw/b$a;->a(LFw/k;LFw/k;)Z

    move-result v0

    if-nez v0, :cond_4

    check-cast p1, LCw/d0;

    check-cast p2, LCw/d0;

    iget-object v0, p0, Low/q;->b:LDw/d$a;

    invoke-interface {v0, p1, p2}, LDw/d$a;->a(LCw/d0;LCw/d0;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Low/q;->a:Ljava/util/HashMap;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LCw/d0;

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LCw/d0;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    :cond_2
    if-eqz p0, :cond_3

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final q(LFw/h;)Ljava/util/Set;
    .locals 0

    invoke-static {p0, p1}, LDw/b$a;->R(LDw/b;LFw/h;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final r(LFw/g;)Z
    .locals 0

    const-string p0, "$receiver"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p1, Ldw/j;

    return p0
.end method

.method public final s(LFw/h;)Z
    .locals 0

    invoke-static {p1}, LDw/b$a;->K(LFw/h;)Z

    move-result p0

    return p0
.end method

.method public final t(Ljava/util/ArrayList;)LCw/u0;
    .locals 7

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-eqz p0, :cond_a

    const/4 v0, 0x1

    if-eq p0, v0, :cond_9

    new-instance p0, Ljava/util/ArrayList;

    invoke-static {p1}, Lhv/m;->u(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LCw/u0;

    if-nez v3, :cond_1

    invoke-static {v5}, LCw/H;->o(LCw/F;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    move v3, v2

    goto :goto_2

    :cond_1
    :goto_1
    move v3, v0

    :goto_2
    instance-of v6, v5, LCw/N;

    if-eqz v6, :cond_2

    check-cast v5, LCw/N;

    goto :goto_3

    :cond_2
    instance-of v4, v5, LCw/y;

    if-eqz v4, :cond_4

    invoke-static {v5}, LCw/x;->a(LCw/F;)Z

    move-result v4

    if-eqz v4, :cond_3

    return-object v5

    :cond_3
    check-cast v5, LCw/y;

    iget-object v5, v5, LCw/y;->b:LCw/N;

    move v4, v0

    :goto_3
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance p0, Lgv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_5
    if-eqz v3, :cond_6

    sget-object p0, LEw/h;->N:LEw/h;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LEw/i;->c(LEw/h;[Ljava/lang/String;)LEw/f;

    move-result-object p0

    return-object p0

    :cond_6
    if-nez v4, :cond_7

    sget-object p1, LDw/s;->a:LDw/s;

    invoke-virtual {p1, p0}, LDw/s;->b(Ljava/util/ArrayList;)LCw/N;

    move-result-object p0

    return-object p0

    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Lhv/m;->u(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LCw/u0;

    invoke-static {v1}, LCw/B;->i(LCw/F;)LCw/N;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    sget-object p1, LDw/s;->a:LDw/s;

    invoke-virtual {p1, p0}, LDw/s;->b(Ljava/util/ArrayList;)LCw/N;

    move-result-object p0

    invoke-virtual {p1, v0}, LDw/s;->b(Ljava/util/ArrayList;)LCw/N;

    move-result-object p1

    invoke-static {p0, p1}, LCw/G;->c(LCw/N;LCw/N;)LCw/u0;

    move-result-object p0

    return-object p0

    :cond_9
    invoke-static {p1}, Lhv/s;->p0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LCw/u0;

    return-object p0

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Expected some types"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final u(LFw/h;LFw/h;)LCw/u0;
    .locals 0

    invoke-static {p0, p1, p2}, LDw/b$a;->l(LDw/b;LFw/h;LFw/h;)LCw/u0;

    move-result-object p0

    return-object p0
.end method

.method public final v(LFw/g;)LCw/N;
    .locals 0

    const-string p0, "<this>"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LDw/b$a;->g(LFw/g;)LCw/y;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p0}, LDw/b$a;->X(LFw/e;)LCw/N;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    invoke-static {p1}, LDw/b$a;->h(LFw/g;)LCw/N;

    move-result-object p0

    invoke-static {p0}, Lwv/l;->e(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final w(Lpw/b;)LCw/j0;
    .locals 0

    invoke-static {p1}, LDw/b$a;->S(Lpw/b;)LCw/j0;

    move-result-object p0

    return-object p0
.end method

.method public final x(LFw/h;)Z
    .locals 0

    invoke-static {p1}, LDw/b$a;->L(LFw/h;)Z

    move-result p0

    return p0
.end method

.method public final y(LFw/g;)LFw/g;
    .locals 0

    invoke-static {p0, p1}, LDw/b$a;->Z(LDw/b;LFw/g;)LFw/g;

    move-result-object p0

    return-object p0
.end method

.method public final z(LFw/h;)Z
    .locals 0

    invoke-static {p1}, LDw/b$a;->E(LFw/h;)Z

    move-result p0

    return p0
.end method
