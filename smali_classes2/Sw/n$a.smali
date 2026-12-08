.class public final LSw/n$a;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LSw/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "LRw/p<",
        "+",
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
    c = "kotlinx.coroutines.flow.FlowKt__DelayKt$sample$2$1$1"
    f = "Delay.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lwv/B;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwv/B<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:LRw/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LRw/z<",
            "Lgv/A;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lwv/B;LRw/z;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwv/B<",
            "Ljava/lang/Object;",
            ">;",
            "LRw/z<",
            "Lgv/A;",
            ">;",
            "Lkv/d<",
            "-",
            "LSw/n$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LSw/n$a;->b:Lwv/B;

    iput-object p2, p0, LSw/n$a;->c:LRw/z;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lmv/h;-><init>(ILkv/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkv/d;)Lkv/d;
    .locals 2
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

    new-instance v0, LSw/n$a;

    iget-object v1, p0, LSw/n$a;->b:Lwv/B;

    iget-object p0, p0, LSw/n$a;->c:LRw/z;

    invoke-direct {v0, v1, p0, p2}, LSw/n$a;-><init>(Lwv/B;LRw/z;Lkv/d;)V

    iput-object p1, v0, LSw/n$a;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LRw/p;

    iget-object p1, p1, LRw/p;->a:Ljava/lang/Object;

    check-cast p2, Lkv/d;

    new-instance v0, LRw/p;

    invoke-direct {v0, p1}, LRw/p;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p2}, LSw/n$a;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, LSw/n$a;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, LSw/n$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LSw/n$a;->a:Ljava/lang/Object;

    check-cast p1, LRw/p;

    iget-object p1, p1, LRw/p;->a:Ljava/lang/Object;

    instance-of v0, p1, LRw/p$b;

    iget-object v1, p0, LSw/n$a;->b:Lwv/B;

    if-nez v0, :cond_0

    iput-object p1, v1, Lwv/B;->a:Ljava/lang/Object;

    :cond_0
    if-eqz v0, :cond_4

    instance-of v0, p1, LRw/p$a;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LRw/p$a;

    goto :goto_0

    :cond_1
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_2

    iget-object v2, p1, LRw/p$a;->a:Ljava/lang/Throwable;

    :cond_2
    if-nez v2, :cond_3

    new-instance p1, LTw/l;

    invoke-direct {p1}, LTw/l;-><init>()V

    iget-object p0, p0, LSw/n$a;->c:LRw/z;

    invoke-interface {p0, p1}, LRw/z;->a(Ljava/util/concurrent/CancellationException;)V

    sget-object p0, LTw/t;->c:LCl/g;

    iput-object p0, v1, Lwv/B;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    throw v2

    :cond_4
    :goto_1
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
