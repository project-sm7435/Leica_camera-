.class public final LE4/z;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LE4/z$a;,
        LE4/z$b;
    }
.end annotation


# direct methods
.method public static a(ILU9/Q;Lmiuix/recyclerview/widget/RecyclerView;ZI)V
    .locals 16

    move/from16 v5, p0

    move-object/from16 v0, p1

    move-object/from16 v6, p2

    move/from16 v4, p4

    const-string v1, "NewWorkSpaceDetailManager"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "fillDetail selectedItem is null. currentMode is "

    invoke-static {v5, v0}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v0, v5}, LU9/Q;->z(I)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v0, "fillDetail list is null. currentMode is "

    invoke-static {v5, v0}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v0, v2}, Lcom/android/camera/log/Log;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {v6}, Lwv/l;->e(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {v6, v2}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecorationAt(I)V

    :cond_2
    new-instance v1, LE4/z$a;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const-string v8, "getContext(...)"

    invoke-static {v7, v8}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v7, v4, v5}, LE4/z$a;-><init>(Landroid/content/Context;II)V

    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    new-instance v1, Lcom/xiaomi/mimoji/common/widget/baseview/BaseNoScrollGridLayoutManager;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const/4 v9, 0x5

    invoke-direct {v1, v7, v9}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    move-object v7, v3

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x2

    const/16 v12, 0xe1

    if-ne v5, v12, :cond_3

    move v13, v11

    goto :goto_0

    :cond_3
    move v13, v9

    :goto_0
    iget v0, v0, LU9/Q;->M:I

    const/4 v14, 0x4

    const/4 v15, 0x1

    if-eq v4, v15, :cond_d

    if-eq v4, v11, :cond_8

    const/4 v2, 0x3

    if-eq v4, v2, :cond_6

    if-ne v4, v14, :cond_5

    new-instance v1, Lcom/xiaomi/mimoji/common/widget/baseview/BaseNoScrollGridLayoutManager;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, v9}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    :cond_4
    :goto_1
    move-object v2, v3

    goto/16 :goto_7

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unsupported paramsType: "

    invoke-static {v4, v1}, LBp/a;->c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    invoke-static {}, Lcom/android/camera/data/data/F;->Q0()Z

    move-result v2

    if-eqz v2, :cond_7

    sub-int v2, v10, v0

    invoke-virtual {v7, v2, v10}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v2

    :goto_2
    move-object v3, v2

    goto :goto_3

    :cond_7
    sub-int v2, v10, v0

    add-int/2addr v2, v15

    invoke-virtual {v7, v2, v10}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v2

    goto :goto_2

    :goto_3
    if-le v0, v9, :cond_4

    div-int/lit8 v2, v0, 0x2

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;->r(I)V

    goto :goto_1

    :cond_8
    new-instance v1, Lcom/xiaomi/mimoji/common/widget/baseview/BaseNoScrollGridLayoutManager;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, v15}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    if-eq v5, v12, :cond_a

    invoke-static {}, Lg2/a;->j()Lv2/H0;

    move-result-object v2

    iget-boolean v2, v2, Lv2/H0;->M:Z

    if-eqz v2, :cond_a

    invoke-static {}, Lcom/android/camera/data/data/F;->Q0()Z

    move-result v2

    if-eqz v2, :cond_9

    sub-int v2, v10, v0

    goto :goto_4

    :cond_9
    sub-int v2, v10, v0

    add-int/2addr v2, v15

    goto :goto_4

    :cond_a
    move v2, v10

    :goto_4
    invoke-virtual {v7, v13, v2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    const-string v9, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {v7, v9}, Lwv/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {}, LK2/b;->R()Z

    move-result v9

    if-nez v9, :cond_c

    invoke-static {}, LK2/b;->P()Z

    move-result v9

    if-eqz v9, :cond_b

    goto :goto_5

    :cond_b
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v11, 0x7f070beb

    invoke-virtual {v9, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    mul-int/2addr v9, v2

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v11, 0x7f070c0e

    invoke-virtual {v2, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    add-int/2addr v2, v9

    iput v2, v7, Landroid/widget/LinearLayout$LayoutParams;->height:I

    goto :goto_6

    :cond_c
    :goto_5
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v11, 0x7f0708bf

    invoke-virtual {v9, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    mul-int/2addr v9, v2

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v11, 0x7f0708c7

    invoke-virtual {v2, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    add-int/2addr v2, v9

    iput v2, v7, Landroid/widget/LinearLayout$LayoutParams;->height:I

    :goto_6
    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_1

    :cond_d
    if-ne v5, v12, :cond_e

    new-instance v1, Lcom/xiaomi/mimoji/common/widget/baseview/BaseNoScrollGridLayoutManager;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3, v11}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    :cond_e
    invoke-virtual {v7, v2, v13}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v3

    goto/16 :goto_1

    :goto_7
    new-instance v3, LE4/z$c;

    invoke-direct {v3}, Landroidx/recyclerview/widget/GridLayoutManager$c;-><init>()V

    iput-object v3, v1, Landroidx/recyclerview/widget/GridLayoutManager;->g:Landroidx/recyclerview/widget/GridLayoutManager$c;

    if-ne v4, v14, :cond_f

    new-instance v3, LE4/z$d;

    invoke-direct {v3, v5, v13, v10, v0}, LE4/z$d;-><init>(IIII)V

    iput-object v3, v1, Landroidx/recyclerview/widget/GridLayoutManager;->g:Landroidx/recyclerview/widget/GridLayoutManager$c;

    goto :goto_8

    :cond_f
    new-instance v0, LE4/z$e;

    invoke-direct {v0}, Landroidx/recyclerview/widget/GridLayoutManager$c;-><init>()V

    iput-object v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;->g:Landroidx/recyclerview/widget/GridLayoutManager$c;

    :goto_8
    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v0, LE4/z$b;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v8}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v3, p3

    invoke-direct/range {v0 .. v5}, LE4/z$b;-><init>(Landroid/content/Context;Ljava/util/List;ZII)V

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    return-void
.end method
