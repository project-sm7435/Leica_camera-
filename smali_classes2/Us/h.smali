.class public final synthetic LUs/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:LUs/l;

.field public final synthetic b:Z

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(LUs/l;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUs/h;->a:LUs/l;

    iput-boolean p2, p0, LUs/h;->b:Z

    iput-boolean p3, p0, LUs/h;->c:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, LR6/r;

    iget-object v0, p0, LUs/h;->a:LUs/l;

    iget-object v1, v0, LUs/l;->H:Lcom/xiaomi/milive/data/LiveMasterProcessing;

    invoke-virtual {v1}, Lcom/xiaomi/milive/data/LiveMasterProcessing;->getCurrentWorkspaceItem()Lcom/xiaomi/milive/data/LiveWorkspaceItem;

    move-result-object v1

    iput-object v1, v0, LUs/l;->M:Lcom/xiaomi/milive/data/LiveWorkspaceItem;

    iget-boolean v2, p0, LUs/h;->b:Z

    if-eqz v2, :cond_0

    invoke-interface {p1}, LR6/r;->onReviewDoneClicked()V

    iget-object p1, v0, LUs/l;->M:Lcom/xiaomi/milive/data/LiveWorkspaceItem;

    iget-boolean p0, p0, LUs/h;->c:Z

    invoke-virtual {p1, p0}, Lcom/xiaomi/milive/data/LiveWorkspaceItem;->removeSelf(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/xiaomi/milive/data/LiveWorkspaceItem;->saveWorkspace()V

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p0

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lu2/W;->e0(Z)V

    invoke-interface {p1}, LR6/r;->onReviewCancelClicked()V

    :goto_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/n;

    move-result-object p0

    invoke-static {p0}, LE1/R3;->a(Landroidx/fragment/app/n;)V

    invoke-static {}, LTs/h;->a()Ljava/util/Optional;

    move-result-object p0

    new-instance p1, LE1/v0;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, LE1/v0;-><init>(I)V

    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
