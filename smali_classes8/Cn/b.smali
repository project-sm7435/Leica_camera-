.class public final LCn/b;
.super Lgh/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgh/i<",
        "LBn/B;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \u000e2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u000eB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000e\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0006H\u0016J\u0010\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0014J\u0008\u0010\r\u001a\u00020\nH\u0014R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/xiaomi/camera/mode/capture/ui/bottom/CaptureBottomBarFragment;",
        "Lcom/xiaomi/camera/base/ui/bottom/CommonBottomBarFragment;",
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

    invoke-direct {p0}, Lgh/i;-><init>()V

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

    new-instance v2, LCn/b$e;

    invoke-direct {v2, v1}, LCn/b$e;-><init>(LSw/U;)V

    invoke-static {v2}, LQr/d;->B(LSw/g;)LSw/g;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/A;

    move-result-object v2

    const-string v3, "getViewLifecycleOwner(...)"

    invoke-static {v2, v3}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LCn/b$a;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v5}, LCn/b$a;-><init>(LCn/b;Lkv/d;)V

    invoke-static {v1, v2, v4}, LLr/S;->d(LSw/g;Landroidx/lifecycle/A;Lvv/p;)V

    invoke-virtual {v0}, LD6/b;->j()LSw/U;

    move-result-object v1

    new-instance v2, LCn/b$f;

    invoke-direct {v2, v1}, LCn/b$f;-><init>(LSw/U;)V

    invoke-static {v2}, LQr/d;->B(LSw/g;)LSw/g;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/A;

    move-result-object v2

    invoke-static {v2, v3}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LCn/b$b;

    invoke-direct {v4, p0, v5}, LCn/b$b;-><init>(LCn/b;Lkv/d;)V

    invoke-static {v1, v2, v4}, LLr/S;->d(LSw/g;Landroidx/lifecycle/A;Lvv/p;)V

    invoke-virtual {v0}, LD6/b;->j()LSw/U;

    move-result-object v1

    new-instance v2, LCn/b$g;

    invoke-direct {v2, v1}, LCn/b$g;-><init>(LSw/U;)V

    invoke-static {v2}, LQr/d;->B(LSw/g;)LSw/g;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/A;

    move-result-object v2

    invoke-static {v2, v3}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LCn/b$c;

    invoke-direct {v4, p0, v5}, LCn/b$c;-><init>(LCn/b;Lkv/d;)V

    invoke-static {v1, v2, v4}, LLr/S;->d(LSw/g;Landroidx/lifecycle/A;Lvv/p;)V

    invoke-virtual {v0}, LD6/b;->j()LSw/U;

    move-result-object v0

    new-instance v1, LCn/b$h;

    invoke-direct {v1, v0}, LCn/b$h;-><init>(LSw/U;)V

    invoke-static {v1}, LQr/d;->B(LSw/g;)LSw/g;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/A;

    move-result-object v1

    invoke-static {v1, v3}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LCn/b$d;

    invoke-direct {v2, p0, v5}, LCn/b$d;-><init>(LCn/b;Lkv/d;)V

    invoke-static {v0, v1, v2}, LLr/S;->d(LSw/g;Landroidx/lifecycle/A;Lvv/p;)V

    return-void
.end method

.method public final is(Landroid/view/View;)V
    .locals 3

    invoke-super {p0, p1}, Lgh/b;->is(Landroid/view/View;)V

    new-instance p1, LCn/c;

    invoke-virtual {p0}, LJq/b;->as()LQ0/a;

    move-result-object v0

    check-cast v0, LXg/a;

    iget-object v0, v0, LXg/a;->d:Lcom/xiaomi/camera/ui/base/shutter/ShutterView;

    new-instance v1, LCn/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LCn/a;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LCn/f;->c:LCn/f;

    invoke-direct {p1, v0, v2, v1}, LCn/c;-><init>(Lcom/xiaomi/camera/ui/base/shutter/ShutterView;LCn/f;Lvv/l;)V

    iput-object p1, p0, LCn/b;->n:LCn/c;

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
