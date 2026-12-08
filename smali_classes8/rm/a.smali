.class public final Lrm/a;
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
    c = "com.xiaomi.camera.flowbus.core.FlowEventBus$observeEvent$1"
    f = "FlowEventBus.kt"
    l = {
        0x31
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lrm/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrm/e<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lvj/d;

.field public final synthetic d:Lmv/h;


# direct methods
.method public constructor <init>(Lrm/e;Lvj/d;Lvv/p;Lkv/d;)V
    .locals 0

    iput-object p1, p0, Lrm/a;->b:Lrm/e;

    iput-object p2, p0, Lrm/a;->c:Lvj/d;

    check-cast p3, Lmv/h;

    iput-object p3, p0, Lrm/a;->d:Lmv/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lmv/h;-><init>(ILkv/d;)V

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

    new-instance p1, Lrm/a;

    iget-object v0, p0, Lrm/a;->d:Lmv/h;

    iget-object v1, p0, Lrm/a;->c:Lvj/d;

    iget-object p0, p0, Lrm/a;->b:Lrm/e;

    invoke-direct {p1, p0, v1, v0, p2}, Lrm/a;-><init>(Lrm/e;Lvj/d;Lvv/p;Lkv/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LPw/E;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, Lrm/a;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, Lrm/a;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, Lrm/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Llv/a;->a:Llv/a;

    iget v1, p0, Lrm/a;->a:I

    const/4 v2, 0x1

    iget-object v3, p0, Lrm/a;->b:Lrm/e;

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object p1, v3, Lrm/e;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object p1, p0, Lrm/a;->c:Lvj/d;

    invoke-interface {p1}, Landroidx/lifecycle/A;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object p1

    new-instance v1, Lrm/a$a;

    iget-object v4, p0, Lrm/a;->d:Lmv/h;

    const/4 v5, 0x0

    invoke-direct {v1, v3, v4, v5}, Lrm/a$a;-><init>(Lrm/e;Lvv/p;Lkv/d;)V

    iput v2, p0, Lrm/a;->a:I

    sget-object v2, Landroidx/lifecycle/q$b;->d:Landroidx/lifecycle/q$b;

    invoke-static {p1, v2, v1, p0}, Landroidx/lifecycle/N;->a(Landroidx/lifecycle/q;Landroidx/lifecycle/q$b;Lvv/p;Lmv/h;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    invoke-virtual {v3}, Lrm/e;->d()V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
