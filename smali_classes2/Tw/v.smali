.class public final LTw/v;
.super Lmv/c;
.source "SourceFile"

# interfaces
.implements LSw/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lmv/c;",
        "LSw/h<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:LSw/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LSw/h<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Lkv/f;

.field public final c:I

.field public d:Lkv/f;

.field public e:Lkv/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkv/d<",
            "-",
            "Lgv/A;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LSw/h;Lkv/f;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LSw/h<",
            "-TT;>;",
            "Lkv/f;",
            ")V"
        }
    .end annotation

    sget-object v0, LTw/r;->a:LTw/r;

    sget-object v1, Lkv/g;->a:Lkv/g;

    invoke-direct {p0, v0, v1}, Lmv/c;-><init>(Lkv/d;Lkv/f;)V

    iput-object p1, p0, LTw/v;->a:LSw/h;

    iput-object p2, p0, LTw/v;->b:Lkv/f;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v0, LTw/u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p2, p1, v0}, Lkv/f;->c0(Ljava/lang/Object;Lvv/p;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, LTw/v;->c:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lkv/d;)Ljava/lang/Object;
    .locals 1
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

    :try_start_0
    invoke-virtual {p0, p2, p1}, LTw/v;->m(Lkv/d;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p1, Llv/a;->a:Llv/a;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :catchall_0
    move-exception p1

    new-instance v0, LTw/n;

    invoke-interface {p2}, Lkv/d;->getContext()Lkv/f;

    move-result-object p2

    invoke-direct {v0, p1, p2}, LTw/n;-><init>(Ljava/lang/Throwable;Lkv/f;)V

    iput-object v0, p0, LTw/v;->d:Lkv/f;

    throw p1
.end method

.method public final getCallerFrame()Lmv/d;
    .locals 1

    iget-object p0, p0, LTw/v;->e:Lkv/d;

    instance-of v0, p0, Lmv/d;

    if-eqz v0, :cond_0

    check-cast p0, Lmv/d;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getContext()Lkv/f;
    .locals 0

    iget-object p0, p0, LTw/v;->d:Lkv/f;

    if-nez p0, :cond_0

    sget-object p0, Lkv/g;->a:Lkv/g;

    :cond_0
    return-object p0
.end method

.method public final getStackTraceElement()Ljava/lang/StackTraceElement;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, Lgv/k;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LTw/n;

    invoke-virtual {p0}, LTw/v;->getContext()Lkv/f;

    move-result-object v2

    invoke-direct {v1, v0, v2}, LTw/n;-><init>(Ljava/lang/Throwable;Lkv/f;)V

    iput-object v1, p0, LTw/v;->d:Lkv/f;

    :cond_0
    iget-object p0, p0, LTw/v;->e:Lkv/d;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lkv/d;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    sget-object p0, Llv/a;->a:Llv/a;

    return-object p0
.end method

.method public final m(Lkv/d;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkv/d<",
            "-",
            "Lgv/A;",
            ">;TT;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-interface {p1}, Lkv/d;->getContext()Lkv/f;

    move-result-object v0

    invoke-static {v0}, LAg/b;->h(Lkv/f;)V

    iget-object v1, p0, LTw/v;->d:Lkv/f;

    if-eq v1, v0, :cond_2

    instance-of v2, v1, LTw/n;

    if-nez v2, :cond_1

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, LTw/x;

    invoke-direct {v2, p0}, LTw/x;-><init>(LTw/v;)V

    invoke-interface {v0, v1, v2}, Lkv/f;->c0(Ljava/lang/Object;Lvv/p;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v2, p0, LTw/v;->c:I

    if-ne v1, v2, :cond_0

    iput-object v0, p0, LTw/v;->d:Lkv/f;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Flow invariant is violated:\n\t\tFlow was collected in "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LTw/v;->b:Lkv/f;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ",\n\t\tbut emission happened in "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ".\n\t\tPlease refer to \'flow\' documentation or use \'flowOn\' instead"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    check-cast v1, LTw/n;

    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "\n            Flow exception transparency is violated:\n                Previous \'emit\' call has thrown exception "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, LTw/n;->b:Ljava/lang/Throwable;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", but then emission attempt of value \'"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "\' has been detected.\n                Emissions from \'catch\' blocks are prohibited in order to avoid unspecified behaviour, \'Flow.catch\' operator can be used instead.\n                For a more detailed explanation, please refer to Flow documentation.\n            "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LNw/h;->m(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    iput-object p1, p0, LTw/v;->e:Lkv/d;

    sget-object p1, LTw/w;->a:LTw/w$a;

    iget-object v0, p0, LTw/v;->a:LSw/h;

    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.flow.FlowCollector<kotlin.Any?>"

    invoke-static {v0, v1}, Lwv/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p2, p0}, LSw/h;->a(Ljava/lang/Object;Lkv/d;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Llv/a;->a:Llv/a;

    invoke-static {p1, p2}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    const/4 p2, 0x0

    iput-object p2, p0, LTw/v;->e:Lkv/d;

    :cond_3
    return-object p1
.end method
