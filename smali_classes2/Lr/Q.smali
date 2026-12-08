.class public final LLr/Q;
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
    c = "com.xiaomi.camera.utils.LifecycleExt$repeatCollect$1"
    f = "LifecycleExt.kt"
    l = {
        0x2d,
        0x31
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:LSw/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LSw/g<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Landroidx/lifecycle/A;

.field public final synthetic d:Landroidx/lifecycle/q$b;

.field public final synthetic e:Lmv/h;


# direct methods
.method public constructor <init>(LSw/g;Landroidx/lifecycle/A;Landroidx/lifecycle/q$b;Lvv/p;Lkv/d;)V
    .locals 0

    iput-object p1, p0, LLr/Q;->b:LSw/g;

    iput-object p2, p0, LLr/Q;->c:Landroidx/lifecycle/A;

    iput-object p3, p0, LLr/Q;->d:Landroidx/lifecycle/q$b;

    check-cast p4, Lmv/h;

    iput-object p4, p0, LLr/Q;->e:Lmv/h;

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

    new-instance v0, LLr/Q;

    iget-object v4, p0, LLr/Q;->e:Lmv/h;

    iget-object v2, p0, LLr/Q;->c:Landroidx/lifecycle/A;

    iget-object v3, p0, LLr/Q;->d:Landroidx/lifecycle/q$b;

    iget-object v1, p0, LLr/Q;->b:LSw/g;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LLr/Q;-><init>(LSw/g;Landroidx/lifecycle/A;Landroidx/lifecycle/q$b;Lvv/p;Lkv/d;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LPw/E;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, LLr/Q;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, LLr/Q;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, LLr/Q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Llv/a;->a:Llv/a;

    iget v1, p0, LLr/Q;->a:I

    const/4 v2, 0x2

    if-eqz v1, :cond_2

    const/4 p0, 0x1

    if-eq v1, p0, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LLr/Q;->c:Landroidx/lifecycle/A;

    invoke-interface {p1}, Landroidx/lifecycle/A;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object p1

    new-instance v1, Landroidx/lifecycle/i;

    iget-object v3, p0, LLr/Q;->d:Landroidx/lifecycle/q$b;

    iget-object v4, p0, LLr/Q;->b:LSw/g;

    const/4 v5, 0x0

    invoke-direct {v1, p1, v3, v4, v5}, Landroidx/lifecycle/i;-><init>(Landroidx/lifecycle/q;Landroidx/lifecycle/q$b;LSw/g;Lkv/d;)V

    invoke-static {v1}, LQr/d;->q(Lvv/p;)LSw/b;

    move-result-object p1

    iget-object v1, p0, LLr/Q;->e:Lmv/h;

    new-instance v3, LLr/S$a;

    invoke-direct {v3, v1}, LLr/S$a;-><init>(Lvv/p;)V

    iput v2, p0, LLr/Q;->a:I

    invoke-virtual {p1, v3, p0}, LTw/f;->c(LSw/h;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
