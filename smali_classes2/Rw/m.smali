.class public LRw/m;
.super LPw/a;
.source "SourceFile"

# interfaces
.implements LRw/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "LPw/a<",
        "Lgv/A;",
        ">;",
        "LRw/l<",
        "TE;>;"
    }
.end annotation


# instance fields
.field public final d:LRw/e;


# direct methods
.method public constructor <init>(Lkv/f;LRw/e;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LPw/a;-><init>(Lkv/f;Z)V

    iput-object p2, p0, LRw/m;->d:LRw/e;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    invoke-virtual {p0}, LPw/t0;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    new-instance p1, LPw/p0;

    invoke-virtual {p0}, LPw/a;->A()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1, p0}, LPw/p0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;LPw/t0;)V

    :cond_1
    invoke-virtual {p0, p1}, LRw/m;->v(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final b(LRw/v$b;)V
    .locals 0

    iget-object p0, p0, LRw/m;->d:LRw/e;

    invoke-virtual {p0, p1}, LRw/e;->b(LRw/v$b;)V

    return-void
.end method

.method public final d(Ljava/lang/Object;Lkv/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;",
            "Lkv/d<",
            "-",
            "Lgv/A;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, LRw/m;->d:LRw/e;

    invoke-interface {p0, p1, p2}, LRw/A;->d(Ljava/lang/Object;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, LRw/m;->d:LRw/e;

    invoke-interface {p0, p1}, LRw/A;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final i(LTw/m$a;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LRw/m;->d:LRw/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, LRw/e;->F(LRw/e;Lmv/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Llv/a;->a:Llv/a;

    return-object p0
.end method

.method public final iterator()LRw/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LRw/n<",
            "TE;>;"
        }
    .end annotation

    iget-object p0, p0, LRw/m;->d:LRw/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LRw/e$a;

    invoke-direct {v0, p0}, LRw/e$a;-><init>(LRw/e;)V

    return-object v0
.end method

.method public final k()LZw/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LZw/d;"
        }
    .end annotation

    iget-object p0, p0, LRw/m;->d:LRw/e;

    invoke-virtual {p0}, LRw/e;->k()LZw/d;

    move-result-object p0

    return-object p0
.end method

.method public final l()LZw/d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LZw/d;"
        }
    .end annotation

    iget-object p0, p0, LRw/m;->d:LRw/e;

    invoke-virtual {p0}, LRw/e;->l()LZw/d;

    move-result-object p0

    return-object p0
.end method

.method public final m()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LRw/m;->d:LRw/e;

    invoke-virtual {p0}, LRw/e;->m()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final n(Ljava/lang/Throwable;)Z
    .locals 1

    iget-object p0, p0, LRw/m;->d:LRw/e;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LRw/e;->q(Ljava/lang/Throwable;Z)Z

    move-result p0

    return p0
.end method

.method public final o()Z
    .locals 0

    iget-object p0, p0, LRw/m;->d:LRw/e;

    invoke-virtual {p0}, LRw/e;->o()Z

    move-result p0

    return p0
.end method

.method public final v(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    iget-object v0, p0, LRw/m;->d:LRw/e;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, LRw/e;->q(Ljava/lang/Throwable;Z)Z

    invoke-virtual {p0, p1}, LPw/t0;->u(Ljava/lang/Object;)Z

    return-void
.end method
