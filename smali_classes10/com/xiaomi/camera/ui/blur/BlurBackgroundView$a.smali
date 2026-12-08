.class public final Lcom/xiaomi/camera/ui/blur/BlurBackgroundView$a;
.super Landroid/view/ViewOutlineProvider;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final a:Landroid/graphics/RectF;

.field public final b:Landroid/graphics/Path;

.field public final synthetic c:Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;


# direct methods
.method public constructor <init>(Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;)V
    .locals 0

    iput-object p1, p0, Lcom/xiaomi/camera/ui/blur/BlurBackgroundView$a;->c:Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/camera/ui/blur/BlurBackgroundView$a;->a:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/xiaomi/camera/ui/blur/BlurBackgroundView$a;->b:Landroid/graphics/Path;

    return-void
.end method


# virtual methods
.method public final getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 8

    iget-object p1, p0, Lcom/xiaomi/camera/ui/blur/BlurBackgroundView$a;->c:Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;

    iget-object v0, p1, Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;->n:[F

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v6

    invoke-virtual {p1}, Lmiuix/smooth/SmoothFrameLayout2;->getCornerRadius()F

    move-result v7

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p2

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    goto :goto_0

    :cond_0
    move-object v2, p2

    iget-object p2, p0, Lcom/xiaomi/camera/ui/blur/BlurBackgroundView$a;->a:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p2, v1, v1, v0, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p0, p0, Lcom/xiaomi/camera/ui/blur/BlurBackgroundView$a;->b:Landroid/graphics/Path;

    invoke-virtual {p0}, Landroid/graphics/Path;->reset()V

    iget-object p1, p1, Lcom/xiaomi/camera/ui/blur/BlurBackgroundView;->n:[F

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {p0, p2, p1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    invoke-virtual {v2, p0}, Landroid/graphics/Outline;->setConvexPath(Landroid/graphics/Path;)V

    :goto_0
    invoke-virtual {v2, v1}, Landroid/graphics/Outline;->setAlpha(F)V

    return-void
.end method
