.class public final LS4/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic a:LS4/d;


# direct methods
.method public constructor <init>(LS4/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS4/c;->a:LS4/d;

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 6

    iget-object p0, p0, LS4/c;->a:LS4/d;

    iget-object v0, p0, LS4/d;->k:Landroid/view/View;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v2, 0x3f000000    # 0.5f

    cmpl-float v0, v0, v2

    if-lez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, LS4/d;->Ks()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, LS4/d;->l:Lcom/android/camera/ui/SideFadingMiuiRecyclerView;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$C;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v4, v2, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_3

    iget-object v4, v2, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    new-instance v4, Lzy/f;

    invoke-direct {v4, v0}, Lzy/f;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, LS4/d;->q:Lzy/f;

    iput-boolean v1, v4, Lzy/f;->j:Z

    invoke-virtual {v4, v3}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    iget-object v4, p0, LS4/d;->q:Lzy/f;

    invoke-virtual {v4, v3}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    iget-object v4, p0, LS4/d;->q:Lzy/f;

    const/16 v5, 0x10

    invoke-virtual {v4, v5}, Lzy/c;->c(I)V

    new-instance v4, Landroid/widget/TextView;

    invoke-direct {v4, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v5, 0x7f071499

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    div-int/lit8 v0, v0, 0x3

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v5, 0x7f071400

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v4, v0, v0, v0, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    const v5, 0x7f141406

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(I)V

    iget-object v5, p0, LS4/d;->q:Lzy/f;

    invoke-virtual {v5, v4}, Lzy/c;->setContentView(Landroid/view/View;)V

    iget-object p0, p0, LS4/d;->q:Lzy/f;

    neg-int v0, v0

    invoke-virtual {p0, v3, v0, v2}, Lzy/f;->h(IILandroid/view/View;)V

    :cond_3
    :goto_0
    return v1
.end method
