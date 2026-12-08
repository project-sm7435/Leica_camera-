.class public final Lc6/f;
.super Landroidx/recyclerview/widget/RecyclerView$g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc6/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$g<",
        "Lc6/f$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/camera/data/data/d;",
            ">;"
        }
    .end annotation
.end field

.field public c:I

.field public final d:Z

.field public e:LC3/a;

.field public f:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(ILandroid/content/Context;Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$g;-><init>()V

    iput-object p2, p0, Lc6/f;->a:Landroid/content/Context;

    iput-object p3, p0, Lc6/f;->b:Ljava/util/List;

    iput p1, p0, Lc6/f;->c:I

    iput-boolean p4, p0, Lc6/f;->d:Z

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 0

    iget-object p0, p0, Lc6/f;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$g;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object p1, p0, Lc6/f;->f:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$C;I)V
    .locals 0

    .line 1
    check-cast p1, Lc6/f$a;

    invoke-virtual {p0, p1, p2}, Lc6/f;->v(Lc6/f$a;I)V

    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$C;ILjava/util/List;)V
    .locals 1

    .line 2
    check-cast p1, Lc6/f$a;

    .line 3
    const-string v0, "holder"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p3, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    invoke-virtual {p0, p1, p2}, Lc6/f;->v(Lc6/f$a;I)V

    return-void

    .line 6
    :cond_0
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    .line 7
    instance-of v0, p3, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    .line 8
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p3, v0}, Lc6/f;->u(Lc6/f$a;ZZ)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$C;
    .locals 2

    const-string p2, "parent"

    invoke-static {p1, p2}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lc6/f;->a:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0e013b

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iget-boolean p0, p0, Lc6/f;->d:Z

    if-nez p0, :cond_0

    sget-object p0, LE1/i3;->f:LE1/i3;

    iget-boolean p0, p0, LE1/i3;->d:Z

    if-nez p0, :cond_0

    invoke-static {p1}, LR1/i;->f(Landroid/view/View;)V

    :cond_0
    new-instance p0, Lc6/f$a;

    invoke-static {p1}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lc6/f$a;-><init>(Landroid/view/View;)V

    return-object p0
.end method

