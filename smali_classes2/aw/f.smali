.class public final Law/f;
.super LCw/m0;
.source "SourceFile"


# static fields
.field public static final d:Law/a;

.field public static final e:Law/a;


# instance fields
.field public final b:LQr/d;

.field public final c:LCw/g0;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    sget-object v0, LCw/r0;->b:LCw/r0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x5

    invoke-static {v0, v1, v2, v3}, LA9/f0;->i(LCw/r0;ZLZv/I;I)Law/a;

    move-result-object v4

    sget-object v5, Law/b;->c:Law/b;

    const/4 v6, 0x0

    const/16 v9, 0x3d

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v9}, Law/a;->a(Law/a;Law/b;ZLjava/util/Set;LCw/N;I)Law/a;

    move-result-object v4

    sput-object v4, Law/f;->d:Law/a;

    invoke-static {v0, v1, v2, v3}, LA9/f0;->i(LCw/r0;ZLZv/I;I)Law/a;

    move-result-object v5

    sget-object v6, Law/b;->b:Law/b;

    const/4 v7, 0x0

    const/16 v10, 0x3d

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v10}, Law/a;->a(Law/a;Law/b;ZLjava/util/Set;LCw/N;I)Law/a;

    move-result-object v0

    sput-object v0, Law/f;->e:Law/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LCw/m0;-><init>()V

    new-instance v0, LQr/d;

    invoke-direct {v0}, LQr/d;-><init>()V

    iput-object v0, p0, Law/f;->b:LQr/d;

    new-instance v1, LCw/g0;

    invoke-direct {v1, v0}, LCw/g0;-><init>(LQr/d;)V

    iput-object v1, p0, Law/f;->c:LCw/g0;

    return-void
.end method


# virtual methods
.method public final d(LCw/F;)LCw/j0;
    .locals 7

    new-instance v0, LCw/l0;

    new-instance v1, Law/a;

    sget-object v2, LCw/r0;->b:LCw/r0;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/16 v6, 0x3e

    invoke-direct/range {v1 .. v6}, Law/a;-><init>(LCw/r0;ZZLjava/util/Set;I)V

    invoke-virtual {p0, p1, v1}, Law/f;->h(LCw/F;Law/a;)LCw/F;

    move-result-object p0

    invoke-direct {v0, p0}, LCw/l0;-><init>(LCw/F;)V

    return-object v0
.end method

