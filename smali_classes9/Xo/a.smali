.class public final LXo/a;
.super Lsr/k;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00160\u0015H\u0016J\u001e\u0010\u0017\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0006\u0008\u0001\u0012\u00020\u0019\u0012\u0006\u0008\u0001\u0012\u00020\u001a0\u00180\u0015H\u0016R\u001b\u0010\u0004\u001a\u00020\u00058BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007R\u001b\u0010\n\u001a\u00020\u000b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\t\u001a\u0004\u0008\u000c\u0010\rR\u001b\u0010\u000f\u001a\u00020\u00108BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\t\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/xiaomi/camera/mode/prophoto/ui/top/ProPhotoTopBarFragment;",
        "Lcom/xiaomi/camera/ui/base/top/ui/topbar/TopBarFragment;",
        "<init>",
        "()V",
        "changeRatioUseCase",
        "Lcom/xiaomi/camera/base/domain/usecase/ChangeRatioUseCase;",
        "getChangeRatioUseCase",
        "()Lcom/xiaomi/camera/base/domain/usecase/ChangeRatioUseCase;",
        "changeRatioUseCase$delegate",
        "Lkotlin/Lazy;",
        "changeMacroUseCase",
        "Lcom/xiaomi/camera/base/domain/usecase/ChangeMacroUseCase;",
        "getChangeMacroUseCase",
        "()Lcom/xiaomi/camera/base/domain/usecase/ChangeMacroUseCase;",
        "changeMacroUseCase$delegate",
        "changeUltraPixelUseCase",
        "Lcom/xiaomi/camera/base/domain/usecase/ChangeUltraPixelUseCase;",
        "getChangeUltraPixelUseCase",
        "()Lcom/xiaomi/camera/base/domain/usecase/ChangeUltraPixelUseCase;",
        "changeUltraPixelUseCase$delegate",
        "defaultTopBarItems",
        "",
        "Lcom/xiaomi/camera/ui/base/top/ui/TopBarItemConfig;",
        "defaultMenuItems",
        "Lcom/xiaomi/camera/ui/base/top/TopItemController;",
        "Lcom/xiaomi/camera/ui/base/top/Event;",
        "Lcom/android/camera/settings/state/IComponentState;",
        "mode-pro-photo_cnRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic r:I


# instance fields
.field public final q:Lgv/n;


