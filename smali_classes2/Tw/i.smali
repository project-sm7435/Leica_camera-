.class public final LTw/i;
.super LTw/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LTw/h<",
        "TT;TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(LSw/g;LPw/B;ILRw/a;I)V
    .locals 1

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    sget-object p2, Lkv/g;->a:Lkv/g;

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    const/4 p3, -0x3

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    sget-object p4, LRw/a;->a:LRw/a;

    :cond_2
    invoke-direct {p0, p3, p4, p1, p2}, LTw/h;-><init>(ILRw/a;LSw/g;Lkv/f;)V

    return-void
.end method


# virtual methods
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

    new-instance v0, LTw/i;

    iget-object p0, p0, LTw/h;->d:LSw/g;

    invoke-direct {v0, p2, p3, p0, p1}, LTw/h;-><init>(ILRw/a;LSw/g;Lkv/f;)V

    return-object v0
.end method

.method public final j()LSw/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LSw/g<",
            "TT;>;"
        }
    .end annotation

    iget-object p0, p0, LTw/h;->d:LSw/g;

    return-object p0
.end method

.method public final m(LSw/h;Lkv/d;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LSw/h<",
            "-TT;>;",
            "Lkv/d<",
            "-",
            "Lgv/A;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, LTw/h;->d:LSw/g;

    invoke-interface {p0, p1, p2}, LSw/g;->c(LSw/h;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Llv/a;->a:Llv/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