.method public final g(LCw/N;LMv/e;Law/a;)Lgv/j;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LCw/N;",
            "LMv/e;",
            "Law/a;",
            ")",
            "Lgv/j<",
            "LCw/N;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, LCw/F;->U0()LCw/d0;

    move-result-object v0

    invoke-interface {v0}, LCw/d0;->n()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance p2, Lgv/j;

    invoke-direct {p2, p1, p0}, Lgv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_0
    invoke-static {p1}, LJv/j;->y(LCw/F;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LCw/F;->S0()Ljava/util/List;

    move-result-object p2

    const/4 v0, 0x0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LCw/j0;

    new-instance v0, LCw/l0;

    invoke-interface {p2}, LCw/j0;->c()I

    move-result v1

    invoke-interface {p2}, LCw/j0;->getType()LCw/F;

    move-result-object p2

    const-string v2, "componentTypeProjection.type"

    invoke-static {p2, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Law/f;->h(LCw/F;Law/a;)LCw/F;

    move-result-object p0

    invoke-direct {v0, v1, p0}, LCw/l0;-><init>(ILCw/F;)V

    invoke-static {v0}, LA8/O;->p(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1}, LCw/F;->T0()LCw/b0;

    move-result-object p2

    invoke-virtual {p1}, LCw/F;->U0()LCw/d0;

    move-result-object p3

    invoke-virtual {p1}, LCw/F;->V0()Z

    move-result p1

    const/4 v0, 0x0

    invoke-static {p2, p3, p0, p1, v0}, LCw/G;->e(LCw/b0;LCw/d0;Ljava/util/List;ZLDw/f;)LCw/N;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance p2, Lgv/j;

    invoke-direct {p2, p0, p1}, Lgv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_1
    invoke-static {p1}, LCw/H;->o(LCw/F;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, LEw/h;->n:LEw/h;

    invoke-virtual {p1}, LCw/F;->U0()LCw/d0;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LEw/i;->c(LEw/h;[Ljava/lang/String;)LEw/f;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance p2, Lgv/j;

    invoke-direct {p2, p0, p1}, Lgv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_2
    invoke-interface {p2, p0}, LMv/e;->S(LCw/m0;)Lvw/i;

    move-result-object v4

    const-string v0, "declaration.getMemberScope(this)"

    invoke-static {v4, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LCw/F;->T0()LCw/b0;

    move-result-object v0

    invoke-interface {p2}, LMv/h;->k()LCw/d0;

    move-result-object v1

    const-string v2, "declaration.typeConstructor"

    invoke-static {v1, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, LMv/h;->k()LCw/d0;

    move-result-object v2

    invoke-interface {v2}, LCw/d0;->n()Ljava/util/List;

    move-result-object v2

    const-string v3, "declaration.typeConstructor.parameters"

    invoke-static {v2, v3}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v2

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v3}, Lhv/m;->u(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LMv/b0;

    const-string v6, "parameter"

    invoke-static {v5, v6}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Law/f;->c:LCw/g0;

    invoke-virtual {v6, v5, p3}, LCw/g0;->b(LMv/b0;Law/a;)LCw/F;

    move-result-object v7

    iget-object v8, p0, Law/f;->b:LQr/d;

    invoke-virtual {v8, v5, p3, v6, v7}, LQr/d;->z(LMv/b0;Law/a;LCw/g0;LCw/F;)LCw/j0;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, LCw/F;->V0()Z

    move-result v3

    new-instance v5, Law/f$a;

    invoke-direct {v5, p2, p0, p1, p3}, Law/f$a;-><init>(LMv/e;Law/f;LCw/N;Law/a;)V

    invoke-static/range {v0 .. v5}, LCw/G;->g(LCw/b0;LCw/d0;Ljava/util/List;ZLvw/i;Lvv/l;)LCw/N;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance p2, Lgv/j;

    invoke-direct {p2, p0, p1}, Lgv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public final h(LCw/F;Law/a;)LCw/F;
    .locals 7

    invoke-virtual {p1}, LCw/F;->U0()LCw/d0;

    move-result-object v0

    invoke-interface {v0}, LCw/d0;->o()LMv/h;

    move-result-object v0

    instance-of v1, v0, LMv/b0;

    if-eqz v1, :cond_0

    check-cast v0, LMv/b0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    const/16 v6, 0x3b

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p2

    invoke-static/range {v1 .. v6}, Law/a;->a(Law/a;Law/b;ZLjava/util/Set;LCw/N;I)Law/a;

    move-result-object p1

    iget-object p2, p0, Law/f;->c:LCw/g0;

    invoke-virtual {p2, v0, p1}, LCw/g0;->b(LMv/b0;Law/a;)LCw/F;

    move-result-object p1

    invoke-virtual {p0, p1, v1}, Law/f;->h(LCw/F;Law/a;)LCw/F;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of p2, v0, LMv/e;

    if-eqz p2, :cond_4

    invoke-static {p1}, LCw/B;->i(LCw/F;)LCw/N;

    move-result-object p2

    invoke-virtual {p2}, LCw/F;->U0()LCw/d0;

    move-result-object p2

    invoke-interface {p2}, LCw/d0;->o()LMv/h;

    move-result-object p2

    instance-of v1, p2, LMv/e;

    if-eqz v1, :cond_3

    invoke-static {p1}, LCw/B;->h(LCw/F;)LCw/N;

    move-result-object v1

    check-cast v0, LMv/e;

    sget-object v2, Law/f;->d:Law/a;

    invoke-virtual {p0, v1, v0, v2}, Law/f;->g(LCw/N;LMv/e;Law/a;)Lgv/j;

    move-result-object v0

    iget-object v1, v0, Lgv/j;->a:Ljava/lang/Object;

    check-cast v1, LCw/N;

    iget-object v0, v0, Lgv/j;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {p1}, LCw/B;->i(LCw/F;)LCw/N;

    move-result-object p1

    check-cast p2, LMv/e;

    sget-object v2, Law/f;->e:Law/a;

    invoke-virtual {p0, p1, p2, v2}, Law/f;->g(LCw/N;LMv/e;Law/a;)Lgv/j;

    move-result-object p0

    iget-object p1, p0, Lgv/j;->a:Ljava/lang/Object;

    check-cast p1, LCw/N;

    iget-object p0, p0, Lgv/j;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez v0, :cond_2

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v1, p1}, LCw/G;->c(LCw/N;LCw/N;)LCw/u0;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    new-instance p0, Law/h;

    invoke-direct {p0, v1, p1}, Law/h;-><init>(LCw/N;LCw/N;)V

    return-object p0

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "For some reason declaration for upper bound is not a class but \""

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\" while for lower it\'s \""

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x22

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Unexpected declaration kind: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
