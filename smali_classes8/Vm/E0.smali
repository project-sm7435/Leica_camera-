.class public final LVm/E0;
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
        "Landroid/view/Surface;",
        ">;",
        "Lgv/j<",
        "+",
        "LWg/g;",
        "+",
        "Lgv/j<",
        "+",
        "Lma/b;",
        "+",
        "LVm/Z0;",
        ">;>;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.main.ui.fragments.CameraOperationController$setupPreviewStream$$inlined$flatMapLatest$2"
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


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Llv/a;->a:Llv/a;

    iget v1, p0, LVm/E0;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object p1, p0, LVm/E0;->b:LSw/h;

    iget-object v1, p0, LVm/E0;->c:Ljava/lang/Object;

    check-cast v1, Lgv/j;

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    iget-object v1, v1, Lgv/j;->a:Ljava/lang/Object;

    check-cast v1, LWg/g;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    new-instance v4, LVm/Q0;

    iget-object v5, v1, LWg/g;->l:LSw/j0;

    const/4 v6, 0x0

    invoke-direct {v4, v5, v6}, LVm/Q0;-><init>(LSw/i0;I)V

    new-instance v5, LVm/R0;

    invoke-direct {v5, v4, v1}, LVm/R0;-><init>(LVm/Q0;LWg/g;)V

    goto :goto_1

    :cond_3
    :goto_0
    new-instance v5, LSw/i;

    invoke-direct {v5, v3}, LSw/i;-><init>(Ljava/lang/Object;)V

    :goto_1
    iput-object v3, p0, LVm/E0;->b:LSw/h;

    iput-object v3, p0, LVm/E0;->c:Ljava/lang/Object;

    iput v2, p0, LVm/E0;->a:I

    invoke-static {p1, v5, p0}, LQr/d;->C(LSw/h;LSw/g;Lkv/d;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LSw/h;

    check-cast p3, Lkv/d;

    new-instance p0, LVm/E0;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, Lmv/h;-><init>(ILkv/d;)V

    iput-object p1, p0, LVm/E0;->b:LSw/h;

    iput-object p2, p0, LVm/E0;->c:Ljava/lang/Object;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, LVm/E0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
