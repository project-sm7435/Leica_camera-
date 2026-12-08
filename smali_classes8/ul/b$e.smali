.class public final Lul/b$e;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lul/b;->hs()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "Lzl/i;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.features.zoom.ui.fragment.ZoomFeatureFragment$setupObservers$2"
    f = "ZoomFeatureFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lul/b;


# direct methods
.method public constructor <init>(Lul/b;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lul/b;",
            "Lkv/d<",
            "-",
            "Lul/b$e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lul/b$e;->b:Lul/b;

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

    new-instance v0, Lul/b$e;

    iget-object p0, p0, Lul/b$e;->b:Lul/b;

    invoke-direct {v0, p0, p2}, Lul/b$e;-><init>(Lul/b;Lkv/d;)V

    iput-object p1, v0, Lul/b$e;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lzl/i;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, Lul/b$e;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, Lul/b$e;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, Lul/b$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const/4 v0, 0x4

    iget-object v1, p0, Lul/b$e;->a:Ljava/lang/Object;

    check-cast v1, Lzl/i;

    sget-object v2, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "zoom control mode changed: "

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ZoomFeatureFragment"

    invoke-static {v3, p1, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lul/b$e;->b:Lul/b;

    iget-object p0, p0, Lul/b;->j:Lul/p;

    if-eqz p0, :cond_6

    iget-object p1, p0, Lul/p;->b:Lul/f;

    iget-object v2, p1, Lul/f;->m:LSw/j0;

    invoke-virtual {v2}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzl/k;

    invoke-virtual {p1}, Lul/f;->z()I

    move-result v3

    iget-object v4, v2, Lzl/k;->a:Lzl/i;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "refresh mode="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", controlMode="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v1, [Ljava/lang/Object;

    const-string v5, "ZoomPanelCoordinator"

    invoke-static {v5, v3, v4}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, Lul/p;->c:LXg/e;

    sget-object v4, Lzl/i;->a:Lzl/i;

    const/16 v6, 0x8

    iget-object v2, v2, Lzl/k;->a:Lzl/i;

    if-ne v2, v4, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v1

    :goto_0
    iget-object v7, v3, LXg/e;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    iget-object v3, v3, LXg/e;->b:Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;

    if-eqz v2, :cond_5

    const/4 v4, 0x1

    if-eq v2, v4, :cond_3

    const/4 v4, 0x2

    if-ne v2, v4, :cond_2

    invoke-static {v3}, LT1/d;->e(Landroid/view/View;)V

    invoke-virtual {p0}, Lul/p;->b()Z

    move-result v2

    if-nez v2, :cond_6

    iget-object p1, p1, Lul/f;->o:LSw/j0;

    invoke-virtual {p1}, LSw/j0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzl/b;

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "showSlidingPanel"

    invoke-static {v5, v3, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lul/p;->a:Lul/b;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v8

    const-string v2, "getParentFragmentManager(...)"

    invoke-static {v8, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget v9, LQg/j;->sub_panel_container:I

    const-string v2, "ZoomSlidingPanel"

    invoke-virtual {v8, v2}, Landroidx/fragment/app/FragmentManager;->E(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v3, v2, Lvl/c;

    if-eqz v3, :cond_1

    check-cast v2, Lvl/c;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    new-instance v10, LWc/z;

    invoke-direct {v10, p0, p1}, LWc/z;-><init>(Lul/p;Lzl/b;)V

    new-instance v11, LQ4/Y;

    invoke-direct {v11, v0}, LQ4/Y;-><init>(I)V

    new-instance v12, Lcom/android/camera/fragment/e0;

    invoke-direct {v12, v0}, Lcom/android/camera/fragment/e0;-><init>(I)V

    const/4 v13, 0x0

    invoke-static/range {v8 .. v13}, LWq/b;->a(Landroidx/fragment/app/FragmentManager;ILJq/d;Lvv/l;Lvv/l;Lvv/a;)LWq/a;

    move-result-object p1

    check-cast p1, Lvl/c;

    iput-object p1, p0, Lul/p;->e:Lvl/c;

    invoke-virtual {v7, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    :goto_1
    invoke-virtual {p0}, Lul/p;->c()V

    goto :goto_2

    :cond_2
    new-instance p0, Lgv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_3
    invoke-virtual {p0}, Lul/p;->b()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lul/p;->a()V

    :cond_4
    invoke-static {v3}, LT1/b;->e(Landroid/view/View;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v3, v6}, Lcom/xiaomi/camera/features/zoom/ui/view/toggle/ZoomRatioToggleView;->setVisibility(I)V

    invoke-virtual {p0}, Lul/p;->b()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lul/p;->a()V

    :cond_6
    :goto_2
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
