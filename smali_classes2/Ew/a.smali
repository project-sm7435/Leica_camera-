.class public final LEw/a;
.super LPv/q;
.source "SourceFile"


# direct methods
.method public constructor <init>(Llw/f;)V
    .locals 14

    sget-object v0, LEw/i;->a:LEw/i;

    sget-object v2, LEw/i;->b:LEw/c;

    sget-object v4, LMv/A;->c:LMv/A;

    sget-object v5, LMv/f;->a:LMv/f;

    sget-object v6, Lhv/u;->a:Lhv/u;

    sget-object v13, LMv/W;->u:LMv/W$a;

    sget-object v7, LBw/d;->e:LBw/d$a;

    move-object v1, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LPv/q;-><init>(LMv/k;Llw/f;LMv/A;LMv/f;Ljava/util/List;LBw/d;)V

    sget-object v10, LNv/g$a;->a:LNv/g$a$a;

    new-instance v7, LPv/o;

    sget-object v12, LMv/b$a;->a:LMv/b$a;

    const/4 v9, 0x0

    const/4 v11, 0x1

    move-object v8, v1

    invoke-direct/range {v7 .. v13}, LPv/o;-><init>(LMv/e;LMv/j;LNv/g;ZLMv/b$a;LMv/W;)V

    move-object p0, v7

    sget-object p1, LMv/q;->d:LMv/q$g;

    invoke-virtual {p0, v6, p1}, LPv/o;->f1(Ljava/util/List;LMv/r;)V

    invoke-virtual {p0}, LPv/s;->getName()Llw/f;

    move-result-object p1

    iget-object p1, p1, Llw/f;->a:Ljava/lang/String;

    const-string v0, "errorConstructor.name.toString()"

    invoke-static {p1, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ""

    filled-new-array {p1, v0}, [Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x9

    invoke-static {v0, p1}, LEw/i;->b(I[Ljava/lang/String;)LEw/e;

    move-result-object v8

    move-object v10, v6

    new-instance v6, LEw/f;

    sget-object v9, LEw/h;->L:LEw/h;

    const/4 p1, 0x0

    new-array v0, p1, [Ljava/lang/String;

    invoke-static {v9, v0}, LEw/i;->d(LEw/h;[Ljava/lang/String;)LEw/g;

    move-result-object v7

    new-array v12, p1, [Ljava/lang/String;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v12}, LEw/f;-><init>(LCw/d0;LEw/e;LEw/h;Ljava/util/List;Z[Ljava/lang/String;)V

    iput-object v6, p0, LPv/D;->g:LCw/F;

    invoke-static {p0}, LBr/q;->f(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    invoke-virtual {v1, v8, p1, p0}, LPv/q;->S0(Lvw/i;Ljava/util/Set;LPv/o;)V

    return-void
.end method


# virtual methods
.method public final C(LCw/m0;LDw/f;)Lvw/i;
    .locals 1

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LPv/e;->getName()Llw/f;

    move-result-object p0

    iget-object p0, p0, Llw/f;->a:Ljava/lang/String;

    const-string p2, "name.toString()"

    invoke-static {p0, p2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x9

    invoke-static {p1, p0}, LEw/i;->b(I[Ljava/lang/String;)LEw/e;

    move-result-object p0

    return-object p0
.end method

.method public final O0(LCw/q0;)LMv/e;
    .locals 1

    const-string v0, "substitutor"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final b(LCw/q0;)LMv/l;
    .locals 1

    const-string v0, "substitutor"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LPv/e;->getName()Llw/f;

    move-result-object p0

    invoke-virtual {p0}, Llw/f;->c()Ljava/lang/String;

    move-result-object p0

    const-string v0, "name.asString()"

    invoke-static {p0, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
