.class public final LVm/U;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "Lgv/j<",
        "+",
        "Ljava/lang/Boolean;",
        "+",
        "LAr/a;",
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
    c = "com.xiaomi.camera.main.ui.fragments.BaseCameraFragment$setupUIStateObserver$8"
    f = "BaseCameraFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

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
            "LVm/U;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, LVm/U;->b:LVm/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmv/h;-><init>(ILkv/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkv/d;)Lkv/d;
    .locals 1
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

    new-instance v0, LVm/U;

    iget-object p0, p0, LVm/U;->b:LVm/h;

    invoke-direct {v0, p0, p2}, LVm/U;-><init>(LVm/h;Lkv/d;)V

    iput-object p1, v0, LVm/U;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lgv/j;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, LVm/U;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, LVm/U;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, LVm/U;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LVm/U;->a:Ljava/lang/Object;

    check-cast v0, Lgv/j;

    sget-object v1, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object p1, v0, Lgv/j;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, v0, Lgv/j;->b:Ljava/lang/Object;

    check-cast v0, LAr/a;

    iget-object v1, v0, LAr/a;->c:Landroid/graphics/Rect;

    iget-object p0, p0, LVm/U;->b:LVm/h;

    invoke-virtual {p0}, LJq/b;->cs()Landroidx/lifecycle/c0;

    move-result-object v2

    check-cast v2, LVm/h0;

    invoke-virtual {v2}, LD6/b;->j()LSw/U;

    move-result-object v2

    invoke-interface {v2}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LQm/b;

    iget-object v2, v2, LQm/b;->f:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/q;->b()Landroidx/lifecycle/q$b;

    move-result-object v3

    const-string v4, "previewRectDiag: portrait changed to "

    const-string v5, ", uiContext="

    invoke-static {v4, v5, p1}, LA/c;->d(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, v0, LAr/a;->b:LAr/q;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", stateRect="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", repoRect="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", lifecycle="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "BaseCameraFragment"

    invoke-static {v2, p1, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, LVm/h;->ss(Landroid/graphics/Rect;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
