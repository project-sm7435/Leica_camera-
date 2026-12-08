.class public final LK4/F;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:LK4/A;


# direct methods
.method public constructor <init>(LK4/A;)V
    .locals 0

    iput-object p1, p0, LK4/F;->a:LK4/A;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageSelected(I)V
    .locals 8

    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageSelected(I)V

    iget-object p0, p0, LK4/F;->a:LK4/A;

    iput p1, p0, LK4/A;->o:I

    iget-boolean v0, p0, LK4/A;->Q:Z

    if-eqz v0, :cond_0

    invoke-static {}, LR6/t1;->a()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, LK4/E;

    invoke-direct {v1, p1, p0}, LK4/E;-><init>(ILK4/A;)V

    new-instance v2, LE1/G;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, LE1/G;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LK4/A;->Q:Z

    iget-object v1, p0, LK4/A;->h:Lcom/android/camera/ui/SideFadingLayout;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    if-eqz v1, :cond_d

    iget-object v1, p0, LK4/A;->i:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_2

    goto/16 :goto_2

    :cond_2
    if-ltz p1, :cond_c

    iget-object v1, p0, LK4/A;->j:LK4/c;

    const/4 v2, 0x0

    const-string v3, "mFilterNameAdapter"

    if-eqz v1, :cond_b

    iget-object v1, v1, LK4/c;->a:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_c

    iget-object v1, p0, LK4/A;->j:LK4/c;

    if-eqz v1, :cond_a

    iget v4, v1, LK4/c;->c:I

    if-ne p1, v4, :cond_3

    goto :goto_1

    :cond_3
    iput p1, v1, LK4/c;->c:I

    iget-object v5, v1, LK4/c;->a:Ljava/lang/Object;

    const-string v6, "alpha"

    if-ltz v4, :cond_4

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v7

    if-ge v4, v7, :cond_4

    invoke-virtual {v1, v4, v6}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_4
    if-ltz p1, :cond_5

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v4

    if-ge p1, v4, :cond_5

    invoke-virtual {v1, p1, v6}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_5
    :goto_1
    if-ltz p1, :cond_c

    iget-object v1, p0, LK4/A;->j:LK4/c;

    if-eqz v1, :cond_9

    iget-object v1, v1, LK4/c;->a:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt p1, v1, :cond_6

    goto :goto_2

    :cond_6
    iget-object v1, p0, LK4/A;->k:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_8

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v1

    iget v3, p0, LK4/A;->l:I

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    sub-int/2addr v3, p1

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v1, v3

    if-eqz v1, :cond_c

    iget-object p1, p0, LK4/A;->i:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_7

    sget-object v2, LK4/A;->i0:Lbz/g;

    iget-wide v3, p0, LK4/A;->b0:J

    long-to-int p0, v3

    invoke-virtual {p1, v1, v0, v2, p0}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(IILandroid/view/animation/Interpolator;I)V

    return-void

    :cond_7
    const-string p0, "mFilterNameList"

    invoke-static {p0}, Lwv/l;->o(Ljava/lang/String;)V

    throw v2

    :cond_8
    const-string p0, "mFilterNameLayoutManager"

    invoke-static {p0}, Lwv/l;->o(Ljava/lang/String;)V

    throw v2

    :cond_9
    invoke-static {v3}, Lwv/l;->o(Ljava/lang/String;)V

    throw v2

    :cond_a
    invoke-static {v3}, Lwv/l;->o(Ljava/lang/String;)V

    throw v2

    :cond_b
    invoke-static {v3}, Lwv/l;->o(Ljava/lang/String;)V

    throw v2

    :cond_c
    :goto_2
    return-void

    :cond_d
    invoke-virtual {p0, v0}, LK4/A;->ss(Z)V

    return-void
.end method
