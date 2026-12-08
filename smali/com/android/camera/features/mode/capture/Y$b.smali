.class public final Lcom/android/camera/features/mode/capture/Y$b;
.super Landroidx/recyclerview/widget/RecyclerView$n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/camera/features/mode/capture/Y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>()V

    const/4 v0, 0x4

    iput v0, p0, Lcom/android/camera/features/mode/capture/Y$b;->a:I

    return-void
.end method


# virtual methods
.method public final f(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$z;)V
    .locals 7

    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$n;->f(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$z;)V

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p4

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0706e9

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p3}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p3}, Landroid/view/View;->getPaddingRight()I

    move-result p3

    sub-int/2addr v1, p3

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const v2, 0x7f0706ea

    invoke-virtual {p3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v2, 0x7f0706ec

    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p2

    mul-int/lit8 v2, p2, 0x2

    sub-int v2, v1, v2

    const/4 v3, 0x0

    if-lez v1, :cond_2

    const/4 v4, 0x1

    iget v5, p0, Lcom/android/camera/features/mode/capture/Y$b;->a:I

    if-le v5, v4, :cond_2

    mul-int v6, p3, v5

    if-ge v2, v6, :cond_0

    goto :goto_1

    :cond_0
    rem-int/2addr p4, v5

    sub-int/2addr v2, v6

    int-to-float v2, v2

    sub-int/2addr v5, v4

    int-to-float v6, v5

    div-float/2addr v2, v6

    if-ne p4, v5, :cond_1

    sub-int p2, v1, p2

    sub-int/2addr p2, p3

    goto :goto_0

    :cond_1
    int-to-float v5, p4

    int-to-float v6, p3

    add-float/2addr v6, v2

    mul-float/2addr v6, v5

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v2

    add-int/2addr p2, v2

    :goto_0
    add-int/2addr p3, p2

    invoke-virtual {p0, p4, v1}, Lcom/android/camera/features/mode/capture/Y$b;->i(II)I

    move-result v2

    add-int/2addr p4, v4

    invoke-virtual {p0, p4, v1}, Lcom/android/camera/features/mode/capture/Y$b;->i(II)I

    move-result p0

    sub-int/2addr p2, v2

    sub-int/2addr p0, p3

    invoke-static {p2, v3}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-static {p0, v3}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-virtual {p1, p2, v0, p0, v3}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :cond_2
    :goto_1
    invoke-virtual {p1, v3, v0, v3, v3}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public final i(II)I
    .locals 5

    iget p0, p0, Lcom/android/camera/features/mode/capture/Y$b;->a:I

    div-int v0, p2, p0

    rem-int/2addr p2, p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    move v3, v2

    move v2, v1

    :goto_0
    if-gt v3, p1, :cond_1

    add-int/2addr v2, p2

    if-lez v2, :cond_0

    sub-int v4, p0, v2

    if-ge v4, p2, :cond_0

    add-int/lit8 v4, v0, 0x1

    sub-int/2addr v2, p0

    goto :goto_1

    :cond_0
    move v4, v0

    :goto_1
    add-int/2addr v1, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method
