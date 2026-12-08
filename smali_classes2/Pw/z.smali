.class public final LPw/z;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkv/f;Lkv/f;Z)Lkv/f;
    .locals 3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, LPw/w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0, v0, v1}, Lkv/f;->c0(Ljava/lang/Object;Lvv/p;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v2, LPw/w;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, v0, v2}, Lkv/f;->c0(Ljava/lang/Object;Lvv/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v1, :cond_0

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, Lkv/f;->h(Lkv/f;)Lkv/f;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v1, Lwv/B;

    invoke-direct {v1}, Lwv/B;-><init>()V

    iput-object p1, v1, Lwv/B;->a:Ljava/lang/Object;

    sget-object p1, Lkv/g;->a:Lkv/g;

    new-instance v2, LPw/x;

    invoke-direct {v2, v1, p2}, LPw/x;-><init>(Lwv/B;Z)V

    invoke-interface {p0, p1, v2}, Lkv/f;->c0(Ljava/lang/Object;Lvv/p;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkv/f;

    if-eqz v0, :cond_1

    iget-object p2, v1, Lwv/B;->a:Ljava/lang/Object;

    check-cast p2, Lkv/f;

    new-instance v0, LPw/y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p2, p1, v0}, Lkv/f;->c0(Ljava/lang/Object;Lvv/p;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v1, Lwv/B;->a:Ljava/lang/Object;

    :cond_1
    iget-object p1, v1, Lwv/B;->a:Ljava/lang/Object;

    check-cast p1, Lkv/f;

    invoke-interface {p0, p1}, Lkv/f;->h(Lkv/f;)Lkv/f;

    move-result-object p0

    return-object p0
.end method

.method public static final b(LPw/E;Lkv/f;)Lkv/f;
    .locals 1

    invoke-interface {p0}, LPw/E;->z()Lkv/f;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, LPw/z;->a(Lkv/f;Lkv/f;Z)Lkv/f;

    move-result-object p0

    sget-object p1, LPw/V;->a:LYw/c;

    if-eq p0, p1, :cond_0

    sget-object v0, Lkv/e$a;->a:Lkv/e$a;

    invoke-interface {p0, v0}, Lkv/f;->N(Lkv/f$b;)Lkv/f$a;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, Lkv/f;->h(Lkv/f;)Lkv/f;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static final c(Lkv/d;Lkv/f;Ljava/lang/Object;)LPw/M0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkv/d<",
            "*>;",
            "Lkv/f;",
            "Ljava/lang/Object;",
            ")",
            "LPw/M0<",
            "*>;"
        }
    .end annotation

    instance-of v0, p0, Lmv/d;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, LPw/N0;->a:LPw/N0;

    invoke-interface {p1, v0}, Lkv/f;->N(Lkv/f$b;)Lkv/f$a;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast p0, Lmv/d;

    :cond_1
    instance-of v0, p0, LPw/S;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {p0}, Lmv/d;->getCallerFrame()Lmv/d;

    move-result-object p0

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    instance-of v0, p0, LPw/M0;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LPw/M0;

    :goto_0
    if-eqz v1, :cond_4

    invoke-virtual {v1, p1, p2}, LPw/M0;->r0(Lkv/f;Ljava/lang/Object;)V

    :cond_4
    :goto_1
    return-object v1
.end method
