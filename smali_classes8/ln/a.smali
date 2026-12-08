.class public final Lln/a;
.super Landroidx/recyclerview/widget/w;
.source "SourceFile"


# instance fields
.field public final c:LRn/b;


# direct methods
.method public constructor <init>(LRn/b;)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/J;-><init>()V

    iput-object p1, p0, Lln/a;->c:LRn/b;

    return-void
.end method


# virtual methods
.method public final calculateScrollDistance(II)[I
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [I

    iget-object v1, p0, Lln/a;->c:LRn/b;

    iget-object v1, v1, LRn/b;->b:Ljava/lang/Object;

    check-cast v1, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;

    iget-object v1, v1, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->e:Lcom/xiaomi/camera/main/ui/view/layout/ModeLayoutManager;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/w;->findSnapView(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_1

    :goto_0
    return-object v0

    :cond_1
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->canScrollHorizontally()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    if-lez p1, :cond_2

    goto :goto_1

    :cond_2
    neg-int p0, p0

    :goto_1
    const/4 p1, 0x0

    aput p0, v0, p1

    return-object v0

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    if-lez p2, :cond_4

    goto :goto_2

    :cond_4
    neg-int p0, p0

    :goto_2
    const/4 p1, 0x1

    aput p0, v0, p1

    return-object v0
.end method
