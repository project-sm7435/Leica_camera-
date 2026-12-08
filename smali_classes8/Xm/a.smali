.class public final LXm/a;
.super LVm/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LVm/h<",
        "LXm/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \u00112\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0011B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010\u0005\u001a\u00020\u0006H\u0014J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016J\u0008\u0010\u0008\u001a\u00020\u0006H\u0014J\u0008\u0010\t\u001a\u00020\nH\u0014J\u0008\u0010\u000b\u001a\u00020\u0002H\u0014J\u0008\u0010\u000c\u001a\u00020\u0006H\u0002J\u0010\u0010\r\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u000fH\u0002J\u0008\u0010\u0010\u001a\u00020\u0006H\u0002\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/xiaomi/camera/main/ui/fragments/external/ExternalCameraFragment;",
        "Lcom/xiaomi/camera/main/ui/fragments/BaseCameraFragment;",
        "Lcom/xiaomi/camera/main/ui/fragments/external/ExternalCameraViewModel;",
        "<init>",
        "()V",
        "initData",
        "",
        "onStart",
        "setupObservers",
        "launchSource",
        "Lcom/xiaomi/camera/base/data/model/LaunchSource;",
        "provideViewModel",
        "setCaptureResult",
        "setRecordResult",
        "uri",
        "Landroid/net/Uri;",
        "setIntentCanceled",
        "Companion",
        "app-modular_cnRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LVm/h;-><init>()V

    return-void
.end method


# virtual methods
.method public final ds()V
    .locals 4

    invoke-super {p0}, LVm/h;->ds()V

    iget-boolean v0, p0, LJq/b;->c:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LVm/h;->ls()Ll7/m;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    sput-object v0, Ll7/k;->H:LSh/t;

    :cond_0
    invoke-virtual {p0}, LVm/h;->ms()LVg/a;

    move-result-object v0

    invoke-interface {v0}, LVg/a;->c()LLr/n$b;

    move-result-object v0

    iget-object v1, v0, LLr/n$b;->a:Ljava/lang/String;

    const-string v2, "start init data, action = "

    const-string v3, ", intentType = "

    invoke-static {v2, v1, v3}, LH2/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, v0, LLr/n$b;->c:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "ExternalCameraFragment"

    invoke-static {v3, v1, v2}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, LJq/b;->cs()Landroidx/lifecycle/c0;

    move-result-object p0

    check-cast p0, LXm/b;

    new-instance v1, LQm/c$g;

    invoke-direct {v1, v0}, LQm/c$g;-><init>(LLr/n$b;)V

    invoke-virtual {p0, v1}, LD6/b;->b(LD6/g;)V

    return-void
.end method

.method public final fs()Landroidx/lifecycle/c0;
    .locals 4

    invoke-virtual {p0}, LVm/h;->ms()LVg/a;

    move-result-object v0

    invoke-interface {v0}, LVg/a;->b()Z

    move-result v0

    new-instance v1, LE1/i5;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/n;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    const-string v3, "getApplication(...)"

    invoke-static {v2, v3}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2, v0}, LE1/i5;-><init>(Landroid/app/Application;Z)V

    new-instance v0, Landroidx/lifecycle/f0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    new-instance v3, LXm/c;

    invoke-direct {v3, p0, v2, v1}, LXm/c;-><init>(LXm/a;Landroid/os/Bundle;LE1/i5;)V

    invoke-direct {v0, p0, v3}, Landroidx/lifecycle/f0;-><init>(Landroidx/lifecycle/i0;Landroidx/lifecycle/f0$b;)V

    const-class p0, LXm/b;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/f0;->a(Ljava/lang/Class;)Landroidx/lifecycle/c0;

    move-result-object p0

    check-cast p0, LXm/b;

    return-object p0
.end method

