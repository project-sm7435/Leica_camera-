.class public final Lmm/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmm/e;


# instance fields
.field public final a:Lim/a;

.field public final b:LAr/d;

.field public final c:LZg/a;


# direct methods
.method public constructor <init>(Lim/a;LAr/d;LZg/a;)V
    .locals 1

    const-string v0, "displayRepo"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "featureContext"

    invoke-static {p3, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmm/c;->a:Lim/a;

    iput-object p2, p0, Lmm/c;->b:LAr/d;

    iput-object p3, p0, Lmm/c;->c:LZg/a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 13

    iget-object v0, p0, Lmm/c;->a:Lim/a;

    const/4 v1, 0x2

    iget-object v2, v0, Lim/a;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutDirection(I)V

    iget-object v1, v0, Lim/a;->c:Lcom/xiaomi/camera/features/zoompanel/ui/view/ScaleZoomPanelView;

    sget-object v3, Lpm/a;->a:Lpm/a;

    invoke-virtual {v1, v3}, Lcom/xiaomi/camera/features/zoompanel/ui/view/ScaleZoomPanelView;->setOrientation(Lpm/a;)V

    iget-object v3, p0, Lmm/c;->c:LZg/a;

    iget v3, v3, LZg/a;->g:I

    const/16 v4, 0xa4

    if-ne v3, v4, :cond_0

    sget-object v3, Lcom/xiaomi/camera/features/zoompanel/ui/view/ScaleZoomPanelView$c;->c:Lcom/xiaomi/camera/features/zoompanel/ui/view/ScaleZoomPanelView$c;

    goto :goto_0

    :cond_0
    sget-object v3, Lcom/xiaomi/camera/features/zoompanel/ui/view/ScaleZoomPanelView$c;->a:Lcom/xiaomi/camera/features/zoompanel/ui/view/ScaleZoomPanelView$c;

    :goto_0
    invoke-virtual {v1, v3}, Lcom/xiaomi/camera/features/zoompanel/ui/view/ScaleZoomPanelView;->setSizeMode(Lcom/xiaomi/camera/features/zoompanel/ui/view/ScaleZoomPanelView$c;)V

    sget-object v1, LAr/b;->a:LAr/b;

    iget-object p0, p0, Lmm/c;->b:LAr/d;

    invoke-virtual {p0, v1}, LAr/d;->a(LAr/b;)LSw/i0;

    move-result-object v3

    invoke-interface {v3}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Rect;

    sget-object v4, LAr/b;->f:LAr/b;

    invoke-virtual {p0, v4}, LAr/d;->a(LAr/b;)LSw/i0;

    move-result-object v5

    invoke-interface {v5}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v7, Ldm/b;->zoom_panel_height:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    iget v8, v3, Landroid/graphics/Rect;->top:I

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v3, v5

    const/4 v9, 0x0

    if-gez v3, :cond_1

    move v3, v9

    :cond_1
    sget-object v10, Ljm/f;->a:[Ljm/f;

    add-int/2addr v6, v3

    sub-int/2addr v5, v8

    if-gez v5, :cond_2

    move v5, v9

    :cond_2
    iget-object v8, v0, Lim/a;->d:Landroid/widget/FrameLayout;

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    instance-of v11, v10, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v12, 0x0

    if-eqz v11, :cond_3

    check-cast v10, Landroid/widget/FrameLayout$LayoutParams;

    goto :goto_1

    :cond_3
    move-object v10, v12

    :goto_1
    const/16 v11, 0x51

    if-eqz v10, :cond_4

    iput v11, v10, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v3, v10, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v10, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v8, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    iget-object v3, v0, Lim/a;->f:Lcom/xiaomi/camera/features/zoompanel/ui/view/ZoomPanelTipView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    instance-of v10, v8, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v10, :cond_5

    check-cast v8, Landroid/widget/FrameLayout$LayoutParams;

    goto :goto_2

    :cond_5
    move-object v8, v12

    :goto_2
    if-eqz v8, :cond_6

    iput v11, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v6, v8, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v3, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    iget-object v3, v0, Lim/a;->b:Lcom/xiaomi/camera/features/zoompanel/ui/view/ZoomIndexButtonsLayout;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v8, v6, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v8, :cond_7

    check-cast v6, Landroid/widget/FrameLayout$LayoutParams;

    goto :goto_3

    :cond_7
    move-object v6, v12

    :goto_3
    if-eqz v6, :cond_8

    const/16 v8, 0x31

    iput v8, v6, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v5, v6, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v3, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    iget-object v0, v0, Lim/a;->e:Lcom/xiaomi/camera/features/zoompanel/ui/view/ZoomPanelMaskView;

    sget-object v3, Lcom/xiaomi/camera/features/zoompanel/ui/view/ZoomPanelMaskView$a;->a:Lcom/xiaomi/camera/features/zoompanel/ui/view/ZoomPanelMaskView$a;

    invoke-virtual {v0, v3}, Lcom/xiaomi/camera/features/zoompanel/ui/view/ZoomPanelMaskView;->setOrientation(Lcom/xiaomi/camera/features/zoompanel/ui/view/ZoomPanelMaskView$a;)V

    invoke-virtual {p0, v1}, LAr/d;->a(LAr/b;)LSw/i0;

    move-result-object v1

    invoke-interface {v1}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Rect;

    invoke-virtual {p0, v4}, LAr/d;->a(LAr/b;)LSw/i0;

    move-result-object p0

    invoke-interface {p0}, LSw/i0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, p0

    if-gez v1, :cond_9

    goto :goto_4

    :cond_9
    move v9, v1

    :goto_4
    add-int/2addr v9, v2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v1, p0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_a

    move-object v12, p0

    check-cast v12, Landroid/widget/FrameLayout$LayoutParams;

    :cond_a
    if-eqz v12, :cond_b

    iput v9, v12, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iput v11, v12, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_b
    invoke-virtual {v0, v2}, Lcom/xiaomi/camera/features/zoompanel/ui/view/ZoomPanelMaskView;->setDiscHeight(I)V

    return-void
.end method

.method public final b(Landroidx/lifecycle/t;)V
    .locals 3

    iget-object v0, p0, Lmm/c;->a:Lim/a;

    iget-object v0, v0, Lim/a;->b:Lcom/xiaomi/camera/features/zoompanel/ui/view/ZoomIndexButtonsLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lmm/a;

    invoke-direct {v1, p0}, Lmm/a;-><init>(Lmm/c;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    sget-object v0, LAr/b;->b:LAr/b;

    iget-object v1, p0, Lmm/c;->b:LAr/d;

    invoke-virtual {v1, v0}, LAr/d;->a(LAr/b;)LSw/i0;

    move-result-object v0

    new-instance v1, Lmm/b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmm/b;-><init>(Lmm/c;Lkv/d;)V

    invoke-static {v0, p1, v2, v1}, LLr/S;->a(LSw/g;LPw/E;LPw/B;Lvv/p;)LPw/D0;

    return-void
.end method