# direct methods
.method public constructor <init>()V
    .locals 5

    const/4 v0, 0x2

    invoke-direct {p0}, Lsr/k;-><init>()V

    new-instance v1, LDh/e;

    invoke-direct {v1, v0}, LDh/e;-><init>(I)V

    invoke-static {v1}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object v1

    iput-object v1, p0, LXo/a;->q:Lgv/n;

    new-instance v2, LCt/b;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, LCt/b;-><init>(I)V

    invoke-static {v2}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object v2

    new-instance v3, LU7/z;

    invoke-direct {v3, v0}, LU7/z;-><init>(I)V

    invoke-static {v3}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object v0

    sget-object v3, Le7/b;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object v3

    const-string v4, "<get-lifecycle>(...)"

    invoke-static {v3, v4}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LYg/i;

    invoke-static {v3, v1}, Le7/b;->b(Landroidx/lifecycle/q;Lf7/a;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object v1

    invoke-static {v1, v4}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LYg/h;

    invoke-static {v1, v2}, Le7/b;->b(Landroidx/lifecycle/q;Lf7/a;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object p0

    invoke-static {p0, v4}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LYg/l;

    invoke-static {p0, v0}, Le7/b;->b(Landroidx/lifecycle/q;Lf7/a;)V

    return-void
.end method


# virtual methods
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

    invoke-static {}, LA8/O;->k()Liv/b;

    move-result-object v0

    new-instance v1, Ldl/p;

    invoke-static {p0}, LPw/I;->k(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v2

    invoke-direct {v1, v2}, Ldl/p;-><init>(Landroidx/lifecycle/t;)V

    invoke-virtual {v0, v1}, Liv/b;->add(Ljava/lang/Object;)Z

    new-instance v1, Ldl/j;

    invoke-static {p0}, LPw/I;->k(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v2

    invoke-direct {v1, v2}, Ldl/j;-><init>(Landroidx/lifecycle/t;)V

    invoke-virtual {v0, v1}, Liv/b;->add(Ljava/lang/Object;)Z

    new-instance v1, Ldl/l;

    invoke-static {p0}, LPw/I;->k(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v2

    invoke-direct {v1, v2}, Ldl/l;-><init>(Landroidx/lifecycle/t;)V

    invoke-virtual {v0, v1}, Liv/b;->add(Ljava/lang/Object;)Z

    new-instance v1, Ldl/o;

    invoke-static {p0}, LPw/I;->k(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v2

    invoke-direct {v1, v2}, Ldl/o;-><init>(Landroidx/lifecycle/t;)V

    invoke-virtual {v0, v1}, Liv/b;->add(Ljava/lang/Object;)Z

    new-instance v1, Ldl/r;

    invoke-static {p0}, LPw/I;->k(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v2

    iget-object v3, p0, LXo/a;->q:Lgv/n;

    invoke-virtual {v3}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LYg/i;

    const/4 v4, 0x1

    const/16 v5, 0xa7

    invoke-direct {v1, v5, v2, v3, v4}, Ldl/r;-><init>(ILandroidx/lifecycle/t;LYg/i;I)V

    invoke-virtual {v0, v1}, Liv/b;->add(Ljava/lang/Object;)Z

    new-instance v1, Ldl/z;

    invoke-static {p0}, LPw/I;->k(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v2

    invoke-direct {v1, v2}, Ldl/z;-><init>(Landroidx/lifecycle/t;)V

    invoke-virtual {v0, v1}, Liv/b;->add(Ljava/lang/Object;)Z

    new-instance v1, Lz7/b;

    invoke-static {p0}, LPw/I;->k(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v2

    invoke-direct {v1, v2}, Lz7/b;-><init>(Landroidx/lifecycle/t;)V

    invoke-virtual {v0, v1}, Liv/b;->add(Ljava/lang/Object;)Z

    new-instance v1, Ldl/G;

    invoke-static {p0}, LPw/I;->k(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v2

    invoke-direct {v1, v2}, Ldl/G;-><init>(Landroidx/lifecycle/t;)V

    invoke-virtual {v0, v1}, Liv/b;->add(Ljava/lang/Object;)Z

    new-instance v1, Ldl/v;

    invoke-static {p0}, LPw/I;->k(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/n;

    move-result-object v3

    const-string v4, "requireActivity(...)"

    invoke-static {v3, v4}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v5, v2, v3}, Ldl/v;-><init>(ILandroidx/lifecycle/t;Landroidx/fragment/app/n;)V

    invoke-virtual {v0, v1}, Liv/b;->add(Ljava/lang/Object;)Z

    new-instance v1, Ldl/b;

    invoke-static {p0}, LPw/I;->k(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object p0

    invoke-direct {v1, p0}, Ldl/b;-><init>(Landroidx/lifecycle/t;)V

    invoke-virtual {v0, v1}, Liv/b;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, LA8/O;->j(Ljava/util/List;)Liv/b;

    move-result-object p0

    return-object p0
.end method

.method public final ns()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lnr/d;",
            ">;"
        }
    .end annotation

    new-instance v0, Lnr/d;

    sget-object v1, Lnr/c;->a:Lnr/c;

    new-instance v2, Ldl/k;

    invoke-static {p0}, LPw/I;->k(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v3

    invoke-direct {v2, v3}, Ldl/k;-><init>(Landroidx/lifecycle/t;)V

    invoke-direct {v0, v1, v2}, Lnr/d;-><init>(Lnr/c;Lkr/d;)V

    new-instance v1, Lnr/d;

    sget-object v2, Lnr/c;->b:Lnr/c;

    new-instance v3, Ldl/f;

    invoke-static {p0}, LPw/I;->k(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v4

    invoke-direct {v3, v4}, Ldl/f;-><init>(Landroidx/lifecycle/t;)V

    invoke-direct {v1, v2, v3}, Lnr/d;-><init>(Lnr/c;Lkr/d;)V

    new-instance v3, Lnr/d;

    new-instance v4, Ldl/t;

    invoke-static {p0}, LPw/I;->k(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v5

    invoke-direct {v4, v5}, Ldl/t;-><init>(Landroidx/lifecycle/t;)V

    invoke-direct {v3, v2, v4}, Lnr/d;-><init>(Lnr/c;Lkr/d;)V

    new-instance v4, Lnr/d;

    new-instance v5, Ldl/A;

    invoke-static {p0}, LPw/I;->k(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object p0

    invoke-direct {v5, p0}, Ldl/A;-><init>(Landroidx/lifecycle/t;)V

    invoke-direct {v4, v2, v5}, Lnr/d;-><init>(Lnr/c;Lkr/d;)V

    filled-new-array {v0, v1, v3, v4}, [Lnr/d;

    move-result-object p0

    invoke-static {p0}, Lhv/m;->x([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
