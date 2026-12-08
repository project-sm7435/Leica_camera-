.class public final synthetic Ldp/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LJq/b;


# direct methods
.method public synthetic constructor <init>(LJq/b;I)V
    .locals 0

    iput p2, p0, Ldp/a;->a:I

    iput-object p1, p0, Ldp/a;->b:LJq/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget p1, p0, Ldp/a;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Ldp/a;->b:LJq/b;

    check-cast p0, Lmj/d;

    iget-boolean p1, p0, Lmj/d;->g:Z

    if-nez p1, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p0}, LJq/b;->as()LQ0/a;

    move-result-object p1

    check-cast p1, Lgj/a;

    iget-object p1, p1, Lgj/a;->d:Lcom/xiaomi/camera/features/filter/ui/widget/FilterSelectViewCV;

    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lmj/d;->ps()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, LV6/b;->b()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, LV6/b;->g()Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_5

    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_2

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    goto/16 :goto_5

    :cond_3
    invoke-virtual {p1}, Lcom/xiaomi/camera/features/filter/ui/widget/FilterSelectViewCV;->getSnapHelper()LDr/a;

    move-result-object v1

    if-nez v1, :cond_4

    goto/16 :goto_5

    :cond_4
    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    invoke-virtual {v1, v0, v3}, LDr/a;->calculateDistanceToFinalSnap(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroid/view/View;)[I

    move-result-object v0

    goto :goto_2

    :cond_5
    invoke-virtual {v1, v0}, LDr/a;->findSnapView(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->canScrollVertically()Z

    move-result v0

    if-eqz v0, :cond_7

    sget v0, Lfj/c;->pad_second_panel_item_height:I

    invoke-virtual {p0, v0}, LJq/b;->gs(I)I

    move-result v0

    sget v3, Lfj/c;->second_panel_item_margin_top_without_border:I

    invoke-virtual {p0, v3}, LJq/b;->gs(I)I

    move-result v3

    add-int/2addr v3, v0

    const/4 v0, 0x2

    new-array v0, v0, [I

    aput v4, v0, v4

    sub-int/2addr v1, v2

    mul-int/2addr v1, v3

    aput v1, v0, v2

    goto :goto_2

    :cond_7
    sget v0, Lfj/c;->second_panel_item_width_with_padding:I

    invoke-virtual {p0, v0}, LJq/b;->gs(I)I

    move-result v0

    invoke-static {p1}, LLr/o0;->d(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_8

    sub-int/2addr v1, v2

    goto :goto_1

    :cond_8
    rsub-int/lit8 v1, v1, 0x1

    :goto_1
    mul-int/2addr v1, v0

    filled-new-array {v1, v4}, [I

    move-result-object v0

    :goto_2
    aget v1, v0, v4

    if-nez v1, :cond_a

    aget v1, v0, v2

    if-eqz v1, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {p1, v4}, Lcom/xiaomi/camera/features/filter/ui/widget/FilterSelectViewCV;->setOnclickStatus(Z)V

    iput v4, p1, Lcom/xiaomi/camera/features/filter/ui/widget/FilterSelectViewCV;->b:I

    goto :goto_4

    :cond_a
    :goto_3
    invoke-virtual {p1, v2}, Lcom/xiaomi/camera/features/filter/ui/widget/FilterSelectViewCV;->setOnclickStatus(Z)V

    aget v1, v0, v4

    aget v0, v0, v2

    new-instance v3, Lbz/g;

    invoke-direct {v3}, Lbz/g;-><init>()V

    invoke-virtual {p1, v1, v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(IILandroid/view/animation/Interpolator;)V

    :goto_4
    invoke-virtual {p0, v4, v2}, Lmj/d;->ss(IZ)V

    :cond_b
    :goto_5
    return-void

    :pswitch_0
    iget-object p0, p0, Ldp/a;->b:LJq/b;

    check-cast p0, Ldp/b;

    invoke-virtual {p0}, LJq/b;->cs()Landroidx/lifecycle/c0;

    move-result-object p0

    check-cast p0, Lcp/o;

    invoke-virtual {p0}, LD6/b;->j()LSw/U;

    move-result-object p1

    invoke-interface {p1}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhp/b;

    iget-boolean p1, p1, Lhp/b;->c:Z

    if-eqz p1, :cond_c

    sget-object p1, Lep/a$d;->a:Lep/a$d;

    invoke-virtual {p0, p1}, LD6/b;->b(LD6/g;)V

    goto :goto_6

    :cond_c
    sget-object p1, Lep/a$b;->a:Lep/a$b;

    invoke-virtual {p0, p1}, LD6/b;->b(LD6/g;)V

    :goto_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
