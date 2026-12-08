.class public final LGv/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Llw/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llw/c;

    const-string v1, "java.lang.Void"

    invoke-direct {v0, v1}, Llw/c;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Llw/b;->j(Llw/c;)Llw/b;

    move-result-object v0

    sput-object v0, LGv/d0;->a:Llw/b;

    return-void
.end method

.method public static a(LMv/u;)LGv/f$e;
    .locals 4

    new-instance v0, LGv/f$e;

    new-instance v1, Lkw/d$b;

    invoke-static {p0}, LVv/G;->a(LMv/u;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    instance-of v2, p0, LMv/P;

    const-string v3, "descriptor.propertyIfAccessor.name.asString()"

    if-eqz v2, :cond_0

    invoke-static {p0}, Lsw/b;->k(LMv/b;)LMv/b;

    move-result-object v2

    invoke-interface {v2}, LMv/k;->getName()Llw/f;

    move-result-object v2

    invoke-virtual {v2}, Llw/f;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LVv/A;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    instance-of v2, p0, LMv/Q;

    if-eqz v2, :cond_1

    invoke-static {p0}, Lsw/b;->k(LMv/b;)LMv/b;

    move-result-object v2

    invoke-interface {v2}, LMv/k;->getName()Llw/f;

    move-result-object v2

    invoke-virtual {v2}, Llw/f;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LVv/A;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-interface {p0}, LMv/k;->getName()Llw/f;

    move-result-object v2

    invoke-virtual {v2}, Llw/f;->c()Ljava/lang/String;

    move-result-object v2

    const-string v3, "descriptor.name.asString()"

    invoke-static {v2, v3}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    :goto_0
    const/4 v3, 0x1

    invoke-static {p0, v3}, Lew/t;->a(LMv/u;I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, v2, p0}, Lkw/d$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v1}, LGv/f$e;-><init>(Lkw/d$b;)V

    return-object v0
.end method

