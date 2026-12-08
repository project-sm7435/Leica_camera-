.class public final synthetic LX9/L4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX9/L4;->a:I

    iput-object p2, p0, LX9/L4;->b:Ljava/lang/Object;

    iput-object p3, p0, LX9/L4;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX9/L4;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/graphics/Canvas;

    const-string v0, "it"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX9/L4;->b:Ljava/lang/Object;

    check-cast v0, Lz3/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    new-array v1, v0, [I

    iget-object p0, p0, LX9/L4;->c:Ljava/lang/Object;

    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_4

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_0

    goto/16 :goto_1

    :cond_0
    const v6, 0x7f0b008d

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/TextureView;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v7

    if-nez v7, :cond_1

    goto :goto_1

    :cond_1
    new-array v8, v0, [I

    invoke-virtual {v6, v8}, Landroid/view/View;->getLocationInWindow([I)V

    aget v9, v8, v3

    aget v10, v1, v3

    sub-int/2addr v9, v10

    int-to-float v9, v9

    const/4 v10, 0x1

    aget v8, v8, v10

    aget v10, v1, v10

    sub-int/2addr v8, v10

    int-to-float v8, v8

    new-instance v10, Landroid/graphics/RectF;

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v11

    int-to-float v11, v11

    add-float/2addr v11, v9

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v12

    int-to-float v12, v12

    add-float/2addr v12, v8

    invoke-direct {v10, v9, v8, v11, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v8, 0x7f070068

    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    new-instance v8, Landroid/graphics/Path;

    invoke-direct {v8}, Landroid/graphics/Path;-><init>()V

    sget-object v9, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v8, v10, v6, v6, v9}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v6

    invoke-virtual {p1, v8}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    const/4 v8, 0x0

    :try_start_0
    invoke-virtual {p1, v7, v8, v10, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    const v6, 0x7f0b008c

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_2

    invoke-static {p1, v1, v6}, Lz3/q;->b(Landroid/graphics/Canvas;[ILandroid/view/View;)V

    :cond_2
    const v6, 0x7f0b008e

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-nez v6, :cond_3

    invoke-static {p1, v1, v5}, Lz3/q;->b(Landroid/graphics/Canvas;[ILandroid/view/View;)V

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0

    :cond_3
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_4
    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    :pswitch_0
    check-cast p1, Lv2/u;

    iget-object v0, p0, LX9/L4;->b:Ljava/lang/Object;

    check-cast v0, Lu2/x;

    iget-object p0, p0, LX9/L4;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {v0, p0, p1}, Lu2/x;->s(Lu2/x;Ljava/util/List;Lv2/u;)Lgv/A;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, LR6/o1;

    const-string v0, "p"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX9/L4;->c:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const/16 v1, 0xcc

    iget-object p0, p0, LX9/L4;->b:Ljava/lang/Object;

    check-cast p0, Lr2/Y;

    invoke-interface {p1, p0, v0, v1}, LR6/o1;->Nj(Lcom/android/camera/data/data/c;Landroid/view/View;I)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
