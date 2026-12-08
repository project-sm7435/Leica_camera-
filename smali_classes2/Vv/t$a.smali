.class public final LVv/t$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVv/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(LMv/a;LMv/a;)Z
    .locals 5

    const-string v0, "superDescriptor"

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subDescriptor"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, LXv/e;

    if-eqz v0, :cond_2

    instance-of v0, p0, LMv/u;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p1

    check-cast v0, LXv/e;

    invoke-virtual {v0}, LPv/D;->h()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    check-cast p0, LMv/u;

    invoke-interface {p0}, LMv/a;->h()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    invoke-virtual {v0}, LPv/V;->f1()LMv/V;

    move-result-object v0

    invoke-interface {v0}, LMv/a;->h()Ljava/util/List;

    move-result-object v0

    const-string v1, "subDescriptor.original.valueParameters"

    invoke-static {v0, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, LMv/u;->a()LMv/u;

    move-result-object v1

    invoke-interface {v1}, LMv/a;->h()Ljava/util/List;

    move-result-object v1

    const-string v2, "superDescriptor.original.valueParameters"

    invoke-static {v1, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lhv/s;->F0(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgv/j;

    iget-object v2, v1, Lgv/j;->a:Ljava/lang/Object;

    check-cast v2, LMv/f0;

    iget-object v1, v1, Lgv/j;->b:Ljava/lang/Object;

    check-cast v1, LMv/f0;

    move-object v3, p1

    check-cast v3, LMv/u;

    const-string v4, "subParameter"

    invoke-static {v2, v4}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2}, LVv/t$a;->b(LMv/u;LMv/f0;)Lew/m;

    move-result-object v2

    instance-of v2, v2, Lew/m$c;

    const-string v3, "superParameter"

    invoke-static {v1, v3}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v1}, LVv/t$a;->b(LMv/u;LMv/f0;)Lew/m;

    move-result-object v1

    instance-of v1, v1, Lew/m$c;

    if-eq v2, v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static b(LMv/u;LMv/f0;)Lew/m;
    .locals 8

    const-string v0, "f"

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, LMv/k;->getName()Llw/f;

    move-result-object v0

    invoke-virtual {v0}, Llw/f;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "remove"

    invoke-static {v0, v1}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "valueParameterDescriptor.type"

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    invoke-interface {p0}, LMv/a;->h()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_5

    invoke-static {p0}, Lsw/b;->k(LMv/b;)LMv/b;

    move-result-object v0

    invoke-interface {v0}, LMv/k;->e()LMv/k;

    move-result-object v0

    instance-of v0, v0, LXv/c;

    if-nez v0, :cond_5

    invoke-static {p0}, LJv/j;->z(LMv/k;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-interface {p0}, LMv/u;->a()LMv/u;

    move-result-object v0

    invoke-interface {v0}, LMv/a;->h()Ljava/util/List;

    move-result-object v0

    const-string v4, "f.original.valueParameters"

    invoke-static {v0, v4}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lhv/s;->p0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LMv/f0;

    invoke-interface {v0}, LMv/e0;->getType()LCw/F;

    move-result-object v0

    const-string v4, "f.original.valueParameters.single().type"

    invoke-static {v0, v4}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lew/y;->k:Lew/y;

    sget-object v5, LLw/c;->b:LLw/c$e;

    invoke-static {v0, v4, v5}, LGu/b;->Y0(LCw/F;Lew/y;Lvv/q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lew/m;

    instance-of v6, v0, Lew/m$c;

    if-eqz v6, :cond_1

    check-cast v0, Lew/m$c;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, Lew/m$c;->i:Ltw/b;

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    sget-object v6, Ltw/b;->i:Ltw/b;

    if-eq v0, v6, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {p0}, LVv/h;->a(LMv/u;)LMv/u;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v0}, LMv/u;->a()LMv/u;

    move-result-object v6

    invoke-interface {v6}, LMv/a;->h()Ljava/util/List;

    move-result-object v6

    const-string v7, "overridden.original.valueParameters"

    invoke-static {v6, v7}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Lhv/s;->p0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LMv/f0;

    invoke-interface {v6}, LMv/e0;->getType()LCw/F;

    move-result-object v6

    const-string v7, "overridden.original.valueParameters.single().type"

    invoke-static {v6, v7}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v4, v5}, LGu/b;->Y0(LCw/F;Lew/y;Lvv/q;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lew/m;

    invoke-interface {v0}, LMv/k;->e()LMv/k;

    move-result-object v0

    const-string v5, "overridden.containingDeclaration"

    invoke-static {v0, v5}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lsw/b;->h(LMv/k;)Llw/d;

    move-result-object v0

    sget-object v5, LJv/n$a;->J:Llw/c;

    invoke-virtual {v5}, Llw/c;->i()Llw/d;

    move-result-object v5

    invoke-virtual {v0, v5}, Llw/d;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    instance-of v0, v4, Lew/m$b;

    if-eqz v0, :cond_5

    check-cast v4, Lew/m$b;

    iget-object v0, v4, Lew/m$b;->i:Ljava/lang/String;

    const-string v4, "java/lang/Object"

    invoke-static {v0, v4}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    :goto_2
    invoke-interface {p0}, LMv/a;->h()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v3, :cond_6

    goto :goto_5

    :cond_6
    invoke-interface {p0}, LMv/k;->e()LMv/k;

    move-result-object v0

    instance-of v3, v0, LMv/e;

    if-eqz v3, :cond_7

    check-cast v0, LMv/e;

    goto :goto_3

    :cond_7
    move-object v0, v2

    :goto_3
    if-nez v0, :cond_8

    goto :goto_5

    :cond_8
    invoke-interface {p0}, LMv/a;->h()Ljava/util/List;

    move-result-object p0

    const-string v3, "f.valueParameters"

    invoke-static {p0, v3}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lhv/s;->p0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LMv/f0;

    invoke-interface {p0}, LMv/e0;->getType()LCw/F;

    move-result-object p0

    invoke-virtual {p0}, LCw/F;->U0()LCw/d0;

    move-result-object p0

    invoke-interface {p0}, LCw/d0;->o()LMv/h;

    move-result-object p0

    instance-of v3, p0, LMv/e;

    if-eqz v3, :cond_9

    move-object v2, p0

    check-cast v2, LMv/e;

    :cond_9
    if-nez v2, :cond_a

    goto :goto_5

    :cond_a
    invoke-static {v0}, LJv/j;->t(LMv/e;)LJv/k;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-static {v0}, Lsw/b;->g(LMv/k;)Llw/c;

    move-result-object p0

    invoke-static {v2}, Lsw/b;->g(LMv/k;)Llw/c;

    move-result-object v0

    invoke-virtual {p0, v0}, Llw/c;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    :goto_4
    invoke-interface {p1}, LMv/e0;->getType()LCw/F;

    move-result-object p0

    invoke-static {p0, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LEu/d2;->J(LCw/F;)LCw/u0;

    move-result-object p0

    sget-object p1, Lew/y;->k:Lew/y;

    sget-object v0, LLw/c;->b:LLw/c$e;

    invoke-static {p0, p1, v0}, LGu/b;->Y0(LCw/F;Lew/y;Lvv/q;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lew/m;

    return-object p0

    :cond_b
    :goto_5
    invoke-interface {p1}, LMv/e0;->getType()LCw/F;

    move-result-object p0

    invoke-static {p0, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lew/y;->k:Lew/y;

    sget-object v0, LLw/c;->b:LLw/c$e;

    invoke-static {p0, p1, v0}, LGu/b;->Y0(LCw/F;Lew/y;Lvv/q;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lew/m;

    return-object p0
.end method
