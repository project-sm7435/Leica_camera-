.class public final Lrm/b;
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
    c = "com.xiaomi.camera.flowbus.core.FlowEventBus$observeEvent$2"
    f = "FlowEventBus.kt"
    l = {
        0x45
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lrm/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrm/e<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lmv/h;


# direct methods
.method public constructor <init>(Lrm/e;Lvv/p;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrm/e<",
            "Ljava/lang/Object;",
            ">;",
            "Lvv/p<",
            "Ljava/lang/Object;",
            "-",
            "Lkv/d<",
            "-",
            "Lgv/A;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkv/d<",
            "-",
            "Lrm/b;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lrm/b;->c:Lrm/e;

    check-cast p2, Lmv/h;

    iput-object p2, p0, Lrm/b;->d:Lmv/h;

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

    new-instance v0, Lrm/b;

    iget-object v1, p0, Lrm/b;->d:Lmv/h;

    iget-object p0, p0, Lrm/b;->c:Lrm/e;

    invoke-direct {v0, p0, v1, p2}, Lrm/b;-><init>(Lrm/e;Lvv/p;Lkv/d;)V

    iput-object p1, v0, Lrm/b;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LPw/E;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, Lrm/b;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, Lrm/b;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, Lrm/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Llv/a;->a:Llv/a;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lrm/b;->b:Ljava/lang/Object;

    check-cast v0, LPw/E;

    sget-object v1, Llv/a;->a:Llv/a;

    iget v2, p0, Lrm/b;->a:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lrm/b;->c:Lrm/e;

    iget-object v2, p1, Lrm/e;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    new-instance v2, Lrm/b$a;

    iget-object v4, p0, Lrm/b;->d:Lmv/h;

    invoke-direct {v2, v0, v4}, Lrm/b$a;-><init>(LPw/E;Lvv/p;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lrm/b;->b:Ljava/lang/Object;

    iput v3, p0, Lrm/b;->a:I

    iget-object p1, p1, Lrm/e;->d:LSw/V;

    iget-object p1, p1, LSw/V;->a:LSw/T;

    invoke-interface {p1, v2, p0}, LSw/g;->c(LSw/h;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    new-instance p0, Lgv/c;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
