.class public final LSw/n;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/q<",
        "LPw/E;",
        "LSw/h<",
        "Ljava/lang/Object;",
        ">;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "kotlinx.coroutines.flow.FlowKt__DelayKt$sample$2"
    f = "Delay.kt"
    l = {
        0x19c
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:Lwv/B;

.field public b:LRw/z;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:LSw/Y;


# direct methods
.method public constructor <init>(LSw/Y;Lkv/d;)V
    .locals 0

    iput-object p1, p0, LSw/n;->f:LSw/Y;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lmv/h;-><init>(ILkv/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Llv/a;->a:Llv/a;

    iget v1, p0, LSw/n;->c:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, LSw/n;->b:LRw/z;

    iget-object v4, p0, LSw/n;->a:Lwv/B;

    iget-object v5, p0, LSw/n;->e:Ljava/lang/Object;

    check-cast v5, LRw/z;

    iget-object v6, p0, LSw/n;->d:Ljava/lang/Object;

    check-cast v6, LSw/h;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LSw/n;->d:Ljava/lang/Object;

    check-cast p1, LPw/E;

    iget-object v1, p0, LSw/n;->e:Ljava/lang/Object;

    check-cast v1, LSw/h;

    new-instance v4, LSw/n$c;

    iget-object v5, p0, LSw/n;->f:LSw/Y;

    invoke-direct {v4, v5, v3}, LSw/n$c;-><init>(LSw/Y;Lkv/d;)V

    const/4 v5, -0x1

    invoke-static {p1, v5, v4, v2}, LRw/v;->b(LPw/E;ILvv/p;I)LRw/w;

    move-result-object v4

    new-instance v5, Lwv/B;

    invoke-direct {v5}, Lwv/B;-><init>()V

    new-instance v6, LSw/m;

    const/4 v7, 0x2

    invoke-direct {v6, v7, v3}, Lmv/h;-><init>(ILkv/d;)V

    const/4 v7, 0x0

    invoke-static {p1, v7, v6, v2}, LRw/v;->b(LPw/E;ILvv/p;I)LRw/w;

    move-result-object p1

    move-object v6, v5

    move-object v5, v4

    move-object v4, v6

    move-object v6, v1

    move-object v1, p1

    :cond_2
    :goto_0
    iget-object p1, v4, Lwv/B;->a:Ljava/lang/Object;

    sget-object v7, LTw/t;->c:LCl/g;

    if-eq p1, v7, :cond_4

    new-instance p1, LZw/e;

    invoke-interface {p0}, Lkv/d;->getContext()Lkv/f;

    move-result-object v7

    invoke-direct {p1, v7}, LZw/e;-><init>(Lkv/f;)V

    invoke-interface {v5}, LRw/z;->l()LZw/d;

    move-result-object v7

    new-instance v8, LSw/n$a;

    invoke-direct {v8, v4, v1, v3}, LSw/n$a;-><init>(Lwv/B;LRw/z;Lkv/d;)V

    invoke-virtual {p1, v7, v8}, LZw/e;->h(LZw/d;Lvv/p;)V

    invoke-interface {v1}, LRw/z;->k()LZw/d;

    move-result-object v7

    new-instance v8, LSw/n$b;

    invoke-direct {v8, v6, v3, v4}, LSw/n$b;-><init>(LSw/h;Lkv/d;Lwv/B;)V

    invoke-virtual {p1, v7, v8}, LZw/e;->h(LZw/d;Lvv/p;)V

    iput-object v6, p0, LSw/n;->d:Ljava/lang/Object;

    iput-object v5, p0, LSw/n;->e:Ljava/lang/Object;

    iput-object v4, p0, LSw/n;->a:Lwv/B;

    iput-object v1, p0, LSw/n;->b:LRw/z;

    iput v2, p0, LSw/n;->c:I

    sget-object v7, LZw/e;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v7, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v7, v7, LZw/e$a;

    if-eqz v7, :cond_3

    invoke-virtual {p1, p0}, LZw/e;->e(Lmv/c;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_3
    invoke-virtual {p1, p0}, LZw/e;->f(Lmv/c;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    if-ne p1, v0, :cond_2

    return-object v0

    :cond_4
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LPw/E;

    check-cast p2, LSw/h;

    check-cast p3, Lkv/d;

    new-instance v0, LSw/n;

    iget-object p0, p0, LSw/n;->f:LSw/Y;

    invoke-direct {v0, p0, p3}, LSw/n;-><init>(LSw/Y;Lkv/d;)V

    iput-object p1, v0, LSw/n;->d:Ljava/lang/Object;

    iput-object p2, v0, LSw/n;->e:Ljava/lang/Object;

    sget-object p0, Lgv/A;->a:Lgv/A;

    invoke-virtual {v0, p0}, LSw/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
