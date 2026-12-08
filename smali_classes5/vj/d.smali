.class public abstract Lvj/d;
.super LPq/i;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008&\u0018\u0000 $2\u00020\u0001:\u0001$B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u001b\u001a\u00020\u001c2\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u001eH\u0015J\u0008\u0010\u001f\u001a\u00020\u001cH\u0014J\u0008\u0010 \u001a\u00020\u001cH\u0002J\u0010\u0010!\u001a\u00020\u001c2\u0006\u0010\"\u001a\u00020#H\u0014R\u001b\u0010\u0004\u001a\u00020\u00058DX\u0084\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007R\u001b\u0010\n\u001a\u00020\u00058DX\u0084\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\t\u001a\u0004\u0008\u000b\u0010\u0007R\u001b\u0010\r\u001a\u00020\u00058DX\u0084\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\t\u001a\u0004\u0008\u000e\u0010\u0007R\u001b\u0010\u0010\u001a\u00020\u00058BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\t\u001a\u0004\u0008\u0011\u0010\u0007R\u001b\u0010\u0013\u001a\u00020\u00148BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\t\u001a\u0004\u0008\u0015\u0010\u0016R\u001b\u0010\u0018\u001a\u00020\u00058BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\t\u001a\u0004\u0008\u0019\u0010\u0007\u00a8\u0006%"
    }
    d2 = {
        "Lcom/xiaomi/camera/features/hint/CommTopHintFragment;",
        "Lcom/xiaomi/camera/ui/base/hint/TopHintFragment;",
        "<init>",
        "()V",
        "autoDismissHintItem",
        "Lcom/xiaomi/camera/ui/base/hint/TopHintItem;",
        "getAutoDismissHintItem",
        "()Lcom/xiaomi/camera/ui/base/hint/TopHintItem;",
        "autoDismissHintItem$delegate",
        "Lkotlin/Lazy;",
        "manualDismissHintItem",
        "getManualDismissHintItem",
        "manualDismissHintItem$delegate",
        "toggleHintItem",
        "getToggleHintItem",
        "toggleHintItem$delegate",
        "zoomTipHintItem",
        "getZoomTipHintItem",
        "zoomTipHintItem$delegate",
        "secureIntentShotHintController",
        "Lcom/xiaomi/camera/features/hint/component/SecureIntentShotHintController;",
        "getSecureIntentShotHintController",
        "()Lcom/xiaomi/camera/features/hint/component/SecureIntentShotHintController;",
        "secureIntentShotHintController$delegate",
        "secureIntentShotPromptItem",
        "getSecureIntentShotPromptItem",
        "secureIntentShotPromptItem$delegate",
        "provideTopHintItems",
        "",
        "hints",
        "",
        "setupObservers",
        "setupFlowBusObserver",
        "dispatchViewRotation",
        "rotationDegree",
        "Lcom/xiaomi/camera/ui/base/RotationDegree;",
        "Companion",
        "base-module_release"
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
.field public final m:Lgv/n;

.field public final n:Lgv/n;

.field public final o:Lgv/n;

.field public final p:Lgv/n;

.field public final q:Lgv/n;

.field public final r:Lgv/n;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LPq/i;-><init>()V

    new-instance v0, LBn/x;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, LBn/x;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object v0

    iput-object v0, p0, Lvj/d;->m:Lgv/n;

    new-instance v0, LBn/y;

    invoke-direct {v0, p0, v1}, LBn/y;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object v0

    iput-object v0, p0, Lvj/d;->n:Lgv/n;

    new-instance v0, LBn/z;

    invoke-direct {v0, p0, v1}, LBn/z;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object v0

    iput-object v0, p0, Lvj/d;->o:Lgv/n;

    new-instance v0, LBn/A;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, LBn/A;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object v0

    iput-object v0, p0, Lvj/d;->p:Lgv/n;

    new-instance v0, LPm/a;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, LPm/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object v0

    iput-object v0, p0, Lvj/d;->q:Lgv/n;

    new-instance v0, LRn/b;

    invoke-direct {v0, p0, v1}, LRn/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LCw/d;->p(Lvv/a;)Lgv/n;

    move-result-object v0

    iput-object v0, p0, Lvj/d;->r:Lgv/n;

    return-void
.end method


# virtual methods
.method public hs()V
    .locals 4

    invoke-super {p0}, LPq/i;->hs()V

    const-class v0, Lxj/a;

    invoke-static {v0}, Lqm/a;->a(Ljava/lang/Class;)Lrm/e;

    move-result-object v0

    sget-object v1, LPw/V;->a:LYw/c;

    sget-object v1, LVw/o;->a:LQw/g;

    new-instance v2, Lvj/a;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lvj/a;-><init>(Lvj/d;Lkv/d;)V

    invoke-virtual {v0, p0, v1, v2}, Lrm/e;->b(Lvj/d;LQw/g;Lvv/p;)V

    const-class v0, Lxj/b;

    invoke-static {v0}, Lqm/a;->a(Ljava/lang/Class;)Lrm/e;

    move-result-object v0

    new-instance v2, Lvj/b;

    invoke-direct {v2, p0, v3}, Lvj/b;-><init>(Lvj/d;Lkv/d;)V

    invoke-virtual {v0, p0, v1, v2}, Lrm/e;->b(Lvj/d;LQw/g;Lvv/p;)V

    const-class v0, Lxj/c;

    invoke-static {v0}, Lqm/a;->a(Ljava/lang/Class;)Lrm/e;

    move-result-object v0

    new-instance v2, Lvj/c;

    invoke-direct {v2, p0, v3}, Lvj/c;-><init>(Lvj/d;Lkv/d;)V

    invoke-virtual {v0, p0, v1, v2}, Lrm/e;->b(Lvj/d;LQw/g;Lvv/p;)V

    return-void
.end method

.method public final ks(LJq/v;)V
    .locals 4

    const-string v0, "rotationDegree"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, LPq/i;->ks(LJq/v;)V

    invoke-virtual {p0}, LJq/c;->ls()LAr/d;

    move-result-object v0

    invoke-static {v0}, LAr/e;->n(LAr/d;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LJq/v;->b:LJq/v$a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/n;

    move-result-object v1

    invoke-static {v1}, LK2/f;->f(Landroid/app/Activity;)I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LJq/v;->g:Lnv/b;

    invoke-virtual {v0}, Lhv/c;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LJq/v;

    iget v3, v3, LJq/v;->a:I

    if-ne v3, v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    check-cast v2, LJq/v;

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    move-object p1, v2

    :cond_3
    :goto_1
    iget-object p0, p0, Lvj/d;->q:Lgv/n;

    invoke-virtual {p0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwj/j;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onOrientationChanged: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "SecureIntentShotHintController"

    invoke-static {v2, v0, v1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lwj/j;->e:Lgv/n;

    invoke-virtual {p0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LEr/g;

    iget p1, p1, LJq/v;->a:I

    invoke-virtual {p0, p1}, LEr/g;->c(I)V

    return-void
.end method

.method public ns(Ljava/util/ArrayList;)V
    .locals 1

    iget-object v0, p0, Lvj/d;->m:Lgv/n;

    invoke-virtual {v0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LPq/j;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lvj/d;->n:Lgv/n;

    invoke-virtual {v0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LPq/j;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lvj/d;->o:Lgv/n;

    invoke-virtual {v0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LPq/j;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lvj/d;->p:Lgv/n;

    invoke-virtual {v0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LPq/j;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LPq/i;->ms()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-boolean v0, LEr/g;->m:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lvj/d;->r:Lgv/n;

    invoke-virtual {p0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LPq/j;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
