.class public final Landroidx/lifecycle/k;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "LRw/x<",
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
    c = "androidx.lifecycle.FlowLiveDataConversions$asFlow$1"
    f = "FlowLiveData.kt"
    l = {
        0x70,
        0x74
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:Landroidx/lifecycle/j;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Landroidx/lifecycle/G;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/G;Lkv/d;)V
    .locals 0

    iput-object p1, p0, Landroidx/lifecycle/k;->d:Landroidx/lifecycle/G;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmv/h;-><init>(ILkv/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkv/d;)Lkv/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkv/d<",
            "*>;)",
            "Lkv/d<",
            "Lgv/A;",
            ">;"
        }
    .end annotation

    new-instance v0, Landroidx/lifecycle/k;

    iget-object p0, p0, Landroidx/lifecycle/k;->d:Landroidx/lifecycle/G;

    invoke-direct {v0, p0, p2}, Landroidx/lifecycle/k;-><init>(Landroidx/lifecycle/G;Lkv/d;)V

    iput-object p1, v0, Landroidx/lifecycle/k;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LRw/x;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, Landroidx/lifecycle/k;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/k;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, Landroidx/lifecycle/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Llv/a;->a:Llv/a;

    iget v1, p0, Landroidx/lifecycle/k;->b:I

    iget-object v2, p0, Landroidx/lifecycle/k;->d:Landroidx/lifecycle/G;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v1, p0, Landroidx/lifecycle/k;->a:Landroidx/lifecycle/j;

    iget-object v4, p0, Landroidx/lifecycle/k;->c:Ljava/lang/Object;

    check-cast v4, LRw/x;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Landroidx/lifecycle/k;->c:Ljava/lang/Object;

    check-cast p1, LRw/x;

    new-instance v1, Landroidx/lifecycle/j;

    invoke-direct {v1, p1}, Landroidx/lifecycle/j;-><init>(LRw/x;)V

    sget-object v6, LPw/V;->a:LYw/c;

    sget-object v6, LVw/o;->a:LQw/g;

    invoke-virtual {v6}, LQw/g;->E0()LQw/g;

    move-result-object v6

    new-instance v7, Landroidx/lifecycle/k$a;

    invoke-direct {v7, v2, v1, v5}, Landroidx/lifecycle/k$a;-><init>(Landroidx/lifecycle/G;Landroidx/lifecycle/j;Lkv/d;)V

    iput-object p1, p0, Landroidx/lifecycle/k;->c:Ljava/lang/Object;

    iput-object v1, p0, Landroidx/lifecycle/k;->a:Landroidx/lifecycle/j;

    iput v4, p0, Landroidx/lifecycle/k;->b:I

    invoke-static {v6, v7, p0}, LPw/f;->d(Lkv/f;Lvv/p;Lkv/d;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v4, p1

    :goto_0
    new-instance p1, Landroidx/lifecycle/k$b;

    invoke-direct {p1, v2, v1}, Landroidx/lifecycle/k$b;-><init>(Landroidx/lifecycle/G;Landroidx/lifecycle/H;)V

    iput-object v5, p0, Landroidx/lifecycle/k;->c:Ljava/lang/Object;

    iput-object v5, p0, Landroidx/lifecycle/k;->a:Landroidx/lifecycle/j;

    iput v3, p0, Landroidx/lifecycle/k;->b:I

    invoke-static {v4, p1, p0}, LRw/v;->a(LRw/x;Lvv/a;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
