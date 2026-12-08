.class public abstract LU9/b;
.super Landroidx/recyclerview/widget/RecyclerView$g;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LU9/b$b;,
        LU9/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<I:",
        "LU9/Q;",
        ">",
        "Landroidx/recyclerview/widget/RecyclerView$g<",
        "Lcom/android/camera/fragment/z;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TI;>;"
        }
    .end annotation
.end field

.field public final b:Landroid/view/View$OnClickListener;

.field public final c:I

.field public d:I

.field public e:LU9/Q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TI;"
        }
    .end annotation
.end field

.field public f:Z

.field public g:Z

.field public h:Z

.field public final i:LU9/b$b;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/n;ILjava/util/List;Landroid/view/View$OnClickListener;)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$g;-><init>()V

    iput p2, p0, LU9/b;->c:I

    iput-object p3, p0, LU9/b;->a:Ljava/util/List;

    iput-object p4, p0, LU9/b;->b:Landroid/view/View$OnClickListener;

    const p2, 0x7f080b5c

    iput p2, p0, LU9/b;->d:I

    new-instance p2, LU9/b$b;

    invoke-direct {p2}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>()V

    invoke-static {p1}, LLr/o0;->b(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p2, LU9/b$b;->a:Z

    iput-object p2, p0, LU9/b;->i:LU9/b$b;

    return-void
.end method


# virtual methods
.method public A(Lcom/android/camera/fragment/z;I)V
    .locals 3

    invoke-virtual {p0}, LU9/b;->x()I

    move-result v0

    sub-int v0, p2, v0

    iget-object v1, p0, LU9/b;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LU9/Q;

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    const-string v2, ""

    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v1, 0x7f0b0aaa

    invoke-virtual {p1, v1}, Lcom/android/camera/fragment/z;->c(I)Landroid/view/View;

    move-result-object v1

    iget v2, p0, LU9/b;->d:I

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v1, p2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0}, LU9/b;->B(Lcom/android/camera/fragment/z;LU9/Q;)V

    return-void
.end method

