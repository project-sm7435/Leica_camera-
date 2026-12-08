.class public final LGv/Q;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LGv/N$a;Z)LHv/f;
    .locals 5

    sget-object v0, LGv/s;->a:LNw/f;

    invoke-virtual {p0}, LGv/N$a;->o()LGv/N;

    move-result-object v1

    iget-object v1, v1, LGv/N;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, LNw/f;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LHv/k;->a:LHv/k;

    return-object p0

    :cond_0
    sget-object v0, LGv/d0;->a:Llw/b;

    invoke-virtual {p0}, LGv/N$a;->o()LGv/N;

    move-result-object v0

    invoke-virtual {v0}, LGv/N;->o()LMv/O;

    move-result-object v0

    invoke-static {v0}, LGv/d0;->b(LMv/O;)LGv/g;

    move-result-object v0

    instance-of v1, v0, LGv/g$c;

    if-eqz v1, :cond_e

    check-cast v0, LGv/g$c;

    const/4 v1, 0x0

    iget-object v2, v0, LGv/g$c;->c:Ljw/a$c;

    if-eqz p1, :cond_2

    iget v3, v2, Ljw/a$c;->b:I

    const/4 v4, 0x4

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_1

    iget-object v2, v2, Ljw/a$c;->e:Ljw/a$b;

    goto :goto_0

    :cond_1
    move-object v2, v1

    goto :goto_0

    :cond_2
    iget v3, v2, Ljw/a$c;->b:I

    const/16 v4, 0x8

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_1

    iget-object v2, v2, Ljw/a$c;->f:Ljw/a$b;

    :goto_0
    if-eqz v2, :cond_3

    invoke-virtual {p0}, LGv/N$a;->o()LGv/N;

    move-result-object v1

    iget-object v1, v1, LGv/N;->b:LGv/s;

    iget v3, v2, Ljw/a$b;->c:I

    iget-object v0, v0, LGv/g$c;->d:Liw/c;

    invoke-interface {v0, v3}, Liw/c;->c(I)Ljava/lang/String;

    move-result-object v3

    iget v2, v2, Ljw/a$b;->d:I

    invoke-interface {v0, v2}, Liw/c;->c(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LGv/s;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v1

    :cond_3
    if-nez v1, :cond_8

    invoke-virtual {p0}, LGv/N$a;->o()LGv/N;

    move-result-object v0

    invoke-virtual {v0}, LGv/N;->o()LMv/O;

    move-result-object v0

    invoke-static {v0}, Low/k;->d(LMv/g0;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LGv/N$a;->o()LGv/N;

    move-result-object v0

    invoke-virtual {v0}, LGv/N;->o()LMv/O;

    move-result-object v0

    invoke-interface {v0}, LMv/z;->c()LMv/r;

    move-result-object v0

    sget-object v1, LMv/q;->d:LMv/q$g;

    invoke-static {v0, v1}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LGv/N$a;->o()LGv/N;

    move-result-object p1

    invoke-virtual {p1}, LGv/N;->o()LMv/O;

    move-result-object p1

    invoke-interface {p1}, LMv/k;->e()LMv/k;

    move-result-object p1

    invoke-static {p1}, LEu/t1;->r(LMv/k;)Ljava/lang/Class;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, LGv/N$a;->o()LGv/N;

    move-result-object v0

    invoke-virtual {v0}, LGv/N;->o()LMv/O;

    move-result-object v0

    invoke-static {p1, v0}, LEu/t1;->l(Ljava/lang/Class;LMv/b;)Ljava/lang/reflect/Method;

    move-result-object p1

    invoke-virtual {p0}, LGv/N$a;->m()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LHv/j$a;

    invoke-static {p0}, LGv/Q;->d(LGv/N$a;)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, p1, v1}, LHv/j$a;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    new-instance v0, LHv/j$b;

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, LA8/O;->p(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, p1, v1}, LHv/j;-><init>(Ljava/lang/reflect/Method;Ljava/util/List;)V

    goto/16 :goto_3

    :cond_5
    new-instance p1, LGv/X;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Underlying property of inline class "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LGv/N$a;->o()LGv/N;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " should have a field"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, LGv/X;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    invoke-virtual {p0}, LGv/N$a;->o()LGv/N;

    move-result-object v0

    iget-object v0, v0, LGv/N;->f:Ljava/lang/Object;

    invoke-interface {v0}, Lgv/f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Field;

    if-eqz v0, :cond_7

    invoke-static {p0, p1, v0}, LGv/Q;->b(LGv/N$a;ZLjava/lang/reflect/Field;)LHv/g;

    move-result-object v0

    goto/16 :goto_3

    :cond_7
    new-instance p1, LGv/X;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "No accessors or field is found for property "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LGv/N$a;->o()LGv/N;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, LGv/X;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result p1

    invoke-static {p1}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result p1

    if-nez p1, :cond_a

    invoke-virtual {p0}, LGv/N$a;->m()Z

    move-result p1

    if-eqz p1, :cond_9

    new-instance p1, LHv/g$g$a;

    invoke-static {p0}, LGv/Q;->d(LGv/N$a;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p1, v1, v0}, LHv/g$g$a;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    :goto_1
    move-object v0, p1

    goto/16 :goto_3

    :cond_9
    new-instance p1, LHv/g$g$d;

    invoke-direct {p1, v1}, LHv/g$g$d;-><init>(Ljava/lang/reflect/Method;)V

    goto :goto_1

    :cond_a
    invoke-virtual {p0}, LGv/N$a;->o()LGv/N;

    move-result-object p1

    invoke-virtual {p1}, LGv/N;->o()LMv/O;

    move-result-object p1

    invoke-interface {p1}, LNv/a;->x()LNv/g;

    move-result-object p1

    sget-object v0, LGv/f0;->a:Llw/c;

    invoke-interface {p1, v0}, LNv/g;->r(Llw/c;)Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-virtual {p0}, LGv/N$a;->m()Z

    move-result p1

    if-eqz p1, :cond_b

    new-instance p1, LHv/g$g$b;

    invoke-direct {p1, v1}, LHv/g$g$b;-><init>(Ljava/lang/reflect/Method;)V

    goto :goto_1

    :cond_b
    new-instance p1, LHv/g$g$e;

    invoke-direct {p1, v1}, LHv/g$g$e;-><init>(Ljava/lang/reflect/Method;)V

    goto :goto_1

    :cond_c
    invoke-virtual {p0}, LGv/N$a;->m()Z

    move-result p1

    if-eqz p1, :cond_d

    new-instance p1, LHv/g$g$c;

    invoke-static {p0}, LGv/Q;->d(LGv/N$a;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p1, v1, v0}, LHv/g$g$c;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    goto :goto_1

    :cond_d
    new-instance p1, LHv/g$g$f;

    invoke-direct {p1, v1}, LHv/g$g$f;-><init>(Ljava/lang/reflect/Method;)V

    goto :goto_1

    :cond_e
    instance-of v1, v0, LGv/g$a;

    if-eqz v1, :cond_f

    check-cast v0, LGv/g$a;

    iget-object v0, v0, LGv/g$a;->a:Ljava/lang/reflect/Field;

    invoke-static {p0, p1, v0}, LGv/Q;->b(LGv/N$a;ZLjava/lang/reflect/Field;)LHv/g;

    move-result-object v0

    goto :goto_3

    :cond_f
    instance-of v1, v0, LGv/g$b;

    if-eqz v1, :cond_13

    if-eqz p1, :cond_10

    check-cast v0, LGv/g$b;

    iget-object p1, v0, LGv/g$b;->a:Ljava/lang/reflect/Method;

    goto :goto_2

    :cond_10
    check-cast v0, LGv/g$b;

    iget-object p1, v0, LGv/g$b;->b:Ljava/lang/reflect/Method;

    if-eqz p1, :cond_12

    :goto_2
    invoke-virtual {p0}, LGv/N$a;->m()Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v0, LHv/g$g$a;

    invoke-static {p0}, LGv/Q;->d(LGv/N$a;)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, p1, v1}, LHv/g$g$a;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    goto :goto_3

    :cond_11
    new-instance v0, LHv/g$g$d;

    invoke-direct {v0, p1}, LHv/g$g$d;-><init>(Ljava/lang/reflect/Method;)V

    :goto_3
    invoke-virtual {p0}, LGv/N$a;->n()LMv/N;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {v0, p0, p1}, LEu/t1;->h(LHv/f;LMv/u;Z)LHv/f;

    move-result-object p0

    return-object p0

    :cond_12
    new-instance p0, LGv/X;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "No source found for setter of Java method property: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LGv/g$b;->a:Ljava/lang/reflect/Method;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, LGv/X;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_13
    instance-of v1, v0, LGv/g$d;

    if-eqz v1, :cond_18

    if-eqz p1, :cond_14

    check-cast v0, LGv/g$d;

    iget-object p1, v0, LGv/g$d;->a:LGv/f$e;

    goto :goto_4

    :cond_14
    check-cast v0, LGv/g$d;

    iget-object p1, v0, LGv/g$d;->b:LGv/f$e;

    if-eqz p1, :cond_17

    :goto_4
    invoke-virtual {p0}, LGv/N$a;->o()LGv/N;

    move-result-object v0

    iget-object v0, v0, LGv/N;->b:LGv/s;

    iget-object p1, p1, LGv/f$e;->a:Lkw/d$b;

    iget-object v1, p1, Lkw/d$b;->a:Ljava/lang/String;

    iget-object p1, p1, Lkw/d$b;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, LGv/s;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object p1

    if-eqz p1, :cond_16

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    invoke-virtual {p0}, LGv/N$a;->m()Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance v0, LHv/g$g$a;

    invoke-static {p0}, LGv/Q;->d(LGv/N$a;)Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v0, p1, p0}, LHv/g$g$a;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    return-object v0

    :cond_15
    new-instance p0, LHv/g$g$d;

    invoke-direct {p0, p1}, LHv/g$g$d;-><init>(Ljava/lang/reflect/Method;)V

    return-object p0

    :cond_16
    new-instance p1, LGv/X;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "No accessor found for property "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LGv/N$a;->o()LGv/N;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, LGv/X;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_17
    new-instance p1, LGv/X;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "No setter found for property "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LGv/N$a;->o()LGv/N;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, LGv/X;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_18
    new-instance p0, Lgv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public static final b(LGv/N$a;ZLjava/lang/reflect/Field;)LHv/g;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LGv/N$a<",
            "**>;Z",
            "Ljava/lang/reflect/Field;",
            ")",
            "LHv/g<",
            "Ljava/lang/reflect/Field;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LGv/N$a;->o()LGv/N;

    move-result-object v0

    invoke-virtual {v0}, LGv/N;->o()LMv/O;

    move-result-object v0

    invoke-interface {v0}, LMv/k;->e()LMv/k;

    move-result-object v1

    const-string v2, "containingDeclaration"

    invoke-static {v1, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Low/i;->l(LMv/k;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, LMv/k;->e()LMv/k;

    move-result-object v1

    sget-object v2, LMv/f;->b:LMv/f;

    invoke-static {v1, v2}, Low/i;->n(LMv/k;LMv/f;)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v2, LMv/f;->e:LMv/f;

    invoke-static {v1, v2}, Low/i;->n(LMv/k;LMv/f;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_1
    instance-of v1, v0, LAw/l;

    if-eqz v1, :cond_2

    check-cast v0, LAw/l;

    iget-object v0, v0, LAw/l;->Q:Lgw/m;

    invoke-static {v0}, Lkw/h;->d(Lgw/m;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p2}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_3
    :goto_1
    const-string v0, "field"

    if-eqz p1, :cond_5

    invoke-virtual {p0}, LGv/N$a;->m()Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, LHv/g$e$a;

    invoke-static {p0}, LGv/Q;->d(LGv/N$a;)Ljava/lang/Object;

    move-result-object p0

    invoke-direct {p1, p0, p2}, LHv/g$e$a;-><init>(Ljava/lang/Object;Ljava/lang/reflect/Field;)V

    return-object p1

    :cond_4
    new-instance p0, LHv/g$e$c;

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, v3}, LHv/g$e;-><init>(Ljava/lang/reflect/Field;Z)V

    return-object p0

    :cond_5
    invoke-virtual {p0}, LGv/N$a;->m()Z

    move-result p1

    if-eqz p1, :cond_6

    new-instance p1, LHv/g$f$a;

    invoke-static {p0}, LGv/Q;->c(LGv/N$a;)Z

    move-result v0

    invoke-static {p0}, LGv/Q;->d(LGv/N$a;)Ljava/lang/Object;

    move-result-object p0

    invoke-direct {p1, p2, v0, p0}, LHv/g$f$a;-><init>(Ljava/lang/reflect/Field;ZLjava/lang/Object;)V

    return-object p1

    :cond_6
    new-instance p1, LHv/g$f$c;

    invoke-static {p0}, LGv/Q;->c(LGv/N$a;)Z

    move-result p0

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p2, p0, v3}, LHv/g$f;-><init>(Ljava/lang/reflect/Field;ZZ)V

    return-object p1

    :cond_7
    invoke-virtual {p0}, LGv/N$a;->o()LGv/N;

    move-result-object v0

    invoke-virtual {v0}, LGv/N;->o()LMv/O;

    move-result-object v0

    invoke-interface {v0}, LNv/a;->x()LNv/g;

    move-result-object v0

    sget-object v1, LGv/f0;->a:Llw/c;

    invoke-interface {v0, v1}, LNv/g;->r(Llw/c;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    if-eqz p1, :cond_9

    invoke-virtual {p0}, LGv/N$a;->m()Z

    move-result p0

    if-eqz p0, :cond_8

    new-instance p0, LHv/g$e$b;

    invoke-direct {p0, p2, v1}, LHv/g$e;-><init>(Ljava/lang/reflect/Field;Z)V

    return-object p0

    :cond_8
    new-instance p0, LHv/g$e$d;

    invoke-direct {p0, p2, v3}, LHv/g$e;-><init>(Ljava/lang/reflect/Field;Z)V

    return-object p0

    :cond_9
    invoke-virtual {p0}, LGv/N$a;->m()Z

    move-result p1

    if-eqz p1, :cond_a

    new-instance p1, LHv/g$f$b;

    invoke-static {p0}, LGv/Q;->c(LGv/N$a;)Z

    move-result p0

    invoke-direct {p1, p2, p0, v1}, LHv/g$f;-><init>(Ljava/lang/reflect/Field;ZZ)V

    return-object p1

    :cond_a
    new-instance p1, LHv/g$f$d;

    invoke-static {p0}, LGv/Q;->c(LGv/N$a;)Z

    move-result p0

    invoke-direct {p1, p2, p0, v3}, LHv/g$f;-><init>(Ljava/lang/reflect/Field;ZZ)V

    return-object p1

    :cond_b
    if-eqz p1, :cond_c

    new-instance p0, LHv/g$e$e;

    invoke-direct {p0, p2, v1}, LHv/g$e;-><init>(Ljava/lang/reflect/Field;Z)V

    return-object p0

    :cond_c
    new-instance p1, LHv/g$f$e;

    invoke-static {p0}, LGv/Q;->c(LGv/N$a;)Z

    move-result p0

    invoke-direct {p1, p2, p0, v1}, LHv/g$f;-><init>(Ljava/lang/reflect/Field;ZZ)V

    return-object p1
.end method

.method public static final c(LGv/N$a;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LGv/N$a<",
            "**>;)Z"
        }
    .end annotation

    invoke-virtual {p0}, LGv/N$a;->o()LGv/N;

    move-result-object p0

    invoke-virtual {p0}, LGv/N;->o()LMv/O;

    move-result-object p0

    invoke-interface {p0}, LMv/e0;->getType()LCw/F;

    move-result-object p0

    invoke-static {p0}, LCw/s0;->f(LCw/F;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static final d(LGv/N$a;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LGv/N$a<",
            "**>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0}, LGv/N$a;->o()LGv/N;

    move-result-object p0

    invoke-virtual {p0}, LGv/N;->o()LMv/O;

    move-result-object v0

    iget-object p0, p0, LGv/N;->e:Ljava/lang/Object;

    invoke-static {p0, v0}, LEu/t1;->f(Ljava/lang/Object;LMv/b;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
