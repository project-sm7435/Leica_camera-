.class public final LSw/J;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "LPw/E;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "kotlinx.coroutines.flow.FlowKt__ShareKt$launchSharing$1"
    f = "Share.kt"
    l = {
        0xd2,
        0xd6,
        0xd7,
        0xdd
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:LSw/f0;

.field public final synthetic c:LSw/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LSw/g<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:LNu/e;

.field public final synthetic e:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Object;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LSw/f0;LSw/g;LSw/T;Ljava/lang/Object;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LSw/f0;",
            "LSw/g<",
            "Ljava/lang/Object;",
            ">;",
            "LSw/T<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            "Lkv/d<",
            "-",
            "LSw/J;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LSw/J;->b:LSw/f0;

    iput-object p2, p0, LSw/J;->c:LSw/g;

    check-cast p3, LNu/e;

    iput-object p3, p0, LSw/J;->d:LNu/e;

    iput-object p4, p0, LSw/J;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lmv/h;-><init>(ILkv/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkv/d;)Lkv/d;
    .locals 6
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

    new-instance v0, LSw/J;

    iget-object v3, p0, LSw/J;->d:LNu/e;

    iget-object v1, p0, LSw/J;->b:LSw/f0;

    iget-object v2, p0, LSw/J;->c:LSw/g;

    iget-object v4, p0, LSw/J;->e:Ljava/lang/Object;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LSw/J;-><init>(LSw/f0;LSw/g;LSw/T;Ljava/lang/Object;Lkv/d;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LPw/E;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, LSw/J;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, LSw/J;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, LSw/J;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Llv/a;->a:Llv/a;

    iget v1, p0, LSw/J;->a:I

    iget-object v2, p0, LSw/J;->d:LNu/e;

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x1

    iget-object v6, p0, LSw/J;->c:LSw/g;

    const/4 v7, 0x2

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-eq v1, v7, :cond_1

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_3
    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    sget-object p1, LSw/f0$a;->a:LAv/d;

    iget-object v1, p0, LSw/J;->b:LSw/f0;

    if-ne v1, p1, :cond_4

    iput v5, p0, LSw/J;->a:I

    invoke-interface {v6, v2, p0}, LSw/g;->c(LSw/h;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    goto :goto_4

    :cond_4
    sget-object p1, LSw/f0$a;->b:LSw/g0;

    const/4 v5, 0x0

    if-ne v1, p1, :cond_6

    invoke-interface {v2}, LSw/T;->f()LTw/A;

    move-result-object p1

    new-instance v1, LSw/J$a;

    invoke-direct {v1, v7, v5}, Lmv/h;-><init>(ILkv/d;)V

    iput v7, p0, LSw/J;->a:I

    invoke-static {p1, v1, p0}, LQr/d;->E(LSw/g;Lvv/p;Lmv/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    goto :goto_4

    :cond_5
    :goto_1
    iput v4, p0, LSw/J;->a:I

    invoke-interface {v6, v2, p0}, LSw/g;->c(LSw/h;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_9

    goto :goto_4

    :cond_6
    invoke-interface {v2}, LSw/T;->f()LTw/A;

    move-result-object p1

    invoke-interface {v1, p1}, LSw/f0;->a(LSw/i0;)LSw/g;

    move-result-object p1

    invoke-static {p1}, LQr/d;->B(LSw/g;)LSw/g;

    move-result-object p1

    new-instance v1, LSw/J$b;

    iget-object v4, p0, LSw/J;->e:Ljava/lang/Object;

    invoke-direct {v1, v6, v2, v4, v5}, LSw/J$b;-><init>(LSw/g;LSw/T;Ljava/lang/Object;Lkv/d;)V

    iput v3, p0, LSw/J;->a:I

    sget v2, LSw/E;->a:I

    new-instance v2, LSw/D;

    invoke-direct {v2, v1, v5}, LSw/D;-><init>(LSw/J$b;Lkv/d;)V

    invoke-static {p1, v2}, LQr/d;->P(LSw/g;Lvv/q;)LTw/j;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {p1, v1}, LQr/d;->o(LSw/g;I)LSw/g;

    move-result-object p1

    sget-object v1, LTw/s;->a:LTw/s;

    invoke-interface {p1, v1, p0}, LSw/g;->c(LSw/h;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7

    goto :goto_2

    :cond_7
    sget-object p0, Lgv/A;->a:Lgv/A;

    :goto_2
    if-ne p0, v0, :cond_8

    goto :goto_3

    :cond_8
    sget-object p0, Lgv/A;->a:Lgv/A;

    :goto_3
    if-ne p0, v0, :cond_9

    :goto_4
    return-object v0

    :cond_9
    :goto_5
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
