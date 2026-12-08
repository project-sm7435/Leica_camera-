.class public final LRw/v;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LRw/x;Lvv/a;Lkv/d;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LRw/x<",
            "*>;",
            "Lvv/a<",
            "Lgv/A;",
            ">;",
            "Lkv/d<",
            "-",
            "Lgv/A;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LRw/v$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LRw/v$a;

    iget v1, v0, LRw/v$a;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LRw/v$a;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, LRw/v$a;

    invoke-direct {v0, p2}, Lmv/c;-><init>(Lkv/d;)V

    :goto_0
    iget-object p2, v0, LRw/v$a;->c:Ljava/lang/Object;

    sget-object v1, Llv/a;->a:Llv/a;

    iget v2, v0, LRw/v$a;->d:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LRw/v$a;->b:Lvv/a;

    :try_start_0
    invoke-static {p2}, Lgv/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lgv/l;->b(Ljava/lang/Object;)V

    invoke-interface {v0}, Lkv/d;->getContext()Lkv/f;

    move-result-object p2

    sget-object v2, LPw/o0$a;->a:LPw/o0$a;

    invoke-interface {p2, v2}, Lkv/f;->N(Lkv/f$b;)Lkv/f$a;

    move-result-object p2

    if-ne p2, p0, :cond_4

    :try_start_1
    iput-object p0, v0, LRw/v$a;->a:LRw/x;

    iput-object p1, v0, LRw/v$a;->b:Lvv/a;

    iput v3, v0, LRw/v$a;->d:I

    new-instance p2, LPw/k;

    invoke-static {v0}, LFe/d;->x(Lkv/d;)Lkv/d;

    move-result-object v0

    invoke-direct {p2, v3, v0}, LPw/k;-><init>(ILkv/d;)V

    invoke-virtual {p2}, LPw/k;->s()V

    new-instance v0, LRw/v$b;

    invoke-direct {v0, p2}, LRw/v$b;-><init>(LPw/k;)V

    invoke-interface {p0, v0}, LRw/A;->b(LRw/v$b;)V

    invoke-virtual {p2}, LPw/k;->r()Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-interface {p1}, Lvv/a;->invoke()Ljava/lang/Object;

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :goto_2
    invoke-interface {p1}, Lvv/a;->invoke()Ljava/lang/Object;

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "awaitClose() can only be invoked from the producer context"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b(LPw/E;ILvv/p;I)LRw/w;
    .locals 3

    sget-object v0, Lkv/g;->a:Lkv/g;

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    :cond_0
    sget-object p3, LRw/a;->a:LRw/a;

    sget-object v1, LPw/G;->a:LPw/G;

    const/4 v2, 0x4

    invoke-static {p1, v2, p3}, LRw/o;->b(IILRw/a;)LRw/e;

    move-result-object p1

    invoke-static {p0, v0}, LPw/z;->b(LPw/E;Lkv/f;)Lkv/f;

    move-result-object p0

    new-instance p3, LRw/w;

    invoke-direct {p3, p0, p1}, LRw/m;-><init>(Lkv/f;LRw/e;)V

    invoke-virtual {p3, v1, p3, p2}, LPw/a;->p0(LPw/G;LPw/a;Lvv/p;)V

    return-object p3
.end method
