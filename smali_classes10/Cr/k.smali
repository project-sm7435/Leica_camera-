.class public final LCr/k;
.super LPr/a;
.source "SourceFile"


# virtual methods
.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 3

    const-string p0, "activity"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, LCr/p;->e:LCr/b;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    iget v2, p0, LCr/b;->a:I

    if-ne v2, v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, LCr/b;->b:LPw/D0;

    invoke-virtual {p0, v0}, LPw/t0;->a(Ljava/util/concurrent/CancellationException;)V

    sput-object v0, LCr/p;->e:LCr/b;

    :cond_1
    sget-object p0, LCr/p;->f:LCr/a;

    if-eqz p0, :cond_3

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    iget v1, p0, LCr/a;->a:I

    if-ne v1, p1, :cond_2

    goto :goto_1

    :cond_2
    move-object p0, v0

    :goto_1
    if-eqz p0, :cond_3

    iget-object p0, p0, LCr/a;->b:Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Landroid/animation/Animator;->cancel()V

    sput-object v0, LCr/p;->f:LCr/a;

    :cond_3
    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    const-string p0, "activity"

    invoke-static {p1, p0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, LCr/p;->c:Lgv/n;

    invoke-virtual {p0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 2

    const/4 p0, 0x0

    const-string v0, "activity"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LCr/p;->a:Lgv/n;

    sget-object v0, LCr/p;->a:Lgv/n;

    invoke-virtual {v0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/LinkedBlockingQueue;

    new-instance v1, LCr/i;

    invoke-direct {v1, p1, p0}, LCr/i;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lhv/q;->J(Ljava/util/AbstractQueue;Lvv/l;)Z

    sget-object v0, LCr/p;->c:Lgv/n;

    invoke-virtual {v0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v1, LCr/j;

    invoke-direct {v1, p1, p0}, LCr/j;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lhv/q;->I(Ljava/util/List;Lvv/l;)V

    return-void
.end method
