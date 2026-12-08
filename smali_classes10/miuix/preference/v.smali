.class public final Lmiuix/preference/v;
.super Landroidx/recyclerview/widget/RecyclerView$s;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmiuix/preference/p;


# direct methods
.method public constructor <init>(Lmiuix/preference/p;I)V
    .locals 0

    iput-object p1, p0, Lmiuix/preference/v;->b:Lmiuix/preference/p;

    iput p2, p0, Lmiuix/preference/v;->a:I

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$s;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$s;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    if-nez p2, :cond_1

    iget-object p2, p0, Lmiuix/preference/v;->b:Lmiuix/preference/p;

    iget v0, p0, Lmiuix/preference/v;->a:I

    iput v0, p2, Lmiuix/preference/p;->o:I

    iget-object v0, p2, Lmiuix/preference/p;->k:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$l;

    move-result-object v0

    iput-object v0, p2, Lmiuix/preference/p;->l:Landroidx/recyclerview/widget/RecyclerView$l;

    iget-object v0, p2, Lmiuix/preference/p;->k:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    iget v0, p2, Lmiuix/preference/p;->o:I

    if-ltz v0, :cond_0

    iget-object v2, p2, Landroidx/preference/g;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    iget v0, p2, Lmiuix/preference/p;->o:I

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(I)V

    :cond_0
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$s;)V

    iput-object v1, p2, Lmiuix/preference/p;->L:Lmiuix/preference/v;

    :cond_1
    return-void
.end method
