.class public final synthetic Lsr/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/q;


# instance fields
.field public final synthetic a:Lsr/k;


# direct methods
.method public synthetic constructor <init>(Lsr/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsr/i;->a:Lsr/k;

    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig;

    check-cast p3, Lsr/b$b;

    const-string p1, "item"

    invoke-static {p2, p1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "vh"

    invoke-static {p3, p1}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;

    iget-object p0, p0, Lsr/i;->a:Lsr/k;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LJq/b;->cs()Landroidx/lifecycle/c0;

    move-result-object p0

    check-cast p0, Lnr/m;

    new-instance p1, Lnr/e$b$c;

    check-cast p2, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;

    invoke-direct {p1, p2}, Lnr/e$b$c;-><init>(Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$d;)V

    invoke-virtual {p0, p1}, LD6/b;->b(LD6/g;)V

    goto/16 :goto_4

    :cond_0
    instance-of p1, p2, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;

    if-eqz p1, :cond_a

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    move-object p1, p2

    check-cast p1, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;

    move-object v4, p1

    goto :goto_0

    :cond_1
    move-object v4, v0

    :goto_0
    if-eqz v4, :cond_c

    iget-object p1, v4, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;->n:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_c

    invoke-static {}, LRr/d;->b()LRr/d;

    move-result-object v1

    invoke-virtual {v1}, LRr/d;->h()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x2

    if-ne v1, v3, :cond_6

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Llr/b;

    iget-boolean v2, v2, Llr/b;->d:Z

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_3
    move-object v1, v0

    :goto_1
    check-cast v1, Llr/b;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v2, p3

    check-cast v2, Llr/b;

    iget-boolean v2, v2, Llr/b;->d:Z

    if-nez v2, :cond_4

    move-object v0, p3

    :cond_5
    check-cast v0, Llr/b;

    if-eqz v1, :cond_c

    if-eqz v0, :cond_c

    invoke-virtual {p0}, LJq/b;->cs()Landroidx/lifecycle/c0;

    move-result-object p0

    check-cast p0, Lnr/m;

    new-instance p1, Lnr/e$b$b;

    check-cast p2, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;

    invoke-direct {p1, p2, v1, v0}, Lnr/e$b$b;-><init>(Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;Llr/b;Llr/b;)V

    invoke-virtual {p0, p1}, LD6/b;->b(LD6/g;)V

    goto/16 :goto_4

    :cond_6
    move v1, v2

    iget-object v2, p0, Lsr/k;->o:Lsr/e;

    iget-object p3, p3, Landroidx/recyclerview/widget/RecyclerView$C;->itemView:Landroid/view/View;

    const-string v5, "itemView"

    invoke-static {p3, v5}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LJq/b;->as()LQ0/a;

    move-result-object v5

    check-cast v5, LKq/d;

    iget-object v7, v5, LKq/d;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v5, "getRoot(...)"

    invoke-static {v7, v5}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lsr/k;->l:Lgv/n;

    invoke-virtual {v5}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lyr/b;

    new-instance v5, Lsr/j;

    invoke-direct {v5, p0, p2}, Lsr/j;-><init>(Lsr/k;Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v2, Lsr/e;->b:Landroidx/recyclerview/widget/RecyclerView;

    const-string p2, "ExpandRecyclerViewHelper"

    const/4 v6, 0x0

    if-eqz p0, :cond_7

    const-string p0, "already expanded"

    new-array p1, v6, [Ljava/lang/Object;

    invoke-static {p2, p0, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_7
    const-string p0, "start expand"

    new-array v9, v6, [Ljava/lang/Object;

    invoke-static {p2, p0, v9}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-array p0, v3, [I

    invoke-virtual {p3, p0}, Landroid/view/View;->getLocationOnScreen([I)V

    new-array p2, v3, [I

    invoke-virtual {v7, p2}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v3, p0, v6

    aget v9, p2, v6

    sub-int/2addr v3, v9

    aget p0, p0, v1

    aget p2, p2, v1

    sub-int/2addr p0, p2

    move p2, v6

    new-instance v6, Llr/a;

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p3

    invoke-direct {v6, v3, p0, v1, p3}, Llr/a;-><init>(IIII)V

    iput-object v6, v2, Lsr/e;->a:Llr/a;

    new-instance v3, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v3, p0}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result p0

    invoke-virtual {v3, p0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    iput-object v3, v2, Lsr/e;->b:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p0, Landroidx/constraintlayout/widget/ConstraintLayout$a;

    invoke-direct {p0, p2, p2}, Landroidx/constraintlayout/widget/ConstraintLayout$a;-><init>(II)V

    iput p2, p0, Landroidx/constraintlayout/widget/ConstraintLayout$a;->t:I

    iput p2, p0, Landroidx/constraintlayout/widget/ConstraintLayout$a;->v:I

    iput p2, p0, Landroidx/constraintlayout/widget/ConstraintLayout$a;->i:I

    iput p2, p0, Landroidx/constraintlayout/widget/ConstraintLayout$a;->l:I

    invoke-virtual {v7, v3, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p0, Ltr/c;

    new-instance v1, Lsr/d;

    invoke-direct/range {v1 .. v7}, Lsr/d;-><init>(Lsr/e;Landroidx/recyclerview/widget/RecyclerView;Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;Lsr/j;Llr/a;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object p2, v4, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$b;->p:Lcom/xiaomi/camera/ui/base/top/data/model/TopTheme;

    invoke-direct {p0, v8, p2, v1}, Ltr/c;-><init>(Lyr/b;Lcom/xiaomi/camera/ui/base/top/data/model/TopTheme;Lsr/d;)V

    invoke-virtual {p0, p1}, Ltr/c;->v(Ljava/util/List;)V

    invoke-virtual {v3, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    invoke-interface {p1, p0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    :cond_8
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llr/b;

    iget-boolean p1, p1, Llr/b;->d:Z

    if-eqz p1, :cond_8

    invoke-interface {p0}, Ljava/util/ListIterator;->nextIndex()I

    move-result p0

    :goto_2
    move-object v5, v3

    move-object v3, v2

    goto :goto_3

    :cond_9
    const/4 p0, -0x1

    goto :goto_2

    :goto_3
    new-instance v2, Lsr/f;

    move-object v4, v6

    move v6, p0

    invoke-direct/range {v2 .. v7}, Lsr/f;-><init>(Lsr/e;Llr/a;Landroidx/recyclerview/widget/RecyclerView;ILandroidx/constraintlayout/widget/ConstraintLayout;)V

    move-object v3, v5

    invoke-virtual {v3, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_4

    :cond_a
    instance-of p1, p2, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$EmbedFragmentItem;

    if-eqz p1, :cond_b

    check-cast p2, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$EmbedFragmentItem;

    invoke-virtual {p0, p2}, Lsr/k;->ss(Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$EmbedFragmentItem;)V

    goto :goto_4

    :cond_b
    instance-of p0, p2, Lcom/xiaomi/camera/ui/base/top/data/model/TopItemUIConfig$c;

    :cond_c
    :goto_4
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
