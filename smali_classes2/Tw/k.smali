.class public final LTw/k;
.super LTw/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LTw/f<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Iterable;Lkv/f;ILRw/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "LSw/g<",
            "+TT;>;>;",
            "Lkv/f;",
            "I",
            "LRw/a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p2, p3, p4}, LTw/f;-><init>(Lkv/f;ILRw/a;)V

    iput-object p1, p0, LTw/k;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final g(LRw/x;Lkv/d;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LRw/x<",
            "-TT;>;",
            "Lkv/d<",
            "-",
            "Lgv/A;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p2, LTw/y;

    invoke-direct {p2, p1}, LTw/y;-><init>(LRw/x;)V

    iget-object p0, p0, LTw/k;->d:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LSw/g;

    new-instance v1, LTw/k$a;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p2, v2}, LTw/k$a;-><init>(LSw/g;LTw/y;Lkv/d;)V

    const/4 v0, 0x3

    invoke-static {p1, v2, v2, v1, v0}, LPw/f;->b(LPw/E;Lkv/f;LPw/G;Lvv/p;I)LPw/D0;

    goto :goto_0

    :cond_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method

.method public final h(Lkv/f;ILRw/a;)LTw/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkv/f;",
            "I",
            "LRw/a;",
            ")",
            "LTw/f<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, LTw/k;

    iget-object p0, p0, LTw/k;->d:Ljava/lang/Object;

    invoke-direct {v0, p0, p1, p2, p3}, LTw/k;-><init>(Ljava/lang/Iterable;Lkv/f;ILRw/a;)V

    return-object v0
.end method

.method public final k(LPw/E;)LRw/z;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LPw/E;",
            ")",
            "LRw/z<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, LTw/e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LTw/e;-><init>(LTw/f;Lkv/d;)V

    sget-object v1, LRw/a;->a:LRw/a;

    sget-object v2, LPw/G;->a:LPw/G;

    const/4 v3, 0x4

    iget v4, p0, LTw/f;->b:I

    invoke-static {v4, v3, v1}, LRw/o;->b(IILRw/a;)LRw/e;

    move-result-object v1

    iget-object p0, p0, LTw/f;->a:Lkv/f;

    invoke-static {p1, p0}, LPw/z;->b(LPw/E;Lkv/f;)Lkv/f;

    move-result-object p0

    new-instance p1, LRw/w;

    invoke-direct {p1, p0, v1}, LRw/m;-><init>(Lkv/f;LRw/e;)V

    invoke-virtual {p1, v2, p1, v0}, LPw/a;->p0(LPw/G;LPw/a;Lvv/p;)V

    return-object p1
.end method
