.class public final LS5/g0;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:LS5/d0;

.field public final synthetic b:Landroid/widget/LinearLayout;

.field public final synthetic c:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method public constructor <init>(LS5/d0;Landroid/widget/LinearLayout;Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 0

    iput-object p1, p0, LS5/g0;->a:LS5/d0;

    iput-object p2, p0, LS5/g0;->b:Landroid/widget/LinearLayout;

    iput-object p3, p0, LS5/g0;->c:Landroidx/viewpager2/widget/ViewPager2;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageSelected(I)V
    .locals 8

    iget-object v0, p0, LS5/g0;->a:LS5/d0;

    iget-object v1, p0, LS5/g0;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    if-ne v4, p1, :cond_0

    const v6, 0x7f080fcd

    goto :goto_1

    :cond_0
    const v6, 0x7f080fce

    :goto_1
    invoke-virtual {v5, v6}, Landroid/view/View;->setBackgroundResource(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, LS5/d0;->D()V

    iget-object p0, p0, LS5/g0;->c:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    instance-of v0, p0, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    goto :goto_2

    :cond_2
    move-object p0, v1

    :goto_2
    if-nez p0, :cond_3

    goto :goto_6

    :cond_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    move v2, v3

    :goto_3
    if-ge v2, v0, :cond_9

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$C;

    move-result-object v4

    instance-of v5, v4, LS5/d0$b;

    if-eqz v5, :cond_4

    check-cast v4, LS5/d0$b;

    goto :goto_4

    :cond_4
    move-object v4, v1

    :goto_4
    if-nez v4, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$C;->getBindingAdapterPosition()I

    move-result v5

    iget-object v6, v4, LS5/d0$b;->c:Lcom/android/camera/ui/TextureVideoView;

    if-ne v5, p1, :cond_7

    iget-boolean v5, v4, LS5/d0$b;->f:Z

    if-eqz v5, :cond_6

    iget-object v4, v6, Lcom/android/camera/ui/TextureVideoView;->m:Landroid/os/Handler;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v7, 0x7

    invoke-virtual {v4, v7, v5}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v4

    invoke-virtual {v4}, Landroid/os/Message;->sendToTarget()V

    invoke-virtual {v6}, Lcom/android/camera/ui/TextureVideoView;->g()V

    goto :goto_5

    :cond_6
    invoke-virtual {v6}, Lcom/android/camera/ui/TextureVideoView;->i()V

    const/4 v5, 0x1

    iput-boolean v5, v4, LS5/d0$b;->f:Z

    goto :goto_5

    :cond_7
    iget-boolean v4, v4, LS5/d0$b;->f:Z

    if-eqz v4, :cond_8

    invoke-virtual {v6}, Lcom/android/camera/ui/TextureVideoView;->e()V

    :cond_8
    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_9
    :goto_6
    return-void
.end method
