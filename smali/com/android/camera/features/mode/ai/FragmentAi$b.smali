.class public final Lcom/android/camera/features/mode/ai/FragmentAi$b;
.super Ls9/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/camera/features/mode/ai/FragmentAi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/camera/features/mode/ai/FragmentAi$b$a;
    }
.end annotation


# instance fields
.field public l:I

.field public m:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/recyclerview/widget/RecyclerView;",
            ">;"
        }
    .end annotation
.end field

.field public n:Z


# virtual methods
.method public final D(Landroidx/recyclerview/widget/RecyclerView$C;I)V
    .locals 0

    return-void
.end method

.method public final E(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$C;
    .locals 1

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/android/camera/features/mode/ai/FragmentAi$b$a;

    iget-object p0, p0, Ls9/i;->k:LNu/c;

    invoke-direct {v0, p1, p0}, Lcom/android/camera/features/mode/ai/FragmentAi$b$a;-><init>(Landroid/view/View;LNu/c;)V

    return-object v0
.end method

.method public final G(Lcom/android/camera/features/mode/ai/FragmentAi$b$a;I)V
    .locals 11

    iget-object v0, p0, Lcom/android/camera/fragment/e;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/data/data/d;

    iget v1, v0, Lcom/android/camera/data/data/d;->c:I

    iget-object v2, p1, Lcom/android/camera/features/mode/ai/FragmentAi$b$a;->a:Landroid/widget/ImageView;

    const/4 v3, -0x1

    if-eq v1, v3, :cond_0

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    iget-boolean v1, p0, Lcom/android/camera/features/mode/ai/FragmentAi$b;->n:Z

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    move v1, v4

    goto :goto_0

    :cond_1
    const/4 v1, 0x4

    :goto_0
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget v1, v0, Lcom/android/camera/data/data/d;->l:I

    iget-object v2, p1, Lcom/android/camera/features/mode/ai/FragmentAi$b$a;->b:Landroid/widget/TextView;

    if-eq v1, v3, :cond_2

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_2

    :cond_2
    iget-object v1, v0, Lcom/android/camera/data/data/d;->o:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, v0, Lcom/android/camera/data/data/d;->o:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_4
    :goto_1
    const-string v0, ""

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    iget v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi$b;->l:I

    const/4 v1, 0x1

    if-ne p2, v0, :cond_5

    move v0, v1

    goto :goto_3

    :cond_5
    move v0, v4

    :goto_3
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f070071

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f07006e

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    mul-int/lit8 v7, v7, 0x2

    sub-int/2addr v5, v7

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f07006a

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    mul-int/lit8 v7, v7, 0x2

    sub-int/2addr v5, v7

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v7

    const/4 v8, 0x3

    invoke-static {v2, v7, v5, v8}, LLr/o0;->e(Landroid/widget/TextView;Ljava/lang/CharSequence;II)Z

    move-result v7

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    const/4 v10, 0x0

    if-eqz v7, :cond_7

    if-eqz v0, :cond_6

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v7, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setMarqueeRepeatLimit(I)V

    goto :goto_4

    :cond_6
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setMarqueeRepeatLimit(I)V

    :goto_4
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setSelected(Z)V

    goto :goto_5

    :cond_7
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {v2, v8}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setMarqueeRepeatLimit(I)V

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setSelected(Z)V

    :goto_5
    iput v5, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v2, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v2, 0x8

    if-eqz v0, :cond_8

    move v0, v4

    goto :goto_6

    :cond_8
    move v0, v2

    :goto_6
    iget-object v3, p1, Lcom/android/camera/features/mode/ai/FragmentAi$b$a;->c:Landroid/widget/ImageView;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi$b;->l:I

    if-ne p2, v0, :cond_9

    move v2, v4

    :cond_9
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v2, v0, Landroidx/recyclerview/widget/RecyclerView$o;

    if-eqz v2, :cond_a

    move-object v10, v0

    check-cast v10, Landroidx/recyclerview/widget/RecyclerView$o;

    :cond_a
    if-nez v10, :cond_b

    new-instance v10, Landroidx/recyclerview/widget/RecyclerView$o;

    invoke-direct {v10, v4, v4}, Landroidx/recyclerview/widget/RecyclerView$o;-><init>(II)V

    :cond_b
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const v3, 0x7f070072

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const v5, 0x7f070087

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    if-nez p2, :cond_c

    move v4, v5

    :cond_c
    invoke-virtual {p0}, Lcom/android/camera/fragment/p;->getItemCount()I

    move-result p0

    sub-int/2addr p0, v1

    if-ge p2, p0, :cond_d

    const p0, 0x7f070070

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    :cond_d
    iget p0, v10, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    if-ne p0, v2, :cond_e

    iget p0, v10, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    if-ne p0, v3, :cond_e

    invoke-virtual {v10}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result p0

    if-ne p0, v4, :cond_e

    invoke-virtual {v10}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result p0

    if-ne p0, v5, :cond_e

    return-void

    :cond_e
    iput v2, v10, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v3, v10, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v10, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v10, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {p1, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final H(Z)V
    .locals 5

    iget-boolean v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi$b;->n:Z

    if-ne v0, p1, :cond_0

    goto :goto_4

    :cond_0
    iput-boolean p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi$b;->n:Z

    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi$b;->m:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    if-nez p1, :cond_1

    goto :goto_4

    :cond_1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_5

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$C;

    move-result-object v3

    instance-of v4, v3, Lcom/android/camera/features/mode/ai/FragmentAi$b$a;

    if-eqz v4, :cond_2

    check-cast v3, Lcom/android/camera/features/mode/ai/FragmentAi$b$a;

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    iget-boolean v4, p0, Lcom/android/camera/features/mode/ai/FragmentAi$b;->n:Z

    if-eqz v4, :cond_4

    move v4, v1

    goto :goto_2

    :cond_4
    const/4 v4, 0x4

    :goto_2
    iget-object v3, v3, Lcom/android/camera/features/mode/ai/FragmentAi$b$a;->a:Landroid/widget/ImageView;

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    :goto_4
    return-void
.end method

.method public final I(I)V
    .locals 3

    iget v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi$b;->l:I

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iput p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi$b;->l:I

    iget-object v1, p0, Lcom/android/camera/fragment/e;->f:Ljava/util/ArrayList;

    const-string v2, "mComponentDataList"

    invoke-static {v1, v2}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/android/camera/features/mode/ai/FragmentAi$b;->J(Ljava/util/ArrayList;)V

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(I)V

    :cond_1
    if-eq p1, v1, :cond_2

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final J(Ljava/util/ArrayList;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/camera/fragment/e;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iput-object p1, p0, Lcom/android/camera/fragment/e;->f:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-eq v0, p1, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi$b;->m:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    if-nez p1, :cond_1

    goto :goto_3

    :cond_1
    iget-object v0, p0, Lcom/android/camera/fragment/e;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_4

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$C;

    move-result-object v2

    instance-of v3, v2, Lcom/android/camera/features/mode/ai/FragmentAi$b$a;

    if-eqz v3, :cond_2

    check-cast v2, Lcom/android/camera/features/mode/ai/FragmentAi$b$a;

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0, v2, v1}, Lcom/android/camera/features/mode/ai/FragmentAi$b;->G(Lcom/android/camera/features/mode/ai/FragmentAi$b$a;I)V

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    :goto_3
    return-void
.end method

.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/android/camera/features/mode/ai/FragmentAi$b;->m:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$C;I)V
    .locals 2

    const-string v0, "holder"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/android/camera/features/mode/ai/FragmentAi$b$a;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/android/camera/features/mode/ai/FragmentAi$b$a;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lcom/android/camera/features/mode/ai/FragmentAi$b;->G(Lcom/android/camera/features/mode/ai/FragmentAi$b$a;I)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$C;
    .locals 2

    const-string p2, "parent"

    invoke-static {p1, p2}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0e0031

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iget-object p2, p0, Lcom/android/camera/fragment/e;->d:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    filled-new-array {p1}, [Landroid/view/View;

    move-result-object p2

    const v0, 0x3f7ae148    # 0.98f

    invoke-static {v0, p2}, LR1/i;->j(F[Landroid/view/View;)V

    new-instance p2, Lcom/android/camera/features/mode/ai/FragmentAi$b$a;

    iget-object p0, p0, Ls9/i;->k:LNu/c;

    invoke-direct {p2, p1, p0}, Lcom/android/camera/features/mode/ai/FragmentAi$b$a;-><init>(Landroid/view/View;LNu/c;)V

    return-object p2
.end method

.method public final onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/camera/features/mode/ai/FragmentAi$b;->m:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$C;)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$g;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$C;)V

    instance-of v0, p1, Lcom/android/camera/features/mode/ai/FragmentAi$b$a;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/android/camera/features/mode/ai/FragmentAi$b$a;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$C;->getBindingAdapterPosition()I

    move-result v0

    iget p0, p0, Lcom/android/camera/features/mode/ai/FragmentAi$b;->l:I

    if-ne v0, p0, :cond_2

    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    const/16 p0, 0x8

    :goto_1
    iget-object p1, p1, Lcom/android/camera/features/mode/ai/FragmentAi$b$a;->c:Landroid/widget/ImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method public final onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$C;)V
    .locals 2

    const-string v0, "holder"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/android/camera/features/mode/ai/FragmentAi$b$a;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/android/camera/features/mode/ai/FragmentAi$b$a;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/android/camera/features/mode/ai/FragmentAi$b$a;->c:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$g;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$C;)V

    return-void
.end method
