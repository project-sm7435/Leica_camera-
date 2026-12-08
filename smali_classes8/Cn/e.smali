.class public final LCn/e;
.super Lih/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lih/a<",
        "LBn/B;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \u000e2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u000eB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000e\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0006H\u0016J\u0010\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0014J\u0008\u0010\r\u001a\u00020\nH\u0014R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/xiaomi/camera/mode/capture/ui/bottom/IntentCaptureBottomBarFragment;",
        "Lcom/xiaomi/camera/base/ui/bottom/thirdparty/ThirdPartyBottomBarFragment;",
        "Lcom/xiaomi/camera/mode/capture/ui/CaptureModeViewModel;",
        "<init>",
        "()V",
        "provideModeVMType",
        "Ljava/lang/Class;",
        "shutterController",
        "Lcom/xiaomi/camera/mode/capture/ui/bottom/CaptureShutterController;",
        "setupViews",
        "",
        "root",
        "Landroid/view/View;",
        "setupObservers",
        "Companion",
        "mode-capture_cnRelease"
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
.field public n:LCn/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lih/a;-><init>()V

    return-void
.end method


# virtual methods
.method public final hs()V
    .locals 6

    invoke-super {p0}, Lgh/i;->hs()V

    invoke-virtual {p0}, LJq/b;->cs()Landroidx/lifecycle/c0;

    move-result-object v0

    check-cast v0, LBn/B;

    invoke-virtual {v0}, LD6/b;->j()LSw/U;

    move-result-object v1

    new-instance v2, LCn/e$f;

    invoke-direct {v2, v1}, LCn/e$f;-><init>(LSw/U;)V

    invoke-static {v2}, LQr/d;->B(LSw/g;)LSw/g;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/A;

    move-result-object v2

    const-string v3, "getViewLifecycleOwner(...)"

    invoke-static {v2, v3}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LCn/e$b;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v5}, LCn/e$b;-><init>(LCn/e;Lkv/d;)V

    invoke-static {v1, v2, v4}, LLr/S;->d(LSw/g;Landroidx/lifecycle/A;Lvv/p;)V

    invoke-virtual {v0}, LD6/b;->j()LSw/U;

    move-result-object v1

    new-instance v2, LCn/e$g;

    invoke-direct {v2, v1}, LCn/e$g;-><init>(LSw/U;)V

    invoke-static {v2}, LQr/d;->B(LSw/g;)LSw/g;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/A;

    move-result-object v2

    invoke-static {v2, v3}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LCn/e$c;

    invoke-direct {v4, p0, v5}, LCn/e$c;-><init>(LCn/e;Lkv/d;)V

    invoke-static {v1, v2, v4}, LLr/S;->d(LSw/g;Landroidx/lifecycle/A;Lvv/p;)V

    invoke-virtual {v0}, LD6/b;->j()LSw/U;

    move-result-object v1

    new-instance v2, LCn/e$h;

    invoke-direct {v2, v1}, LCn/e$h;-><init>(LSw/U;)V

    invoke-static {v2}, LQr/d;->B(LSw/g;)LSw/g;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/A;

    move-result-object v2

    invoke-static {v2, v3}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LCn/e$d;

    invoke-direct {v4, p0, v5}, LCn/e$d;-><init>(LCn/e;Lkv/d;)V

    invoke-static {v1, v2, v4}, LLr/S;->d(LSw/g;Landroidx/lifecycle/A;Lvv/p;)V

    invoke-virtual {v0}, LD6/b;->j()LSw/U;

    move-result-object v1

    new-instance v2, LCn/e$i;

    invoke-direct {v2, v1}, LCn/e$i;-><init>(LSw/U;)V

    invoke-static {v2}, LQr/d;->B(LSw/g;)LSw/g;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/A;

    move-result-object v2

    invoke-static {v2, v3}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LCn/e$e;

    invoke-direct {v4, p0, v5}, LCn/e$e;-><init>(LCn/e;Lkv/d;)V

    invoke-static {v1, v2, v4}, LLr/S;->d(LSw/g;Landroidx/lifecycle/A;Lvv/p;)V

    invoke-virtual {v0}, LD6/b;->j()LSw/U;

    move-result-object v0

    new-instance v1, LCn/e$j;

    invoke-direct {v1, v0}, LCn/e$j;-><init>(LSw/U;)V

    invoke-static {v1}, LQr/d;->B(LSw/g;)LSw/g;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/A;

    move-result-object v1

    invoke-static {v1, v3}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LCn/e$a;

    invoke-direct {v2, p0, v5}, LCn/e$a;-><init>(LCn/e;Lkv/d;)V

    invoke-static {v0, v1, v2}, LLr/S;->d(LSw/g;Landroidx/lifecycle/A;Lvv/p;)V

    return-void
.end method

.method public final is(Landroid/view/View;)V
    .locals 4

    invoke-super {p0, p1}, Lgh/b;->is(Landroid/view/View;)V

    new-instance p1, LCn/c;

    invoke-virtual {p0}, LJq/b;->as()LQ0/a;

    move-result-object v0

    check-cast v0, LXg/a;

    iget-object v0, v0, LXg/a;->d:Lcom/xiaomi/camera/ui/base/shutter/ShutterView;

    sget-object v1, LCn/f;->b:LCn/f;

    new-instance v2, LCn/d;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, LCn/d;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, v0, v1, v2}, LCn/c;-><init>(Lcom/xiaomi/camera/ui/base/shutter/ShutterView;LCn/f;Lvv/l;)V

    iput-object p1, p0, LCn/e;->n:LCn/c;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const-string v0, "getResources(...)"

    invoke-static {p0, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, LCn/c;->d(Landroid/content/res/Resources;)V

    return-void
.end method

.method public final xs()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "LBn/B;",
            ">;"
        }
    .end annotation

    const-class p0, LBn/B;

    return-object p0
.end method
