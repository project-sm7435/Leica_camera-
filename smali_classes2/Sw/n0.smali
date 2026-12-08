.class public final LSw/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LSw/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LSw/h<",
        "TT;>;"
    }
.end annotation


# virtual methods
.method public final a(Ljava/lang/Object;Lkv/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lkv/d<",
            "-",
            "Lgv/A;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 p0, 0x0

    throw p0
.end method

.method public final c(Lmv/c;)Lgv/A;
    .locals 5

    instance-of v0, p1, LSw/m0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LSw/m0;

    iget v1, v0, LSw/m0;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LSw/m0;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, LSw/m0;

    invoke-direct {v0, p0, p1}, LSw/m0;-><init>(LSw/n0;Lmv/c;)V

    :goto_0
    iget-object p1, v0, LSw/m0;->c:Ljava/lang/Object;

    sget-object v1, Llv/a;->a:Llv/a;

    iget v1, v0, LSw/m0;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    const/4 p0, 0x2

    if-ne v1, p0, :cond_1

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, LSw/m0;->b:LTw/v;

    iget-object v0, v0, LSw/m0;->a:LSw/n0;

    :try_start_0
    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lmv/c;->releaseIntercepted()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    new-instance p1, LTw/v;

    invoke-interface {v0}, Lkv/d;->getContext()Lkv/f;

    move-result-object v1

    const/4 v3, 0x0

    invoke-direct {p1, v3, v1}, LTw/v;-><init>(LSw/h;Lkv/f;)V

    :try_start_1
    iput-object p0, v0, LSw/m0;->a:LSw/n0;

    iput-object p1, v0, LSw/m0;->b:LTw/v;

    iput v2, v0, LSw/m0;->e:I

    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p0

    move-object v4, p1

    move-object p1, p0

    move-object p0, v4

    :goto_1
    invoke-virtual {p0}, Lmv/c;->releaseIntercepted()V

    throw p1
.end method
