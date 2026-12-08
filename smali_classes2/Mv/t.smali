.class public final LMv/t;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LMv/B;Llw/b;)LMv/e;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "classId"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, LMv/t;->b(LMv/B;Llw/b;)LMv/h;

    move-result-object p0

    instance-of p1, p0, LMv/e;

    if-eqz p1, :cond_0

    check-cast p0, LMv/e;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final b(LMv/B;Llw/b;)LMv/h;
    .locals 10

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "classId"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Low/t;->a:LBf/a;

    invoke-interface {p0, v0}, LMv/B;->V(LBf/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Low/s;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Low/s;->a()LMv/B;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    sget-object v2, LUv/b;->g:LUv/b;

    const-string v3, "name"

    const/4 v4, 0x1

    const-string v5, "segments.first()"

    const-string v6, "classId.packageFqName"

    if-nez v0, :cond_5

    invoke-virtual {p1}, Llw/b;->g()Llw/c;

    move-result-object v0

    invoke-static {v0, v6}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, v0}, LMv/B;->u0(Llw/c;)LMv/K;

    move-result-object p0

    invoke-virtual {p1}, Llw/b;->h()Llw/c;

    move-result-object p1

    iget-object p1, p1, Llw/c;->a:Llw/d;

    invoke-virtual {p1}, Llw/d;->e()Ljava/util/List;

    move-result-object p1

    invoke-interface {p0}, LMv/K;->n()Lvw/i;

    move-result-object p0

    invoke-static {p1}, Lhv/s;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Llw/f;

    check-cast p0, Lvw/a;

    invoke-virtual {p0, v0, v2}, Lvw/a;->d(Llw/f;LUv/b;)LMv/h;

    move-result-object p0

    if-nez p0, :cond_1

    goto/16 :goto_9

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1, v4, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llw/f;

    instance-of v4, p0, LMv/e;

    if-nez v4, :cond_2

    goto/16 :goto_9

    :cond_2
    check-cast p0, LMv/e;

    invoke-interface {p0}, LMv/e;->W()Lvw/i;

    move-result-object p0

    invoke-static {v0, v3}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, v0, v2}, Lvw/l;->d(Llw/f;LUv/b;)LMv/h;

    move-result-object p0

    instance-of v0, p0, LMv/e;

    if-eqz v0, :cond_3

    check-cast p0, LMv/e;

    goto :goto_2

    :cond_3
    move-object p0, v1

    :goto_2
    if-eqz p0, :cond_e

    goto :goto_1

    :cond_4
    return-object p0

    :cond_5
    invoke-virtual {p1}, Llw/b;->g()Llw/c;

    move-result-object v7

    invoke-static {v7, v6}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v7}, LMv/B;->u0(Llw/c;)LMv/K;

    move-result-object v0

    invoke-virtual {p1}, Llw/b;->h()Llw/c;

    move-result-object v7

    iget-object v7, v7, Llw/c;->a:Llw/d;

    invoke-virtual {v7}, Llw/d;->e()Ljava/util/List;

    move-result-object v7

    invoke-interface {v0}, LMv/K;->n()Lvw/i;

    move-result-object v0

    invoke-static {v7}, Lhv/s;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v5}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Llw/f;

    check-cast v0, Lvw/a;

    invoke-virtual {v0, v8, v2}, Lvw/a;->d(Llw/f;LUv/b;)LMv/h;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    :goto_3
    move-object v0, v1

    goto :goto_6

    :cond_7
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    invoke-interface {v7, v4, v8}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llw/f;

    instance-of v9, v0, LMv/e;

    if-nez v9, :cond_8

    goto :goto_3

    :cond_8
    check-cast v0, LMv/e;

    invoke-interface {v0}, LMv/e;->W()Lvw/i;

    move-result-object v0

    invoke-static {v8, v3}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v8, v2}, Lvw/l;->d(Llw/f;LUv/b;)LMv/h;

    move-result-object v0

    instance-of v8, v0, LMv/e;

    if-eqz v8, :cond_9

    check-cast v0, LMv/e;

    goto :goto_5

    :cond_9
    move-object v0, v1

    :goto_5
    if-eqz v0, :cond_6

    goto :goto_4

    :cond_a
    :goto_6
    if-nez v0, :cond_10

    invoke-virtual {p1}, Llw/b;->g()Llw/c;

    move-result-object v0

    invoke-static {v0, v6}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, v0}, LMv/B;->u0(Llw/c;)LMv/K;

    move-result-object p0

    invoke-virtual {p1}, Llw/b;->h()Llw/c;

    move-result-object p1

    iget-object p1, p1, Llw/c;->a:Llw/d;

    invoke-virtual {p1}, Llw/d;->e()Ljava/util/List;

    move-result-object p1

    invoke-interface {p0}, LMv/K;->n()Lvw/i;

    move-result-object p0

    invoke-static {p1}, Lhv/s;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Llw/f;

    check-cast p0, Lvw/a;

    invoke-virtual {p0, v0, v2}, Lvw/a;->d(Llw/f;LUv/b;)LMv/h;

    move-result-object p0

    if-nez p0, :cond_b

    goto :goto_9

    :cond_b
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1, v4, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llw/f;

    instance-of v4, p0, LMv/e;

    if-nez v4, :cond_c

    goto :goto_9

    :cond_c
    check-cast p0, LMv/e;

    invoke-interface {p0}, LMv/e;->W()Lvw/i;

    move-result-object p0

    invoke-static {v0, v3}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, v0, v2}, Lvw/l;->d(Llw/f;LUv/b;)LMv/h;

    move-result-object p0

    instance-of v0, p0, LMv/e;

    if-eqz v0, :cond_d

    check-cast p0, LMv/e;

    goto :goto_8

    :cond_d
    move-object p0, v1

    :goto_8
    if-eqz p0, :cond_e

    goto :goto_7

    :cond_e
    :goto_9
    return-object v1

    :cond_f
    return-object p0

    :cond_10
    return-object v0
.end method

.method public static final c(LMv/B;Llw/b;LMv/D;)LMv/e;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "classId"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notFoundClasses"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, LMv/t;->a(LMv/B;Llw/b;)LMv/e;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, LMv/t$a;->i:LMv/t$a;

    invoke-static {p0, p1}, LMw/l;->l1(Lvv/l;Ljava/lang/Object;)LMw/h;

    move-result-object p0

    sget-object v0, LMv/t$b;->a:LMv/t$b;

    invoke-static {p0, v0}, LMw/r;->r1(LMw/h;Lvv/l;)LMw/t;

    move-result-object p0

    invoke-static {p0}, LMw/r;->t1(LMw/h;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p2, p1, p0}, LMv/D;->a(Llw/b;Ljava/util/List;)LMv/e;

    move-result-object p0

    return-object p0
.end method
