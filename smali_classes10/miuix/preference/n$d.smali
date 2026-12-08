.class public final Lmiuix/preference/n$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmiuix/preference/n;->requestHighlight(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lmiuix/preference/n;


# direct methods
.method public constructor <init>(Lmiuix/preference/n;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmiuix/preference/n$d;->b:Lmiuix/preference/n;

    iput-object p2, p0, Lmiuix/preference/n$d;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, Lmiuix/preference/n$d;->b:Lmiuix/preference/n;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-static {v0}, Lmiuix/preference/n;->access$500(Lmiuix/preference/n;)Lmiuix/preference/p;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v0}, Lmiuix/preference/n;->isActionBarOverlay()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lmiuix/preference/n;->getActionBar()Lmiuix/appcompat/app/ActionBar;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->fontScale:F

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x42c80000    # 100.0f

    mul-float/2addr v4, v5

    mul-float/2addr v4, v3

    float-to-int v3, v4

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lmiuix/appcompat/app/ActionBar;->n()I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_1

    invoke-virtual {v1}, Lmiuix/appcompat/app/ActionBar;->z()V

    :cond_1
    invoke-virtual {v1}, Lmiuix/appcompat/app/ActionBar;->q()V

    :cond_2
    invoke-static {v0, v2}, Lmiuix/preference/n;->access$1602(Lmiuix/preference/n;Z)Z

    invoke-static {v0}, Lmiuix/preference/n;->access$500(Lmiuix/preference/n;)Lmiuix/preference/p;

    move-result-object v1

    iput-boolean v2, v1, Lmiuix/preference/p;->r:Z

    iput v3, v1, Lmiuix/preference/p;->s:I

    :cond_3
    invoke-static {v0}, Lmiuix/preference/n;->access$500(Lmiuix/preference/n;)Lmiuix/preference/p;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/preference/f;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    iget v4, v1, Lmiuix/preference/p;->o:I

    const/4 v5, -0x1

    if-eq v4, v5, :cond_4

    goto/16 :goto_3

    :cond_4
    if-eqz v3, :cond_11

    iget-object v4, p0, Lmiuix/preference/n$d;->a:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_5

    goto/16 :goto_3

    :cond_5
    invoke-virtual {v1, v4}, Landroidx/preference/g;->r(Ljava/lang/String;)I

    move-result v4

    if-gez v4, :cond_6

    goto/16 :goto_3

    :cond_6
    iget-object v5, v1, Lmiuix/preference/p;->t:Lmiuix/preference/s;

    if-nez v5, :cond_7

    new-instance v5, Lmiuix/preference/s;

    invoke-direct {v5, v1}, Lmiuix/preference/s;-><init>(Lmiuix/preference/p;)V

    iput-object v5, v1, Lmiuix/preference/p;->t:Lmiuix/preference/s;

    :cond_7
    iget-object v5, v1, Lmiuix/preference/p;->H:Lmiuix/preference/t;

    if-nez v5, :cond_8

    new-instance v5, Lmiuix/preference/t;

    invoke-direct {v5, v1}, Lmiuix/preference/t;-><init>(Lmiuix/preference/p;)V

    iput-object v5, v1, Lmiuix/preference/p;->H:Lmiuix/preference/t;

    :cond_8
    iget-object v5, v1, Lmiuix/preference/p;->t:Lmiuix/preference/s;

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v5, v1, Lmiuix/preference/p;->H:Lmiuix/preference/t;

    invoke-virtual {v3, v5}, Landroidx/recyclerview/widget/RecyclerView;->addOnItemTouchListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    const/4 v6, 0x0

    if-eqz v5, :cond_b

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v5, v7}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v8

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    if-ge v8, v5, :cond_9

    goto :goto_0

    :cond_9
    iget-boolean v5, v1, Lmiuix/preference/p;->r:Z

    if-eqz v5, :cond_a

    iget v5, v7, Landroid/graphics/Rect;->top:I

    iget v7, v1, Lmiuix/preference/p;->s:I

    if-ge v5, v7, :cond_a

    goto :goto_0

    :cond_a
    move v5, v6

    goto :goto_1

    :cond_b
    :goto_0
    move v5, v2

    :goto_1
    if-nez v5, :cond_c

    iget-boolean v7, v1, Lmiuix/preference/p;->r:Z

    if-eqz v7, :cond_c

    iget-object v7, v1, Landroidx/preference/g;->c:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    sub-int/2addr v7, v2

    sub-int/2addr v7, v4

    const/4 v8, 0x4

    if-gt v7, v8, :cond_c

    move v5, v2

    :cond_c
    if-nez v5, :cond_e

    iput v4, v1, Lmiuix/preference/p;->o:I

    iget-object v2, v1, Lmiuix/preference/p;->k:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$l;

    move-result-object v2

    iput-object v2, v1, Lmiuix/preference/p;->l:Landroidx/recyclerview/widget/RecyclerView$l;

    iget-object v2, v1, Lmiuix/preference/p;->k:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    :cond_d
    iget v2, v1, Lmiuix/preference/p;->o:I

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyItemChanged(I)V

    goto :goto_3

    :cond_e
    iget-boolean v5, v1, Lmiuix/preference/p;->r:Z

    if-eqz v5, :cond_10

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v5

    instance-of v5, v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v5, :cond_10

    iget-object v5, v1, Landroidx/preference/g;->c:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v7

    sub-int/2addr v5, v2

    sub-int/2addr v5, v4

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    const/high16 v9, 0x42600000    # 56.0f

    invoke-static {v2, v9, v8}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v2

    float-to-int v2, v2

    mul-int/2addr v5, v2

    add-int/2addr v5, v7

    iget v8, v1, Lmiuix/preference/p;->s:I

    add-int/2addr v8, v2

    sub-int/2addr v8, v5

    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-lez v2, :cond_f

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v8

    add-int/2addr v7, v2

    invoke-virtual {v3, v5, v6, v8, v7}, Landroid/view/View;->setPadding(IIII)V

    :cond_f
    iget v5, v1, Lmiuix/preference/p;->s:I

    new-instance v6, Lmiuix/preference/u;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v6, v7, v2, v5}, Lmiuix/preference/u;-><init>(Landroid/content/Context;II)V

    iput v4, v6, Landroidx/recyclerview/widget/RecyclerView$y;->a:I

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    invoke-virtual {v2, v6}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$y;)V

    goto :goto_2

    :cond_10
    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :goto_2
    new-instance v2, Lmiuix/preference/v;

    invoke-direct {v2, v1, v4}, Lmiuix/preference/v;-><init>(Lmiuix/preference/p;I)V

    iput-object v2, v1, Lmiuix/preference/p;->L:Lmiuix/preference/v;

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$s;)V

    :cond_11
    :goto_3
    invoke-static {v0}, Lmiuix/preference/n;->access$1600(Lmiuix/preference/n;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v0}, Landroidx/preference/f;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    new-instance v1, Lmiuix/preference/n$d$a;

    invoke-direct {v1, p0}, Lmiuix/preference/n$d$a;-><init>(Lmiuix/preference/n$d;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$s;)V

    :cond_12
    :goto_4
    return-void
.end method