.method public final hs()V
    .locals 4

    invoke-super {p0}, LVm/h;->hs()V

    invoke-virtual {p0}, LJq/b;->cs()Landroidx/lifecycle/c0;

    move-result-object v0

    check-cast v0, LXm/b;

    iget-object v0, v0, LD6/b;->g:LSw/c;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/A;

    move-result-object v1

    const-string v2, "getViewLifecycleOwner(...)"

    invoke-static {v1, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LXm/a$a;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, LXm/a$a;-><init>(LXm/a;Lkv/d;)V

    invoke-static {v0, v1, v2}, LLr/S;->d(LSw/g;Landroidx/lifecycle/A;Lvv/p;)V

    return-void
.end method

.method public final onStart()V
    .locals 13

    invoke-super {p0}, LVm/h;->onStart()V

    invoke-virtual {p0}, LJq/b;->cs()Landroidx/lifecycle/c0;

    move-result-object v0

    check-cast v0, LXm/b;

    invoke-virtual {p0}, LVm/h;->ms()LVg/a;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "intentRepo"

    invoke-static {p0, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, LVg/a;->getIntentType()I

    move-result v0

    const-string v1, "ExternalCameraViewModel"

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    goto :goto_2

    :cond_0
    const-class v4, Lrl/g;

    invoke-static {v4}, Le7/a;->a(Ljava/lang/Class;)Lg7/a;

    move-result-object v4

    check-cast v4, Lrl/g;

    invoke-virtual {v4}, Lg7/a;->d()Li7/A;

    move-result-object v5

    check-cast v5, Lsl/g;

    iget v5, v5, Lsl/g;->c:F

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    const/4 v7, 0x0

    cmpl-float v5, v5, v7

    if-lez v5, :cond_1

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    :goto_0
    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v5

    goto :goto_1

    :cond_2
    const/high16 v5, 0x3f800000    # 1.0f

    :goto_1
    const/16 v6, 0xa2

    invoke-virtual {v4, v5, v6}, Lrl/g;->j(FI)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "sync external runtime zoom before camera start, intentType = "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", zoomRatio = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v4}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    invoke-interface {p0}, LVg/a;->getIntentType()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    if-eq p0, v3, :cond_3

    return-void

    :cond_3
    const-class v0, Lh7/o;

    invoke-static {v0}, Le7/a;->a(Ljava/lang/Class;)Lg7/a;

    move-result-object v0

    check-cast v0, Lh7/o;

    invoke-virtual {v0}, Lg7/a;->d()Li7/A;

    move-result-object v3

    check-cast v3, Li7/o;

    iget-object v8, v3, Li7/o;->d:Ljava/lang/String;

    const-string v3, "value"

    invoke-static {v8, v3}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lg7/a;->d()Li7/A;

    move-result-object v3

    check-cast v3, Li7/o;

    iget v5, v3, Li7/o;->a:I

    invoke-virtual {v0}, Lg7/a;->c()LSw/U;

    move-result-object v3

    invoke-interface {v3}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Li7/o;

    const-string v3, "$this$setState"

    invoke-static {v4, v3}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/16 v12, 0xf6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v4 .. v12}, Li7/o;->a(Li7/o;IIILjava/lang/String;Ljava/util/List;ZZI)Li7/o;

    move-result-object v3

    invoke-virtual {v0}, Lg7/a;->c()LSw/U;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, LSw/U;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Li7/A;

    invoke-virtual {v0, v3}, Lg7/a;->f(Li7/A;)Li7/A;

    move-result-object v6

    invoke-interface {v4, v5, v6}, LSw/U;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v0}, Lg7/a;->d()Li7/A;

    move-result-object v0

    check-cast v0, Li7/o;

    iget-object v0, v0, Li7/o;->d:Ljava/lang/String;

    const-string v3, "sync external runtime ratio before camera start, intentType = "

    const-string v4, ", ratio = "

    invoke-static {p0, v3, v4, v0}, LA/b;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, p0, v0}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final ps()Lcom/xiaomi/camera/base/data/model/LaunchSource;
    .locals 1

    invoke-virtual {p0}, LVm/h;->ms()LVg/a;

    move-result-object p0

    invoke-interface {p0}, LVg/a;->c()LLr/n$b;

    move-result-object p0

    new-instance v0, Lcom/xiaomi/camera/base/data/model/LaunchSource$External;

    iget p0, p0, LLr/n$b;->c:I

    invoke-direct {v0, p0}, Lcom/xiaomi/camera/base/data/model/LaunchSource$External;-><init>(I)V

    return-object v0
.end method
