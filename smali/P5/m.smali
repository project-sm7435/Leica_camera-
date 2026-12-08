.class public final LP5/m;
.super Landroidx/recyclerview/widget/RecyclerView$g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LP5/m$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$g<",
        "LP5/m$a;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "LRe/b;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lq4/q;

.field public d:I

.field public e:I

.field public f:Lq4/q;

.field public g:Lq4/q;

.field public h:I

.field public i:Z


# virtual methods
.method public final getItemCount()I
    .locals 0

    iget-object p0, p0, LP5/m;->b:Landroid/util/SparseArray;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$C;I)V
    .locals 13

    check-cast p1, LP5/m$a;

    iget-object v0, p0, LP5/m;->b:Landroid/util/SparseArray;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "ZoomRingAdapter"

    const-string/jumbo p2, "zoom ratio array is null!"

    invoke-static {p1, p2, p0}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getRotation()F

    move-result v3

    iget v4, p0, LP5/m;->e:I

    int-to-float v4, v4

    cmpl-float v3, v3, v4

    if-eqz v3, :cond_1

    invoke-virtual {v2, v4}, Landroid/view/View;->setRotation(F)V

    :cond_1
    iget v3, p0, LP5/m;->d:I

    invoke-virtual {p0, v3}, LP5/m;->u(I)I

    move-result v3

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    iget-boolean v5, p0, LP5/m;->i:Z

    if-eqz v5, :cond_2

    sget-boolean v5, LPe/b;->j:Z

    sget-object v5, LPe/b$b;->a:LPe/b;

    iget-object v5, v5, LPe/b;->e:L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;

    invoke-virtual {v5}, L蹈蹄蹆踅蹆蹂踅蹏蹎蹝蹂蹈蹎踅蹈蹄蹆蹆蹄蹅踅蹨蹄蹆蹆蹄蹅;->n3()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LRe/b;

    iget-object v0, v0, LRe/b;->f:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :cond_3
    iget-object v5, p1, LP5/m$a;->a:Landroid/widget/TextView;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v6, Lq9/a;->a:Lq9/b;

    invoke-interface {v6}, Lq9/b;->d()Lr9/f;

    move-result-object v7

    invoke-interface {v7}, Lr9/f;->e()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Lpa/a;->c(Landroid/widget/TextView;Ljava/lang/String;)V

    invoke-interface {v6}, Lq9/b;->d()Lr9/f;

    move-result-object v7

    invoke-interface {v7}, Lr9/f;->e()Ljava/lang/String;

    move-result-object v7

    iget-object p1, p1, LP5/m$a;->b:Landroid/widget/TextView;

    invoke-static {p1, v7}, Lpa/a;->c(Landroid/widget/TextView;Ljava/lang/String;)V

    iget v7, p0, LP5/m;->h:I

    iget-object p0, p0, LP5/m;->a:Landroid/content/Context;

    const/16 v8, 0xe5

    const v9, 0x7f071762

    const/4 v10, 0x1

    if-ne v7, v8, :cond_5

    if-ne v3, p2, :cond_4

    goto :goto_1

    :cond_4
    move v10, v1

    :goto_1
    sget-object p2, LPe/b$b;->a:LPe/b;

    invoke-virtual {p2}, LPe/b;->R()V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {v5, v1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    const p1, 0x7f060c06

    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    move-result p1

    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v2, v10}, Landroid/view/View;->setSelected(Z)V

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    sget-object v11, LPe/b$b;->a:LPe/b;

    invoke-virtual {v11}, LPe/b;->t0()Z

    move-result v12

    if-eqz v12, :cond_6

    const v9, 0x7f070614

    :cond_6
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v5, v1, v8}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v11}, LPe/b;->t0()Z

    move-result v8

    if-eqz v8, :cond_7

    const/16 v8, 0x8

    goto :goto_2

    :cond_7
    move v8, v1

    :goto_2
    invoke-virtual {p1, v8}, Landroid/view/View;->setVisibility(I)V

    if-ne v3, p2, :cond_8

    move v1, v10

    :cond_8
    invoke-interface {v6}, Lq9/b;->c()Lr9/w;

    move-result-object p2

    invoke-interface {p2, p0, v1, v5, v7}, Lr9/w;->e(Landroid/content/Context;ZLandroid/widget/TextView;I)V

    invoke-interface {v6}, Lq9/b;->c()Lr9/w;

    move-result-object p2

    invoke-interface {p2, p0, v1, p1, v7}, Lr9/w;->e(Landroid/content/Context;ZLandroid/widget/TextView;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setSelected(Z)V

    :goto_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const p1, 0x7f140194

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$C;
    .locals 2

    iget-object p2, p0, LP5/m;->a:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0e03c1

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iget-object p2, p0, LP5/m;->f:Lq4/q;

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p0, LP5/m;->g:Lq4/q;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    const/4 p0, 0x0

    invoke-static {p1, p0}, LR1/i;->g(Landroid/view/View;Lmiuix/animation/listener/TransitionListener;)V

    new-instance p0, LP5/m$a;

    invoke-direct {p0, p1}, LP5/m$a;-><init>(Landroid/view/View;)V

    return-object p0
.end method

.method public final u(I)I
    .locals 4
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const/4 v0, 0x0

    const-string v1, "ZoomRingAdapter"

    iget-object v2, p0, LP5/m;->b:Landroid/util/SparseArray;

    if-nez v2, :cond_0

    const-string/jumbo p0, "zoom ratio array is null!"

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v1, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, -0x1

    return p0

    :cond_0
    invoke-virtual {p0, p1}, LP5/m;->v(I)I

    move-result p0

    if-gez p0, :cond_1

    sget-boolean p0, LPe/b;->j:Z

    sget-object p0, LPe/b$b;->a:LPe/b;

    invoke-virtual {p0}, LPe/b;->r()I

    move-result p0

    invoke-virtual {v2, p0}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result p0

    :cond_1
    const-string v2, "getPosition focalLength = "

    const-string v3, " res = "

    invoke-static {p1, p0, v2, v3}, LI0/c;->a(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, p1, v0}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p0
.end method

.method public final v(I)I
    .locals 2

    iget-object v0, p0, LP5/m;->b:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v1

    iget-boolean p0, p0, LP5/m;->i:Z

    if-eqz p0, :cond_2

    if-gez v1, :cond_2

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    :goto_0
    if-ltz p0, :cond_1

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    if-lt p1, v1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 p0, p0, -0x1

    goto :goto_0

    :cond_1
    :goto_1
    return p0

    :cond_2
    return v1
.end method

.method public final w()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, LP5/m;->b:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v0, v2, :cond_0

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LRe/b;

    iget v2, v1, LRe/b;->a:F

    invoke-static {v2}, LRe/b;->a(F)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, LRe/b;->f:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final x(IIZZ)V
    .locals 11
    .annotation build Lcom/android/camera/jacoco/JacocoForceIgnore;
    .end annotation

    const-string/jumbo v0, "updateSelectedFocalLength focalLength = "

    const-string v1, " vibrate = "

    const-string v2, " callListener = true byUser = "

    invoke-static {v0, p3, v1, p1, v2}, LI0/c;->b(Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ZoomRingAdapter"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LP5/m;->b:Landroid/util/SparseArray;

    if-nez v0, :cond_0

    const-string/jumbo p0, "zoom ratio array is null!"

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v2

    const/4 v4, -0x1

    if-ne v2, v4, :cond_1

    goto :goto_1

    :cond_1
    iget v2, p0, LP5/m;->d:I

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v8

    iget-object v4, p0, LP5/m;->c:Lq4/q;

    if-eqz v4, :cond_2

    iput p1, p0, LP5/m;->d:I

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v9

    move v6, p1

    move v5, p1

    move v7, p2

    move v10, p4

    invoke-virtual/range {v4 .. v10}, Lq4/q;->Bs(IIIIIZ)V

    goto :goto_0

    :cond_2
    move v5, p1

    :goto_0
    if-eqz p3, :cond_3

    const-string/jumbo p0, "updateSelectedFocalLength vibrate focal length = "

    invoke-static {v5, p0}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LV6/b;->i()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-static {}, LRr/d;->b()LRr/d;

    move-result-object p0

    invoke-virtual {p0}, LRr/d;->q()V

    :cond_3
    :goto_1
    return-void
.end method

.method public final y(IIZZ)V
    .locals 4

    const-string v0, "moveToPosition focalLength = "

    invoke-static {p1, v0}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "ZoomRingAdapter"

    invoke-static {v3, v0, v2}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, p0, LP5/m;->d:I

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, LP5/m;->u(I)I

    move-result v0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_1

    const-string/jumbo p0, "the selected position is invalid!"

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/android/camera/log/Log;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget v2, p0, LP5/m;->d:I

    invoke-virtual {p0, v2}, LP5/m;->u(I)I

    move-result v2

    const/16 v3, 0xf

    if-eq p2, v3, :cond_2

    if-eqz p3, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    invoke-virtual {p0, p1, p2, v1, p4}, LP5/m;->x(IIZZ)V

    if-ltz v2, :cond_4

    invoke-virtual {p0, v2}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(I)V

    :cond_4
    if-ltz v0, :cond_5

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(I)V

    :cond_5
    :goto_0
    return-void
.end method
