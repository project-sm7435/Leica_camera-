.class public final Landroidx/lifecycle/N;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/lifecycle/q;Landroidx/lifecycle/q$b;Lvv/p;Lmv/h;)Ljava/lang/Object;
    .locals 2

    sget-object v0, Landroidx/lifecycle/q$b;->b:Landroidx/lifecycle/q$b;

    if-eq p1, v0, :cond_2

    invoke-virtual {p0}, Landroidx/lifecycle/q;->b()Landroidx/lifecycle/q$b;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/q$b;->a:Landroidx/lifecycle/q$b;

    if-ne v0, v1, :cond_0

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :cond_0
    new-instance v0, Landroidx/lifecycle/M;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Landroidx/lifecycle/M;-><init>(Landroidx/lifecycle/q;Landroidx/lifecycle/q$b;Lvv/p;Lkv/d;)V

    invoke-static {v0, p3}, LPw/F;->c(Lvv/p;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Llv/a;->a:Llv/a;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "repeatOnLifecycle cannot start work with the INITIALIZED lifecycle state."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final b(Landroidx/lifecycle/A;Landroidx/lifecycle/q$b;Lvv/p;Lmv/h;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p0}, Landroidx/lifecycle/A;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object p0

    invoke-static {p0, p1, p2, p3}, Landroidx/lifecycle/N;->a(Landroidx/lifecycle/q;Landroidx/lifecycle/q$b;Lvv/p;Lmv/h;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Llv/a;->a:Llv/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
