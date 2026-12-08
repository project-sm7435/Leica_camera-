.class public final LPw/F;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkv/f;)LVw/c;
    .locals 2

    new-instance v0, LVw/c;

    sget-object v1, LPw/o0$a;->a:LPw/o0$a;

    invoke-interface {p0, v1}, Lkv/f;->N(Lkv/f$b;)Lkv/f$a;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LAg/b;->a()LPw/q0;

    move-result-object v1

    invoke-interface {p0, v1}, Lkv/f;->h(Lkv/f;)Lkv/f;

    move-result-object p0

    :goto_0
    invoke-direct {v0, p0}, LVw/c;-><init>(Lkv/f;)V

    return-object v0
.end method

.method public static b(LPw/E;)V
    .locals 3

    invoke-interface {p0}, LPw/E;->z()Lkv/f;

    move-result-object v0

    sget-object v1, LPw/o0$a;->a:LPw/o0$a;

    invoke-interface {v0, v1}, Lkv/f;->N(Lkv/f$b;)Lkv/f$a;

    move-result-object v0

    check-cast v0, LPw/o0;

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    invoke-interface {v0, p0}, LPw/o0;->a(Ljava/util/concurrent/CancellationException;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Scope cannot be cancelled because it does not have a job: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final c(Lvv/p;Lkv/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lvv/p<",
            "-",
            "LPw/E;",
            "-",
            "Lkv/d<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkv/d<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, LVw/r;

    invoke-interface {p1}, Lkv/d;->getContext()Lkv/f;

    move-result-object v1

    invoke-direct {v0, p1, v1}, LVw/r;-><init>(Lkv/d;Lkv/f;)V

    invoke-static {v0, v0, p0}, LBe/c;->b(LVw/r;LVw/r;Lvv/p;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Llv/a;->a:Llv/a;

    return-object p0
.end method

.method public static final d(LPw/E;)Z
    .locals 1

    invoke-interface {p0}, LPw/E;->z()Lkv/f;

    move-result-object p0

    sget-object v0, LPw/o0$a;->a:LPw/o0$a;

    invoke-interface {p0, v0}, Lkv/f;->N(Lkv/f$b;)Lkv/f$a;

    move-result-object p0

    check-cast p0, LPw/o0;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LPw/o0;->isActive()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
