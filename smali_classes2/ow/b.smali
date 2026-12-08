.class public final Low/b;
.super LAb/b;
.source "SourceFile"


# direct methods
.method public static final J(LMv/e;Ljava/util/LinkedHashSet;Lvw/i;Z)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LMv/e;",
            "Ljava/util/LinkedHashSet<",
            "LMv/e;",
            ">;",
            "Lvw/i;",
            "Z)V"
        }
    .end annotation

    sget-object v0, Lvw/d;->o:Lvw/d;

    const/4 v1, 0x2

    invoke-static {p2, v0, v1}, Lvw/l$a;->a(Lvw/l;Lvw/d;I)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LMv/k;

    instance-of v2, v1, LMv/e;

    if-eqz v2, :cond_0

    check-cast v1, LMv/e;

    invoke-interface {v1}, LMv/z;->n0()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v1}, LMv/k;->getName()Llw/f;

    move-result-object v1

    const-string v2, "descriptor.name"

    invoke-static {v1, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, LUv/b;->d:LUv/b;

    invoke-interface {p2, v1, v2}, Lvw/l;->d(Llw/f;LUv/b;)LMv/h;

    move-result-object v1

    instance-of v2, v1, LMv/e;

    if-eqz v2, :cond_1

    check-cast v1, LMv/e;

    goto :goto_1

    :cond_1
    instance-of v2, v1, LMv/a0;

    if-eqz v2, :cond_2

    check-cast v1, LMv/a0;

    invoke-interface {v1}, LMv/a0;->v()LMv/e;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v3

    :cond_3
    :goto_1
    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    if-eqz p0, :cond_7

    sget v2, Low/i;->a:I

    invoke-interface {v1}, LMv/h;->k()LCw/d0;

    move-result-object v2

    invoke-interface {v2}, LCw/d0;->m()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LCw/F;

    invoke-interface {p0}, LMv/e;->a()LMv/e;

    move-result-object v4

    invoke-static {v3, v4}, Low/i;->p(LCw/F;LMv/e;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    if-eqz p3, :cond_0

    invoke-interface {v1}, LMv/e;->W()Lvw/i;

    move-result-object v1

    const-string v2, "refinedDescriptor.unsubstitutedInnerClassesScope"

    invoke-static {v1, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, v1, p3}, Low/b;->J(LMv/e;Ljava/util/LinkedHashSet;Lvw/i;Z)V

    goto :goto_0

    :cond_7
    const/16 p0, 0x1b

    invoke-static {p0}, Low/i;->a(I)V

    throw v3

    :cond_8
    return-void
.end method
