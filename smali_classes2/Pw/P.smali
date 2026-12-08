.class public final LPw/P;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lmv/c;)V
    .locals 4

    instance-of v0, p0, LPw/O;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LPw/O;

    iget v1, v0, LPw/O;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LPw/O;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, LPw/O;

    invoke-direct {v0, p0}, Lmv/c;-><init>(Lkv/d;)V

    :goto_0
    iget-object p0, v0, LPw/O;->a:Ljava/lang/Object;

    sget-object v1, Llv/a;->a:Llv/a;

    iget v2, v0, LPw/O;->b:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p0}, Lgv/l;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lgv/l;->b(Ljava/lang/Object;)V

    iput v3, v0, LPw/O;->b:I

    new-instance p0, LPw/k;

    invoke-static {v0}, LFe/d;->x(Lkv/d;)Lkv/d;

    move-result-object v0

    invoke-direct {p0, v3, v0}, LPw/k;-><init>(ILkv/d;)V

    invoke-virtual {p0}, LPw/k;->s()V

    invoke-virtual {p0}, LPw/k;->r()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-void

    :cond_3
    :goto_1
    new-instance p0, Lgv/c;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public static final b(JLkv/d;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkv/d<",
            "-",
            "Lgv/A;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-gtz v0, :cond_0

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :cond_0
    new-instance v0, LPw/k;

    invoke-static {p2}, LFe/d;->x(Lkv/d;)Lkv/d;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, LPw/k;-><init>(ILkv/d;)V

    invoke-virtual {v0}, LPw/k;->s()V

    const-wide v1, 0x7fffffffffffffffL

    cmp-long p2, p0, v1

    if-gez p2, :cond_1

    iget-object p2, v0, LPw/k;->e:Lkv/f;

    invoke-static {p2}, LPw/P;->d(Lkv/f;)LPw/N;

    move-result-object p2

    invoke-interface {p2, p0, p1, v0}, LPw/N;->i(JLPw/k;)V

    :cond_1
    invoke-virtual {v0}, LPw/k;->r()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Llv/a;->a:Llv/a;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method

.method public static final c(JLmv/h;)Ljava/lang/Object;
    .locals 4

    sget v0, LOw/a;->c:I

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    const/4 v3, 0x1

    if-lez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-ne v2, v3, :cond_2

    const-wide/32 v0, 0xf423f

    sget-object v2, LOw/c;->b:LOw/c;

    invoke-static {v0, v1, v2}, LPw/I;->p(JLOw/c;)J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, LOw/a;->f(JJ)J

    move-result-wide p0

    long-to-int v0, p0

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_1

    invoke-static {p0, p1}, LOw/a;->e(J)Z

    move-result v0

    if-nez v0, :cond_1

    shr-long/2addr p0, v3

    :goto_1
    move-wide v0, p0

    goto :goto_2

    :cond_1
    sget-object v0, LOw/c;->c:LOw/c;

    invoke-static {p0, p1, v0}, LOw/a;->h(JLOw/c;)J

    move-result-wide p0

    goto :goto_1

    :cond_2
    if-nez v2, :cond_4

    :goto_2
    invoke-static {v0, v1, p2}, LPw/P;->b(JLkv/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Llv/a;->a:Llv/a;

    if-ne p0, p1, :cond_3

    return-object p0

    :cond_3
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :cond_4
    new-instance p0, Lgv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public static final d(Lkv/f;)LPw/N;
    .locals 1

    sget-object v0, Lkv/e$a;->a:Lkv/e$a;

    invoke-interface {p0, v0}, Lkv/f;->N(Lkv/f$b;)Lkv/f$a;

    move-result-object p0

    instance-of v0, p0, LPw/N;

    if-eqz v0, :cond_0

    check-cast p0, LPw/N;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, LPw/K;->a:LPw/N;

    :cond_1
    return-object p0
.end method
