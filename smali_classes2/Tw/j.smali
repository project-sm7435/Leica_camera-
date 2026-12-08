.class public final LTw/j;
.super LTw/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "LTw/h<",
        "TT;TR;>;"
    }
.end annotation


# instance fields
.field public final e:Lmv/h;


# direct methods
.method public constructor <init>(Lvv/q;LSw/g;Lkv/f;ILRw/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvv/q<",
            "-",
            "LSw/h<",
            "-TR;>;-TT;-",
            "Lkv/d<",
            "-",
            "Lgv/A;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "LSw/g<",
            "+TT;>;",
            "Lkv/f;",
            "I",
            "LRw/a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p4, p5, p2, p3}, LTw/h;-><init>(ILRw/a;LSw/g;Lkv/f;)V

    check-cast p1, Lmv/h;

    iput-object p1, p0, LTw/j;->e:Lmv/h;

    return-void
.end method


# virtual methods
.method public final h(Lkv/f;ILRw/a;)LTw/f;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkv/f;",
            "I",
            "LRw/a;",
            ")",
            "LTw/f<",
            "TR;>;"
        }
    .end annotation

    new-instance v0, LTw/j;

    iget-object v1, p0, LTw/j;->e:Lmv/h;

    iget-object v2, p0, LTw/h;->d:LSw/g;

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, LTw/j;-><init>(Lvv/q;LSw/g;Lkv/f;ILRw/a;)V

    return-object v0
.end method

.method public final m(LSw/h;Lkv/d;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LSw/h<",
            "-TR;>;",
            "Lkv/d<",
            "-",
            "Lgv/A;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, LTw/j$a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LTw/j$a;-><init>(LTw/j;LSw/h;Lkv/d;)V

    invoke-static {v0, p2}, LPw/F;->c(Lvv/p;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Llv/a;->a:Llv/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