.method public B(Lcom/android/camera/fragment/z;LU9/Q;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/camera/fragment/z;",
            "TI;)V"
        }
    .end annotation

    const v0, 0x7f0b06c8

    invoke-virtual {p1, v0}, Lcom/android/camera/fragment/z;->c(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lmiuix/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v0, p2}, LU9/b;->F(Lmiuix/recyclerview/widget/RecyclerView;LU9/Q;)V

    const p0, 0x7f0b0ab3

    invoke-virtual {p1, p0}, Lcom/android/camera/fragment/z;->c(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    const v0, 0x7f0b0ab2

    invoke-virtual {p1, v0}, Lcom/android/camera/fragment/z;->c(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v1, p2, LU9/Q;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f0b0aad

    invoke-virtual {p1, v1}, Lcom/android/camera/fragment/z;->c(I)Landroid/view/View;

    move-result-object p1

    iget-boolean v1, p2, LU9/Q;->n:Z

    if-eqz v1, :cond_1

    iget-boolean p2, p2, LU9/Q;->o:Z

    if-eqz p2, :cond_0

    invoke-static {}, Lcom/android/camera/data/data/x;->z()I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setColorFilter(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/ImageView;->clearColorFilter()V

    :goto_0
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    sget-object p0, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/widget/ImageView;->clearColorFilter()V

    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    sget-object p0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    return-void
.end method

.method public C(Lcom/android/camera/fragment/z;I)V
    .locals 2

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p1, p2}, LU9/b;->v(Lcom/android/camera/fragment/z;I)V

    return-void
.end method

.method public D(Lcom/android/camera/fragment/z;ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/camera/fragment/z;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, LU9/b;->C(Lcom/android/camera/fragment/z;I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    instance-of p3, p3, Ljava/lang/Boolean;

    if-eqz p3, :cond_1

    invoke-virtual {p0, p1, p2}, LU9/b;->v(Lcom/android/camera/fragment/z;I)V

    :cond_1
    return-void
.end method

.method public E(Landroid/view/ViewGroup;I)Lcom/android/camera/fragment/z;
    .locals 2

    const/16 v0, 0xaa

    const/4 v1, 0x0

    if-eq p2, v0, :cond_0

    const/16 v0, 0xab

    if-eq p2, v0, :cond_0

    const/16 v0, 0xad

    if-eq p2, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-virtual {p0}, LU9/b;->y()I

    move-result p0

    invoke-virtual {p2, p0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget-object v0, Lq9/a;->a:Lq9/b;

    invoke-interface {v0}, Lq9/b;->h()Lr9/i;

    move-result-object v0

    invoke-interface {v0}, Lr9/i;->x()I

    move-result v0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iget-boolean p0, p0, LU9/b;->f:Z

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView$o;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f071782

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    :cond_1
    move-object p0, p1

    :goto_0
    invoke-static {p0}, LR1/i;->i(Landroid/view/View;)V

    new-instance p1, Lcom/android/camera/fragment/z;

    invoke-direct {p1, p0}, Lcom/android/camera/fragment/z;-><init>(Landroid/view/View;)V

    return-object p1
.end method

.method public abstract F(Lmiuix/recyclerview/widget/RecyclerView;LU9/Q;)V
.end method

.method public final G(ZZZ)Z
    .locals 1

    iget-boolean v0, p0, LU9/b;->g:Z

    if-ne v0, p1, :cond_0

    iget-boolean v0, p0, LU9/b;->h:Z

    if-ne v0, p2, :cond_0

    iget-boolean v0, p0, LU9/b;->f:Z

    if-ne v0, p3, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iput-boolean p1, p0, LU9/b;->g:Z

    iput-boolean p2, p0, LU9/b;->h:Z

    iput-boolean p3, p0, LU9/b;->f:Z

    const/4 p0, 0x1

    return p0
.end method

.method public getItemCount()I
    .locals 0

    iget-object p0, p0, LU9/b;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, 0x3

    return p0
.end method

.method public abstract getItemViewType(I)I
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$C;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/android/camera/fragment/z;

    invoke-virtual {p0, p1, p2}, LU9/b;->C(Lcom/android/camera/fragment/z;I)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$C;ILjava/util/List;)V
    .locals 0

    .line 2
    check-cast p1, Lcom/android/camera/fragment/z;

    invoke-virtual {p0, p1, p2, p3}, LU9/b;->D(Lcom/android/camera/fragment/z;ILjava/util/List;)V

    return-void
.end method

.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, LU9/b;->b:Landroid/view/View$OnClickListener;

    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$C;
    .locals 0

    invoke-virtual {p0, p1, p2}, LU9/b;->E(Landroid/view/ViewGroup;I)Lcom/android/camera/fragment/z;

    move-result-object p0

    return-object p0
.end method

.method public abstract u(Lcom/android/camera/fragment/z;LU9/Q$b;)V
.end method

.method public v(Lcom/android/camera/fragment/z;I)V
    .locals 2

    invoke-virtual {p0, p2}, LU9/b;->getItemViewType(I)I

    move-result v0

    const/16 v1, 0xaa

    if-eq v0, v1, :cond_0

    const/16 v1, 0xab

    if-eq v0, v1, :cond_0

    const/16 v1, 0xad

    if-eq v0, v1, :cond_0

    invoke-virtual {p0, p1, p2}, LU9/b;->A(Lcom/android/camera/fragment/z;I)V

    return-void

    :cond_0
    invoke-virtual {p0, p1, v0, p2}, LU9/b;->z(Lcom/android/camera/fragment/z;II)V

    return-void
.end method

.method public w()I
    .locals 1

    sget-object p0, Lq9/a;->a:Lq9/b;

    invoke-interface {p0}, Lq9/b;->h()Lr9/i;

    move-result-object p0

    const v0, 0x7f0e027c

    invoke-interface {p0, v0}, Lr9/i;->i(I)I

    move-result p0

    return p0
.end method

.method public abstract x()I
.end method

.method public y()I
    .locals 0

    sget-object p0, Lq9/a;->a:Lq9/b;

    invoke-interface {p0}, Lq9/b;->h()Lr9/i;

    move-result-object p0

    invoke-interface {p0}, Lr9/i;->k()I

    move-result p0

    return p0
.end method

.method public z(Lcom/android/camera/fragment/z;II)V
    .locals 2

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    iget v1, p0, LU9/b;->d:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {v0, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const p3, 0x7f0b0aac

    invoke-virtual {p1, p3}, Lcom/android/camera/fragment/z;->c(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/ImageView;

    const v0, 0x7f0b0ab5

    invoke-virtual {p1, v0}, Lcom/android/camera/fragment/z;->c(I)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/16 v1, 0xaa

    if-eq p2, v1, :cond_2

    const/16 p0, 0xab

    if-eq p2, p0, :cond_1

    const/16 p0, 0xad

    if-eq p2, p0, :cond_0

    return-void

    :cond_0
    sget-object p0, Lq9/a;->a:Lq9/b;

    invoke-interface {p0}, Lq9/b;->h()Lr9/i;

    move-result-object p0

    const p2, 0x7f08076d

    invoke-interface {p0, p2}, Lr9/i;->A(I)I

    move-result p0

    invoke-virtual {p3, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f140a10

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_1
    sget-object p0, Lq9/a;->a:Lq9/b;

    invoke-interface {p0}, Lq9/b;->h()Lr9/i;

    move-result-object p0

    const p2, 0x7f080767

    invoke-interface {p0, p2}, Lr9/i;->A(I)I

    move-result p0

    invoke-virtual {p3, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f14001e

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    const p2, 0x7f08076c

    invoke-virtual {p3, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p0, p0, LU9/b;->e:LU9/Q;

    iget-boolean p0, p0, LU9/Q;->n:Z

    if-eqz p0, :cond_3

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f140f05

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method
