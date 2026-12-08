.class public final Lmm/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmm/e;


# instance fields
.field public final a:Lim/a;

.field public final b:LZg/a;


# direct methods
.method public constructor <init>(Lim/a;LZg/a;)V
    .locals 1

    const-string v0, "featureContext"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmm/d;->a:Lim/a;

    iput-object p2, p0, Lmm/d;->b:LZg/a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, Lmm/d;->a:Lim/a;

    iget-object v1, v0, Lim/a;->a:Landroid/widget/FrameLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutDirection(I)V

    iget-object v3, v0, Lim/a;->c:Lcom/xiaomi/camera/features/zoompanel/ui/view/ScaleZoomPanelView;

    sget-object v4, Lpm/a;->b:Lpm/a;

    invoke-virtual {v3, v4}, Lcom/xiaomi/camera/features/zoompanel/ui/view/ScaleZoomPanelView;->setOrientation(Lpm/a;)V

    iget-object p0, p0, Lmm/d;->b:LZg/a;

    iget p0, p0, LZg/a;->g:I

    const/16 v4, 0xa4

    if-ne p0, v4, :cond_0

    sget-object p0, Lcom/xiaomi/camera/features/zoompanel/ui/view/ScaleZoomPanelView$c;->d:Lcom/xiaomi/camera/features/zoompanel/ui/view/ScaleZoomPanelView$c;

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/xiaomi/camera/features/zoompanel/ui/view/ScaleZoomPanelView$c;->b:Lcom/xiaomi/camera/features/zoompanel/ui/view/ScaleZoomPanelView$c;

    :goto_0
    invoke-virtual {v3, p0}, Lcom/xiaomi/camera/features/zoompanel/ui/view/ScaleZoomPanelView;->setSizeMode(Lcom/xiaomi/camera/features/zoompanel/ui/view/ScaleZoomPanelView$c;)V

    sget-object p0, Ljm/f;->a:[Ljm/f;

    iget-object p0, v0, Lim/a;->d:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v4, v3, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    check-cast v3, Landroid/widget/FrameLayout$LayoutParams;

    goto :goto_1

    :cond_1
    move-object v3, v5

    :goto_1
    const v4, 0x800013

    if-eqz v3, :cond_2

    iput v4, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v2, v3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {p0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object p0, v0, Lim/a;->f:Lcom/xiaomi/camera/features/zoompanel/ui/view/ZoomPanelTipView;

    const/16 v2, 0x8

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, v0, Lim/a;->b:Lcom/xiaomi/camera/features/zoompanel/ui/view/ZoomIndexButtonsLayout;

    if-eqz p0, :cond_3

    invoke-virtual {p0, v2}, Lcom/xiaomi/camera/features/zoompanel/ui/view/ZoomIndexButtonsLayout;->setVisibility(I)V

    :cond_3
    iget-object p0, v0, Lim/a;->e:Lcom/xiaomi/camera/features/zoompanel/ui/view/ZoomPanelMaskView;

    sget-object v0, Lcom/xiaomi/camera/features/zoompanel/ui/view/ZoomPanelMaskView$a;->b:Lcom/xiaomi/camera/features/zoompanel/ui/view/ZoomPanelMaskView$a;

    invoke-virtual {p0, v0}, Lcom/xiaomi/camera/features/zoompanel/ui/view/ZoomPanelMaskView;->setOrientation(Lcom/xiaomi/camera/features/zoompanel/ui/view/ZoomPanelMaskView$a;)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v2, v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v2, :cond_4

    move-object v5, v0

    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    :cond_4
    if-eqz v5, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Ldm/b;->zoom_panel_pad_disc_width:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->width:I

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Ldm/b;->zoom_panel_pad_disc_height:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v5, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iput v4, v5, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {p0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    return-void
.end method

.method public final b(Landroidx/lifecycle/t;)V
    .locals 0

    return-void
.end method
