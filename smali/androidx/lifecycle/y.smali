.class public final Landroidx/lifecycle/y;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/lifecycle/q;)Landroidx/lifecycle/t;
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Landroidx/lifecycle/q;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/t;

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    new-instance v1, Landroidx/lifecycle/t;

    invoke-static {}, LLr/d;->a()LPw/E0;

    move-result-object v2

    sget-object v3, LPw/V;->a:LYw/c;

    sget-object v3, LVw/o;->a:LQw/g;

    invoke-virtual {v3}, LQw/g;->E0()LQw/g;

    move-result-object v3

    invoke-static {v2, v3}, Lkv/f$a$a;->c(Lkv/f$a;Lkv/f;)Lkv/f;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Landroidx/lifecycle/t;-><init>(Landroidx/lifecycle/q;Lkv/f;)V

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object p0, LPw/V;->a:LYw/c;

    sget-object p0, LVw/o;->a:LQw/g;

    invoke-virtual {p0}, LQw/g;->E0()LQw/g;

    move-result-object p0

    new-instance v0, Landroidx/lifecycle/s;

    invoke-direct {v0, v1, v2}, Landroidx/lifecycle/s;-><init>(Landroidx/lifecycle/t;Lkv/d;)V

    const/4 v3, 0x2

    invoke-static {v1, p0, v2, v0, v3}, LPw/f;->b(LPw/E;Lkv/f;LPw/G;Lvv/p;I)LPw/D0;

    return-object v1

    :cond_2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    goto :goto_0
.end method

.method public static final b(Landroidx/lifecycle/q;)LSw/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/q;",
            ")",
            "LSw/g<",
            "Landroidx/lifecycle/q$a;",
            ">;"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/lifecycle/y$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/lifecycle/y$a;-><init>(Landroidx/lifecycle/q;Lkv/d;)V

    invoke-static {v0}, LQr/d;->q(Lvv/p;)LSw/b;

    move-result-object p0

    sget-object v0, LPw/V;->a:LYw/c;

    sget-object v0, LVw/o;->a:LQw/g;

    invoke-virtual {v0}, LQw/g;->E0()LQw/g;

    move-result-object v0

    invoke-static {p0, v0}, LQr/d;->F(LSw/g;LPw/B;)LSw/g;

    move-result-object p0

    return-object p0
.end method