.method public static b(LMv/O;)LGv/g;
    .locals 6

    const-string v0, "possiblyOverriddenProperty"

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Low/i;->t(LMv/b;)LMv/b;

    move-result-object p0

    check-cast p0, LMv/O;

    invoke-interface {p0}, LMv/O;->a()LMv/O;

    move-result-object v1

    const-string p0, "unwrapFakeOverride(possi\u2026rriddenProperty).original"

    invoke-static {v1, p0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, v1, LAw/l;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    move-object p0, v1

    check-cast p0, LAw/l;

    sget-object v2, Ljw/a;->d:Lmw/h$e;

    const-string v3, "propertySignature"

    invoke-static {v2, v3}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v2

    iget-object v2, p0, LAw/l;->Q:Lgw/m;

    invoke-static {v2, v3}, Liw/e;->a(Lmw/h$c;Lmw/h$e;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljw/a$c;

    if-eqz v3, :cond_a

    new-instance v0, LGv/g$c;

    iget-object v4, p0, LAw/l;->R:Liw/c;

    iget-object v5, p0, LAw/l;->S:Liw/g;

    invoke-direct/range {v0 .. v5}, LGv/g$c;-><init>(LMv/O;Lgw/m;Ljw/a$c;Liw/c;Liw/g;)V

    return-object v0

    :cond_0
    instance-of p0, v1, LXv/f;

    if-eqz p0, :cond_a

    move-object p0, v1

    check-cast p0, LXv/f;

    invoke-virtual {p0}, LPv/t;->i()LMv/W;

    move-result-object p0

    instance-of v2, p0, Lbw/a;

    if-eqz v2, :cond_1

    check-cast p0, Lbw/a;

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_2

    invoke-interface {p0}, Lbw/a;->a()LSv/v;

    move-result-object p0

    goto :goto_1

    :cond_2
    move-object p0, v0

    :goto_1
    instance-of v2, p0, LSv/x;

    if-eqz v2, :cond_3

    new-instance v0, LGv/g$a;

    check-cast p0, LSv/x;

    iget-object p0, p0, LSv/x;->a:Ljava/lang/reflect/Field;

    invoke-direct {v0, p0}, LGv/g$a;-><init>(Ljava/lang/reflect/Field;)V

    return-object v0

    :cond_3
    instance-of v2, p0, LSv/A;

    if-eqz v2, :cond_9

    new-instance v2, LGv/g$b;

    check-cast p0, LSv/A;

    iget-object p0, p0, LSv/A;->a:Ljava/lang/reflect/Method;

    invoke-interface {v1}, LMv/O;->g()LMv/Q;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, LMv/n;->i()LMv/W;

    move-result-object v1

    goto :goto_2

    :cond_4
    move-object v1, v0

    :goto_2
    instance-of v3, v1, Lbw/a;

    if-eqz v3, :cond_5

    check-cast v1, Lbw/a;

    goto :goto_3

    :cond_5
    move-object v1, v0

    :goto_3
    if-eqz v1, :cond_6

    invoke-interface {v1}, Lbw/a;->a()LSv/v;

    move-result-object v1

    goto :goto_4

    :cond_6
    move-object v1, v0

    :goto_4
    instance-of v3, v1, LSv/A;

    if-eqz v3, :cond_7

    check-cast v1, LSv/A;

    goto :goto_5

    :cond_7
    move-object v1, v0

    :goto_5
    if-eqz v1, :cond_8

    iget-object v0, v1, LSv/A;->a:Ljava/lang/reflect/Method;

    :cond_8
    invoke-direct {v2, p0, v0}, LGv/g$b;-><init>(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V

    return-object v2

    :cond_9
    new-instance v0, LGv/X;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Incorrect resolution sequence for Java field "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " (source = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, LGv/X;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    invoke-interface {v1}, LMv/O;->d()LPv/S;

    move-result-object p0

    invoke-static {p0}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-static {p0}, LGv/d0;->a(LMv/u;)LGv/f$e;

    move-result-object p0

    invoke-interface {v1}, LMv/O;->g()LMv/Q;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v1}, LGv/d0;->a(LMv/u;)LGv/f$e;

    move-result-object v0

    :cond_b
    new-instance v1, LGv/g$d;

    invoke-direct {v1, p0, v0}, LGv/g$d;-><init>(LGv/f$e;LGv/f$e;)V

    return-object v1
.end method

.method public static c(LMv/u;)LGv/f;
    .locals 6

    const-string v0, "possiblySubstitutedFunction"

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Low/i;->t(LMv/b;)LMv/b;

    move-result-object v0

    check-cast v0, LMv/u;

    invoke-interface {v0}, LMv/u;->a()LMv/u;

    move-result-object v0

    const-string v1, "unwrapFakeOverride(possi\u2026titutedFunction).original"

    invoke-static {v0, v1}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, v0, LAw/b;

    if-eqz v1, :cond_3

    move-object v1, v0

    check-cast v1, LAw/b;

    invoke-interface {v1}, LAw/i;->i0()Lmw/p;

    move-result-object v2

    instance-of v3, v2, Lgw/h;

    if-eqz v3, :cond_0

    sget-object v3, Lkw/h;->a:Lmw/f;

    move-object v3, v2

    check-cast v3, Lgw/h;

    invoke-interface {v1}, LAw/i;->L()Liw/c;

    move-result-object v4

    invoke-interface {v1}, LAw/i;->J()Liw/g;

    move-result-object v5

    invoke-static {v3, v4, v5}, Lkw/h;->c(Lgw/h;Liw/c;Liw/g;)Lkw/d$b;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance p0, LGv/f$e;

    invoke-direct {p0, v3}, LGv/f$e;-><init>(Lkw/d$b;)V

    return-object p0

    :cond_0
    instance-of v3, v2, Lgw/c;

    if-eqz v3, :cond_2

    sget-object v3, Lkw/h;->a:Lmw/f;

    check-cast v2, Lgw/c;

    invoke-interface {v1}, LAw/i;->L()Liw/c;

    move-result-object v3

    invoke-interface {v1}, LAw/i;->J()Liw/g;

    move-result-object v1

    invoke-static {v2, v3, v1}, Lkw/h;->a(Lgw/c;Liw/c;Liw/g;)Lkw/d$b;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, LMv/k;->e()LMv/k;

    move-result-object p0

    const-string v0, "possiblySubstitutedFunction.containingDeclaration"

    invoke-static {p0, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Low/k;->b(LMv/k;)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, LGv/f$e;

    invoke-direct {p0, v1}, LGv/f$e;-><init>(Lkw/d$b;)V

    return-object p0

    :cond_1
    new-instance p0, LGv/f$d;

    invoke-direct {p0, v1}, LGv/f$d;-><init>(Lkw/d$b;)V

    return-object p0

    :cond_2
    invoke-static {v0}, LGv/d0;->a(LMv/u;)LGv/f$e;

    move-result-object p0

    return-object p0

    :cond_3
    instance-of p0, v0, LXv/e;

    const/4 v1, 0x0

    if-eqz p0, :cond_8

    move-object p0, v0

    check-cast p0, LXv/e;

    invoke-virtual {p0}, LPv/t;->i()LMv/W;

    move-result-object p0

    instance-of v2, p0, Lbw/a;

    if-eqz v2, :cond_4

    check-cast p0, Lbw/a;

    goto :goto_0

    :cond_4
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_5

    invoke-interface {p0}, Lbw/a;->a()LSv/v;

    move-result-object p0

    goto :goto_1

    :cond_5
    move-object p0, v1

    :goto_1
    instance-of v2, p0, LSv/A;

    if-eqz v2, :cond_6

    move-object v1, p0

    check-cast v1, LSv/A;

    :cond_6
    if-eqz v1, :cond_7

    iget-object p0, v1, LSv/A;->a:Ljava/lang/reflect/Method;

    if-eqz p0, :cond_7

    new-instance v0, LGv/f$c;

    invoke-direct {v0, p0}, LGv/f$c;-><init>(Ljava/lang/reflect/Method;)V

    return-object v0

    :cond_7
    new-instance p0, LGv/X;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Incorrect resolution sequence for Java method "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LGv/X;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    instance-of p0, v0, LXv/b;

    const/16 v2, 0x29

    const-string v3, " ("

    if-eqz p0, :cond_d

    move-object p0, v0

    check-cast p0, LXv/b;

    invoke-virtual {p0}, LPv/t;->i()LMv/W;

    move-result-object p0

    instance-of v4, p0, Lbw/a;

    if-eqz v4, :cond_9

    check-cast p0, Lbw/a;

    goto :goto_2

    :cond_9
    move-object p0, v1

    :goto_2
    if-eqz p0, :cond_a

    invoke-interface {p0}, Lbw/a;->a()LSv/v;

    move-result-object v1

    :cond_a
    instance-of p0, v1, LSv/u;

    if-eqz p0, :cond_b

    new-instance p0, LGv/f$b;

    check-cast v1, LSv/u;

    iget-object v0, v1, LSv/u;->a:Ljava/lang/reflect/Constructor;

    invoke-direct {p0, v0}, LGv/f$b;-><init>(Ljava/lang/reflect/Constructor;)V

    return-object p0

    :cond_b
    instance-of p0, v1, LSv/r;

    if-eqz p0, :cond_c

    move-object p0, v1

    check-cast p0, LSv/r;

    iget-object v4, p0, LSv/r;->a:Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Class;->isAnnotation()Z

    move-result v4

    if-eqz v4, :cond_c

    new-instance v0, LGv/f$a;

    iget-object p0, p0, LSv/r;->a:Ljava/lang/Class;

    invoke-direct {v0, p0}, LGv/f$a;-><init>(Ljava/lang/Class;)V

    return-object v0

    :cond_c
    new-instance p0, LGv/X;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Incorrect resolution sequence for Java constructor "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LGv/X;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d
    invoke-interface {v0}, LMv/k;->getName()Llw/f;

    move-result-object p0

    sget-object v1, LJv/n;->c:Llw/f;

    invoke-virtual {p0, v1}, Llw/f;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    invoke-static {v0}, Low/h;->k(LMv/u;)Z

    move-result p0

    if-eqz p0, :cond_e

    goto :goto_3

    :cond_e
    invoke-interface {v0}, LMv/k;->getName()Llw/f;

    move-result-object p0

    sget-object v1, LJv/n;->a:Llw/f;

    invoke-virtual {p0, v1}, Llw/f;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    invoke-static {v0}, Low/h;->k(LMv/u;)Z

    move-result p0

    if-eqz p0, :cond_f

    goto :goto_3

    :cond_f
    invoke-interface {v0}, LMv/k;->getName()Llw/f;

    move-result-object p0

    sget-object v1, LLv/a;->e:Llw/f;

    invoke-static {p0, v1}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_10

    invoke-interface {v0}, LMv/a;->h()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_10

    :goto_3
    invoke-static {v0}, LGv/d0;->a(LMv/u;)LGv/f$e;

    move-result-object p0

    return-object p0

    :cond_10
    new-instance p0, LGv/X;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Unknown origin of "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LGv/X;-><init>(Ljava/lang/String;)V

    throw p0
.end method
