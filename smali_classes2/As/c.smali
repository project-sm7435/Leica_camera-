.class public final LAs/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/graphics/Canvas;Landroid/content/Context;IILcom/xiaomi/microfilm/collage/CollageItem;)V
    .locals 2

    new-instance v0, LBs/b;

    invoke-direct {v0, p1}, LBs/b;-><init>(Landroid/content/Context;)V

    iget-object p4, p4, Lcom/xiaomi/microfilm/collage/CollageItem;->i:LBs/a;

    iput p2, v0, LBs/b;->a:I

    iput p3, v0, LBs/b;->b:I

    iput-object p4, v0, LBs/b;->c:LBs/a;

    iget-object p4, p4, LBs/a;->a:Ljava/lang/String;

    if-eqz p4, :cond_0

    new-instance v1, Landroid/util/Size;

    invoke-direct {v1, p2, p3}, Landroid/util/Size;-><init>(II)V

    invoke-static {p1, p4, v1}, Lg4/o;->b(Landroid/content/Context;Ljava/lang/String;Landroid/util/Size;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {v0, p1}, LBs/b;->setBaseBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    invoke-virtual {v0, p0}, LBs/b;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public static b(Landroid/graphics/Canvas;Landroid/content/Context;IILcom/xiaomi/microfilm/collage/CollageItem;)V
    .locals 4

    iget-object v0, p4, Lcom/xiaomi/microfilm/collage/CollageItem;->k:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    new-instance v0, LDs/d;

    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iget-object v1, p4, Lcom/xiaomi/microfilm/collage/CollageItem;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, LDs/d;->setDecorationItemList(Ljava/util/List;)V

    iget-object v0, p4, Lcom/xiaomi/microfilm/collage/CollageItem;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LDs/a;

    iget v2, p4, Lcom/xiaomi/microfilm/collage/CollageItem;->f:F

    invoke-virtual {v1, p2, v2, p3}, LDs/a;->a(IFI)V

    instance-of v2, v1, LDs/b;

    if-eqz v2, :cond_1

    move-object v2, v1

    check-cast v2, LDs/b;

    iget-object v3, v2, LDs/b;->p:Ljava/lang/String;

    invoke-virtual {v2, p1, v3}, LDs/b;->f(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    instance-of v2, v1, LDs/c;

    if-eqz v2, :cond_2

    move-object v2, v1

    check-cast v2, LDs/c;

    iget-object v3, p4, Lcom/xiaomi/microfilm/collage/CollageItem;->l:LCs/a;

    invoke-virtual {v2, v3}, LDs/c;->e(LCs/a;)V

    :cond_2
    :goto_1
    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v1, p0}, LDs/a;->c(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/graphics/Canvas;->restore()V

    goto :goto_0

    :cond_3
    :goto_2
    return-void
.end method
