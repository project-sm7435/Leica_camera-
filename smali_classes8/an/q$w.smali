.class public final Lan/q$w;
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
        "Ljava/lang/Boolean;",
        "Lkv/d<",
        "-",
        "Lgv/A;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lmv/e;
    c = "com.xiaomi.camera.main.ui.modeselector.ModeSelectorFragment$setupObservers$24"
    f = "ModeSelectorFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic a:Z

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
            "Lan/q$w;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lan/q$w;->b:Lan/q;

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

    new-instance v0, Lan/q$w;

    iget-object p0, p0, Lan/q$w;->b:Lan/q;

    invoke-direct {v0, p0, p2}, Lan/q$w;-><init>(Lan/q;Lkv/d;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lan/q$w;->a:Z

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lkv/d;

    invoke-virtual {p0, p1, p2}, Lan/q$w;->create(Ljava/lang/Object;Lkv/d;)Lkv/d;

    move-result-object p0

    check-cast p0, Lan/q$w;

    sget-object p1, Lgv/A;->a:Lgv/A;

    invoke-virtual {p0, p1}, Lan/q$w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    iget-boolean v4, v0, Lan/q$w;->a:Z

    sget-object v5, Llv/a;->a:Llv/a;

    invoke-static/range {p1 .. p1}, Lgv/l;->b(Ljava/lang/Object;)V

    sget-object v5, Lan/q;->X:Landroid/view/animation/PathInterpolator;

    iget-object v7, v0, Lan/q$w;->b:Lan/q;

    invoke-virtual {v7}, Lan/q;->xs()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lgv/A;->a:Lgv/A;

    return-object v0

    :cond_0
    iget-object v0, v7, Lan/q;->M:Lan/q$a;

    const/16 v6, 0x8

    const/4 v12, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const-string v9, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    if-eqz v4, :cond_8

    iput-boolean v2, v7, Lan/q;->N:Z

    invoke-virtual {v7}, Lan/q;->ps()V

    invoke-virtual {v7}, LJq/b;->as()LQ0/a;

    move-result-object v4

    check-cast v4, Lfi/b;

    iget-object v4, v4, Lfi/b;->k:Lcom/xiaomi/camera/ui/edit/drag/BaseDragContainer;

    new-array v10, v1, [Landroid/view/View;

    aput-object v4, v10, v2

    invoke-static {v10}, Lmiuix/animation/Folme;->useAt([Landroid/view/View;)Lmiuix/animation/IFolme;

    move-result-object v4

    invoke-interface {v4}, Lmiuix/animation/IFolme;->state()Lmiuix/animation/IStateStyle;

    move-result-object v4

    invoke-interface {v4}, Lmiuix/animation/ICancelableStyle;->cancel()V

    invoke-virtual {v7}, LJq/b;->as()LQ0/a;

    move-result-object v4

    check-cast v4, Lfi/b;

    iget-object v4, v4, Lfi/b;->k:Lcom/xiaomi/camera/ui/edit/drag/BaseDragContainer;

    new-array v10, v3, [I

    invoke-virtual {v4, v10}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v10, v10, v1

    sget v11, LK2/f;->k:I

    invoke-static {}, LK2/f;->n()I

    move-result v13

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    sget v15, Lcom/xiaomi/camera/l;->more_mode_tab_list_margin_top:I

    invoke-virtual {v14, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    sget v5, Lcom/xiaomi/camera/l;->more_mode_popup_mode_list_padding_hor:I

    invoke-virtual {v15, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v15

    if-eqz v15, :cond_7

    check-cast v15, Landroid/widget/FrameLayout$LayoutParams;

    iput v11, v15, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iput v2, v15, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v2, v15, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v4, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7}, LJq/b;->as()LQ0/a;

    move-result-object v11

    check-cast v11, Lfi/b;

    iget-object v11, v11, Lfi/b;->b:Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

    invoke-virtual {v11, v2}, Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;->setVisibility(I)V

    invoke-virtual {v7}, LJq/b;->as()LQ0/a;

    move-result-object v11

    check-cast v11, Lfi/b;

    iget-object v11, v11, Lfi/b;->b:Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

    invoke-virtual {v11, v8}, Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;->setBlurAlpha(F)V

    invoke-virtual {v7}, LJq/b;->as()LQ0/a;

    move-result-object v11

    check-cast v11, Lfi/b;

    iget-object v11, v11, Lfi/b;->b:Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

    invoke-virtual {v11, v8}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v7}, LJq/b;->as()LQ0/a;

    move-result-object v11

    check-cast v11, Lfi/b;

    iget-object v11, v11, Lfi/b;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v11, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7}, LJq/b;->as()LQ0/a;

    move-result-object v11

    check-cast v11, Lfi/b;

    iget-object v11, v11, Lfi/b;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v11, v8}, Landroid/view/View;->setAlpha(F)V

    iget-object v8, v7, Lan/q;->r:Landroid/view/View;

    if-eqz v8, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, LJq/b;->as()LQ0/a;

    move-result-object v8

    check-cast v8, Lfi/b;

    iget-object v8, v8, Lfi/b;->f:Landroid/view/ViewStub;

    invoke-virtual {v8}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v8

    iput-object v8, v7, Lan/q;->r:Landroid/view/View;

    sget v11, Lcom/xiaomi/camera/m;->edit_btn_confirm:I

    invoke-virtual {v8, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    new-instance v15, LBr/f;

    invoke-direct {v15, v7, v3}, LBr/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v11, Lcom/xiaomi/camera/m;->edit_btn_cancel:I

    invoke-virtual {v8, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    new-instance v15, Lan/n;

    invoke-direct {v15, v7}, Lan/n;-><init>(Lan/q;)V

    invoke-virtual {v11, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    invoke-virtual {v8, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8, v12}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    if-eqz v11, :cond_6

    check-cast v11, Landroid/widget/FrameLayout$LayoutParams;

    iput v13, v11, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v8, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7}, LJq/b;->as()LQ0/a;

    move-result-object v11

    check-cast v11, Lfi/b;

    iget-object v11, v11, Lfi/b;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v15

    if-eqz v15, :cond_5

    check-cast v15, Landroid/widget/FrameLayout$LayoutParams;

    add-int/2addr v13, v14

    iput v13, v15, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v11, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7}, LJq/b;->as()LQ0/a;

    move-result-object v11

    check-cast v11, Lfi/b;

    iget-object v11, v11, Lfi/b;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v11, v5, v2, v5, v2}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v7}, LJq/b;->as()LQ0/a;

    move-result-object v5

    check-cast v5, Lfi/b;

    iget-object v5, v5, Lfi/b;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7}, LJq/b;->as()LQ0/a;

    move-result-object v5

    check-cast v5, Lfi/b;

    iget-object v5, v5, Lfi/b;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5, v12}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v7}, LJq/c;->ls()LAr/d;

    move-result-object v5

    sget-object v11, LAr/b;->d:LAr/b;

    invoke-virtual {v5, v11}, LAr/d;->a(LAr/b;)LSw/i0;

    move-result-object v5

    invoke-interface {v5}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Rect;

    invoke-virtual {v7}, LJq/b;->as()LQ0/a;

    move-result-object v11

    check-cast v11, Lfi/b;

    iget-object v11, v11, Lfi/b;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    if-eqz v12, :cond_4

    check-cast v12, Landroid/widget/FrameLayout$LayoutParams;

    iput v2, v12, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget v9, v5, Landroid/graphics/Rect;->top:I

    iput v9, v12, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v5

    iput v5, v12, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {v11, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7}, LJq/b;->as()LQ0/a;

    move-result-object v5

    check-cast v5, Lfi/b;

    iget-object v5, v5, Lfi/b;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v5

    iget-object v9, v7, Lan/q;->o:Lgv/n;

    if-nez v5, :cond_2

    invoke-virtual {v7}, LJq/b;->as()LQ0/a;

    move-result-object v5

    check-cast v5, Lfi/b;

    new-instance v11, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v12

    invoke-direct {v11, v12, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iget-object v2, v5, Lfi/b;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v11}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v7}, LJq/b;->as()LQ0/a;

    move-result-object v2

    check-cast v2, Lfi/b;

    iget-object v2, v2, Lfi/b;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v9}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ldn/a;

    invoke-virtual {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$g;)V

    :cond_2
    invoke-virtual {v7}, Lan/q;->us()Lfn/f;

    move-result-object v2

    iget-boolean v5, v2, LBr/h;->h:Z

    if-eq v5, v1, :cond_3

    iput-boolean v1, v2, LBr/h;->h:Z

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    :cond_3
    new-instance v2, LBr/d;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    const-string v11, "requireContext(...)"

    invoke-static {v5, v11}, Lwv/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v11, Lan/q;->b0:LBr/p;

    invoke-direct {v2, v5, v11}, LBr/d;-><init>(Landroid/content/Context;LBr/p;)V

    new-instance v11, LBr/c;

    invoke-virtual {v7}, LJq/b;->as()LQ0/a;

    move-result-object v5

    check-cast v5, Lfi/b;

    iget-object v12, v5, Lfi/b;->k:Lcom/xiaomi/camera/ui/edit/drag/BaseDragContainer;

    invoke-virtual {v7}, LJq/b;->as()LQ0/a;

    move-result-object v5

    check-cast v5, Lfi/b;

    iget-object v13, v5, Lfi/b;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v7}, LJq/b;->as()LQ0/a;

    move-result-object v5

    check-cast v5, Lfi/b;

    iget-object v14, v5, Lfi/b;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v7}, Lan/q;->us()Lfn/f;

    move-result-object v15

    invoke-virtual {v9}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v16, v5

    check-cast v16, Ldn/a;

    sget-object v18, Ldn/b;->b:Ldn/b;

    new-instance v5, Lan/i;

    invoke-direct {v5, v7}, Lan/i;-><init>(Lan/q;)V

    new-instance v1, LRn/g;

    invoke-direct {v1, v7, v3}, LRn/g;-><init>(Ljava/lang/Object;I)V

    sget-object v21, Lan/q;->c0:LBr/l;

    move-object/from16 v20, v1

    move-object/from16 v17, v2

    move-object/from16 v19, v5

    invoke-direct/range {v11 .. v21}, LBr/c;-><init>(Landroid/view/ViewGroup;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;LBr/h;LBr/m;LBr/d;LBr/o;Lvv/p;Lvv/a;LBr/l;)V

    iput-object v11, v7, Lan/q;->q:LBr/c;

    invoke-virtual {v7}, LJq/b;->as()LQ0/a;

    move-result-object v1

    check-cast v1, Lfi/b;

    iget-object v1, v1, Lfi/b;->k:Lcom/xiaomi/camera/ui/edit/drag/BaseDragContainer;

    invoke-virtual {v1, v11}, Lcom/xiaomi/camera/ui/edit/drag/BaseDragContainer;->setDragEngine(LBr/c;)V

    invoke-virtual {v7}, Lan/q;->us()Lfn/f;

    move-result-object v1

    new-instance v2, Lan/j;

    invoke-direct {v2, v11, v7}, Lan/j;-><init>(LBr/c;Lan/q;)V

    iput-object v2, v1, LBr/h;->g:Lvv/p;

    invoke-virtual {v9}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldn/a;

    new-instance v2, Lan/k;

    invoke-direct {v2, v11, v7}, Lan/k;-><init>(LBr/c;Lan/q;)V

    iput-object v2, v1, LBr/j;->d:Lvv/p;

    invoke-virtual {v7}, LJq/b;->as()LQ0/a;

    move-result-object v1

    check-cast v1, Lfi/b;

    new-instance v2, Landroidx/recyclerview/widget/h;

    invoke-direct {v2}, Landroidx/recyclerview/widget/h;-><init>()V

    iget-object v1, v1, Lfi/b;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    invoke-virtual {v7}, LJq/b;->as()LQ0/a;

    move-result-object v1

    check-cast v1, Lfi/b;

    new-instance v2, Landroidx/recyclerview/widget/h;

    invoke-direct {v2}, Landroidx/recyclerview/widget/h;-><init>()V

    iget-object v1, v1, Lfi/b;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    invoke-virtual {v7}, LJq/b;->as()LQ0/a;

    move-result-object v1

    check-cast v1, Lfi/b;

    iget-object v1, v1, Lfi/b;->l:Landroid/view/View;

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7}, LJq/b;->as()LQ0/a;

    move-result-object v1

    check-cast v1, Lfi/b;

    iget-object v1, v1, Lfi/b;->b:Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ld/p;->f(Z)V

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lan/u;

    invoke-direct {v1, v4, v10, v7, v8}, Lan/u;-><init>(Lcom/xiaomi/camera/ui/edit/drag/BaseDragContainer;ILan/q;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    goto/16 :goto_1

    :cond_4
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    iget-object v1, v7, Lan/q;->r:Landroid/view/View;

    if-eqz v1, :cond_c

    invoke-virtual {v7}, Lan/q;->ps()V

    invoke-virtual {v7}, Lan/q;->As()V

    invoke-virtual {v7}, Lan/q;->us()Lfn/f;

    move-result-object v1

    iget-boolean v4, v1, LBr/h;->h:Z

    if-eqz v4, :cond_9

    iput-boolean v2, v1, LBr/h;->h:Z

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$g;->notifyDataSetChanged()V

    :cond_9
    invoke-virtual {v7}, LJq/b;->as()LQ0/a;

    move-result-object v1

    check-cast v1, Lfi/b;

    iget-object v1, v1, Lfi/b;->j:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    invoke-virtual {v7}, LJq/b;->as()LQ0/a;

    move-result-object v1

    check-cast v1, Lfi/b;

    iget-object v1, v1, Lfi/b;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$l;)V

    invoke-virtual {v7}, LJq/b;->as()LQ0/a;

    move-result-object v1

    check-cast v1, Lfi/b;

    iget-object v1, v1, Lfi/b;->k:Lcom/xiaomi/camera/ui/edit/drag/BaseDragContainer;

    invoke-static {}, LK2/f;->n()I

    move-result v4

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v10, Lcom/xiaomi/camera/l;->more_mode_tab_list_margin_top:I

    invoke-virtual {v5, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    add-int/2addr v5, v4

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v10, Lcom/xiaomi/camera/l;->more_mode_popup_mode_list_padding_hor:I

    invoke-virtual {v4, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    sget v11, Lcom/xiaomi/camera/l;->more_mode_popup_grid_padding_ver:I

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    invoke-static {}, LK2/f;->j()I

    move-result v11

    iget-object v13, v7, Lan/q;->r:Landroid/view/View;

    if-eqz v13, :cond_a

    invoke-virtual {v13, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    invoke-virtual {v7}, LJq/b;->as()LQ0/a;

    move-result-object v13

    check-cast v13, Lfi/b;

    iget-object v13, v13, Lfi/b;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v13, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7}, LJq/b;->as()LQ0/a;

    move-result-object v6

    check-cast v6, Lfi/b;

    iget-object v6, v6, Lfi/b;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    if-eqz v13, :cond_b

    check-cast v13, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v9, 0x50

    iput v9, v13, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v2, v13, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    const/4 v9, -0x2

    iput v9, v13, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {v6, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7}, LJq/b;->as()LQ0/a;

    move-result-object v6

    check-cast v6, Lfi/b;

    iget-object v6, v6, Lfi/b;->i:Lcom/xiaomi/camera/main/ui/view/ModeSelectView;

    invoke-virtual {v6, v12}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v7}, LJq/b;->as()LQ0/a;

    move-result-object v6

    check-cast v6, Lfi/b;

    iget-object v6, v6, Lfi/b;->b:Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

    invoke-virtual {v6, v2}, Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;->setVisibility(I)V

    invoke-virtual {v7}, LJq/b;->as()LQ0/a;

    move-result-object v6

    check-cast v6, Lfi/b;

    iget-object v6, v6, Lfi/b;->b:Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

    invoke-virtual {v6, v8}, Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;->setBlurAlpha(F)V

    invoke-virtual {v7}, LJq/b;->as()LQ0/a;

    move-result-object v6

    check-cast v6, Lfi/b;

    iget-object v6, v6, Lfi/b;->b:Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

    invoke-virtual {v6, v8}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v7}, LJq/b;->as()LQ0/a;

    move-result-object v6

    check-cast v6, Lfi/b;

    iget-object v6, v6, Lfi/b;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7}, LJq/b;->as()LQ0/a;

    move-result-object v6

    check-cast v6, Lfi/b;

    iget-object v6, v6, Lfi/b;->j:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6, v8}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v7}, Lan/q;->qs()V

    invoke-virtual {v7}, LJq/b;->as()LQ0/a;

    move-result-object v6

    check-cast v6, Lfi/b;

    iget-object v6, v6, Lfi/b;->l:Landroid/view/View;

    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v2}, Ld/p;->f(Z)V

    const/4 v0, 0x1

    iput-boolean v0, v7, Lan/q;->N:Z

    invoke-virtual {v7}, LJq/b;->as()LQ0/a;

    move-result-object v6

    check-cast v6, Lfi/b;

    new-instance v8, LQ4/k0;

    invoke-direct {v8, v7, v3}, LQ4/k0;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v6, Lfi/b;->b:Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

    invoke-virtual {v6, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v12}, Landroid/view/View;->setTranslationY(F)V

    iget v6, v7, Lan/q;->U:F

    new-array v8, v3, [F

    aput v12, v8, v2

    aput v6, v8, v0

    invoke-static {v8}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v13

    const-wide/16 v8, 0x1f4

    invoke-virtual {v13, v8, v9}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v6, Lan/q;->X:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v13, v6}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v6, LPs/d;

    invoke-direct {v6, v1, v0}, LPs/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v6, Lan/v;

    move-object v8, v1

    move v9, v4

    invoke-direct/range {v6 .. v11}, Lan/v;-><init>(Lan/q;Lcom/xiaomi/camera/ui/edit/drag/BaseDragContainer;III)V

    invoke-virtual {v13, v6}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v13}, Landroid/animation/ValueAnimator;->start()V

    iput-object v13, v7, Lan/q;->Q:Landroid/animation/ValueAnimator;

    filled-new-array {v5, v2}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    const-wide/16 v4, 0xc8

    invoke-virtual {v0, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v1, Lan/q;->Y:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v6, Lan/f;

    invoke-direct {v6, v7, v2}, Lan/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iput-object v0, v7, Lan/q;->S:Landroid/animation/ValueAnimator;

    new-array v0, v3, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v6, Lan/g;

    invoke-direct {v6, v10, v11, v7, v9}, Lan/g;-><init>(IILan/q;I)V

    invoke-virtual {v0, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iput-object v0, v7, Lan/q;->T:Landroid/animation/ValueAnimator;

    iget-object v0, v7, Lan/q;->H:Lgv/n;

    invoke-virtual {v0}, Lgv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    new-array v3, v3, [F

    aput v12, v3, v2

    const/16 v22, 0x1

    aput v0, v3, v22

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, Lan/h;

    invoke-direct {v1, v7, v2}, Lan/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iput-object v0, v7, Lan/q;->R:Landroid/animation/ValueAnimator;

    goto :goto_1

    :cond_b
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v9}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    :goto_1
    sget-object v0, Lgv/A;->a:Lgv/A;

    return-object v0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