.method public final u(Lc6/f$a;ZZ)V
    .locals 8

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    invoke-virtual {v0, p2}, Landroid/view/View;->setSelected(Z)V

    iget-boolean v0, p0, Lc6/f;->d:Z

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iget-object p0, p0, Lc6/f;->a:Landroid/content/Context;

    iget-object v3, p1, Lc6/f$a;->h:Landroid/widget/TextView;

    iget-object v4, p1, Lc6/f$a;->g:Landroid/widget/TextView;

    iget-object v5, p1, Lc6/f$a;->c:Landroid/widget/ImageView;

    iget-object v6, p1, Lc6/f$a;->d:Landroid/widget/ImageView;

    iget-object v7, p1, Lc6/f$a;->b:Landroid/widget/RelativeLayout;

    if-eqz p2, :cond_1

    if-eqz p3, :cond_0

    new-instance p2, LBl/l;

    const/4 p3, 0x5

    invoke-direct {p2, p1, p3}, LBl/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    const p2, 0x7f080b0b

    invoke-virtual {v6, p2}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance p2, LE1/u;

    const/4 p3, 0x7

    invoke-direct {p2, p1, p3}, LE1/u;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_0
    const p1, 0x7f0601b9

    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    move-result p2

    invoke-virtual {v4, p2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_1
    if-eqz p3, :cond_2

    new-instance p2, LCp/f;

    const/4 p3, 0x6

    invoke-direct {p2, p1, p3}, LCp/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_2
    const p1, 0x7f080b2f

    invoke-virtual {v6, p1}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v7, v1}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v7, p1}, Landroid/view/View;->setPivotY(F)V

    invoke-virtual {v7, v1}, Landroid/view/View;->setRotation(F)V

    :goto_1
    const p1, 0x7f0601b8

    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    move-result p2

    invoke-virtual {v4, p2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_3
    if-eqz p2, :cond_4

    const/4 p0, 0x0

    goto :goto_2

    :cond_4
    const/16 p0, 0x8

    :goto_2
    iget-object v0, p1, Lc6/f$a;->j:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setVisibility(I)V

    if-eqz p2, :cond_5

    move v1, v2

    :cond_5
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, p1, Lc6/f$a;->a:Landroid/widget/RelativeLayout;

    if-eqz p2, :cond_6

    if-eqz p3, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const p1, 0x3f59999a    # 0.85f

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 p1, 0xc8

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_6
    if-nez p2, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {p0, v2}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setScaleY(F)V

    :cond_7
    return-void
.end method

.method public final v(Lc6/f$a;I)V
    .locals 13

    const-string v0, "holder"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lc6/f;->f:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lc6/f;->b:Ljava/util/List;

    iget-object v2, p0, Lc6/f;->a:Landroid/content/Context;

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070946

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    mul-int/lit8 v4, v4, 0x2

    sub-int/2addr v0, v4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    div-int/2addr v0, v4

    iget-object v4, p1, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    iput v0, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, -0x2

    iput v0, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v4, 0x7f0705e1

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    new-instance v4, Lc6/g;

    invoke-direct {v4, v0}, Lc6/g;-><init>(F)V

    iget-object v0, p1, Lc6/f$a;->a:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setClipToOutline(Z)V

    :cond_1
    :goto_0
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/camera/data/data/d;

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    iget v4, v0, Lcom/android/camera/data/data/d;->l:I

    if-lez v4, :cond_2

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_2
    iget-object v4, v0, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    :goto_1
    iget v5, v0, Lcom/android/camera/data/data/d;->m:I

    const-string v6, ""

    if-lez v5, :cond_3

    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_3
    move-object v5, v6

    :goto_2
    invoke-static {v5}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_4

    const-string v6, ", "

    invoke-static {v4, v6, v5}, LE1/g3;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_4
    if-nez v4, :cond_5

    move-object v4, v6

    :cond_5
    :goto_3
    invoke-virtual {v1, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    iget-boolean v4, p0, Lc6/f;->d:Z

    const/16 v5, 0x8

    iget-object v6, p1, Lc6/f$a;->j:Landroid/widget/ImageView;

    iget-object v7, p1, Lc6/f$a;->i:Landroid/widget/ImageView;

    iget-object v8, p1, Lc6/f$a;->h:Landroid/widget/TextView;

    iget-object v9, p1, Lc6/f$a;->g:Landroid/widget/TextView;

    iget-object v10, p1, Lc6/f$a;->f:Lcom/android/camera/widget/StrokeTextView;

    iget-object v11, p1, Lc6/f$a;->e:Lcom/android/camera/widget/StrokeTextView;

    iget-object v12, p1, Lc6/f$a;->d:Landroid/widget/ImageView;

    if-eqz v4, :cond_9

    invoke-virtual {v11, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v10, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v6, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    iget v2, v0, Lcom/android/camera/data/data/d;->m:I

    if-lez v2, :cond_6

    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setText(I)V

    :cond_6
    iget v2, v0, Lcom/android/camera/data/data/d;->l:I

    if-lez v2, :cond_7

    iget-object v2, v0, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    iget v0, v0, Lcom/android/camera/data/data/d;->g:I

    if-lez v0, :cond_8

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_8
    new-instance v0, LJp/q;

    const/4 v2, 0x6

    invoke-direct {v0, p1, v2}, LJp/q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v12, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_4

    :cond_9
    invoke-virtual {v11, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v10, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v9, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    iget v4, v0, Lcom/android/camera/data/data/d;->m:I

    if-lez v4, :cond_a

    invoke-virtual {v11, v4}, Landroid/widget/TextView;->setText(I)V

    :cond_a
    iget v4, v0, Lcom/android/camera/data/data/d;->l:I

    if-lez v4, :cond_b

    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setText(I)V

    :cond_b
    iget v0, v0, Lcom/android/camera/data/data/d;->g:I

    if-lez v0, :cond_c

    invoke-virtual {v12, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_c
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v4, 0x7f070944

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    new-instance v4, Lc6/h;

    invoke-direct {v4, v0}, Lc6/h;-><init>(F)V

    invoke-virtual {v12, v4}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v12, v3}, Landroid/view/View;->setClipToOutline(Z)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v12, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    sget-object v0, Lq9/a;->a:Lq9/b;

    invoke-interface {v0}, Lq9/b;->a()Lr9/r;

    move-result-object v0

    invoke-interface {v0}, Lr9/r;->b()Lx4/y;

    move-result-object v0

    const v4, 0x7f080b0c

    invoke-static {v2, v4}, Lj/a;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_d

    sget-object v5, Lf2/a;->f:Lf2/a;

    invoke-virtual {v5}, Lf2/a;->i()Z

    invoke-virtual {v0, v2}, Lx4/y;->c(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_d
    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_4
    iget v0, p0, Lc6/f;->c:I

    if-ne p2, v0, :cond_e

    goto :goto_5

    :cond_e
    move v3, v1

    :goto_5
    invoke-virtual {p0, p1, v3, v1}, Lc6/f;->u(Lc6/f$a;ZZ)V

    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    new-instance v0, Lc6/e;

    invoke-direct {v0, p0, p1}, Lc6/e;-><init>(Lc6/f;Lc6/f$a;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
