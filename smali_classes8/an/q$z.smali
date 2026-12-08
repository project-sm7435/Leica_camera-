.class public final Lan/q$z;
.super Lmv/h;
.source "SourceFile"

# interfaces
.implements Lvv/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lan/q;->hs()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmv/h;",
        "Lvv/p<",
        "Lgv/o<",
        "+",
        "Ljava/util/List<",
        "+",
        "LZh/b;",
        ">;+",
        "Ljava/lang/Integer;",
        "+",
        "LZh/b;",
        ">;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.main.ui.modeselector.ModeSelectorFragment$setupObservers$2"
    f = "ModeSelectorFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lan/q;


# direct methods
.method public constructor <init>(Lan/q;Lkv/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lan/q;",
            "Lkv/d<",
            "-",
            "Lan/q$z;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lan/q$z;->b:Lan/q;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lmv/h;-><init>(ILkv/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkv/d;)Lkv/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkv/d<",
            "*>;)",
            "Lkv/d<",
            "Lgv/A;",
            ">;"
        }
    .end annotation

    new-instance v0, Lan/q$z;

    iget-object p0, p0, Lan/q$z;->b:Lan/q;

    invoke-direct {v0, p0, p2}, Lan/q$z;-><init>(Lan/q;Lkv/d;)V

    iput-object p1, v0, Lan/q$z;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lgv/o;

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, Lan/q$z;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, Lan/q$z;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, Lan/q$z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    const/4 v0, 0x1

    iget-object v1, p0, Lan/q$z;->a:Ljava/lang/Object;

    check-cast v1, Lgv/o;

    sget-object v2, Llv/a;->a:Llv/a;

    invoke-static {p1}, Lgv/l;->b(Ljava/lang/Object;)V

    iget-object p1, v1, Lgv/o;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v2, v1, Lgv/o;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v1, Lgv/o;->c:Ljava/lang/Object;

    check-cast v1, LZh/b;

    sget-object v3, Lan/q;->X:Landroid/view/animation/PathInterpolator;

    iget-object p0, p0, Lan/q$z;->b:Lan/q;

    invoke-virtual {p0}, LJq/b;->as()LQ0/a;

    move-result-object v3

    check-cast v3, Lfi/b;

    iget-object v3, v3, Lfi/b;->i:Lcom/xiaomi/camera/main/ui/view/ModeSelectView;

    invoke-virtual {v3, p1}, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->setItems(Ljava/util/List;)V

    const/4 v3, 0x0

    if-nez v1, :cond_4

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LZh/b;

    iget v6, v6, LZh/b;->b:I

    if-ne v6, v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v5, v3

    :goto_0
    check-cast v5, LZh/b;

    if-nez v5, :cond_5

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, LZh/b;

    iget-boolean v4, v4, LZh/b;->d:Z

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_3
    move-object v2, v3

    :goto_1
    move-object v5, v2

    check-cast v5, LZh/b;

    if-nez v5, :cond_5

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :cond_4
    move-object v5, v1

    :cond_5
    const/4 p1, 0x0

    const/16 v2, 0xfe

    iget v4, v5, LZh/b;->b:I

    if-nez v1, :cond_f

    if-ne v4, v2, :cond_6

    goto/16 :goto_5

    :cond_6
    invoke-virtual {p0}, LJq/b;->as()LQ0/a;

    move-result-object v6

    check-cast v6, Lfi/b;

    iget-object v6, v6, Lfi/b;->i:Lcom/xiaomi/camera/main/ui/view/ModeSelectView;

    invoke-virtual {v6, v4}, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->k(I)I

    move-result v7

    iget v8, v6, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->b:I

    if-eq v8, v7, :cond_7

    iput v7, v6, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->b:I

    iput v7, v6, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->c:I

    :cond_7
    iget-object v8, v6, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->e:Lcom/xiaomi/camera/main/ui/view/layout/ModeLayoutManager;

    if-nez v8, :cond_9

    :cond_8
    move-object v11, v3

    goto :goto_4

    :cond_9
    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    move-result v9

    move v10, p1

    :goto_2
    if-ge v10, v9, :cond_8

    invoke-virtual {v8, v10}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    if-nez v11, :cond_a

    goto :goto_3

    :cond_a
    invoke-static {v11}, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->g(Landroid/view/View;)I

    move-result v12

    if-ne v12, v7, :cond_b

    goto :goto_4

    :cond_b
    :goto_3
    add-int/2addr v10, v0

    goto :goto_2

    :goto_4
    iget-object v8, v6, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->e:Lcom/xiaomi/camera/main/ui/view/layout/ModeLayoutManager;

    if-nez v8, :cond_c

    goto :goto_6

    :cond_c
    const-string v9, "ModeSelectView"

    if-eqz v11, :cond_e

    const-string v10, "smoothScrollPosition  mode = "

    invoke-static {v7, v10}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-array v10, p1, [Ljava/lang/Object;

    invoke-static {v9, v7, v10}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v7, v6, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->f:Lln/a;

    if-eqz v7, :cond_d

    invoke-virtual {v7, v8, v11}, Landroidx/recyclerview/widget/w;->calculateDistanceToFinalSnap(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Landroid/view/View;)[I

    move-result-object v3

    :cond_d
    if-eqz v3, :cond_10

    aget v7, v3, p1

    aget v0, v3, v0

    new-instance v3, Lbz/j;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v8, 0xc8

    invoke-virtual {v6, v7, v0, v3, v8}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(IILandroid/view/animation/Interpolator;I)V

    goto :goto_6

    :cond_e
    invoke-virtual {v6, v7}, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->h(I)I

    move-result v0

    iget v3, v6, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->l:I

    invoke-virtual {v6, v3}, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->e(I)I

    move-result v3

    const-string v6, "smoothScrollPosition select pos = "

    const-string v10, ", offset = "

    const-string v11, ", mode = "

    invoke-static {v0, v3, v6, v10, v11}, LT0/a;->e(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v7, p1, [Ljava/lang/Object;

    invoke-static {v9, v6, v7}, Lcom/android/camera/log/Log;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v8, v0, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    goto :goto_6

    :cond_f
    :goto_5
    invoke-virtual {p0}, LJq/b;->as()LQ0/a;

    move-result-object v0

    check-cast v0, Lfi/b;

    iget-object v0, v0, Lfi/b;->i:Lcom/xiaomi/camera/main/ui/view/ModeSelectView;

    invoke-virtual {v0, v2}, Lcom/xiaomi/camera/main/ui/view/ModeSelectView;->j(I)V

    :cond_10
    :goto_6
    invoke-virtual {p0}, LJq/b;->as()LQ0/a;

    move-result-object v0

    check-cast v0, Lfi/b;

    iget-object v0, v0, Lfi/b;->i:Lcom/xiaomi/camera/main/ui/view/ModeSelectView;

    new-instance v3, LG4/j;

    const/4 v6, 0x4

    invoke-direct {v3, v0, v6}, LG4/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "ModeListUi::current select is "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v5, LZh/b;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v3, "ModeSelectorFragment"

    invoke-static {v3, v0, p1}, Lcom/android/camera/log/Log;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lan/q;->xs()Z

    move-result p1

    if-eqz p1, :cond_12

    if-nez v1, :cond_11

    if-ne v4, v2, :cond_12

    :cond_11
    invoke-virtual {p0}, LJq/b;->cs()Landroidx/lifecycle/c0;

    move-result-object p1

    check-cast p1, Lan/E;

    invoke-virtual {p1}, LD6/b;->j()LSw/U;

    move-result-object p1

    invoke-interface {p1}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgn/d;

    iget-boolean p1, p1, Lgn/d;->b:Z

    if-nez p1, :cond_12

    invoke-virtual {p0}, LJq/b;->cs()Landroidx/lifecycle/c0;

    move-result-object p0

    check-cast p0, Lan/E;

    sget-object p1, Len/a$j;->a:Len/a$j;

    invoke-virtual {p0, p1}, LD6/b;->b(LD6/g;)V

    :cond_12
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
