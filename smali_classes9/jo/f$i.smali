.class public final Ljo/f$i;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljo/f;->hs()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "Ljava/lang/Boolean;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.mode.more.ui.MoreModeFragment$setupObservers$2"
    f = "MoreModeFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Z

.field public final synthetic b:Ljo/f;


# direct methods
.method public constructor <init>(Ljo/f;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljo/f;",
            "Lkv/d<",
            "-",
            "Ljo/f$i;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Ljo/f$i;->b:Ljo/f;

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

    new-instance v0, Ljo/f$i;

    iget-object p0, p0, Ljo/f$i;->b:Ljo/f;

    invoke-direct {v0, p0, p2}, Ljo/f$i;-><init>(Ljo/f;Lkv/d;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Ljo/f$i;->a:Z

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, Ljo/f$i;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, Ljo/f$i;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, Ljo/f$i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-boolean v2, p0, Ljo/f$i;->a:Z

    sget-object v3, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Ljo/f$i;->b:Ljo/f;

    if-eqz v2, :cond_1

    iput-boolean v0, p0, Ljo/f;->L:Z

    invoke-virtual {p0}, LJq/b;->as()LQ0/a;

    move-result-object p1

    check-cast p1, LXg/b;

    iget-object p1, p1, LXg/b;->c:Landroid/widget/FrameLayout;

    iget-object v2, p0, Ljo/f;->H:Lio/a;

    if-eqz v2, :cond_6

    iget-object v3, v2, Lio/a;->b:Ljava/lang/Object;

    check-cast v3, Lcom/xiaomi/camera/ui/edit/drag/BaseDragContainer;

    if-nez v3, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v2, v2, Lio/a;->d:Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    new-array v4, v1, [Landroid/view/View;

    aput-object v3, v4, v0

    invoke-static {v4}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v4

    invoke-interface {v4}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v4

    invoke-interface {v4}, Lmiuix/animation/ICancelableStyle;->cancel()V

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {v3, p1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0}, LJq/b;->as()LQ0/a;

    move-result-object p1

    check-cast p1, LXg/b;

    iget-object p1, p1, LXg/b;->g:Landroid/widget/FrameLayout;

    const/16 v3, 0x8

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, LJq/b;->as()LQ0/a;

    move-result-object p0

    check-cast p0, LXg/b;

    iget-object p0, p0, LXg/b;->b:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    const/16 p0, 0x12c

    invoke-static {v2, v1, p0, v0}, LR1/i;->d(Landroid/view/View;III)V

    goto/16 :goto_1

    :cond_1
    iget-boolean p1, p0, Ljo/f;->L:Z

    if-eqz p1, :cond_2

    goto/16 :goto_1

    :cond_2
    invoke-virtual {p0}, LJq/b;->as()LQ0/a;

    move-result-object p1

    check-cast p1, LXg/b;

    iget-object p1, p1, LXg/b;->c:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    iput-boolean v1, p0, Ljo/f;->L:Z

    invoke-virtual {p0}, LJq/b;->as()LQ0/a;

    move-result-object p1

    check-cast p1, LXg/b;

    iget-object p1, p1, LXg/b;->g:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, LJq/b;->as()LQ0/a;

    move-result-object p1

    check-cast p1, LXg/b;

    iget-object p1, p1, LXg/b;->b:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Ljo/f;->H:Lio/a;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lio/a;->b:Ljava/lang/Object;

    check-cast p1, Lcom/xiaomi/camera/ui/edit/drag/BaseDragContainer;

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    new-instance v2, Lmiuix/animation/controller/AnimState;

    const-string v3, "panel_exit"

    invoke-direct {v2, v3}, Lmiuix/animation/controller/AnimState;-><init>(Ljava/lang/Object;)V

    sget-object v3, Lmiuix/animation/property/ViewProperty;->ALPHA:Lmiuix/animation/property/ViewProperty;

    const/4 v4, 0x0

    new-array v5, v0, [J

    invoke-virtual {v2, v3, v4, v5}, Lmiuix/animation/controller/AnimState;->add(Lmiuix/animation/property/ViewProperty;F[J)Lmiuix/animation/controller/AnimState;

    move-result-object v2

    new-array v3, v1, [Landroid/view/View;

    aput-object p1, v3, v0

    invoke-static {v3}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v3

    invoke-interface {v3}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v3

    new-instance v4, Lmiuix/animation/base/AnimConfig;

    invoke-direct {v4}, Lmiuix/animation/base/AnimConfig;-><init>()V

    new-array v5, v1, [F

    const/high16 v6, 0x437a0000    # 250.0f

    aput v6, v5, v0

    const/16 v6, 0xe

    invoke-virtual {v4, v6, v5}, Lmiuix/animation/base/AnimConfig;->setEase(I[F)Lmiuix/animation/base/AnimConfig;

    move-result-object v4

    new-instance v5, Ljo/h;

    invoke-direct {v5, p0, p1}, Ljo/h;-><init>(Ljo/f;Lcom/xiaomi/camera/ui/edit/drag/BaseDragContainer;)V

    new-array p0, v1, [Lmiuix/animation/listener/TransitionListener;

    aput-object v5, p0, v0

    invoke-virtual {v4, p0}, Lmiuix/animation/base/AnimConfig;->addListeners([Lmiuix/animation/listener/TransitionListener;)Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    filled-new-array {p0}, [Lmiuix/animation/base/AnimConfig;

    move-result-object p0

    invoke-interface {v3, v2, p0}, Lmiuix/animation/FolmeStyle;->to(Ljava/lang/Object;[Lmiuix/animation/base/AnimConfig;)Lmiuix/animation/IStateStyle;

    goto :goto_1

    :cond_5
    :goto_0
    iput-boolean v0, p0, Ljo/f;->L:Z

    :cond_6
    :goto_1
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
