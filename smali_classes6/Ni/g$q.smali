.class public final LNi/g$q;
.super Landroidx/recyclerview/widget/RecyclerView$n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LNi/g;->is(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:LNi/g;

.field public final synthetic b:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(LNi/g;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    iput-object p1, p0, LNi/g$q;->a:LNi/g;

    iput-object p2, p0, LNi/g$q;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$z;)V
    .locals 6

    const-string v0, "outRect"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p4, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v1, :cond_0

    goto/16 :goto_7

    :cond_0
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    const/4 v1, -0x1

    if-ne p2, v1, :cond_1

    goto/16 :goto_7

    :cond_1
    iget-object v1, p0, LNi/g$q;->a:LNi/g;

    iget-object v1, v1, LNi/g;->j:LOi/c;

    const/4 v2, 0x0

    if-eqz v1, :cond_14

    iget-object v1, v1, Landroidx/recyclerview/widget/x;->a:Landroidx/recyclerview/widget/e;

    iget-object v1, v1, Landroidx/recyclerview/widget/e;->f:Ljava/util/List;

    const-string v3, "getCurrentList(...)"

    invoke-static {v1, v3}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    move v3, v4

    goto :goto_1

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v3, v4

    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LNi/s;

    instance-of v5, v5, LNi/s$a;

    if-eqz v5, :cond_3

    add-int/lit8 v3, v3, 0x1

    if-ltz v3, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {}, Lhv/m;->B()V

    throw v2

    :cond_5
    :goto_1
    iget-object p0, p0, LNi/g$q;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v1, LFi/c;->beauty_item_width:I

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v2, :cond_6

    goto/16 :goto_7

    :cond_6
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result v1

    goto :goto_2

    :cond_7
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result v1

    :goto_2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    move-result v0

    const/high16 v5, 0x40000000    # 2.0f

    if-eqz v0, :cond_c

    if-eq v0, v2, :cond_8

    goto/16 :goto_7

    :cond_8
    if-nez p2, :cond_a

    sub-int p3, v1, p0

    int-to-float p3, p3

    div-float/2addr p3, v5

    mul-int/2addr v3, p0

    int-to-float v0, v3

    sub-float/2addr p3, v0

    invoke-static {p3}, LJ/b;->j(F)I

    move-result p3

    if-gez p3, :cond_9

    move p3, v4

    :cond_9
    iput p3, p1, Landroid/graphics/Rect;->bottom:I

    :cond_a
    invoke-virtual {p4}, Landroidx/recyclerview/widget/RecyclerView$z;->b()I

    move-result p3

    sub-int/2addr p3, v2

    if-ne p2, p3, :cond_13

    sub-int/2addr v1, p0

    int-to-float p0, v1

    div-float/2addr p0, v5

    invoke-static {p0}, LJ/b;->j(F)I

    move-result p0

    if-gez p0, :cond_b

    goto :goto_3

    :cond_b
    move v4, p0

    :goto_3
    iput v4, p1, Landroid/graphics/Rect;->top:I

    return-void

    :cond_c
    invoke-virtual {p3}, Landroid/view/View;->getLayoutDirection()I

    move-result p3

    if-ne p3, v2, :cond_d

    move p3, v2

    goto :goto_4

    :cond_d
    move p3, v4

    :goto_4
    if-nez p2, :cond_10

    sub-int v0, v1, p0

    int-to-float v0, v0

    div-float/2addr v0, v5

    mul-int/2addr v3, p0

    int-to-float v3, v3

    sub-float/2addr v0, v3

    invoke-static {v0}, LJ/b;->j(F)I

    move-result v0

    if-gez v0, :cond_e

    move v0, v4

    :cond_e
    if-eqz p3, :cond_f

    iput v0, p1, Landroid/graphics/Rect;->right:I

    goto :goto_5

    :cond_f
    iput v0, p1, Landroid/graphics/Rect;->left:I

    :cond_10
    :goto_5
    invoke-virtual {p4}, Landroidx/recyclerview/widget/RecyclerView$z;->b()I

    move-result p4

    sub-int/2addr p4, v2

    if-ne p2, p4, :cond_13

    sub-int/2addr v1, p0

    int-to-float p0, v1

    div-float/2addr p0, v5

    invoke-static {p0}, LJ/b;->j(F)I

    move-result p0

    if-gez p0, :cond_11

    goto :goto_6

    :cond_11
    move v4, p0

    :goto_6
    if-eqz p3, :cond_12

    iput v4, p1, Landroid/graphics/Rect;->left:I

    return-void

    :cond_12
    iput v4, p1, Landroid/graphics/Rect;->right:I

    :cond_13
    :goto_7
    return-void

    :cond_14
    const-string p0, "recyclerAdapter"

    invoke-static {p0}, Lwv/l;->o(Ljava/lang/String;)V

    throw v2
.end method
