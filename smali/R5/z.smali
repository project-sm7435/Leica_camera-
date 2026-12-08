.class public final LR5/z;
.super Lcom/android/camera/fragment/i;
.source "SourceFile"

# interfaces
.implements LR6/d0;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0008\u0005\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0010\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\nH\u0014J\u001c\u0010\u000e\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\n2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u0014J\u0008\u0010\u0011\u001a\u00020\u0012H\u0016J\u0010\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u0015H\u0016J\u0010\u0010\u0016\u001a\u00020\u000c2\u0006\u0010\u0017\u001a\u00020\u0018H\u0014J\u0010\u0010\u0019\u001a\u00020\u000c2\u0006\u0010\u0017\u001a\u00020\u0018H\u0014J\u0008\u0010\u001a\u001a\u00020\u001bH\u0014J\u0008\u0010\u001c\u001a\u00020\u0015H\u0014J\u0008\u0010 \u001a\u00020\u000cH\u0016J\u0008\u0010!\u001a\u00020\u000cH\u0016J\u0008\u0010\"\u001a\u00020\u0012H\u0002J\u0008\u0010#\u001a\u00020\u000cH\u0002J\u000e\u0010$\u001a\u0008\u0012\u0004\u0012\u00020&0%H\u0002J\u0016\u0010\'\u001a\u00020\u000c2\u000c\u0010(\u001a\u0008\u0012\u0004\u0012\u00020&0)H\u0002J\u0016\u0010*\u001a\u00020\u000c2\u000c\u0010(\u001a\u0008\u0012\u0004\u0012\u00020&0)H\u0002J\u0010\u0010+\u001a\u00020\u000c2\u0006\u0010,\u001a\u00020\u0015H\u0016J\u0008\u0010-\u001a\u00020\u000cH\u0002R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001d\u001a\u00020\u00158VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001e\u0010\u001f\u00a8\u0006."
    }
    d2 = {
        "Lcom/android/camera/guide/FragmentSecondScreenNewBieGuide;",
        "Lcom/android/camera/fragment/BaseFragment;",
        "Lcom/android/camera/protocol/protocols/HandleBackTrace;",
        "<init>",
        "()V",
        "mBanner",
        "Lcom/android/camera/guide/Banner;",
        "mGuideIndicator",
        "Lcom/android/camera/guide/SecondScreenGuideIndicator;",
        "mRoot",
        "Landroid/view/View;",
        "initView",
        "",
        "v",
        "updateView4SecondScreen",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "canProvide",
        "",
        "onBackEvent",
        "callingFrom",
        "",
        "register",
        "modeCoordinator",
        "Lcom/android/camera/protocol/ModeCoordinator;",
        "unRegister",
        "getLogTag",
        "",
        "getLayoutResourceId",
        "fragmentId",
        "getFragmentId",
        "()I",
        "onResume",
        "onStop",
        "isBannerShown",
        "startBanner",
        "getGuideItems",
        "",
        "Lcom/android/camera/guide/GuideItem;",
        "handGestureGuide",
        "guideItems",
        "",
        "handVolumeGuide",
        "notifyAfterFrameAvailable",
        "arrivedType",
        "initBanner",
        "app_cnRelease"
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
.field public a:Lcom/android/camera/guide/Banner;

.field public b:LR5/J;

.field public c:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/camera/fragment/i;-><init>()V

    return-void
.end method

.method public static ms(LR5/z;)V
    .locals 3

    iget-object v0, p0, LR5/z;->a:Lcom/android/camera/guide/Banner;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/camera/guide/Banner;->a()Z

    move-result v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v1, "confirm button clicked"

    invoke-static {v0, v1}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, LR5/z;->onBackEvent(I)Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    const-string v2, "next page clicked"

    invoke-static {v0, v2}, Lcom/android/camera/log/LogU;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, LR5/z;->a:Lcom/android/camera/guide/Banner;

    if-nez p0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/android/camera/guide/Banner;->getCurrentItem()I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {p0, v0, v1}, Lcom/android/camera/guide/Banner;->e(IZ)V

    return-void
.end method


# virtual methods
.method public final canProvide()Z
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p0

    return p0
.end method

.method public final getFragmentId()I
    .locals 0

    const/16 p0, 0xb5

    return p0
.end method

.method public final getLayoutResourceId()I
    .locals 0

    const p0, 0x7f0e01a9

    return p0
.end method

.method public final getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "FragmentSecondScreenNewBieGuide"

    return-object p0
.end method

.method public final initView(Landroid/view/View;)V
    .locals 1

    const-string/jumbo v0, "v"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/xiaomi/camera/base/ui/fragments/d;->initView(Landroid/view/View;)V

    const v0, 0x7f0b09d0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LR5/z;->c:Landroid/view/View;

    const v0, 0x7f0b09cf

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/camera/guide/Banner;

    iput-object p1, p0, LR5/z;->a:Lcom/android/camera/guide/Banner;

    invoke-virtual {p0}, LR5/z;->ns()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, LR5/z;->a:Lcom/android/camera/guide/Banner;

    if-nez p1, :cond_1

    invoke-virtual {p0}, LR5/z;->ns()V

    :cond_1
    iget-object p0, p0, LR5/z;->a:Lcom/android/camera/guide/Banner;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/android/camera/guide/Banner;->g()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final notifyAfterFrameAvailable(I)V
    .locals 2

    invoke-super {p0, p1}, Lcom/xiaomi/camera/base/ui/fragments/d;->notifyAfterFrameAvailable(I)V

    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/d;->getCameraMainViewModel()Lph/b;

    move-result-object p0

    invoke-virtual {p0}, Lph/b;->m()Ljava/util/Optional;

    move-result-object p0

    sget-object p1, LR5/z$a;->i:LR5/z$a;

    new-instance p1, LE1/M0;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, LE1/M0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LBk/c;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, LBk/c;-><init>(I)V

    new-instance v0, LK4/p;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, LK4/p;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final ns()V
    .locals 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, LR5/A;

    const v4, 0x7f08037d

    const v5, 0x7f1412a1

    invoke-direct {v3, v4, v1, v5}, LR5/A;-><init>(III)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, LR5/A;

    const v4, 0x7f1412a3

    const v5, 0x7f08037e

    invoke-direct {v3, v5, v1, v4}, LR5/A;-><init>(III)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lcom/xiaomi/camera/base/ui/fragments/d;->TAG:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const-string v5, "initBanner: count = "

    invoke-static {v4, v5}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v1, [Ljava/lang/Object;

    invoke-static {v3, v4, v5}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, LR5/J;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v3, v4}, LR5/J;-><init>(Landroid/content/Context;)V

    new-instance v4, LLc/c;

    invoke-direct {v4, p0, v0}, LLc/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v4}, LR5/J;->setOnConfirmClickListener(LR5/J$a;)V

    iput-object v3, p0, LR5/z;->b:LR5/J;

    iget-object v3, p0, LR5/z;->a:Lcom/android/camera/guide/Banner;

    if-eqz v3, :cond_0

    new-instance v4, LR5/g;

    invoke-direct {v4, v2}, LR5/e;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {v3, v4}, Lcom/android/camera/guide/Banner;->d(LR5/i;)V

    iget-object v2, p0, LR5/z;->b:LR5/J;

    invoke-virtual {v3, v2}, Lcom/android/camera/guide/Banner;->f(LR5/E;)V

    invoke-virtual {v3, v1, v0}, Lcom/android/camera/guide/Banner;->e(IZ)V

    invoke-virtual {v3}, Lcom/android/camera/guide/Banner;->getBannerConfig()LR5/h;

    move-result-object v0

    iput-boolean v1, v0, LR5/h;->b:Z

    const/4 v0, 0x4

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/d;->getCameraMainViewModel()Lph/b;

    move-result-object p0

    invoke-virtual {p0}, Lph/b;->m()Ljava/util/Optional;

    move-result-object p0

    sget-object v0, LR5/y;->i:LR5/y;

    new-instance v0, LMg/b;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, LMg/b;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    new-instance v0, LR5/x;

    invoke-direct {v0, v1}, LR5/x;-><init>(I)V

    new-instance v1, LAk/C;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2}, LAk/C;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final onBackEvent(I)Z
    .locals 4

    const/4 p1, 0x2

    const/4 v0, 0x1

    iget-object v1, p0, LR5/z;->a:Lcom/android/camera/guide/Banner;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    if-nez v1, :cond_1

    move v1, v0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_3

    iget-object v1, p0, LR5/z;->a:Lcom/android/camera/guide/Banner;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/android/camera/guide/Banner;->b()V

    :cond_2
    sget-object v1, LR5/q;->m:LR5/q$b;

    invoke-virtual {v1}, LR5/q$b;->a()LR5/q;

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object v1

    const-string v2, "pref_second_screen_guide_shown_key"

    invoke-virtual {v1, v2, v0}, LXh/a;->n(Ljava/lang/String;Z)LXh/a;

    invoke-static {}, LW6/e;->a()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, LAk/B;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, LAk/B;-><init>(I)V

    new-instance v3, LM9/b;

    invoke-direct {v3, v2, p1}, LM9/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_3
    invoke-virtual {p0}, Lcom/xiaomi/camera/base/ui/fragments/d;->getCameraMainViewModel()Lph/b;

    move-result-object p0

    invoke-virtual {p0}, Lph/b;->m()Ljava/util/Optional;

    move-result-object p0

    sget-object v1, LR5/z$b;->i:LR5/z$b;

    new-instance v1, LE1/O0;

    invoke-direct {v1, v0}, LE1/O0;-><init>(I)V

    invoke-virtual {p0, v1}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LA9/b0;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, LA9/b0;-><init>(I)V

    new-instance v2, LQ4/S;

    invoke-direct {v2, v1, v0}, LQ4/S;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    invoke-static {}, LR6/j0;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance v1, LK4/r;

    invoke-direct {v1, p1}, LK4/r;-><init>(I)V

    new-instance v2, LQ4/T;

    invoke-direct {v2, v1, p1}, LQ4/T;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return v0
