.class public final Lop/a;
.super Lvj/d;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0011\u001a\u00020\u0012H\u0002J\u0016\u0010\u0013\u001a\u00020\u00142\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0016H\u0014J\u0008\u0010\u0018\u001a\u00020\u0014H\u0014R\u0016\u0010\u0004\u001a\u0004\u0018\u00010\u00058BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u0008\u001a\u00020\t8TX\u0094\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\nR\u001b\u0010\u000b\u001a\u00020\u000c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/xiaomi/camera/mode/video/ui/hint/VideoTopHintFragment;",
        "Lcom/xiaomi/camera/features/hint/CommTopHintFragment;",
        "<init>",
        "()V",
        "parentViewModel",
        "Lcom/xiaomi/camera/mode/video/ui/VideoModeViewModel;",
        "getParentViewModel",
        "()Lcom/xiaomi/camera/mode/video/ui/VideoModeViewModel;",
        "isFromThirdParty",
        "",
        "()Z",
        "videoTimerHintController",
        "Lcom/xiaomi/camera/features/hint/component/VideoTimerHintController;",
        "getVideoTimerHintController",
        "()Lcom/xiaomi/camera/features/hint/component/VideoTimerHintController;",
        "videoTimerHintController$delegate",
        "Lkotlin/Lazy;",
        "getCurrentRotation",
        "Lcom/xiaomi/camera/ui/base/RotationDegree;",
        "provideTopHintItems",
        "",
        "hints",
        "",
        "Lcom/xiaomi/camera/ui/base/hint/TopHintItem;",
        "setupObservers",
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
.field public final s:Lgv/n;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lvj/d;-><init>()V

    new-instance v0, LRp/a;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LRp/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object v0

    iput-object v0, p0, Lop/a;->s:Lgv/n;

    return-void
.end method


# virtual methods
.method public final hs()V
    .locals 5

    invoke-super {p0}, Lvj/d;->hs()V

    invoke-virtual {p0}, Lop/a;->ts()Lmp/m;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LD6/b;->j()LSw/U;

    move-result-object v1

    new-instance v2, Lop/a$c;

    invoke-direct {v2, v1}, Lop/a$c;-><init>(LSw/U;)V

    invoke-static {p0}, LPw/I;->k(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v1

    new-instance v3, Lop/a$a;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lop/a$a;-><init>(Lop/a;Lkv/d;)V

    invoke-static {v2, v1, v4, v3}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    invoke-virtual {v0}, LD6/b;->j()LSw/U;

    move-result-object v0

    new-instance v1, Lop/a$d;

    invoke-direct {v1, v0}, Lop/a$d;-><init>(LSw/U;)V

    invoke-static {p0}, LPw/I;->k(Landroidx/lifecycle/A;)Landroidx/lifecycle/t;

    move-result-object v0

    new-instance v2, Lop/a$b;

    invoke-direct {v2, p0, v4}, Lop/a$b;-><init>(Lop/a;Lkv/d;)V

    invoke-static {v1, v0, v4, v2}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    :cond_0
    return-void
.end method

.method public final ms()Z
    .locals 0

    invoke-virtual {p0}, Lop/a;->ts()Lmp/m;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lfh/i;->B()Lcom/xiaomi/camera/base/data/model/LaunchSource;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    instance-of p0, p0, Lcom/xiaomi/camera/base/data/model/LaunchSource$External;

    return p0
.end method

.method public final ns(Ljava/util/ArrayList;)V
    .locals 1

    invoke-super {p0, p1}, Lvj/d;->ns(Ljava/util/ArrayList;)V

    new-instance v0, LPq/j;

    invoke-virtual {p0}, Lop/a;->us()Lwj/l;

    move-result-object p0

    invoke-direct {v0, p0}, LPq/j;-><init>(LRq/b;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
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

.method public final us()Lwj/l;
    .locals 0

    iget-object p0, p0, Lop/a;->s:Lgv/n;

    invoke-virtual {p0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwj/l;

    return-object p0
.end method
