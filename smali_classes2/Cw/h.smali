.class public final LCw/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LCw/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LCw/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LCw/h;->a:LCw/h;

    return-void
.end method

.method public static final a(LDw/b;LFw/h;)Z
    .locals 1

    invoke-interface {p0, p1}, LFw/m;->k(LFw/h;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, p1, LFw/c;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, LFw/c;

    invoke-interface {p0, p1}, LFw/m;->a(LFw/c;)LDw/j;

    move-result-object p1

    invoke-interface {p0, p1}, LFw/m;->w(Lpw/b;)LCw/j0;

    move-result-object p1

    invoke-interface {p0, p1}, LFw/m;->c(LFw/j;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0, p1}, LFw/m;->f0(LFw/j;)LCw/u0;

    move-result-object p1

    invoke-interface {p0, p1}, LFw/m;->v(LFw/g;)LCw/N;

    move-result-object p1

    invoke-interface {p0, p1}, LFw/m;->k(LFw/h;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final b(LDw/b;LCw/c0;LFw/h;LFw/h;Z)Z
    .locals 3

    invoke-interface {p0, p2}, LFw/m;->q(LFw/h;)Ljava/util/Set;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LFw/g;

    invoke-interface {p0, v0}, LFw/m;->i0(LFw/g;)LCw/d0;

    move-result-object v1

    invoke-interface {p0, p3}, LFw/m;->l(LFw/h;)LCw/d0;

    move-result-object v2

    invoke-static {v1, v2}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    if-eqz p4, :cond_1

    sget-object v1, LCw/h;->a:LCw/h;

    invoke-static {v1, p1, p3, v0}, LCw/h;->i(LCw/h;LCw/c0;LFw/g;LFw/g;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static c(LCw/c0;LFw/h;LFw/k;)Ljava/util/List;
    .locals 9

    iget-object v0, p0, LCw/c0;->c:LDw/b;

    invoke-interface {v0, p1, p2}, LFw/m;->N(LFw/h;LFw/k;)V

    invoke-interface {v0, p2}, LFw/m;->Y(LFw/k;)Z

    move-result v1

    sget-object v2, Lhv/u;->a:Lhv/u;

    if-nez v1, :cond_0

    invoke-interface {v0, p1}, LFw/m;->O(LFw/h;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v0, p2}, LFw/m;->j0(LFw/k;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0, p1}, LFw/m;->l(LFw/h;)LCw/d0;

    move-result-object p0

    invoke-interface {v0, p0, p2}, LFw/m;->p(LFw/k;LFw/k;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-interface {v0, p1}, LFw/m;->F(LFw/h;)LCw/N;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move-object p1, p0

    :goto_0
    invoke-static {p1}, LA8/O;->p(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_1
    return-object v2

    :cond_3
    new-instance v1, LLw/d;

    invoke-direct {v1}, LLw/d;-><init>()V

    invoke-virtual {p0}, LCw/c0;->b()V

    iget-object v2, p0, LCw/c0;->g:Ljava/util/ArrayDeque;

    invoke-static {v2}, Lwv/l;->e(Ljava/lang/Object;)V

    iget-object v3, p0, LCw/c0;->h:LLw/e;

    invoke-static {v3}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-virtual {v2, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    :cond_4
    :goto_2
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_b

    iget v4, v3, LLw/e;->b:I

    const/16 v5, 0x3e8

    if-gt v4, v5, :cond_a

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LFw/h;

    const-string v5, "current"

    invoke-static {v4, v5}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, LLw/e;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v0, v4}, LFw/m;->F(LFw/h;)LCw/N;

    move-result-object v5

    if-nez v5, :cond_5

    move-object v5, v4

    :cond_5
    invoke-interface {v0, v5}, LFw/m;->l(LFw/h;)LCw/d0;

    move-result-object v6

    invoke-interface {v0, v6, p2}, LFw/m;->p(LFw/k;LFw/k;)Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v1, v5}, LLw/d;->add(Ljava/lang/Object;)Z

    sget-object v5, LCw/c0$b$c;->a:LCw/c0$b$c;

    goto :goto_3

    :cond_6
    invoke-interface {v0, v5}, LFw/m;->J(LFw/g;)I

    move-result v6

    if-nez v6, :cond_7

    sget-object v5, LCw/c0$b$b;->a:LCw/c0$b$b;

    goto :goto_3

    :cond_7
    invoke-interface {v0, v5}, LFw/m;->n(LFw/h;)LDw/c;

    move-result-object v5

    :goto_3
    sget-object v6, LCw/c0$b$c;->a:LCw/c0$b$c;

    invoke-static {v5, v6}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    goto :goto_4

    :cond_8
    const/4 v5, 0x0

    :goto_4
    if-nez v5, :cond_9

    goto :goto_2

    :cond_9
    invoke-interface {v0, v4}, LFw/m;->l(LFw/h;)LCw/d0;

    move-result-object v4

    invoke-interface {v0, v4}, LFw/m;->P(LFw/k;)Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LFw/g;

    invoke-virtual {v5, p0, v6}, LCw/c0$b;->a(LCw/c0;LFw/g;)LFw/h;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Too many supertypes for type: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ". Supertypes = "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x3f

    invoke-static/range {v3 .. v8}, Lhv/s;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvv/l;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    invoke-virtual {p0}, LCw/c0;->a()V

    return-object v1
.end method

.method public static d(LCw/c0;LFw/h;LFw/k;)Ljava/util/List;
    .locals 7

    invoke-static {p0, p1, p2}, LCw/h;->c(LCw/c0;LFw/h;LFw/k;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    const/4 v0, 0x2

    if-ge p2, v0, :cond_0

    goto :goto_2

    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, LFw/h;

    iget-object v3, p0, LCw/c0;->c:LDw/b;

    invoke-interface {v3, v2}, LFw/m;->D(LFw/h;)LFw/i;

    move-result-object v2

    invoke-interface {v3, v2}, LFw/m;->l0(LFw/i;)I

    move-result v4

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v4, :cond_2

    invoke-interface {v3, v2, v5}, LFw/m;->R(LFw/i;I)LFw/j;

    move-result-object v6

    invoke-interface {v3, v6}, LFw/m;->f0(LFw/j;)LCw/u0;

    move-result-object v6

    invoke-interface {v3, v6}, LFw/m;->c0(LFw/g;)LCw/y;

    move-result-object v6

    if-nez v6, :cond_1

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_4

    return-object p2

    :cond_4
    :goto_2
    return-object p1
.end method

.method public static e(LCw/c0;LFw/g;LFw/g;)Z
    .locals 7

    const-string v0, "a"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "b"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, LCw/h;->a:LCw/h;

    iget-object v1, p0, LCw/c0;->c:LDw/b;

    invoke-static {v1, p1}, LCw/h;->g(LDw/b;LFw/g;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v1, p2}, LCw/h;->g(LDw/b;LFw/g;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, LCw/c0;->e:LDw/f;

    invoke-virtual {v2, p1}, LAb/b;->I(LFw/g;)LCw/F;

    move-result-object v3

    invoke-virtual {p0, v3}, LCw/c0;->c(LFw/g;)LFw/g;

    move-result-object v3

    invoke-virtual {v2, p2}, LAb/b;->I(LFw/g;)LCw/F;

    move-result-object v2

    invoke-virtual {p0, v2}, LCw/c0;->c(LFw/g;)LFw/g;

    move-result-object v2

    invoke-interface {v1, v3}, LFw/m;->V(LFw/g;)LCw/N;

    move-result-object v4

    invoke-interface {v1, v3}, LFw/m;->i0(LFw/g;)LCw/d0;

    move-result-object v5

    invoke-interface {v1, v2}, LFw/m;->i0(LFw/g;)LCw/d0;

    move-result-object v6

    invoke-interface {v1, v5, v6}, LFw/m;->p(LFw/k;LFw/k;)Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v1, v4}, LFw/m;->J(LFw/g;)I

    move-result v5

    if-nez v5, :cond_3

    invoke-interface {v1, v3}, LFw/m;->h(LFw/g;)Z

    move-result p0

    if-nez p0, :cond_4

    invoke-interface {v1, v2}, LFw/m;->h(LFw/g;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v1, v4}, LFw/m;->z(LFw/h;)Z

    move-result p0

    invoke-interface {v1, v2}, LFw/m;->V(LFw/g;)LCw/N;

    move-result-object p1

    invoke-interface {v1, p1}, LFw/m;->z(LFw/h;)Z

    move-result p1

    if-ne p0, p1, :cond_5

    goto :goto_0

    :cond_3
    invoke-static {v0, p0, p1, p2}, LCw/h;->i(LCw/h;LCw/c0;LFw/g;LFw/g;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v0, p0, p2, p1}, LCw/h;->i(LCw/h;LCw/c0;LFw/g;LFw/g;)Z

    move-result p0

    if-eqz p0, :cond_5

    :cond_4
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public static f(LDw/b;LFw/g;LFw/h;)LFw/l;
    .locals 6

    invoke-interface {p0, p1}, LFw/m;->J(LFw/g;)I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x0

    if-ge v2, v0, :cond_6

    invoke-interface {p0, p1, v2}, LFw/m;->W(LFw/g;I)LFw/j;

    move-result-object v4

    invoke-interface {p0, v4}, LFw/m;->c(LFw/j;)Z

    move-result v5

    if-nez v5, :cond_0

    move-object v3, v4

    :cond_0
    if-eqz v3, :cond_5

    invoke-interface {p0, v3}, LFw/m;->f0(LFw/j;)LCw/u0;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_3

    :cond_1
    invoke-interface {p0, v3}, LFw/m;->V(LFw/g;)LCw/N;

    move-result-object v4

    invoke-interface {p0, v4}, LFw/m;->K(LFw/h;)LFw/h;

    move-result-object v4

    invoke-interface {p0, v4}, LFw/m;->Z(LFw/h;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {p0, p2}, LFw/m;->V(LFw/g;)LCw/N;

    move-result-object v4

    invoke-interface {p0, v4}, LFw/m;->K(LFw/h;)LFw/h;

    move-result-object v4

    invoke-interface {p0, v4}, LFw/m;->Z(LFw/h;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    move v4, v1

    :goto_1
    invoke-virtual {v3, p2}, LCw/F;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    if-eqz v4, :cond_3

    invoke-interface {p0, v3}, LFw/m;->i0(LFw/g;)LCw/d0;

    move-result-object v4

    invoke-interface {p0, p2}, LFw/m;->i0(LFw/g;)LCw/d0;

    move-result-object v5

    invoke-static {v4, v5}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {p0, v3, p2}, LCw/h;->f(LDw/b;LFw/g;LFw/h;)LFw/l;

    move-result-object v3

    if-eqz v3, :cond_5

    return-object v3

    :cond_4
    :goto_2
    invoke-interface {p0, p1}, LFw/m;->i0(LFw/g;)LCw/d0;

    move-result-object p1

    invoke-interface {p0, p1, v2}, LFw/m;->G(LFw/k;I)LFw/l;

    move-result-object p0

    return-object p0

    :cond_5
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    return-object v3
.end method

.method public static g(LDw/b;LFw/g;)Z
    .locals 1

    invoke-interface {p0, p1}, LFw/m;->i0(LFw/g;)LCw/d0;

    move-result-object v0

    invoke-interface {p0, v0}, LFw/m;->T(LFw/k;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p1}, LFw/m;->o(LFw/g;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, LFw/m;->d(LFw/g;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, LFw/m;->r(LFw/g;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, LFw/m;->V(LFw/g;)LCw/N;

    move-result-object v0

    invoke-interface {p0, v0}, LFw/m;->l(LFw/h;)LCw/d0;

    move-result-object v0

    invoke-interface {p0, p1}, LFw/m;->v(LFw/g;)LCw/N;

    move-result-object p1

    invoke-interface {p0, p1}, LFw/m;->l(LFw/h;)LCw/d0;

    move-result-object p0

    invoke-static {v0, p0}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static h(LCw/c0;LFw/i;LFw/h;)Z
    .locals 12

    const-string v0, "capturedSubArguments"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LCw/c0;->c:LDw/b;

    invoke-interface {v0, p2}, LFw/m;->l(LFw/h;)LCw/d0;

    move-result-object v1

    invoke-interface {v0, p1}, LFw/m;->l0(LFw/i;)I

    move-result v2

    invoke-interface {v0, v1}, LFw/m;->L(LFw/k;)I

    move-result v3

    const/4 v4, 0x0

    if-ne v2, v3, :cond_c

    invoke-interface {v0, p2}, LFw/m;->J(LFw/g;)I

    move-result v5

    if-eq v2, v5, :cond_0

    goto/16 :goto_4

    :cond_0
    move v2, v4

    :goto_0
    const/4 v5, 0x1

    if-ge v2, v3, :cond_b

    invoke-interface {v0, p2, v2}, LFw/m;->W(LFw/g;I)LFw/j;

    move-result-object v6

    invoke-interface {v0, v6}, LFw/m;->c(LFw/j;)Z

    move-result v7

    if-nez v7, :cond_a

    invoke-interface {v0, v6}, LFw/m;->f0(LFw/j;)LCw/u0;

    move-result-object v7

    invoke-interface {v0, p1, v2}, LFw/m;->R(LFw/i;I)LFw/j;

    move-result-object v8

    invoke-interface {v0, v8}, LFw/m;->b(LFw/j;)I

    invoke-interface {v0, v8}, LFw/m;->f0(LFw/j;)LCw/u0;

    move-result-object v8

    invoke-interface {v0, v1, v2}, LFw/m;->G(LFw/k;I)LFw/l;

    move-result-object v9

    invoke-interface {v0, v9}, LFw/m;->M(LFw/l;)I

    move-result v9

    invoke-interface {v0, v6}, LFw/m;->b(LFw/j;)I

    move-result v6

    const-string v10, "declared"

    invoke-static {v9, v10}, LX9/t3;->c(ILjava/lang/String;)V

    const-string v10, "useSite"

    invoke-static {v6, v10}, LX9/t3;->c(ILjava/lang/String;)V

    const/4 v10, 0x3

    if-ne v9, v10, :cond_1

    move v9, v6

    goto :goto_1

    :cond_1
    if-ne v6, v10, :cond_2

    goto :goto_1

    :cond_2
    if-ne v9, v6, :cond_3

    goto :goto_1

    :cond_3
    move v9, v4

    :goto_1
    if-nez v9, :cond_4

    iget-boolean p0, p0, LCw/c0;->a:Z

    return p0

    :cond_4
    sget-object v6, LCw/h;->a:LCw/h;

    if-ne v9, v10, :cond_5

    invoke-static {v0, v8, v7, v1}, LCw/h;->j(LDw/b;LFw/g;LFw/g;LFw/k;)Z

    move-result v10

    if-nez v10, :cond_a

    invoke-static {v0, v7, v8, v1}, LCw/h;->j(LDw/b;LFw/g;LFw/g;LFw/k;)Z

    move-result v10

    if-eqz v10, :cond_5

    goto :goto_3

    :cond_5
    iget v10, p0, LCw/c0;->f:I

    const/16 v11, 0x64

    if-gt v10, v11, :cond_9

    add-int/lit8 v10, v10, 0x1

    iput v10, p0, LCw/c0;->f:I

    invoke-static {v9}, LD0/e;->c(I)I

    move-result v9

    if-eqz v9, :cond_8

    if-eq v9, v5, :cond_7

    const/4 v5, 0x2

    if-ne v9, v5, :cond_6

    invoke-static {p0, v8, v7}, LCw/h;->e(LCw/c0;LFw/g;LFw/g;)Z

    move-result v5

    goto :goto_2

    :cond_6
    new-instance p0, Lgv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_7
    invoke-static {v6, p0, v8, v7}, LCw/h;->i(LCw/h;LCw/c0;LFw/g;LFw/g;)Z

    move-result v5

    goto :goto_2

    :cond_8
    invoke-static {v6, p0, v7, v8}, LCw/h;->i(LCw/h;LCw/c0;LFw/g;LFw/g;)Z

    move-result v5

    :goto_2
    iget v6, p0, LCw/c0;->f:I

    add-int/lit8 v6, v6, -0x1

    iput v6, p0, LCw/c0;->f:I

    if-nez v5, :cond_a

    goto :goto_4

    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Arguments depth is too high. Some related argument: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_b
    return v5

    :cond_c
    :goto_4
    return v4
.end method

.method public static i(LCw/h;LCw/c0;LFw/g;LFw/g;)Z
    .locals 24

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "subType"

    invoke-static {v1, v3}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "superType"

    invoke-static {v2, v3}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    if-ne v1, v2, :cond_0

    :goto_0
    move/from16 v17, v3

    goto/16 :goto_25

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    iget-object v5, v0, LCw/c0;->e:LDw/f;

    invoke-virtual {v5, v1}, LAb/b;->I(LFw/g;)LCw/F;

    move-result-object v1

    invoke-virtual {v0, v1}, LCw/c0;->c(LFw/g;)LFw/g;

    move-result-object v1

    invoke-virtual {v5, v2}, LAb/b;->I(LFw/g;)LCw/F;

    move-result-object v2

    invoke-virtual {v0, v2}, LCw/c0;->c(LFw/g;)LFw/g;

    move-result-object v2

    iget-object v5, v0, LCw/c0;->c:LDw/b;

    invoke-interface {v5, v1}, LFw/m;->V(LFw/g;)LCw/N;

    move-result-object v6

    invoke-interface {v5, v2}, LFw/m;->v(LFw/g;)LCw/N;

    move-result-object v7

    invoke-interface {v5, v6}, LFw/m;->f(LFw/h;)Z

    move-result v8

    sget-object v9, LCw/h;->a:LCw/h;

    if-nez v8, :cond_1b

    invoke-interface {v5, v7}, LFw/m;->f(LFw/h;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto/16 :goto_a

    :cond_1
    invoke-interface {v5, v6}, LFw/m;->x(LFw/h;)Z

    move-result v8

    iget-boolean v11, v0, LCw/c0;->b:Z

    if-eqz v8, :cond_a

    invoke-interface {v5, v7}, LFw/m;->x(LFw/h;)Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v5, v6}, LFw/m;->g0(LFw/h;)LCw/r;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-interface {v5, v8}, LFw/m;->i(LFw/d;)LCw/N;

    move-result-object v8

    if-nez v8, :cond_3

    :cond_2
    move-object v8, v6

    :cond_3
    invoke-interface {v5, v7}, LFw/m;->g0(LFw/h;)LCw/r;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-interface {v5, v9}, LFw/m;->i(LFw/d;)LCw/N;

    move-result-object v9

    if-nez v9, :cond_5

    :cond_4
    move-object v9, v7

    :cond_5
    invoke-interface {v5, v8}, LFw/m;->l(LFw/h;)LCw/d0;

    move-result-object v8

    invoke-interface {v5, v9}, LFw/m;->l(LFw/h;)LCw/d0;

    move-result-object v9

    if-eq v8, v9, :cond_6

    goto :goto_1

    :cond_6
    invoke-interface {v5, v6}, LFw/m;->d(LFw/g;)Z

    move-result v8

    if-nez v8, :cond_7

    invoke-interface {v5, v7}, LFw/m;->d(LFw/g;)Z

    move-result v8

    if-eqz v8, :cond_7

    goto :goto_1

    :cond_7
    invoke-interface {v5, v6}, LFw/m;->z(LFw/h;)Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v5, v7}, LFw/m;->z(LFw/h;)Z

    move-result v6

    if-nez v6, :cond_9

    :goto_1
    if-eqz v11, :cond_8

    goto :goto_2

    :cond_8
    move v6, v4

    goto :goto_3

    :cond_9
    :goto_2
    move v6, v3

    :goto_3
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto/16 :goto_b

    :cond_a
    invoke-interface {v5, v6}, LFw/m;->s(LFw/h;)Z

    move-result v8

    if-nez v8, :cond_1a

    invoke-interface {v5, v7}, LFw/m;->s(LFw/h;)Z

    move-result v8

    if-eqz v8, :cond_b

    goto/16 :goto_9

    :cond_b
    invoke-interface {v5, v7}, LFw/m;->g0(LFw/h;)LCw/r;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-interface {v5, v8}, LFw/m;->i(LFw/d;)LCw/N;

    move-result-object v8

    if-nez v8, :cond_d

    :cond_c
    move-object v8, v7

    :cond_d
    invoke-interface {v5, v8}, LFw/m;->j(LFw/h;)LFw/c;

    move-result-object v8

    if-eqz v8, :cond_e

    invoke-interface {v5, v8}, LFw/m;->U(LFw/c;)LCw/u0;

    move-result-object v11

    goto :goto_4

    :cond_e
    const/4 v11, 0x0

    :goto_4
    if-eqz v8, :cond_11

    if-eqz v11, :cond_11

    invoke-interface {v5, v7}, LFw/m;->z(LFw/h;)Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-interface {v5, v11}, LFw/m;->y(LFw/g;)LFw/g;

    move-result-object v11

    goto :goto_5

    :cond_f
    invoke-interface {v5, v7}, LFw/m;->d(LFw/g;)Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-interface {v5, v11}, LFw/m;->d0(LFw/g;)LCw/u0;

    move-result-object v11

    :cond_10
    :goto_5
    invoke-static {v9, v0, v6, v11}, LCw/h;->i(LCw/h;LCw/c0;LFw/g;LFw/g;)Z

    move-result v8

    if-eqz v8, :cond_11

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto/16 :goto_b

    :cond_11
    invoke-interface {v5, v7}, LFw/m;->l(LFw/h;)LCw/d0;

    move-result-object v8

    invoke-interface {v5, v8}, LFw/m;->b0(LFw/k;)Z

    move-result v11

    if-eqz v11, :cond_15

    invoke-interface {v5, v7}, LFw/m;->z(LFw/h;)Z

    invoke-interface {v5, v8}, LFw/m;->P(LFw/k;)Ljava/util/Collection;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_13

    :cond_12
    move v6, v3

    goto :goto_6

    :cond_13
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_14
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LFw/g;

    invoke-static {v9, v0, v6, v8}, LCw/h;->i(LCw/h;LCw/c0;LFw/g;LFw/g;)Z

    move-result v8

    if-nez v8, :cond_14

    move v6, v4

    :goto_6
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto/16 :goto_b

    :cond_15
    invoke-interface {v5, v6}, LFw/m;->l(LFw/h;)LCw/d0;

    move-result-object v8

    instance-of v9, v6, LFw/c;

    if-nez v9, :cond_18

    invoke-interface {v5, v8}, LFw/m;->b0(LFw/k;)Z

    move-result v9

    if-eqz v9, :cond_19

    invoke-interface {v5, v8}, LFw/m;->P(LFw/k;)Ljava/util/Collection;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_16

    goto :goto_7

    :cond_16
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_17
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_18

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LFw/g;

    instance-of v9, v9, LFw/c;

    if-nez v9, :cond_17

    goto :goto_8

    :cond_18
    :goto_7
    invoke-static {v5, v7, v6}, LCw/h;->f(LDw/b;LFw/g;LFw/h;)LFw/l;

    move-result-object v6

    if-eqz v6, :cond_19

    invoke-interface {v5, v7}, LFw/m;->l(LFw/h;)LCw/d0;

    move-result-object v7

    invoke-interface {v5, v6, v7}, LFw/m;->X(LFw/l;LFw/k;)Z

    move-result v6

    if-eqz v6, :cond_19

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_b

    :cond_19
    :goto_8
    const/4 v6, 0x0

    goto :goto_b

    :cond_1a
    :goto_9
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_b

    :cond_1b
    :goto_a
    iget-boolean v8, v0, LCw/c0;->a:Z

    if-eqz v8, :cond_1c

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_b

    :cond_1c
    invoke-interface {v5, v6}, LFw/m;->z(LFw/h;)Z

    move-result v8

    if-eqz v8, :cond_1d

    invoke-interface {v5, v7}, LFw/m;->z(LFw/h;)Z

    move-result v8

    if-nez v8, :cond_1d

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_b

    :cond_1d
    invoke-interface {v5, v6, v4}, LFw/m;->I(LFw/h;Z)LCw/N;

    move-result-object v6

    invoke-interface {v5, v7, v4}, LFw/m;->I(LFw/h;Z)LCw/N;

    move-result-object v7

    const-string v8, "a"

    invoke-static {v6, v8}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "b"

    invoke-static {v7, v8}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v6, v7}, LCw/d;->r(LDw/b;LFw/g;LFw/g;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :goto_b
    if-eqz v6, :cond_1e

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_1e
    invoke-interface {v5, v1}, LFw/m;->V(LFw/g;)LCw/N;

    move-result-object v1

    invoke-interface {v5, v2}, LFw/m;->v(LFw/g;)LCw/N;

    move-result-object v2

    invoke-interface {v5, v2}, LFw/m;->z(LFw/h;)Z

    move-result v6

    const-string v7, ". Supertypes = "

    const-string v8, "Too many supertypes for type: "

    const-string v9, "current"

    const/16 v11, 0x3e8

    if-eqz v6, :cond_1f

    goto/16 :goto_11

    :cond_1f
    invoke-interface {v5, v1}, LFw/m;->d(LFw/g;)Z

    move-result v6

    if-nez v6, :cond_2e

    invoke-interface {v5, v1}, LFw/m;->r(LFw/g;)Z

    move-result v6

    if-eqz v6, :cond_20

    goto/16 :goto_11

    :cond_20
    instance-of v6, v1, LFw/c;

    if-eqz v6, :cond_21

    move-object v6, v1

    check-cast v6, LFw/c;

    invoke-interface {v5, v6}, LFw/m;->m(LFw/c;)Z

    move-result v6

    if-eqz v6, :cond_21

    goto/16 :goto_11

    :cond_21
    sget-object v6, LCw/c0$b$b;->a:LCw/c0$b$b;

    invoke-static {v0, v1, v6}, LCw/c;->a(LCw/c0;LFw/h;LCw/c0$b;)Z

    move-result v6

    if-eqz v6, :cond_22

    goto/16 :goto_11

    :cond_22
    invoke-interface {v5, v2}, LFw/m;->d(LFw/g;)Z

    move-result v6

    if-eqz v6, :cond_23

    goto :goto_c

    :cond_23
    sget-object v6, LCw/c0$b$d;->a:LCw/c0$b$d;

    invoke-static {v0, v2, v6}, LCw/c;->a(LCw/c0;LFw/h;LCw/c0$b;)Z

    move-result v6

    if-eqz v6, :cond_24

    goto :goto_c

    :cond_24
    invoke-interface {v5, v1}, LFw/m;->O(LFw/h;)Z

    move-result v6

    if-eqz v6, :cond_25

    :goto_c
    return v4

    :cond_25
    invoke-interface {v5, v2}, LFw/m;->l(LFw/h;)LCw/d0;

    move-result-object v6

    const-string v12, "end"

    invoke-static {v6, v12}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, v6}, LCw/c;->b(LCw/c0;LFw/h;LFw/k;)Z

    move-result v12

    if-eqz v12, :cond_26

    goto/16 :goto_11

    :cond_26
    invoke-virtual {v0}, LCw/c0;->b()V

    iget-object v12, v0, LCw/c0;->g:Ljava/util/ArrayDeque;

    invoke-static {v12}, Lwv/l;->e(Ljava/lang/Object;)V

    iget-object v13, v0, LCw/c0;->h:LLw/e;

    invoke-static {v13}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-virtual {v12, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    :cond_27
    :goto_d
    invoke-virtual {v12}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_2d

    iget v14, v13, LLw/e;->b:I

    if-gt v14, v11, :cond_2c

    invoke-virtual {v12}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LFw/h;

    invoke-static {v14, v9}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v14}, LLw/e;->add(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_27

    invoke-interface {v5, v14}, LFw/m;->z(LFw/h;)Z

    move-result v15

    if-eqz v15, :cond_28

    sget-object v15, LCw/c0$b$c;->a:LCw/c0$b$c;

    goto :goto_e

    :cond_28
    sget-object v15, LCw/c0$b$b;->a:LCw/c0$b$b;

    :goto_e
    sget-object v10, LCw/c0$b$c;->a:LCw/c0$b$c;

    invoke-static {v15, v10}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_29

    goto :goto_f

    :cond_29
    const/4 v15, 0x0

    :goto_f
    if-nez v15, :cond_2a

    goto :goto_d

    :cond_2a
    invoke-interface {v5, v14}, LFw/m;->l(LFw/h;)LCw/d0;

    move-result-object v10

    invoke-interface {v5, v10}, LFw/m;->P(LFw/k;)Ljava/util/Collection;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_10
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_27

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LFw/g;

    invoke-virtual {v15, v0, v14}, LCw/c0$b;->a(LCw/c0;LFw/g;)LFw/h;

    move-result-object v14

    invoke-static {v0, v14, v6}, LCw/c;->b(LCw/c0;LFw/h;LFw/k;)Z

    move-result v16

    if-eqz v16, :cond_2b

    invoke-virtual {v0}, LCw/c0;->a()V

    goto :goto_11

    :cond_2b
    invoke-virtual {v12, v14}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_2c
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x3f

    invoke-static/range {v13 .. v18}, Lhv/s;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvv/l;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2d
    invoke-virtual {v0}, LCw/c0;->a()V

    return v4

    :cond_2e
    :goto_11
    invoke-interface {v5, v1}, LFw/m;->V(LFw/g;)LCw/N;

    move-result-object v6

    invoke-interface {v5, v2}, LFw/m;->v(LFw/g;)LCw/N;

    move-result-object v10

    invoke-interface {v5, v6}, LFw/m;->k(LFw/h;)Z

    move-result v12

    if-nez v12, :cond_30

    invoke-interface {v5, v10}, LFw/m;->k(LFw/h;)Z

    move-result v12

    if-nez v12, :cond_30

    :cond_2f
    const/4 v6, 0x0

    goto :goto_14

    :cond_30
    invoke-static {v5, v6}, LCw/h;->a(LDw/b;LFw/h;)Z

    move-result v12

    if-eqz v12, :cond_31

    invoke-static {v5, v10}, LCw/h;->a(LDw/b;LFw/h;)Z

    move-result v12

    if-eqz v12, :cond_31

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_14

    :cond_31
    invoke-interface {v5, v6}, LFw/m;->k(LFw/h;)Z

    move-result v12

    if-eqz v12, :cond_32

    invoke-static {v5, v0, v6, v10, v4}, LCw/h;->b(LDw/b;LCw/c0;LFw/h;LFw/h;Z)Z

    move-result v6

    if-eqz v6, :cond_2f

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_14

    :cond_32
    invoke-interface {v5, v10}, LFw/m;->k(LFw/h;)Z

    move-result v12

    if-eqz v12, :cond_2f

    invoke-interface {v5, v6}, LFw/m;->l(LFw/h;)LCw/d0;

    move-result-object v12

    instance-of v13, v12, LFw/f;

    if-eqz v13, :cond_35

    invoke-interface {v5, v12}, LFw/m;->P(LFw/k;)Ljava/util/Collection;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_33

    goto :goto_12

    :cond_33
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_34
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_35

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LFw/g;

    invoke-interface {v5, v13}, LFw/m;->e(LFw/g;)LCw/N;

    move-result-object v13

    if-eqz v13, :cond_34

    invoke-interface {v5, v13}, LFw/m;->k(LFw/h;)Z

    move-result v13

    if-ne v13, v3, :cond_34

    goto :goto_13

    :cond_35
    :goto_12
    invoke-static {v5, v0, v10, v6, v3}, LCw/h;->b(LDw/b;LCw/c0;LFw/h;LFw/h;Z)Z

    move-result v6

    if-eqz v6, :cond_2f

    :goto_13
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_14
    if-eqz v6, :cond_36

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_36
    invoke-interface {v5, v2}, LFw/m;->l(LFw/h;)LCw/d0;

    move-result-object v6

    invoke-interface {v5, v1}, LFw/m;->l(LFw/h;)LCw/d0;

    move-result-object v10

    invoke-interface {v5, v10, v6}, LFw/m;->p(LFw/k;LFw/k;)Z

    move-result v10

    if-eqz v10, :cond_37

    invoke-interface {v5, v6}, LFw/m;->L(LFw/k;)I

    move-result v10

    if-nez v10, :cond_37

    goto/16 :goto_0

    :cond_37
    invoke-interface {v5, v2}, LFw/m;->l(LFw/h;)LCw/d0;

    move-result-object v10

    invoke-interface {v5, v10}, LFw/m;->B(LFw/k;)Z

    move-result v10

    if-eqz v10, :cond_38

    goto/16 :goto_0

    :cond_38
    const-string v10, "superConstructor"

    invoke-static {v6, v10}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5, v1}, LFw/m;->O(LFw/h;)Z

    move-result v10

    if-eqz v10, :cond_39

    invoke-static {v0, v1, v6}, LCw/h;->d(LCw/c0;LFw/h;LFw/k;)Ljava/util/List;

    move-result-object v10

    :goto_15
    move/from16 v16, v4

    goto/16 :goto_1c

    :cond_39
    invoke-interface {v5, v6}, LFw/m;->Y(LFw/k;)Z

    move-result v10

    if-nez v10, :cond_3a

    invoke-interface {v5, v6}, LFw/m;->E(LFw/k;)Z

    move-result v10

    if-nez v10, :cond_3a

    invoke-static {v0, v1, v6}, LCw/h;->c(LCw/c0;LFw/h;LFw/k;)Ljava/util/List;

    move-result-object v10

    goto :goto_15

    :cond_3a
    new-instance v10, LLw/d;

    invoke-direct {v10}, LLw/d;-><init>()V

    invoke-virtual {v0}, LCw/c0;->b()V

    iget-object v12, v0, LCw/c0;->g:Ljava/util/ArrayDeque;

    invoke-static {v12}, Lwv/l;->e(Ljava/lang/Object;)V

    iget-object v13, v0, LCw/c0;->h:LLw/e;

    invoke-static {v13}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-virtual {v12, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    :cond_3b
    :goto_16
    invoke-virtual {v12}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_41

    iget v14, v13, LLw/e;->b:I

    if-gt v14, v11, :cond_40

    invoke-virtual {v12}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LFw/h;

    invoke-static {v14, v9}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v14}, LLw/e;->add(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_3b

    invoke-interface {v5, v14}, LFw/m;->O(LFw/h;)Z

    move-result v15

    if-eqz v15, :cond_3c

    invoke-virtual {v10, v14}, LLw/d;->add(Ljava/lang/Object;)Z

    sget-object v15, LCw/c0$b$c;->a:LCw/c0$b$c;

    :goto_17
    move/from16 v16, v4

    goto :goto_18

    :cond_3c
    sget-object v15, LCw/c0$b$b;->a:LCw/c0$b$b;

    goto :goto_17

    :goto_18
    sget-object v4, LCw/c0$b$c;->a:LCw/c0$b$c;

    invoke-static {v15, v4}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3d

    goto :goto_19

    :cond_3d
    const/4 v15, 0x0

    :goto_19
    if-nez v15, :cond_3f

    :cond_3e
    move/from16 v4, v16

    goto :goto_16

    :cond_3f
    invoke-interface {v5, v14}, LFw/m;->l(LFw/h;)LCw/d0;

    move-result-object v4

    invoke-interface {v5, v4}, LFw/m;->P(LFw/k;)Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_3e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LFw/g;

    invoke-virtual {v15, v0, v14}, LCw/c0$b;->a(LCw/c0;LFw/g;)LFw/h;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_40
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x3f

    invoke-static/range {v13 .. v18}, Lhv/s;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvv/l;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_41
    move/from16 v16, v4

    invoke-virtual {v0}, LCw/c0;->a()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, LLw/d;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_42

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LFw/h;

    const-string v13, "it"

    invoke-static {v12, v13}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v12, v6}, LCw/h;->d(LCw/c0;LFw/h;LFw/k;)Ljava/util/List;

    move-result-object v12

    invoke-static {v12, v4}, Lhv/q;->F(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1b

    :cond_42
    move-object v10, v4

    :goto_1c
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v10}, Lhv/m;->u(Ljava/lang/Iterable;)I

    move-result v12

    invoke-direct {v4, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_44

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LFw/h;

    invoke-virtual {v0, v12}, LCw/c0;->c(LFw/g;)LFw/g;

    move-result-object v13

    invoke-interface {v5, v13}, LFw/m;->e(LFw/g;)LCw/N;

    move-result-object v13

    if-nez v13, :cond_43

    goto :goto_1e

    :cond_43
    move-object v12, v13

    :goto_1e
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_44
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-eqz v10, :cond_4e

    if-eq v10, v3, :cond_4d

    new-instance v7, LFw/a;

    invoke-interface {v5, v6}, LFw/m;->L(LFw/k;)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5, v6}, LFw/m;->L(LFw/k;)I

    move-result v8

    move/from16 v9, v16

    move v10, v9

    :goto_1f
    if-ge v9, v8, :cond_4b

    if-nez v10, :cond_46

    invoke-interface {v5, v6, v9}, LFw/m;->G(LFw/k;I)LFw/l;

    move-result-object v10

    invoke-interface {v5, v10}, LFw/m;->M(LFw/l;)I

    move-result v10

    const/4 v11, 0x2

    if-eq v10, v11, :cond_45

    goto :goto_20

    :cond_45
    move/from16 v10, v16

    goto :goto_21

    :cond_46
    :goto_20
    move v10, v3

    :goto_21
    if-nez v10, :cond_4a

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v4}, Lhv/m;->u(Ljava/lang/Iterable;)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_22
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_49

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LFw/h;

    invoke-interface {v5, v13, v9}, LFw/m;->h0(LFw/h;I)LFw/j;

    move-result-object v14

    if-eqz v14, :cond_48

    invoke-interface {v5, v14}, LFw/m;->b(LFw/j;)I

    move-result v15

    move/from16 v17, v3

    const/4 v3, 0x3

    if-ne v15, v3, :cond_47

    goto :goto_23

    :cond_47
    const/4 v14, 0x0

    :goto_23
    if-eqz v14, :cond_48

    invoke-interface {v5, v14}, LFw/m;->f0(LFw/j;)LCw/u0;

    move-result-object v3

    if-eqz v3, :cond_48

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v3, v17

    goto :goto_22

    :cond_48
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Incorrect type: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", subType: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", superType: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_49
    move/from16 v17, v3

    invoke-interface {v5, v11}, LFw/m;->t(Ljava/util/ArrayList;)LCw/u0;

    move-result-object v3

    invoke-interface {v5, v3}, LFw/m;->Q(LFw/g;)LCw/l0;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_4a
    move/from16 v17, v3

    :goto_24
    add-int/lit8 v9, v9, 0x1

    move/from16 v3, v17

    goto/16 :goto_1f

    :cond_4b
    move/from16 v17, v3

    if-nez v10, :cond_4c

    invoke-static {v0, v7, v2}, LCw/h;->h(LCw/c0;LFw/i;LFw/h;)Z

    move-result v1

    if-eqz v1, :cond_4c

    goto :goto_25

    :cond_4c
    new-instance v1, LCw/g;

    invoke-direct {v1, v4, v0, v5, v2}, LCw/g;-><init>(Ljava/util/ArrayList;LCw/c0;LDw/b;LFw/h;)V

    new-instance v0, LCw/c0$a$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LCw/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v0, LCw/c0$a$a;->a:Z

    return v0

    :cond_4d
    invoke-static {v4}, Lhv/s;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LFw/h;

    invoke-interface {v5, v1}, LFw/m;->D(LFw/h;)LFw/i;

    move-result-object v1

    invoke-static {v0, v1, v2}, LCw/h;->h(LCw/c0;LFw/i;LFw/h;)Z

    move-result v0

    return v0

    :cond_4e
    move/from16 v17, v3

    invoke-interface {v5, v1}, LFw/m;->l(LFw/h;)LCw/d0;

    move-result-object v2

    invoke-interface {v5, v2}, LFw/m;->Y(LFw/k;)Z

    move-result v3

    if-eqz v3, :cond_4f

    invoke-interface {v5, v2}, LFw/m;->e0(LFw/k;)Z

    move-result v0

    return v0

    :cond_4f
    invoke-interface {v5, v1}, LFw/m;->l(LFw/h;)LCw/d0;

    move-result-object v2

    invoke-interface {v5, v2}, LFw/m;->e0(LFw/k;)Z

    move-result v2

    if-eqz v2, :cond_50

    :goto_25
    return v17

    :cond_50
    invoke-virtual {v0}, LCw/c0;->b()V

    iget-object v2, v0, LCw/c0;->g:Ljava/util/ArrayDeque;

    invoke-static {v2}, Lwv/l;->e(Ljava/lang/Object;)V

    iget-object v3, v0, LCw/c0;->h:LLw/e;

    invoke-static {v3}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    :cond_51
    :goto_26
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_57

    iget v4, v3, LLw/e;->b:I

    if-gt v4, v11, :cond_56

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LFw/h;

    invoke-static {v4, v9}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, LLw/e;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_51

    invoke-interface {v5, v4}, LFw/m;->O(LFw/h;)Z

    move-result v6

    if-eqz v6, :cond_52

    sget-object v6, LCw/c0$b$c;->a:LCw/c0$b$c;

    goto :goto_27

    :cond_52
    sget-object v6, LCw/c0$b$b;->a:LCw/c0$b$b;

    :goto_27
    sget-object v10, LCw/c0$b$c;->a:LCw/c0$b$c;

    invoke-static {v6, v10}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_53

    goto :goto_28

    :cond_53
    const/4 v6, 0x0

    :goto_28
    if-nez v6, :cond_54

    goto :goto_26

    :cond_54
    invoke-interface {v5, v4}, LFw/m;->l(LFw/h;)LCw/d0;

    move-result-object v4

    invoke-interface {v5, v4}, LFw/m;->P(LFw/k;)Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_29
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_51

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LFw/g;

    invoke-virtual {v6, v0, v10}, LCw/c0$b;->a(LCw/c0;LFw/g;)LFw/h;

    move-result-object v10

    invoke-interface {v5, v10}, LFw/m;->l(LFw/h;)LCw/d0;

    move-result-object v12

    invoke-interface {v5, v12}, LFw/m;->e0(LFw/k;)Z

    move-result v12

    if-eqz v12, :cond_55

    invoke-virtual {v0}, LCw/c0;->a()V

    return v17

    :cond_55
    invoke-virtual {v2, v10}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_56
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x3f

    move-object/from16 v18, v3

    invoke-static/range {v18 .. v23}, Lhv/s;->b0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lvv/l;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_57
    invoke-virtual {v0}, LCw/c0;->a()V

    return v16
.end method

.method public static j(LDw/b;LFw/g;LFw/g;LFw/k;)Z
    .locals 1

    invoke-interface {p0, p1}, LFw/m;->e(LFw/g;)LCw/N;

    move-result-object p1

    instance-of v0, p1, LFw/c;

    if-eqz v0, :cond_4

    check-cast p1, LFw/c;

    invoke-interface {p0, p1}, LFw/m;->H(LFw/c;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {p0, p1}, LFw/m;->a(LFw/c;)LDw/j;

    move-result-object v0

    invoke-interface {p0, v0}, LFw/m;->w(Lpw/b;)LCw/j0;

    move-result-object v0

    invoke-interface {p0, v0}, LFw/m;->c(LFw/j;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p0, p1}, LFw/m;->S(LFw/c;)LFw/b;

    move-result-object p1

    sget-object v0, LFw/b;->a:LFw/b;

    if-eq p1, v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p0, p2}, LFw/m;->i0(LFw/g;)LCw/d0;

    move-result-object p1

    instance-of p2, p1, LFw/p;

    if-eqz p2, :cond_2

    check-cast p1, LFw/p;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {p0, p1}, LFw/m;->g(LFw/p;)LMv/b0;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p0, p1, p3}, LFw/m;->X(LFw/l;LFw/k;)Z

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_4

    return p1

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return p0
.end method
