.class public final Lsw/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "value"

    invoke-static {v0}, Llw/f;->h(Ljava/lang/String;)Llw/f;

    return-void
.end method

.method public static final a(LMv/f0;)Z
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, LA8/O;->p(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    sget-object v0, Lsw/a;->a:Lsw/a;

    sget-object v1, Lsw/b$a;->i:Lsw/b$a;

    invoke-static {p0, v0, v1}, LLw/b;->c(Ljava/util/List;LLw/b$b;Lvv/l;)Ljava/lang/Boolean;

    move-result-object p0

    const-string v0, "ifAny(\n        listOf(th\u2026eclaresDefaultValue\n    )"

    invoke-static {p0, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static b(LMv/b;Lvv/l;)LMv/b;
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "predicate"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lwv/B;

    invoke-direct {v0}, Lwv/B;-><init>()V

    invoke-static {p0}, LA8/O;->p(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v1, LV0/S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lsw/c;

    invoke-direct {v2, v0, p1}, Lsw/c;-><init>(Lwv/B;Lvv/l;)V

    invoke-static {p0, v1, v2}, LLw/b;->a(Ljava/util/List;LLw/b$b;LLw/b$a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LMv/b;

    return-object p0
.end method

.method public static final c(LMv/l;)Llw/c;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lsw/b;->h(LMv/k;)Llw/d;

    move-result-object p0

    invoke-virtual {p0}, Llw/d;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Llw/d;->g()Llw/c;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1
.end method

.method public static final d(LNv/b;)LMv/e;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, LNv/b;->getType()LCw/F;

    move-result-object p0

    invoke-virtual {p0}, LCw/F;->U0()LCw/d0;

    move-result-object p0

    invoke-interface {p0}, LCw/d0;->o()LMv/h;

    move-result-object p0

    instance-of v0, p0, LMv/e;

    if-eqz v0, :cond_0

    check-cast p0, LMv/e;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final e(LMv/k;)LJv/j;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lsw/b;->j(LMv/k;)LMv/B;

    move-result-object p0

    invoke-interface {p0}, LMv/B;->l()LJv/j;

    move-result-object p0

    return-object p0
.end method

.method public static final f(LMv/h;)Llw/b;
    .locals 2

    if-eqz p0, :cond_1

    invoke-interface {p0}, LMv/k;->e()LMv/k;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, LMv/G;

    if-eqz v1, :cond_0

    new-instance v1, Llw/b;

    check-cast v0, LMv/G;

    invoke-interface {v0}, LMv/G;->f()Llw/c;

    move-result-object v0

    invoke-interface {p0}, LMv/k;->getName()Llw/f;

    move-result-object p0

    invoke-direct {v1, v0, p0}, Llw/b;-><init>(Llw/c;Llw/f;)V

    return-object v1

    :cond_0
    instance-of v1, v0, LMv/i;

    if-eqz v1, :cond_1

    check-cast v0, LMv/h;

    invoke-static {v0}, Lsw/b;->f(LMv/h;)Llw/b;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, LMv/k;->getName()Llw/f;

    move-result-object p0

    invoke-virtual {v0, p0}, Llw/b;->d(Llw/f;)Llw/b;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final g(LMv/k;)Llw/c;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Low/i;->h(LMv/k;)Llw/c;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, LMv/k;->e()LMv/k;

    move-result-object v0

    invoke-static {v0}, Low/i;->g(LMv/k;)Llw/d;

    move-result-object v0

    invoke-interface {p0}, LMv/k;->getName()Llw/f;

    move-result-object p0

    invoke-virtual {v0, p0}, Llw/d;->b(Llw/f;)Llw/d;

    move-result-object p0

    invoke-virtual {p0}, Llw/d;->g()Llw/c;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    const/4 p0, 0x4

    invoke-static {p0}, Low/i;->a(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final h(LMv/k;)Llw/d;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Low/i;->g(LMv/k;)Llw/d;

    move-result-object p0

    const-string v0, "getFqName(this)"

    invoke-static {p0, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final i(LMv/B;)LDw/f$a;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LDw/g;->a:LBf/a;

    invoke-interface {p0, v0}, LMv/B;->V(LBf/a;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LDw/o;

    sget-object p0, LDw/f$a;->a:LDw/f$a;

    return-object p0
.end method

.method public static final j(LMv/k;)LMv/B;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Low/i;->d(LMv/k;)LMv/B;

    move-result-object p0

    const-string v0, "getContainingModule(this)"

    invoke-static {p0, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final k(LMv/b;)LMv/b;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, LMv/N;

    if-eqz v0, :cond_0

    check-cast p0, LMv/N;

    invoke-interface {p0}, LMv/N;->Y()LMv/O;

    move-result-object p0

    const-string v0, "correspondingProperty"

    invoke-static {p0, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method
