.class public interface abstract Lf1/b;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract a()Lf1/c$a;
.end method

.method public b()LPw/B;
    .locals 0

    invoke-interface {p0}, Lf1/b;->c()Le1/o;

    move-result-object p0

    invoke-static {p0}, LCr/q;->P0(Ljava/util/concurrent/Executor;)LPw/B;

    move-result-object p0

    return-object p0
.end method

.method public abstract c()Le1/o;
.end method

.method public d(Ljava/lang/Runnable;)V
    .locals 0

    invoke-interface {p0}, Lf1/b;->c()Le1/o;

    move-result-object p0

    invoke-virtual {p0, p1}, Le1/o;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
