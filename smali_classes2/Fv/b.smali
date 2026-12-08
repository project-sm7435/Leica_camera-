.class public LFv/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LDg/b;
.implements Loe/b;


# direct methods
.method public static e(Ljava/util/concurrent/atomic/AtomicLong;J)V
    .locals 4

    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v2, v0, v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v0, v1, p1, p2}, LFv/b;->f(JJ)J

    move-result-wide v2

    invoke-virtual {p0, v0, v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void
.end method

.method public static f(JJ)J
    .locals 0

    add-long/2addr p0, p2

    const-wide/16 p2, 0x0

    cmp-long p2, p0, p2

    if-gez p2, :cond_0

    const-wide p0, 0x7fffffffffffffffL

    :cond_0
    return-wide p0
.end method

.method public static g(Ljava/lang/StringBuilder;Ljava/lang/Object;Lvv/l;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Lvv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void

    :cond_0
    if-nez p1, :cond_1

    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    instance-of p2, p1, Ljava/lang/CharSequence;

    :goto_0
    if-eqz p2, :cond_2

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void

    :cond_2
    instance-of p2, p1, Ljava/lang/Character;

    if-eqz p2, :cond_3

    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    return-void

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void
.end method

.method public static final h(LDv/d;)LDv/c;
    .locals 5

    instance-of v0, p0, LDv/c;

    if-eqz v0, :cond_0

    check-cast p0, LDv/c;

    return-object p0

    :cond_0
    instance-of v0, p0, LDv/n;

    if-eqz v0, :cond_6

    check-cast p0, LDv/n;

    invoke-interface {p0}, LDv/n;->getUpperBounds()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LDv/m;

    const-string v4, "null cannot be cast to non-null type kotlin.reflect.jvm.internal.KTypeImpl"

    invoke-static {v3, v4}, Lwv/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LGv/U;

    iget-object v3, v3, LGv/U;->a:LCw/F;

    invoke-virtual {v3}, LCw/F;->U0()LCw/d0;

    move-result-object v3

    invoke-interface {v3}, LCw/d0;->o()LMv/h;

    move-result-object v3

    instance-of v4, v3, LMv/e;

    if-eqz v4, :cond_2

    move-object v2, v3

    check-cast v2, LMv/e;

    :cond_2
    if-eqz v2, :cond_1

    invoke-interface {v2}, LMv/e;->p()LMv/f;

    move-result-object v3

    sget-object v4, LMv/f;->b:LMv/f;

    if-eq v3, v4, :cond_1

    invoke-interface {v2}, LMv/e;->p()LMv/f;

    move-result-object v2

    sget-object v3, LMv/f;->e:LMv/f;

    if-eq v2, v3, :cond_1

    move-object v2, v1

    :cond_3
    check-cast v2, LDv/m;

    if-nez v2, :cond_4

    invoke-static {p0}, Lhv/s;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, LDv/m;

    :cond_4
    if-eqz v2, :cond_5

    invoke-static {v2}, LFv/b;->i(LDv/m;)LDv/c;

    move-result-object p0

    return-object p0

    :cond_5
    sget-object p0, Lwv/C;->a:Lwv/D;

    const-class v0, Ljava/lang/Object;

    invoke-virtual {p0, v0}, Lwv/D;->b(Ljava/lang/Class;)LDv/c;

    move-result-object p0

    return-object p0

    :cond_6
    new-instance v0, LGv/X;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot calculate JVM erasure for type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, LGv/X;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final i(LDv/m;)LDv/c;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, LDv/m;->a()LDv/d;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LFv/b;->h(LDv/d;)LDv/c;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, LGv/X;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot calculate JVM erasure for type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, LGv/X;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static j(Ljava/util/concurrent/atomic/AtomicLong;J)V
    .locals 8

    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v2, v0, v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    sub-long v2, v0, p1

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-gez v6, :cond_2

    new-instance v6, Ljava/lang/IllegalStateException;

    const-string v7, "More produced than requested: "

    invoke-static {v2, v3, v7}, LT0/a;->d(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v6, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Lio/reactivex/plugins/a;->b(Ljava/lang/Throwable;)V

    move-wide v2, v4

    :cond_2
    invoke-virtual {p0, v0, v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void
.end method

.method public static final k(Landroid/view/View;Ld/v;)V
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Ld/w;->view_tree_on_back_pressed_dispatcher_owner:I

    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public static l(B)Z
    .locals 1

    const/16 v0, -0x41

    if-le p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public c(Loe/t;)Ljava/lang/Object;
    .locals 0

    const-class p0, Lye/c$a;

    invoke-virtual {p1, p0}, Loe/t;->l(Ljava/lang/Class;)Ljava/util/Set;

    move-result-object p0

    new-instance p1, Lye/c;

    invoke-direct {p1, p0}, Lye/c;-><init>(Ljava/util/Set;)V

    return-object p1
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
