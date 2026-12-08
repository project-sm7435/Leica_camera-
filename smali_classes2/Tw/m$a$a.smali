.class public final LTw/m$a$a;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LTw/m$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "kotlinx.coroutines.flow.internal.CombineKt$combineInternal$2$1"
    f = "Combine.kt"
    l = {
        0x1c
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:[LSw/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LSw/g<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:I

.field public final synthetic d:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic e:LRw/e;


# direct methods
.method public constructor <init>([LSw/g;ILjava/util/concurrent/atomic/AtomicInteger;LRw/e;Lkv/d;)V
    .locals 0

    iput-object p1, p0, LTw/m$a$a;->b:[LSw/g;

    iput p2, p0, LTw/m$a$a;->c:I

    iput-object p3, p0, LTw/m$a$a;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p4, p0, LTw/m$a$a;->e:LRw/e;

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

    new-instance v0, LTw/m$a$a;

    iget-object v3, p0, LTw/m$a$a;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v4, p0, LTw/m$a$a;->e:LRw/e;

    iget-object v1, p0, LTw/m$a$a;->b:[LSw/g;

    iget v2, p0, LTw/m$a$a;->c:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LTw/m$a$a;-><init>([LSw/g;ILjava/util/concurrent/atomic/AtomicInteger;LRw/e;Lkv/d;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LPw/E;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, LTw/m$a$a;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, LTw/m$a$a;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, LTw/m$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Llv/a;->a:Llv/a;

    iget v1, p0, LTw/m$a$a;->a:I

    iget-object v2, p0, LTw/m$a$a;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v3, p0, LTw/m$a$a;->e:LRw/e;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    :try_start_0
    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, LTw/m$a$a;->b:[LSw/g;

    iget v1, p0, LTw/m$a$a;->c:I

    aget-object p1, p1, v1

    new-instance v6, LTw/m$a$a$a;

    invoke-direct {v6, v3, v1}, LTw/m$a$a$a;-><init>(LRw/e;I)V

    iput v5, p0, LTw/m$a$a;->a:I

    invoke-interface {p1, v6, p0}, LSw/g;->c(LSw/h;Lkv/d;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v3, v4}, LRw/e;->n(Ljava/lang/Throwable;)Z

    :cond_3
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :goto_1
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {v3, v4}, LRw/e;->n(Ljava/lang/Throwable;)Z

    :cond_4
    throw p0
.end method
