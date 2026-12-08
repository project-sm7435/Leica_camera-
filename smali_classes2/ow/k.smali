.class public final Low/k;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llw/c;

    const-string v1, "kotlin.jvm.JvmInline"

    invoke-direct {v0, v1}, Llw/c;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Llw/b;->j(Llw/c;)Llw/b;

    return-void
.end method

.method public static final a(LMv/b;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, LMv/P;

    if-eqz v0, :cond_0

    check-cast p0, LMv/P;

    invoke-interface {p0}, LMv/N;->Y()LMv/O;

    move-result-object p0

    const-string v0, "correspondingProperty"

    invoke-static {p0, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Low/k;->d(LMv/g0;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final b(LMv/k;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, LMv/e;

    if-eqz v0, :cond_0

    check-cast p0, LMv/e;

    invoke-interface {p0}, LMv/e;->X()LMv/d0;

    move-result-object p0

    instance-of p0, p0, LMv/v;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final c(LCw/F;)Z
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LCw/F;->U0()LCw/d0;

    move-result-object p0

    invoke-interface {p0}, LCw/d0;->o()LMv/h;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Low/k;->b(LMv/k;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final d(LMv/g0;)Z
    .locals 3

    invoke-interface {p0}, LMv/a;->Q()LMv/S;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-interface {p0}, LMv/k;->e()LMv/k;

    move-result-object v0

    instance-of v1, v0, LMv/e;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, LMv/e;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    sget v1, Lsw/b;->a:I

    invoke-interface {v0}, LMv/e;->X()LMv/d0;

    move-result-object v0

    instance-of v1, v0, LMv/v;

    if-eqz v1, :cond_1

    check-cast v0, LMv/v;

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_2

    iget-object v2, v0, LMv/v;->a:Llw/f;

    :cond_2
    invoke-interface {p0}, LMv/k;->getName()Llw/f;

    move-result-object p0

    invoke-static {v2, p0}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public static final e(LMv/k;)Z
    .locals 1

    invoke-static {p0}, Low/k;->b(LMv/k;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, p0, LMv/e;

    if-eqz v0, :cond_0

    check-cast p0, LMv/e;

    invoke-interface {p0}, LMv/e;->X()LMv/d0;

    move-result-object p0

    instance-of p0, p0, LMv/C;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final f(LCw/F;)LCw/N;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LCw/F;->U0()LCw/d0;

    move-result-object p0

    invoke-interface {p0}, LCw/d0;->o()LMv/h;

    move-result-object p0

    instance-of v0, p0, LMv/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LMv/e;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_2

    sget v0, Lsw/b;->a:I

    invoke-interface {p0}, LMv/e;->X()LMv/d0;

    move-result-object p0

    instance-of v0, p0, LMv/v;

    if-eqz v0, :cond_1

    check-cast p0, LMv/v;

    goto :goto_1

    :cond_1
    move-object p0, v1

    :goto_1
    if-eqz p0, :cond_2

    iget-object p0, p0, LMv/v;->b:LFw/h;

    check-cast p0, LCw/N;

    return-object p0

    :cond_2
    return-object v1
.end method