.end method

.method public final onResume()V
    .locals 1

    invoke-super {p0}, Lcom/android/camera/fragment/i;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LR5/z;->a:Lcom/android/camera/guide/Banner;

    if-nez v0, :cond_1

    invoke-virtual {p0}, LR5/z;->ns()V

    :cond_1
    iget-object p0, p0, LR5/z;->a:Lcom/android/camera/guide/Banner;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/android/camera/guide/Banner;->g()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final onStop()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    iget-object v0, p0, LR5/z;->a:Lcom/android/camera/guide/Banner;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    iget-object p0, p0, LR5/z;->a:Lcom/android/camera/guide/Banner;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/android/camera/guide/Banner;->h()V

    :cond_2
    return-void
.end method

.method public final register(LO6/h;)V
    .locals 1

    const-string v0, "modeCoordinator"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/android/camera/fragment/b;->register(LO6/h;)V

    invoke-virtual {p0, p0}, Lcom/xiaomi/camera/base/ui/fragments/d;->registerBackStack(LR6/d0;)V

    return-void
.end method

.method public final unRegister(LO6/h;)V
    .locals 1

    const-string v0, "modeCoordinator"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/android/camera/fragment/b;->unRegister(LO6/h;)V

    invoke-virtual {p0, p0}, Lcom/xiaomi/camera/base/ui/fragments/d;->unRegisterBackStack(LR6/d0;)V

    return-void
.end method

.method public final updateView4SecondScreen(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/android/camera/fragment/b;->updateView4SecondScreen(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, LR5/z;->a:Lcom/android/camera/guide/Banner;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_1

    move-object p2, p1

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_1
    if-nez p2, :cond_2

    return-void

    :cond_2
    invoke-static {}, LK2/b;->x()Landroid/graphics/Rect;

    move-result-object p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f0715e4

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    iput p0, p2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto :goto_1

    :cond_3
    iget p0, p1, Landroid/graphics/Rect;->right:I

    iput p0, p2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :goto_1
    sget p0, LK2/f;->g:I

    iget p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr p0, p1

    iput p0, p2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    return-void
.end method
