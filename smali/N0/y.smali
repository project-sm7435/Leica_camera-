.class public LN0/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWe/a;
.implements Lfr/b;


# direct methods
.method public static final c(LPw/k;Lkv/d;Z)V
    .locals 2

    sget-object v0, LPw/k;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LPw/k;->d(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lgv/l;->a(Ljava/lang/Throwable;)Lgv/k$a;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, LPw/k;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    if-eqz p2, :cond_6

    const-string p2, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<T of kotlinx.coroutines.DispatchedTaskKt.resume>"

    invoke-static {p1, p2}, Lwv/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LVw/f;

    iget-object p2, p1, LVw/f;->e:Lmv/c;

    invoke-interface {p2}, Lkv/d;->getContext()Lkv/f;

    move-result-object v0

    iget-object p1, p1, LVw/f;->g:Ljava/lang/Object;

    invoke-static {v0, p1}, LVw/y;->c(Lkv/f;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v1, LVw/y;->a:LCl/g;

    if-eq p1, v1, :cond_1

    invoke-static {p2, v0, p1}, LPw/z;->c(Lkv/d;Lkv/f;Ljava/lang/Object;)LPw/M0;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    :try_start_0
    invoke-interface {p2, p0}, Lkv/d;->resumeWith(Ljava/lang/Object;)V

    sget-object p0, Lgv/A;->a:Lgv/A;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LPw/M0;->q0()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    return-void

    :cond_3
    :goto_2
    invoke-static {v0, p1}, LVw/y;->a(Lkv/f;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LPw/M0;->q0()Z

    move-result p2

    if-eqz p2, :cond_5

    :cond_4
    invoke-static {v0, p1}, LVw/y;->a(Lkv/f;Ljava/lang/Object;)V

    :cond_5
    throw p0

    :cond_6
    invoke-interface {p1, p0}, Lkv/d;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a(Lcr/d;Lcr/f;Landroid/content/Context;)Lgr/a;
    .locals 0

    const-string p0, "mode"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "state"

    invoke-static {p2, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lgr/b;

    invoke-direct {p0, p3}, Lgr/b;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, p2}, Lfr/a;->g(Lcr/f;)V

    return-object p0
.end method

.method public b(Lcr/d;Lcr/f;Landroid/content/Context;)Lhr/a;
    .locals 0

    const-string p0, "mode"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "state"

    invoke-static {p2, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 p1, 0x3

    if-eq p0, p1, :cond_0

    const/4 p1, 0x4

    if-eq p0, p1, :cond_0

    new-instance p0, Lhr/e;

    invoke-direct {p0, p3}, Lhr/a;-><init>(Landroid/content/Context;)V

    return-object p0

    :cond_0
    new-instance p0, Ler/a;

    invoke-direct {p0, p3}, Lhr/b;-><init>(Landroid/content/Context;)V

    return-object p0
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p1, p2}, LFe/c;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
