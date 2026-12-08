.class public final Lkn/b;
.super Landroidx/recyclerview/widget/RecyclerView$g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkn/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$g<",
        "Lkn/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:LCt/c;

.field public final b:Lhj/a;

.field public final c:Lcom/android/camera/fragment/f0;

.field public final d:LBn/w;

.field public final e:LBn/x;

.field public final f:LBn/y;

.field public final g:LBn/z;

.field public final h:LNq/d;

.field public final i:LNq/e;

.field public final j:Ljn/d;

.field public final k:Ljn/e;

.field public final l:LL4/e;


# direct methods
.method public constructor <init>(LCt/c;Lhj/a;LCt/j;Lcom/android/camera/fragment/f0;LBn/w;LBn/x;LBn/y;LBn/z;LNq/d;LNq/e;Ljn/d;Ljn/e;LL4/e;)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$g;-><init>()V

    iput-object p1, p0, Lkn/b;->a:LCt/c;

    iput-object p2, p0, Lkn/b;->b:Lhj/a;

    iput-object p4, p0, Lkn/b;->c:Lcom/android/camera/fragment/f0;

    iput-object p5, p0, Lkn/b;->d:LBn/w;

    iput-object p6, p0, Lkn/b;->e:LBn/x;

    iput-object p7, p0, Lkn/b;->f:LBn/y;

    iput-object p8, p0, Lkn/b;->g:LBn/z;

    iput-object p9, p0, Lkn/b;->h:LNq/d;

    iput-object p10, p0, Lkn/b;->i:LNq/e;

    iput-object p11, p0, Lkn/b;->j:Ljn/d;

    iput-object p12, p0, Lkn/b;->k:Ljn/e;

    iput-object p13, p0, Lkn/b;->l:LL4/e;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 0

    iget-object p0, p0, Lkn/b;->a:LCt/c;

    iget-object p0, p0, LCt/c;->b:Ljava/lang/Object;

    check-cast p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;

    iget-object p0, p0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, 0x2

    return p0
.end method

.method public final getItemViewType(I)I
    .locals 1

    const/4 v0, 0x1

    if-lt p1, v0, :cond_1

    invoke-virtual {p0}, Lkn/b;->getItemCount()I

    move-result p0

    sub-int/2addr p0, v0

    if-lt p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$C;I)V
    .locals 4

    check-cast p1, Lkn/c;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lkn/b;->getItemViewType(I)I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p2, p0, Lkn/b;->b:Lhj/a;

    iget-object p2, p2, Lhj/a;->b:Ljava/lang/Object;

    check-cast p2, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;

    iget-object p2, p2, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->q:Ljn/a;

    iget-boolean p2, p2, Ljn/a;->a:Z

    if-nez p2, :cond_1

    new-instance p2, Landroidx/recyclerview/widget/RecyclerView$o;

    iget-object v0, p0, Lkn/b;->f:LBn/y;

    invoke-virtual {v0}, LBn/y;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p0, Lkn/b;->g:LBn/z;

    invoke-virtual {v1}, LBn/z;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/2addr v1, v0

    iget-object p0, p0, Lkn/b;->l:LL4/e;

    invoke-virtual {p0}, LL4/e;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    sub-int/2addr v1, p0

    const/4 p0, -0x1

    invoke-direct {p2, v1, p0}, Landroidx/recyclerview/widget/RecyclerView$o;-><init>(II)V

    goto :goto_0

    :cond_1
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p2, Lcom/xiaomi/camera/l;->display_laptop_mode_selector_container_height:I

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    div-int/lit8 p0, p0, 0x5

    mul-int/lit8 p0, p0, 0x2

    new-instance p2, Landroidx/recyclerview/widget/RecyclerView$o;

    const/4 v0, 0x0

    invoke-direct {p2, v0, p0}, Landroidx/recyclerview/widget/RecyclerView$o;-><init>(II)V

    :goto_0
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_2
    iget-object v0, p1, Lkn/c;->a:Lcom/xiaomi/camera/ui/widget/StrokeAdaptiveTextView;

    if-nez v0, :cond_3

    :goto_1
    return-void

    :cond_3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lkn/b;->h:LNq/d;

    invoke-virtual {v3, v2}, LNq/d;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lkn/b;->i:LNq/e;

    invoke-virtual {v3, v2}, LNq/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Lkn/b;->j:Ljn/d;

    invoke-virtual {v3, v2, v0}, Ljn/d;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    iget-object v0, p0, Lkn/b;->a:LCt/c;

    iget-object v0, v0, LCt/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;

    iget-object v0, v0, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_5

    if-eqz p2, :cond_5

    invoke-virtual {p0}, Lkn/b;->getItemCount()I

    move-result p0

    sub-int/2addr p0, v1

    if-ne p2, p0, :cond_4

    goto :goto_2

    :cond_4
    sub-int/2addr p2, v1

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LZh/b;

    iget p0, p0, LZh/b;->b:I

    goto :goto_3

    :cond_5
    :goto_2
    const/16 p0, 0xa3

    :goto_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$C;
    .locals 4

    const-string v0, "parent"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iget-object v1, p0, Lkn/b;->l:LL4/e;

    iget-object v2, p0, Lkn/b;->b:Lhj/a;

    const/4 v3, 0x0

    if-ne p2, v0, :cond_0

    new-instance p0, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-array p1, v3, [Ljava/lang/Object;

    const-string p2, "ModeSelectAdapter"

    const-string v0, "[onCreateViewHolder] h&f"

    invoke-static {p2, v0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lkn/c;

    iget-object p2, v2, Lhj/a;->b:Ljava/lang/Object;

    check-cast p2, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;

    iget-object p2, p2, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->q:Ljn/a;

    invoke-virtual {v1}, LL4/e;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {p1, p0, p2, v0}, Lkn/c;-><init>(Landroid/view/View;Ljn/a;I)V

    return-object p1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lcom/xiaomi/camera/n;->mode_select_item_v2:I

    invoke-virtual {p2, v0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lkn/a;

    invoke-direct {p2, p0}, Lkn/a;-><init>(Lkn/b;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p0, Lkn/c;

    iget-object p2, v2, Lhj/a;->b:Ljava/lang/Object;

    check-cast p2, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;

    iget-object p2, p2, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->q:Ljn/a;

    invoke-virtual {v1}, LL4/e;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-direct {p0, p1, p2, v0}, Lkn/c;-><init>(Landroid/view/View;Ljn/a;I)V

    return-object p0
.end method
