.class public final LVm/D0;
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
        "Lgv/j<",
        "+",
        "Lma/b;",
        "+",
        "LVm/Z0;",
        ">;>;",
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
    c = "com.xiaomi.camera.main.ui.fragments.CameraOperationController$setupPreviewStream$$inlined$flatMapLatest$1"
    f = "CameraOperationController.kt"
    l = {
        0xc1
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public a:I

.field public synthetic b:LSw/h;

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:LSw/M;


# direct methods
.method public constructor <init>(Lkv/d;LSw/M;)V
    .locals 0

    iput-object p2, p0, LVm/D0;->d:LSw/M;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lmv/h;-><init>(ILkv/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Llv/a;->a:Llv/a;

    iget v1, p0, LVm/D0;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LVm/D0;->b:LSw/h;

    iget-object v1, p0, LVm/D0;->c:Ljava/lang/Object;

    check-cast v1, Lma/b;

    const/4 v3, 0x0

    if-nez v1, :cond_2

    new-instance v1, LSw/i;

    invoke-direct {v1, v3}, LSw/i;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-instance v4, LVm/S0;

    invoke-direct {v4, v1, v3}, LVm/S0;-><init>(Lma/b;Lkv/d;)V

    new-instance v5, LSw/P;

    iget-object v6, p0, LVm/D0;->d:LSw/M;

    iget-object v1, v1, Lma/b;->e:LSw/W;

    invoke-direct {v5, v1, v6, v4}, LSw/P;-><init>(LSw/g;LSw/g;Lvv/q;)V

    move-object v1, v5

    :goto_0
    iput-object v3, p0, LVm/D0;->b:LSw/h;

    iput-object v3, p0, LVm/D0;->c:Ljava/lang/Object;

    iput v2, p0, LVm/D0;->a:I

    invoke-static {p1, v1, p0}, LQr/d;->C(LSw/h;LSw/g;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LSw/h;

    check-cast p3, Lkv/d;

    new-instance v0, LVm/D0;

    iget-object p0, p0, LVm/D0;->d:LSw/M;

    invoke-direct {v0, p3, p0}, LVm/D0;-><init>(Lkv/d;LSw/M;)V

    iput-object p1, v0, LVm/D0;->b:LSw/h;

    iput-object p2, v0, LVm/D0;->c:Ljava/lang/Object;

    sget-object p0, Lgv/A;->a:Lgv/A;

    invoke-virtual {v0, p0}, LVm/D0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
