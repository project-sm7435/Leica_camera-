.class public final LBe/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(LBe/b;)LFe/f;
    .locals 5

    invoke-static {}, Lze/h;->c()Lze/h;

    move-result-object v0

    const-class v1, LFe/e;

    invoke-virtual {v0, v1}, Lze/h;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LFe/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LFe/f;

    iget-object v2, v0, LFe/e;->a:LFe/g;

    invoke-virtual {v2, p0}, LcA/d;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LFe/j;

    iget-object v0, v0, LFe/e;->b:Lze/d;

    iget-object v0, v0, Lze/d;->a:Lue/a;

    invoke-interface {v0}, Lue/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    const/4 v3, 0x1

    invoke-static {}, LFe/b;->c()Z

    move-result v4

    if-eq v3, v4, :cond_0

    const-string/jumbo v3, "play-services-mlkit-barcode-scanning"

    goto :goto_0

    :cond_0
    const-string v3, "barcode-scanning"

    :goto_0
    invoke-static {v3}, Lvd/N8;->E(Ljava/lang/String;)Lvd/E8;

    move-result-object v3

    invoke-direct {v1, p0, v2, v0, v3}, LFe/f;-><init>(LBe/b;LFe/j;Ljava/util/concurrent/Executor;Lvd/E8;)V

    return-object v1
.end method

.method public static final b(LVw/r;LVw/r;Lvv/p;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x2

    :try_start_0
    invoke-static {v0, p2}, Lwv/F;->c(ILjava/lang/Object;)V

    invoke-interface {p2, p1, p0}, Lvv/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance p2, LPw/t;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, LPw/t;-><init>(Ljava/lang/Throwable;Z)V

    move-object p1, p2

    :goto_0
    sget-object p2, Llv/a;->a:Llv/a;

    if-ne p1, p2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p1}, LPw/t0;->Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LPw/u0;->b:LCl/g;

    if-ne p0, p1, :cond_1

    goto :goto_1

    :cond_1
    instance-of p1, p0, LPw/t;

    if-nez p1, :cond_2

    invoke-static {p0}, LPw/u0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    :goto_1
    return-object p2

    :cond_2
    check-cast p0, LPw/t;

    iget-object p0, p0, LPw/t;->a:Ljava/lang/Throwable;

    throw p0
.end method
