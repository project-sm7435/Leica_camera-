.class public final LVm/N0;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/q<",
        "LWg/g;",
        "Lgv/j<",
        "+",
        "Lma/b;",
        "+",
        "LVm/Z0;",
        ">;",
        "Lkv/d<",
        "-",
        "Lgv/j<",
        "+",
        "LWg/g;",
        "+",
        "Lgv/j<",
        "+",
        "Lma/b;",
        "+",
        "LVm/Z0;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.main.ui.fragments.CameraOperationController$setupPreviewStream$appliedRenderState$1"
    f = "CameraOperationController.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:LWg/g;

.field public synthetic b:Lgv/j;


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LVm/N0;->a:LWg/g;

    iget-object p0, p0, LVm/N0;->b:Lgv/j;

    sget-object v1, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    if-eqz p0, :cond_0

    new-instance p1, Lgv/j;

    invoke-direct {p1, v0, p0}, Lgv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LWg/g;

    check-cast p2, Lgv/j;

    check-cast p3, Lkv/d;

    new-instance p0, LVm/N0;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, Lmv/h;-><init>(ILkv/d;)V

    iput-object p1, p0, LVm/N0;->a:LWg/g;

    iput-object p2, p0, LVm/N0;->b:Lgv/j;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, LVm/N0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
