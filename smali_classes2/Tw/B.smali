.class public final LTw/B;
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


# instance fields
.field public final a:Lkv/f;

.field public final b:Ljava/lang/Object;

.field public final c:LTw/B$a;


# direct methods
.method public constructor <init>(LSw/h;Lkv/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LSw/h<",
            "-TT;>;",
            "Lkv/f;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LTw/B;->a:Lkv/f;

    invoke-static {p2}, LVw/y;->b(Lkv/f;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, LTw/B;->b:Ljava/lang/Object;

    new-instance p2, LTw/B$a;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, LTw/B$a;-><init>(LSw/h;Lkv/d;)V

    iput-object p2, p0, LTw/B;->c:LTw/B$a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lkv/d;)Ljava/lang/Object;
    .locals 2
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

    iget-object v0, p0, LTw/B;->a:Lkv/f;

    iget-object v1, p0, LTw/B;->b:Ljava/lang/Object;

    iget-object p0, p0, LTw/B;->c:LTw/B$a;

    invoke-static {v0, p1, v1, p0, p2}, LLo/a;->n(Lkv/f;Ljava/lang/Object;Ljava/lang/Object;Lvv/p;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Llv/a;->a:Llv/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
