.class public final Lfh/A;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/q<",
        "LSw/h<",
        "-",
        "Ljava/lang/Integer;",
        ">;",
        "Lma/b;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.base.ui.BaseModeViewModel$setupOrientationSyncObserver$$inlined$flatMapLatest$1"
    f = "BaseModeViewModel.kt"
    l = {
        0xc1
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:LSw/h;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lfh/i;


# direct methods
.method public constructor <init>(Lfh/i;Lkv/d;)V
    .locals 0

    iput-object p1, p0, Lfh/A;->d:Lfh/i;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lmv/h;-><init>(ILkv/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Llv/a;->a:Llv/a;

    iget v1, p0, Lfh/A;->a:I

    const/4 v2, 0x1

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

    iget-object p1, p0, Lfh/A;->b:LSw/h;

    iget-object v1, p0, Lfh/A;->c:Ljava/lang/Object;

    check-cast v1, Lma/b;

    iget-object v1, p0, Lfh/A;->d:Lfh/i;

    new-instance v3, LMj/u;

    iget-object v1, v1, Lfh/i;->O:LSw/W;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4}, LMj/u;-><init>(LSw/g;I)V

    new-instance v1, Lfh/C;

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-direct {v1, v4, v5}, Lmv/h;-><init>(ILkv/d;)V

    invoke-static {v3, v1}, LQr/d;->P(LSw/g;Lvv/q;)LTw/j;

    move-result-object v1

    new-instance v3, LBn/q0;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v4}, LBn/q0;-><init>(LSw/g;I)V

    invoke-static {v3}, LQr/d;->B(LSw/g;)LSw/g;

    move-result-object v1

    iput-object v5, p0, Lfh/A;->b:LSw/h;

    iput-object v5, p0, Lfh/A;->c:Ljava/lang/Object;

    iput v2, p0, Lfh/A;->a:I

    invoke-static {p1, v1, p0}, LQr/d;->C(LSw/h;LSw/g;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LSw/h;

    check-cast p3, Lkv/d;

    new-instance v0, Lfh/A;

    iget-object p0, p0, Lfh/A;->d:Lfh/i;

    invoke-direct {v0, p0, p3}, Lfh/A;-><init>(Lfh/i;Lkv/d;)V

    iput-object p1, v0, Lfh/A;->b:LSw/h;

    iput-object p2, v0, Lfh/A;->c:Ljava/lang/Object;

    sget-object p0, Lgv/A;->a:Lgv/A;

    invoke-virtual {v0, p0}, Lfh/A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
