.class public final LVm/m;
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
    c = "com.xiaomi.camera.main.ui.fragments.BaseCameraFragment$initData$4"
    f = "BaseCameraFragment.kt"
    l = {
        0x125
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:LVm/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LVm/h<",
            "LVm/h0<",
            "Lfh/U;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LVm/h;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LVm/h<",
            "LVm/h0<",
            "Lfh/U;",
            ">;>;",
            "Lkv/d<",
            "-",
            "LVm/m;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LVm/m;->b:LVm/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmv/h;-><init>(ILkv/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkv/d;)Lkv/d;
    .locals 0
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

    new-instance p1, LVm/m;

    iget-object p0, p0, LVm/m;->b:LVm/h;

    invoke-direct {p1, p0, p2}, LVm/m;-><init>(LVm/h;Lkv/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LPw/E;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, LVm/m;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, LVm/m;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, LVm/m;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Llv/a;->a:Llv/a;

    iget v1, p0, LVm/m;->a:I

    const/4 v2, 0x2

    iget-object v3, p0, LVm/m;->b:LVm/h;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v3}, LJq/b;->cs()Landroidx/lifecycle/c0;

    move-result-object p1

    check-cast p1, LVm/h0;

    invoke-virtual {p1}, LD6/b;->j()LSw/U;

    move-result-object p1

    new-instance v1, LVm/m$a;

    invoke-direct {v1, p1}, LVm/m$a;-><init>(LSw/U;)V

    new-instance p1, LVm/m$b;

    invoke-direct {p1, v2, v4}, Lmv/h;-><init>(ILkv/d;)V

    iput v5, p0, LVm/m;->a:I

    invoke-static {v1, p1, p0}, LQr/d;->E(LSw/g;Lvv/p;Lmv/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, LZh/b;

    iget-boolean v0, v0, LZh/b;->d:Z

    if-eqz v0, :cond_3

    move-object v4, p1

    :cond_4
    check-cast v4, LZh/b;

    if-nez v4, :cond_5

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :cond_5
    invoke-static {v3, v4, v2}, LVm/h;->qs(LVm/h;LZh/b;I)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
