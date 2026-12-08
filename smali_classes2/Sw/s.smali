.class public final LSw/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LSw/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LSw/g<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lpi/b$b;

.field public final synthetic b:LSw/M;


# direct methods
.method public constructor <init>(Lpi/b$b;LSw/M;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSw/s;->a:Lpi/b$b;

    iput-object p2, p0, LSw/s;->b:LSw/M;

    return-void
.end method


# virtual methods
.method public final c(LSw/h;Lkv/d;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LSw/h<",
            "Ljava/lang/Object;",
            ">;",
            "Lkv/d<",
            "-",
            "Lgv/A;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, LSw/s$a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LSw/s$a;

    iget v1, v0, LSw/s$a;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LSw/s$a;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, LSw/s$a;

    invoke-direct {v0, p0, p2}, LSw/s$a;-><init>(LSw/s;Lkv/d;)V

    :goto_0
    iget-object p2, v0, LSw/s$a;->a:Ljava/lang/Object;

    sget-object v1, Llv/a;->a:Llv/a;

    iget v2, v0, LSw/s$a;->b:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lgv/l;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, LSw/s$a;->f:LTw/v;

    iget-object p1, v0, LSw/s$a;->e:LSw/h;

    iget-object v2, v0, LSw/s$a;->d:LSw/s;

    :try_start_0
    invoke-static {p2}, Lgv/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_3
    invoke-static {p2}, Lgv/l;->b(Ljava/lang/Object;)V

    new-instance p2, LTw/v;

    invoke-interface {v0}, Lkv/d;->getContext()Lkv/f;

    move-result-object v2

    invoke-direct {p2, p1, v2}, LTw/v;-><init>(LSw/h;Lkv/f;)V

    :try_start_1
    iget-object v2, p0, LSw/s;->a:Lpi/b$b;

    iput-object p0, v0, LSw/s$a;->d:LSw/s;

    iput-object p1, v0, LSw/s$a;->e:LSw/h;

    iput-object p2, v0, LSw/s$a;->f:LTw/v;

    iput v4, v0, LSw/s$a;->b:I

    invoke-virtual {v2, p2, v0}, Lpi/b$b;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, p0

    move-object p0, p2

    :goto_1
    invoke-virtual {p0}, Lmv/c;->releaseIntercepted()V

    iget-object p0, v2, LSw/s;->b:LSw/M;

    const/4 p2, 0x0

    iput-object p2, v0, LSw/s$a;->d:LSw/s;

    iput-object p2, v0, LSw/s$a;->e:LSw/h;

    iput-object p2, v0, LSw/s$a;->f:LTw/v;

    iput v3, v0, LSw/s$a;->b:I

    invoke-virtual {p0, p1, v0}, LSw/M;->c(LSw/h;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :catchall_1
    move-exception p1

    move-object p0, p2

    :goto_4
    invoke-virtual {p0}, Lmv/c;->releaseIntercepted()V

    throw p1
.end method
