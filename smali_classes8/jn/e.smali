.class public final synthetic Ljn/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# instance fields
.field public final synthetic a:Lcom/xiaomi/camera/main/ui/view/ModeSelectView;


# direct methods
.method public synthetic constructor <init>(Lcom/xiaomi/camera/main/ui/view/ModeSelectView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljn/e;->a:Lcom/xiaomi/camera/main/ui/view/ModeSelectView;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroid/view/View;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    sget v0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->H:I

    const-string v0, "view"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ljn/e;->a:Lcom/xiaomi/camera/main/ui/view/ModeSelectView;

    iget-object v0, p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->e:Lcom/xiaomi/camera/main/ui/view/layout/ModeLayoutManager;

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    iget-object v1, p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->s:Ljn/f;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    check-cast v1, Lan/a;

    sget-object v3, Lan/q;->X:Landroid/view/animation/PathInterpolator;

    iget-object v1, v1, Lan/a;->b:Ljava/lang/Object;

    check-cast v1, Lan/q;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LK2/f;->g(Landroid/content/Context;)I

    move-result v1

    rem-int/lit16 v1, v1, 0x168

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LK2/f;->g(Landroid/content/Context;)I

    move-result v1

    rem-int/lit16 v1, v1, 0x168

    if-eqz v1, :cond_2

    :goto_0
    iget p1, p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->b:I

    invoke-virtual {p0, p1}, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->h(I)I

    move-result p1

    iget v1, p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->l:I

    invoke-virtual {p0, v1}, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->e(I)I

    move-result v1

    invoke-virtual {v0, p1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->f:Lln/a;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0, p1}, Landroidx/recyclerview/widget/w;->calculateDistanceToFinalSnap(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroid/view/View;)[I

    move-result-object p1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_4

    const/4 v0, 0x0

    aget v0, p1, v0

    aget p1, p1, v2

    new-instance v1, Lbz/j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v3, 0xc8

    invoke-virtual {p0, v0, p1, v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(IILandroid/view/animation/Interpolator;I)V

    :cond_4
    :goto_2
    new-instance p1, Ljn/b;

    invoke-direct {p1, v2, p0, p2}, Ljn/b;-><init>(ZLcom/xiaomi/camera/main/ui/view/ModeSelectView;I)V

    invoke-virtual {p0, p2, p1}, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->l(ILvv/p;)V

    :goto_3
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
