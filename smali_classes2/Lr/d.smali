.class public final LLr/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr9/g;
.implements LAd/e;


# direct methods
.method public static a()LPw/E0;
    .locals 2

    new-instance v0, LPw/E0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LPw/q0;-><init>(LPw/o0;)V

    return-object v0
.end method

.method public static final b(LFw/g;Ljava/util/HashSet;)LFw/g;
    .locals 4

    sget-object v0, LDw/p;->a:LDw/p;

    invoke-virtual {v0, p0}, LDw/p;->i0(LFw/g;)LCw/d0;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-static {v1}, LDw/b$a;->q(LFw/k;)LMv/b0;

    move-result-object v2

    if-eqz v2, :cond_6

    instance-of v1, v2, LMv/b0;

    if-eqz v1, :cond_5

    check-cast v2, LMv/b0;

    invoke-static {v2}, LEu/d2;->D(LMv/b0;)LCw/F;

    move-result-object v1

    invoke-static {v1, p1}, LLr/d;->b(LFw/g;Ljava/util/HashSet;)LFw/g;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {v0, v1}, LDw/p;->i0(LFw/g;)LCw/d0;

    move-result-object v2

    invoke-static {v2}, LDw/b$a;->B(LFw/k;)Z

    move-result v2

    if-nez v2, :cond_2

    instance-of v2, v1, LFw/h;

    if-eqz v2, :cond_1

    move-object v2, v1

    check-cast v2, LFw/h;

    invoke-static {v2}, LDw/b$a;->H(LFw/h;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v2, 0x1

    :goto_1
    instance-of v3, p1, LFw/h;

    if-eqz v3, :cond_3

    move-object v3, p1

    check-cast v3, LFw/h;

    invoke-static {v3}, LDw/b$a;->H(LFw/h;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {p0}, LDw/b$a;->G(LFw/g;)Z

    move-result v3

    if-eqz v3, :cond_3

    if-eqz v2, :cond_3

    invoke-virtual {v0, v1}, LDw/p;->m0(LFw/g;)LFw/g;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {p1}, LDw/b$a;->G(LFw/g;)Z

    move-result v1

    if-nez v1, :cond_4

    instance-of v1, p0, LFw/h;

    if-eqz v1, :cond_4

    check-cast p0, LFw/h;

    invoke-static {p0}, LDw/b$a;->E(LFw/h;)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v0, p1}, LDw/p;->m0(LFw/g;)LFw/g;

    move-result-object p0

    return-object p0

    :cond_4
    return-object p1

    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "ClassicTypeSystemContext couldn\'t handle: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    sget-object v0, Lwv/C;->a:Lwv/D;

    invoke-static {v0, p1, p0}, LAm/c;->c(Lwv/D;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    invoke-static {v1}, LDw/b$a;->B(LFw/k;)Z

    move-result v1

    if-eqz v1, :cond_e

    const-string v1, "$receiver"

    invoke-static {p0, v1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, p0, LCw/F;

    if-eqz v1, :cond_d

    move-object v1, p0

    check-cast v1, LCw/F;

    invoke-static {v1}, Low/k;->f(LCw/F;)LCw/N;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v1, p1}, LLr/d;->b(LFw/g;Ljava/util/HashSet;)LFw/g;

    move-result-object p1

    if-nez p1, :cond_9

    :cond_8
    :goto_2
    const/4 p0, 0x0

    return-object p0

    :cond_9
    invoke-static {p0}, LDw/b$a;->G(LFw/g;)Z

    move-result v1

    if-nez v1, :cond_a

    return-object p1

    :cond_a
    invoke-static {p1}, LDw/b$a;->G(LFw/g;)Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_3

    :cond_b
    instance-of v1, p1, LFw/h;

    if-eqz v1, :cond_c

    move-object v1, p1

    check-cast v1, LFw/h;

    invoke-static {v1}, LDw/b$a;->H(LFw/h;)Z

    move-result v1

    if-eqz v1, :cond_c

    goto :goto_3

    :cond_c
    invoke-virtual {v0, p1}, LDw/p;->m0(LFw/g;)LFw/g;

    move-result-object p0

    return-object p0

    :cond_d
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "ClassicTypeSystemContext couldn\'t handle: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    sget-object v0, Lwv/C;->a:Lwv/D;

    invoke-static {v0, p0, p1}, LAm/c;->c(Lwv/D;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_e
    :goto_3
    return-object p0
.end method

.method public static final d(I[I)Z
    .locals 5

    const/4 v0, 0x0

    const/4 v1, -0x1

    if-eqz p1, :cond_1

    array-length v2, p1

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_1

    aget v4, p1, v3

    if-ne v4, p0, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_1
    if-eq v3, v1, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method

.method public static final e(Ljava/lang/String;[Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x0

    const/4 v1, -0x1

    if-eqz p1, :cond_1

    array-length v2, p1

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, p1, v3

    invoke-static {v4, p0}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_1
    if-eq v3, v1, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v0
.end method

.method public static final f(Landroidx/appfunctions/a;Ljava/lang/String;Lt/b;ZZ)Ljava/lang/Object;
    .locals 5

    iget-object p2, p2, Lt/b;->c:Lt/f;

    instance-of v0, p2, Lt/i;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-nez p4, :cond_1

    if-nez p3, :cond_1

    invoke-virtual {p0, p1}, Landroidx/appfunctions/a;->j(Ljava/lang/String;)[I

    move-result-object p0

    if-nez p0, :cond_0

    new-array p0, v1, [I

    :cond_0
    return-object p0

    :cond_1
    invoke-virtual {p0, p1}, Landroidx/appfunctions/a;->j(Ljava/lang/String;)[I

    move-result-object p0

    return-object p0

    :cond_2
    instance-of v0, p2, Lt/j;

    const/4 v2, 0x1

    const-string v3, "key"

    iget-object v4, p0, Landroidx/appfunctions/a;->a:Lq/u;

    if-eqz v0, :cond_7

    sget-object p2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const-class v0, [J

    if-nez p4, :cond_5

    if-nez p3, :cond_5

    invoke-static {p1, v3}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, p1}, Landroidx/appfunctions/a;->q(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [J

    if-eqz v4, :cond_3

    invoke-virtual {v4, p1, p2, v2, p0}, Lq/u;->h(Ljava/lang/String;Ljava/lang/Class;ZLjava/lang/Object;)V

    :cond_3
    if-nez p0, :cond_4

    new-array p0, v1, [J

    :cond_4
    return-object p0

    :cond_5
    invoke-static {p1, v3}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, p1}, Landroidx/appfunctions/a;->q(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [J

    if-eqz v4, :cond_6

    invoke-virtual {v4, p1, p2, v2, p0}, Lq/u;->h(Ljava/lang/String;Ljava/lang/Class;ZLjava/lang/Object;)V

    :cond_6
    return-object p0

    :cond_7
    instance-of v0, p2, Lt/h;

    if-eqz v0, :cond_a

    if-nez p4, :cond_9

    if-nez p3, :cond_9

    invoke-virtual {p0, p1}, Landroidx/appfunctions/a;->h(Ljava/lang/String;)[F

    move-result-object p0

    if-nez p0, :cond_8

    new-array p0, v1, [F

    :cond_8
    return-object p0

    :cond_9
    invoke-virtual {p0, p1}, Landroidx/appfunctions/a;->h(Ljava/lang/String;)[F

    move-result-object p0

    return-object p0

    :cond_a
    instance-of v0, p2, Lt/g;

    if-eqz v0, :cond_f

    sget-object p2, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    const-class v0, [D

    if-nez p4, :cond_d

    if-nez p3, :cond_d

    invoke-static {p1, v3}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, p1}, Landroidx/appfunctions/a;->q(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [D

    if-eqz v4, :cond_b

    invoke-virtual {v4, p1, p2, v2, p0}, Lq/u;->h(Ljava/lang/String;Ljava/lang/Class;ZLjava/lang/Object;)V

    :cond_b
    if-nez p0, :cond_c

    new-array p0, v1, [D

    :cond_c
    return-object p0

    :cond_d
    invoke-static {p1, v3}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, p1}, Landroidx/appfunctions/a;->q(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [D

    if-eqz v4, :cond_e

    invoke-virtual {v4, p1, p2, v2, p0}, Lq/u;->h(Ljava/lang/String;Ljava/lang/Class;ZLjava/lang/Object;)V

    :cond_e
    return-object p0

    :cond_f
    instance-of v0, p2, Lt/c;

    if-eqz v0, :cond_14

    sget-object p2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-class v0, [Z

    if-nez p4, :cond_12

    if-nez p3, :cond_12

    invoke-static {p1, v3}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, p1}, Landroidx/appfunctions/a;->q(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Z

    if-eqz v4, :cond_10

    invoke-virtual {v4, p1, p2, v2, p0}, Lq/u;->h(Ljava/lang/String;Ljava/lang/Class;ZLjava/lang/Object;)V

    :cond_10
    if-nez p0, :cond_11

    new-array p0, v1, [Z

    :cond_11
    return-object p0

    :cond_12
    invoke-static {p1, v3}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, p1}, Landroidx/appfunctions/a;->q(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Z

    if-eqz v4, :cond_13

    invoke-virtual {v4, p1, p2, v2, p0}, Lq/u;->h(Ljava/lang/String;Ljava/lang/Class;ZLjava/lang/Object;)V

    :cond_13
    return-object p0

    :cond_14
    instance-of v0, p2, Lt/d;

    if-nez v0, :cond_29

    instance-of v0, p2, Lt/s;

    sget-object v1, Lhv/u;->a:Lhv/u;

    if-eqz v0, :cond_17

    if-nez p4, :cond_16

    if-nez p3, :cond_16

    invoke-virtual {p0, p1}, Landroidx/appfunctions/a;->n(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_15

    goto/16 :goto_3

    :cond_15
    return-object p0

    :cond_16
    invoke-virtual {p0, p1}, Landroidx/appfunctions/a;->n(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_17
    instance-of v0, p2, Lt/o;

    if-eqz v0, :cond_1a

    check-cast p2, Lt/o;

    iget-object p2, p2, Lt/o;->c:Ljava/lang/String;

    invoke-static {p2}, LLr/d;->g(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p2

    if-nez p4, :cond_19

    if-nez p3, :cond_19

    invoke-virtual {p0, p2, p1}, Landroidx/appfunctions/a;->m(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    if-nez p0, :cond_18

    goto/16 :goto_3

    :cond_18
    return-object p0

    :cond_19
    invoke-virtual {p0, p2, p1}, Landroidx/appfunctions/a;->m(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_1a
    instance-of v0, p2, Lt/l;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_20

    if-nez p4, :cond_1d

    if-nez p3, :cond_1d

    invoke-virtual {p0, p1}, Landroidx/appfunctions/a;->d(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p0, :cond_23

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p0}, Lhv/m;->u(Ljava/lang/Iterable;)I

    move-result p3

    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/appfunctions/a;

    move-object p4, p2

    check-cast p4, Lt/l;

    iget-object p4, p4, Lt/l;->e:Ljava/lang/String;

    if-eqz p4, :cond_1b

    invoke-virtual {p3, p4}, Landroidx/appfunctions/a;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1b
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1c
    return-object p1

    :cond_1d
    invoke-virtual {p0, p1}, Landroidx/appfunctions/a;->d(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p0, :cond_27

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p0}, Lhv/m;->u(Ljava/lang/Iterable;)I

    move-result p3

    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/appfunctions/a;

    move-object p4, p2

    check-cast p4, Lt/l;

    iget-object p4, p4, Lt/l;->e:Ljava/lang/String;

    if-eqz p4, :cond_1e

    invoke-virtual {p3, p4}, Landroidx/appfunctions/a;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1e
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1f
    return-object p1

    :cond_20
    instance-of v0, p2, Lt/p;

    if-eqz v0, :cond_28

    if-nez p4, :cond_24

    if-nez p3, :cond_24

    invoke-virtual {p0, p1}, Landroidx/appfunctions/a;->d(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p0, :cond_23

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p0}, Lhv/m;->u(Ljava/lang/Iterable;)I

    move-result p3

    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_22

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/appfunctions/a;

    move-object p4, p2

    check-cast p4, Lt/p;

    iget-object p4, p4, Lt/p;->c:Ljava/lang/String;

    if-eqz p4, :cond_21

    invoke-virtual {p3, p4}, Landroidx/appfunctions/a;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_21
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_22
    return-object p1

    :cond_23
    :goto_3
    return-object v1

    :cond_24
    invoke-virtual {p0, p1}, Landroidx/appfunctions/a;->d(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p0, :cond_27

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p0}, Lhv/m;->u(Ljava/lang/Iterable;)I

    move-result p3

    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_26

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroidx/appfunctions/a;

    move-object p4, p2

    check-cast p4, Lt/p;

    iget-object p4, p4, Lt/p;->c:Ljava/lang/String;

    if-eqz p4, :cond_25

    invoke-virtual {p3, p4}, Landroidx/appfunctions/a;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_25
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_26
    return-object p1

    :cond_27
    const/4 p0, 0x0

    return-object p0

    :cond_28
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "Unknown item DataTypeMetadata: "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_29
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "List<ByteArray> is not supported"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final g(Ljava/lang/String;)Ljava/lang/Class;
    .locals 4

    const-string v0, "Class \'"

    :try_start_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const-class v2, Landroid/os/Parcelable;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "\' is not a Parcelable."

    invoke-static {v0, p0, v2}, LE1/W2;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "\' could not be found."

    invoke-static {v0, p0, v3}, LE1/W2;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public static final h([FLvv/l;)[F
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p0

    if-nez v0, :cond_0

    sget-object p0, LMw/d;->a:LMw/d;

    goto :goto_0

    :cond_0
    new-instance v0, Lhv/l;

    invoke-direct {v0, p0}, Lhv/l;-><init>([F)V

    move-object p0, v0

    :goto_0
    invoke-static {p0, p1}, LMw/r;->r1(LMw/h;Lvv/l;)LMw/t;

    move-result-object p0

    invoke-static {p0}, LMw/r;->t1(LMw/h;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, Lhv/s;->x0(Ljava/util/Collection;)[F

    move-result-object p0

    return-object p0
.end method

.method public static final i(Ljava/util/List;)[F
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lhv/s;->x0(Ljava/util/Collection;)[F

    move-result-object p0

    return-object p0
.end method

.method public static j(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    return v1

    :cond_1
    return v0
.end method


# virtual methods
.method public c()Ljava/lang/String;
    .locals 0

    const-class p0, LC9/e;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .locals 1

    const-string p0, "OptionalModuleUtils"

    const-string v0, "Failed to request modules install request"

    invoke-static {p0, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
