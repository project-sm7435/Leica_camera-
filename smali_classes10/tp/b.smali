.class public final Ltp/b;
.super Lsr/k;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0013H\u0016J*\u0010\u0014\u001a\u00020\u000f2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0016\u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u0018H\u0016J\u000e\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u001bH\u0016J\u001e\u0010\u001d\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0006\u0008\u0001\u0012\u00020\u001f\u0012\u0006\u0008\u0001\u0012\u00020 0\u001e0\u001bH\u0016J\u0008\u0010!\u001a\u00020\"H\u0014R\u0016\u0010\u0004\u001a\u0004\u0018\u00010\u00058BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0007R\u001b\u0010\u0008\u001a\u00020\t8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\n\u0010\u000bR\u0014\u0010\u000e\u001a\u00020\u000f8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\u0010\u00a8\u0006#"
    }
    d2 = {
        "Lcom/xiaomi/camera/mode/video/ui/top/VideoTopBarFragment;",
        "Lcom/xiaomi/camera/ui/base/top/ui/topbar/TopBarFragment;",
        "<init>",
        "()V",
        "parentViewModel",
        "Lcom/xiaomi/camera/mode/video/ui/VideoModeViewModel;",
        "getParentViewModel",
        "()Lcom/xiaomi/camera/mode/video/ui/VideoModeViewModel;",
        "changeVideoQualityUseCase",
        "Lcom/xiaomi/camera/base/domain/usecase/ChangeVideoQualityUseCase;",
        "getChangeVideoQualityUseCase",
        "()Lcom/xiaomi/camera/base/domain/usecase/ChangeVideoQualityUseCase;",
        "changeVideoQualityUseCase$delegate",
        "Lkotlin/Lazy;",
        "isRecording",
        "",
        "()Z",
        "interceptGestureDetector",
        "e",
        "Landroid/view/MotionEvent;",
        "onScroll",
        "e1",
        "e2",
        "distanceX",
        "",
        "distanceY",
        "defaultTopBarItems",
        "",
        "Lcom/xiaomi/camera/ui/base/top/ui/TopBarItemConfig;",
        "defaultMenuItems",
        "Lcom/xiaomi/camera/ui/base/top/TopItemController;",
        "Lcom/xiaomi/camera/ui/base/top/Event;",
        "Lcom/android/camera/settings/state/IComponentState;",
        "setupObservers",
        "",
        "mode-video_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final q:Lgv/n;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lsr/k;-><init>()V

    new-instance v0, LDh/e;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, LDh/e;-><init>(I)V

    invoke-static {v0}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object v0

    iput-object v0, p0, Ltp/b;->q:Lgv/n;

    return-void
.end method


# virtual methods
.method public final B7(Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p0}, Ltp/b;->ts()Lmp/m;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LD6/b;->j()LSw/U;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsp/d;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lsp/d;->b:Lsp/b;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lsp/b$b;->a:Lsp/b$b;

    invoke-static {v0, v1}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-super {p0, p1}, Lsr/k;->B7(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final hs()V
    .locals 4

    invoke-super {p0}, Lsr/k;->hs()V

    invoke-virtual {p0}, Ltp/b;->ts()Lmp/m;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LD6/b;->j()LSw/U;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Ltp/b$a;

    invoke-direct {v1, v0}, Ltp/b$a;-><init>(LSw/U;)V

    invoke-static {v1}, LQr/d;->B(LSw/g;)LSw/g;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LJq/b;->bs()Landroidx/lifecycle/t;

    move-result-object v1

    new-instance v2, Ltp/b$b;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Ltp/b$b;-><init>(Ltp/b;Lkv/d;)V

    invoke-static {v0, v1, v3, v2}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    :cond_0
    return-void
.end method

.method public final ms()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkr/d<",
            "+",
            "Lkr/a;",
            "+",
            "Li7/A;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Ldl/r;

    invoke-static {p0}, LPw/I;->k(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v1

    new-instance v2, LYg/i;

    invoke-direct {v2}, LYg/i;-><init>()V

    const/16 v3, 0xa2

    const/4 v4, 0x1

    invoke-direct {v0, v3, v1, v2, v4}, Ldl/r;-><init>(ILandroidx/lifecycle/t;LYg/i;I)V

    new-instance v1, Ldl/v;

    invoke-static {p0}, LPw/I;->k(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/n;

    move-result-object p0

    const-string v5, "requireActivity(...)"

    invoke-static {p0, v5}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v3, v2, p0}, Ldl/v;-><init>(ILandroidx/lifecycle/t;Landroidx/fragment/app/n;)V

    const/4 p0, 0x2

    new-array p0, p0, [Lkr/d;

    const/4 v2, 0x0

    aput-object v0, p0, v2

    aput-object v1, p0, v4

    invoke-static {p0}, Lhv/m;->x([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final ns()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnr/d;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lnr/d;

    sget-object v2, Lnr/c;->a:Lnr/c;

    new-instance v3, Ldl/k;

    invoke-static {p0}, LPw/I;->k(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v4

    invoke-direct {v3, v4}, Ldl/k;-><init>(Landroidx/lifecycle/t;)V

    invoke-direct {v1, v2, v3}, Lnr/d;-><init>(Lnr/c;Lkr/d;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v1

    invoke-virtual {v1}, Lu2/W;->W()Z

    move-result v1

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v2

    invoke-virtual {v2}, Lu2/W;->R()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, LK2/b;->W()Z

    move-result v2

    if-eqz v2, :cond_0

    sget-boolean v2, LPe/b;->j:Z

    sget-object v2, LPe/b$b;->a:LPe/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LPe/c;->d()Z

    move-result v2

    :cond_0
    if-nez v1, :cond_1

    new-instance v1, Lnr/d;

    sget-object v2, Lnr/c;->b:Lnr/c;

    new-instance v3, Ldl/F;

    invoke-static {p0}, LPw/I;->k(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v4

    iget-object v5, p0, Ltp/b;->q:Lgv/n;

    invoke-virtual {v5}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LYg/m;

    const/16 v7, 0xa2

    invoke-direct {v3, v7, v4, v6}, Ldl/F;-><init>(ILandroidx/lifecycle/t;LYg/m;)V

    invoke-direct {v1, v2, v3}, Lnr/d;-><init>(Lnr/c;Lkr/d;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lnr/d;

    new-instance v3, Ldl/E;

    invoke-static {p0}, LPw/I;->k(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object p0

    invoke-virtual {v5}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LYg/m;

    invoke-direct {v3, v7, p0, v4}, Ldl/E;-><init>(ILandroidx/lifecycle/t;LYg/m;)V

    invoke-direct {v1, v2, v3}, Lnr/d;-><init>(Lnr/c;Lkr/d;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v0
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 2

    const-string v0, "e2"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ltp/b;->ts()Lmp/m;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LD6/b;->j()LSw/U;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsp/d;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lsp/d;->b:Lsp/b;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lsp/b$b;->a:Lsp/b$b;

    invoke-static {v0, v1}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Lsr/k;->onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z

    move-result p0

    return p0
.end method

.method public final ts()Lmp/m;
    .locals 3

    const-class v0, Lmp/m;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    instance-of v1, p0, Lfh/d;

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    goto :goto_0

    :cond_1
    :goto_1
    const/4 v1, 0x0

    if-eqz p0, :cond_2

    :try_start_0
    new-instance v2, Landroidx/lifecycle/f0;

    invoke-direct {v2, p0}, Landroidx/lifecycle/f0;-><init>(Landroidx/lifecycle/i0;)V

    invoke-virtual {v2, v0}, Landroidx/lifecycle/f0;->a(Ljava/lang/Class;)Landroidx/lifecycle/c0;

    move-result-object p0

    check-cast p0, Lfh/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    invoke-static {p0}, Lgv/l;->a(Ljava/lang/Throwable;)Lgv/k$a;

    move-result-object p0

    goto :goto_2

    :cond_2
    move-object p0, v1

    :goto_2
    instance-of v0, p0, Lgv/k$a;

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    move-object v1, p0

    :goto_3
    check-cast v1, Lfh/i;

    check-cast v1, Lmp/m;

    return-object v1
.end method
