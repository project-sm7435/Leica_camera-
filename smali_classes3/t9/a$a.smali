.class public Lt9/a$a;
.super Lcom/android/camera/fragment/beauty/a$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt9/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/camera/fragment/beauty/a<",
        "Lcom/android/camera/data/data/d;",
        ">.a;"
    }
.end annotation


# instance fields
.field public final synthetic i:Lt9/a;


# direct methods
.method public constructor <init>(Lt9/a;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lt9/a$a;->i:Lt9/a;

    invoke-direct {p0, p1, p2}, Lcom/android/camera/fragment/beauty/a$a;-><init>(Lcom/android/camera/fragment/beauty/a;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final e()Z
    .locals 0

    iget-object p0, p0, Lt9/a$a;->i:Lt9/a;

    iget-boolean p0, p0, Lt9/a;->h:Z

    return p0
.end method

.method public bridge synthetic f(ILjava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/android/camera/data/data/d;

    invoke-virtual {p0, p1, p2}, Lt9/a$a;->i(ILcom/android/camera/data/data/d;)V

    return-void
.end method

.method public i(ILcom/android/camera/data/data/d;)V
    .locals 6

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setFocusable(Z)V

    iget-object v0, p0, Lt9/a$a;->i:Lt9/a;

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    iget v3, p2, Lcom/android/camera/data/data/d;->l:I

    iget v4, v0, Lcom/android/camera/fragment/beauty/a;->a:I

    const/4 v5, 0x1

    if-ne p1, v4, :cond_0

    move p1, v5

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    invoke-virtual {v0, v2, v3, p1, v1}, Lcom/android/camera/fragment/beauty/a;->y(Landroid/view/View;IZZ)V

    iget-object p1, p0, Lcom/android/camera/fragment/beauty/a$a;->c:Landroid/widget/ImageView;

    iget v0, p2, Lcom/android/camera/data/data/d;->c:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/android/camera/fragment/beauty/a$a;->c:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    const-string p1, "1000"

    iget-object v0, p2, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lf2/a;->f:Lf2/a;

    invoke-virtual {p1}, Lf2/a;->i()Z

    move-result p1

    sget-object v0, Lf2/e;->c:Lf2/e;

    const v2, 0x7f060b96

    invoke-virtual {v0, v2, p1}, Lf2/e;->a(IZ)I

    move-result p1

    iget-object v0, p0, Lcom/android/camera/fragment/beauty/a$a;->c:Landroid/widget/ImageView;

    invoke-static {p1, v5}, Lf2/a;->e(IZ)Landroid/graphics/ColorFilter;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/android/camera/fragment/beauty/a$a;->c:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->clearColorFilter()V

    :goto_1
    iget p1, p2, Lcom/android/camera/data/data/d;->l:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_3

    invoke-static {}, LSa/c;->a()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/android/camera/fragment/beauty/a$a;->d:Lcom/android/camera/ui/AdaptiveTextView;

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget v3, p2, Lcom/android/camera/data/data/d;->l:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/android/camera/ui/AdaptiveTextView;->setCustomText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/android/camera/fragment/beauty/a$a;->d:Lcom/android/camera/ui/AdaptiveTextView;

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget v3, p2, Lcom/android/camera/data/data/d;->l:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/android/camera/fragment/beauty/a$a;->d:Lcom/android/camera/ui/AdaptiveTextView;

    const-string v2, ""

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    iget-object p1, p0, Lcom/android/camera/fragment/beauty/a$a;->e:Lcom/android/camera/ui/AdaptiveTextView;

    if-eqz p1, :cond_5

    iget-boolean v2, p2, Lcom/android/camera/data/data/d;->s:Z

    if-eqz v2, :cond_4

    iget v2, p2, Lcom/android/camera/data/data/d;->m:I

    if-eq v2, v0, :cond_4

    if-eqz v2, :cond_4

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    new-instance p1, Landroid/text/SpannableString;

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget p2, p2, Lcom/android/camera/data/data/d;->m:I

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance p2, Landroid/text/style/StyleSpan;

    invoke-direct {p2, v5}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/4 v0, 0x2

    const/16 v2, 0x21

    invoke-virtual {p1, p2, v1, v0, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance p2, Landroid/text/style/AbsoluteSizeSpan;

    const/16 v3, 0xf

    invoke-direct {p2, v3, v5}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    invoke-virtual {p1, p2, v1, v0, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance p2, Landroid/text/style/AbsoluteSizeSpan;

    const/16 v0, 0xa

    invoke-direct {p2, v0, v5}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    const/4 v0, 0x3

    const/4 v1, 0x5

    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iget-object p2, p0, Lcom/android/camera/fragment/beauty/a$a;->e:Lcom/android/camera/ui/AdaptiveTextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/android/camera/fragment/beauty/a$a;->c:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070922

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    float-to-int p1, p1

    iget-object p2, p0, Lcom/android/camera/fragment/beauty/a$a;->c:Landroid/widget/ImageView;

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070921

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    float-to-int p2, p2

    iget-object v0, p0, Lcom/android/camera/fragment/beauty/a$a;->c:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput p2, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    iget-object p1, p0, Lcom/android/camera/fragment/beauty/a$a;->c:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p0, p0, Lcom/android/camera/fragment/beauty/a$a;->b:Lcom/android/camera/ui/NormalRoundView;

    const p1, 0x7f080b5f

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    return-void

    :cond_4
    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/android/camera/fragment/beauty/a$a;->b:Lcom/android/camera/ui/NormalRoundView;

    const p1, 0x7f080b5e

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_5
    return-void
.end method
