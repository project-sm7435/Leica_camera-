.class public final synthetic Lcom/android/camera/fragment/Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/camera/fragment/V;

.field public final synthetic b:Lcom/android/camera/fragment/z;

.field public final synthetic c:Landroid/widget/ImageView;


# direct methods
.method public synthetic constructor <init>(Lcom/android/camera/fragment/V;Lcom/android/camera/fragment/z;Landroid/widget/ImageView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/fragment/Q;->a:Lcom/android/camera/fragment/V;

    iput-object p2, p0, Lcom/android/camera/fragment/Q;->b:Lcom/android/camera/fragment/z;

    iput-object p3, p0, Lcom/android/camera/fragment/Q;->c:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    iget-object p1, p0, Lcom/android/camera/fragment/Q;->a:Lcom/android/camera/fragment/V;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/android/camera/fragment/Q;->b:Lcom/android/camera/fragment/z;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$C;->getBindingAdapterPosition()I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    goto/16 :goto_0

    :cond_0
    if-nez v1, :cond_1

    iget-object p0, p0, Lcom/android/camera/fragment/Q;->c:Landroid/widget/ImageView;

    const/16 v0, 0xad

    invoke-virtual {p0, v0}, Landroid/view/View;->setId(I)V

    iget-object p1, p1, Lcom/android/camera/fragment/V;->o:Lcom/android/camera/features/mode/capture/Y;

    invoke-interface {p1, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void

    :cond_1
    iget-object p0, p1, Lcom/android/camera/fragment/V;->n:Lcom/android/camera/fragment/O;

    iget-object v2, p1, Lcom/android/camera/fragment/V;->j:Landroidx/fragment/app/n;

    if-nez p0, :cond_2

    new-instance p0, Lcom/android/camera/fragment/O;

    invoke-direct {p0, v2}, Lcom/android/camera/fragment/O;-><init>(Landroid/content/Context;)V

    iput-object p0, p1, Lcom/android/camera/fragment/V;->n:Lcom/android/camera/fragment/O;

    new-instance v3, LAk/t;

    invoke-direct {v3, p1}, LAk/t;-><init>(Ljava/lang/Object;)V

    iput-object v3, p0, Lcom/android/camera/fragment/O;->c:LAk/t;

    :cond_2
    iget-object v5, v0, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    iget-object p0, p1, Lcom/android/camera/fragment/V;->p:Ljava/util/ArrayList;

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/camera/features/mode/capture/f;

    iput-object p0, p1, Lcom/android/camera/fragment/V;->l:Lcom/android/camera/features/mode/capture/f;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance p0, Lcom/android/camera/fragment/O$a;

    const/16 v1, 0xbb

    const v3, 0x7f140765

    const v4, 0x7f0805b5

    invoke-direct {p0, v1, v3, v4}, Lcom/android/camera/fragment/O$a;-><init>(III)V

    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p1, Lcom/android/camera/fragment/V;->l:Lcom/android/camera/features/mode/capture/f;

    iget-boolean p0, p0, LU9/Q;->p:Z

    if-nez p0, :cond_3

    new-instance p0, Lcom/android/camera/fragment/O$a;

    const/16 v1, 0xba

    const v3, 0x7f140763

    const v4, 0x7f0805b3

    invoke-direct {p0, v1, v3, v4}, Lcom/android/camera/fragment/O$a;-><init>(III)V

    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Lcom/android/camera/fragment/O$a;

    const/16 v1, 0xbc

    const v3, 0x7f140760

    const v4, 0x7f0805b2

    invoke-direct {p0, v1, v3, v4}, Lcom/android/camera/fragment/O$a;-><init>(III)V

    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v1, 0x7f0706b0

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0706ac

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const/4 v2, 0x2

    new-array v3, v2, [I

    invoke-virtual {v5, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v12, 0x0

    aget v4, v3, v12

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v7

    add-int/2addr v7, v4

    sub-int/2addr v7, p0

    aget v3, v3, v0

    add-int/2addr v3, v1

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-array v2, v2, [I

    invoke-virtual {v1, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v2, v2, v12

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    add-int/2addr v1, v2

    sub-int/2addr v1, p0

    invoke-static {v7, v1}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    filled-new-array {p0, v3}, [I

    move-result-object p0

    iget-object v4, p1, Lcom/android/camera/fragment/V;->n:Lcom/android/camera/fragment/O;

    new-instance v7, Lcom/android/camera/fragment/T;

    invoke-direct {v7, p1, v5}, Lcom/android/camera/fragment/T;-><init>(Lcom/android/camera/fragment/V;Landroid/view/View;)V

    aget v9, p0, v12

    aget v10, p0, v0

    const/4 v11, 0x1

    const/4 v8, 0x1

    invoke-virtual/range {v4 .. v11}, Lcom/android/camera/fragment/O;->c(Landroid/view/View;Ljava/util/List;Lcom/android/camera/fragment/O$b;ZIIZ)V

    iget-object p0, p1, Lcom/android/camera/fragment/V;->q:Landroid/view/View;

    if-eqz p0, :cond_4

    invoke-virtual {p0, v12}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    :goto_0
    return-void
.end method
