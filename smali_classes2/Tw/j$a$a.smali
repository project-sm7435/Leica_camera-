.class public final LTw/j$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LSw/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LTw/j$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LSw/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lwv/B;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwv/B<",
            "LPw/o0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:LPw/E;

.field public final synthetic c:LTw/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LTw/j<",
            "TT;TR;>;"
        }
    .end annotation
.end field

.field public final synthetic d:LSw/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LSw/h<",
            "TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lwv/B;LPw/E;LTw/j;LSw/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwv/B<",
            "LPw/o0;",
            ">;",
            "LPw/E;",
            "LTw/j<",
            "TT;TR;>;",
            "LSw/h<",
            "-TR;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LTw/j$a$a;->a:Lwv/B;

    iput-object p2, p0, LTw/j$a$a;->b:LPw/E;

    iput-object p3, p0, LTw/j$a$a;->c:LTw/j;

    iput-object p4, p0, LTw/j$a$a;->d:LSw/h;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lkv/d;)Ljava/lang/Object;
    .locals 6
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

    instance-of v0, p2, LTw/j$a$a$b;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LTw/j$a$a$b;

    iget v1, v0, LTw/j$a$a$b;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LTw/j$a$a$b;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, LTw/j$a$a$b;

    invoke-direct {v0, p0, p2}, LTw/j$a$a$b;-><init>(LTw/j$a$a;Lkv/d;)V

    :goto_0
    iget-object p2, v0, LTw/j$a$a$b;->d:Ljava/lang/Object;

    sget-object v1, Llv/a;->a:Llv/a;

    iget v2, v0, LTw/j$a$a$b;->f:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, LTw/j$a$a$b;->b:Ljava/lang/Object;

    iget-object p0, v0, LTw/j$a$a$b;->a:LTw/j$a$a;

    invoke-static {p2}, Lgv/l;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object p2, p0, LTw/j$a$a;->a:Lwv/B;

    iget-object p2, p2, Lwv/B;->a:Ljava/lang/Object;

    check-cast p2, LPw/o0;

    if-eqz p2, :cond_3

    new-instance v2, LTw/l;

    invoke-direct {v2}, LTw/l;-><init>()V

    invoke-interface {p2, v2}, LPw/o0;->a(Ljava/util/concurrent/CancellationException;)V

    iput-object p0, v0, LTw/j$a$a$b;->a:LTw/j$a$a;

    iput-object p1, v0, LTw/j$a$a$b;->b:Ljava/lang/Object;

    iput-object p2, v0, LTw/j$a$a$b;->c:LPw/o0;

    iput v3, v0, LTw/j$a$a$b;->f:I

    invoke-interface {p2, v0}, LPw/o0;->w(Lmv/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    iget-object p2, p0, LTw/j$a$a;->a:Lwv/B;

    sget-object v0, LPw/G;->d:LPw/G;

    new-instance v1, LTw/j$a$a$a;

    iget-object v2, p0, LTw/j$a$a;->d:LSw/h;

    iget-object v4, p0, LTw/j$a$a;->c:LTw/j;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, p1, v5}, LTw/j$a$a$a;-><init>(LTw/j;LSw/h;Ljava/lang/Object;Lkv/d;)V

    iget-object p0, p0, LTw/j$a$a;->b:LPw/E;

    invoke-static {p0, v5, v0, v1, v3}, LPw/f;->b(LPw/E;Lkv/f;LPw/G;Lvv/p;I)LPw/D0;

    move-result-object p0

    iput-object p0, p2, Lwv/B;->a:Ljava/lang/Object;

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
