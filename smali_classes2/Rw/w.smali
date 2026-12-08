.class public final LRw/w;
.super LRw/m;
.source "SourceFile"

# interfaces
.implements LRw/x;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "LRw/m<",
        "TE;>;",
        "LRw/x<",
        "TE;>;"
    }
.end annotation


# virtual methods
.method public final getChannel()LRw/w;
    .locals 0

    return-object p0
.end method

.method public final n0(Ljava/lang/Throwable;Z)V
    .locals 2

    iget-object v0, p0, LRw/m;->d:LRw/e;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, LRw/e;->q(Ljava/lang/Throwable;Z)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p2, :cond_0

    iget-object p0, p0, LPw/a;->c:Lkv/f;

    invoke-static {p1, p0}, LPw/D;->a(Ljava/lang/Throwable;Lkv/f;)V

    :cond_0
    return-void
.end method

.method public final o0(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lgv/A;

    iget-object p0, p0, LRw/m;->d:LRw/e;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LRw/e;->n(Ljava/lang/Throwable;)Z

    return-void
.end method
