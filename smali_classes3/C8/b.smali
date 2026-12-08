.class public final synthetic LC8/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/android/camera/fragment/i;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/fragment/i;I)V
    .locals 0

    iput p2, p0, LC8/b;->a:I

    iput-object p1, p0, LC8/b;->b:Lcom/android/camera/fragment/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget p1, p0, LC8/b;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, LC8/b;->b:Lcom/android/camera/fragment/i;

    check-cast p0, LPs/k;

    iget-object p1, p0, LPs/k;->r:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LPs/k;->Ks(Z)V

    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, LC8/b;->b:Lcom/android/camera/fragment/i;

    check-cast p0, LC8/j;

    iget-object p1, p0, Lcom/android/camera/fragment/x;->b:Lcom/android/camera/fragment/f1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/android/camera/fragment/f1;->b()V

    iget v0, p0, LC8/j;->q:I

    invoke-virtual {p0, v0}, LC8/j;->Ms(I)V

    iget-object v0, p0, LC8/j;->k:Lv2/C0;

    iget v1, p0, LC8/j;->q:I

    iget-object v0, v0, Lv2/C0;->a:LC8/l;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, LC8/l;->f(I)V

    :goto_1
    const/4 v0, 0x0

    iput v0, p0, LC8/j;->q:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p0}, LC8/j;->Ls()Ljava/util/List;

    move-result-object v2

    new-instance v3, LC8/e;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, LC8/e;-><init>(Ljava/lang/Object;I)V

    const v4, 0x7f071580

    invoke-virtual {p1, v1, v4, v2, v3}, Lcom/android/camera/fragment/f1;->a(Landroid/content/res/Resources;ILjava/util/List;Lvv/l;)V

    iput v0, p0, Lcom/android/camera/fragment/x;->d:I

    invoke-virtual {p0}, LC8/j;->getHeight()I

    iget-object v0, p0, LC8/j;->p:LC8/k;

    iget v1, p0, LC8/j;->q:I

    iput v1, v0, Lcom/android/camera/fragment/beauty/a;->a:I

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    iget v0, p0, LC8/j;->q:I

    invoke-virtual {p0, v0}, LC8/j;->Ps(I)V

    iget v0, p0, LC8/j;->q:I

    invoke-virtual {p0}, LC8/j;->Ls()Ljava/util/List;

    move-result-object v1

    iget-boolean v2, p1, Lcom/android/camera/fragment/f1;->a:Z

    if-eqz v2, :cond_4

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    if-ltz v0, :cond_4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lt v0, v2, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LC8/n;

    invoke-static {p0, v0}, LC8/j;->Hs(LC8/j;LC8/n;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/android/camera/fragment/f1;->c(Ljava/lang/String;)V

    :cond_4
    :goto_2
    invoke-virtual {p0}, LC8/j;->Ks()Lcom/android/camera/fragment/beauty/LinearLayoutManagerWrapper;

    move-result-object p1

    iget v0, p0, LC8/j;->q:I

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPosition(I)V

    invoke-virtual {p0}, LC8/j;->Ks()Lcom/android/camera/fragment/beauty/LinearLayoutManagerWrapper;

    move-result-object p0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/camera/fragment/beauty/LinearLayoutManagerWrapper;->b:Z

    const-string p0, "import_text_delete"

    invoke-static {p0}, LC8/j;->Rs(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
