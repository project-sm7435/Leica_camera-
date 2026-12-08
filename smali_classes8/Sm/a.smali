.class public LSm/a;
.super LRm/b;
.source "SourceFile"


# instance fields
.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LRm/b;-><init>(Landroid/content/res/Resources;II)V

    iput p2, p0, LSm/a;->c:I

    iput p3, p0, LSm/a;->d:I

    return-void
.end method


# virtual methods
.method public final a(LAr/b;LAr/q;)Landroid/graphics/Rect;
    .locals 12

    const-string v0, "context"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x4

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    iget-object v4, p2, LAr/q;->d:LAr/r;

    packed-switch p1, :pswitch_data_0

    new-instance p0, Lgv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_0
    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    return-object p0

    :pswitch_1
    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    return-object p0

    :pswitch_2
    invoke-virtual {p0, p2}, LSm/a;->n(LAr/q;)Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    invoke-virtual {p0, p2}, LSm/a;->t(LAr/q;)I

    move-result v0

    mul-int/2addr v0, v2

    sub-int/2addr p1, v0

    iget-boolean v0, v4, LAr/r;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1, p2}, LRm/b;->g(ILAr/q;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2}, LSm/a;->n(LAr/q;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    :goto_0
    invoke-virtual {p0, p2}, LSm/a;->t(LAr/q;)I

    move-result v2

    iget-boolean v4, v4, LAr/r;->b:Z

    if-eqz v4, :cond_1

    invoke-virtual {p0, v1, p2}, LRm/b;->g(ILAr/q;)Landroid/graphics/Rect;

    move-result-object p0

    iget v3, p0, Landroid/graphics/Rect;->top:I

    :cond_1
    new-instance p0, Landroid/graphics/Rect;

    add-int/2addr p1, v2

    add-int/2addr v0, v3

    invoke-direct {p0, v2, v3, p1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p0

    :pswitch_3
    invoke-virtual {p0, v3, p2}, LRm/b;->g(ILAr/q;)Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p0, p2}, LSm/a;->n(LAr/q;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p0, p2}, LSm/a;->s(LAr/q;)I

    move-result v1

    invoke-virtual {p0, p2}, LSm/a;->q(LAr/q;)I

    move-result v2

    add-int/2addr v2, v1

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    iget-boolean v1, v4, LAr/r;->b:Z

    if-eqz v1, :cond_2

    invoke-virtual {p0, p2}, LSm/a;->q(LAr/q;)I

    move-result v1

    invoke-virtual {p0, p2}, LSm/a;->s(LAr/q;)I

    move-result v3

    add-int/2addr v3, v1

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p2}, LSm/a;->s(LAr/q;)I

    move-result v3

    :goto_1
    sub-int/2addr v0, v3

    invoke-virtual {p0, p2}, LSm/a;->o(LAr/q;)I

    move-result p0

    sub-int/2addr v0, p0

    new-instance p0, Landroid/graphics/Rect;

    iget p2, p1, Landroid/graphics/Rect;->left:I

    iget p1, p1, Landroid/graphics/Rect;->right:I

    invoke-direct {p0, p2, v2, p1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p0

    :pswitch_4
    invoke-virtual {p0, v3, p2}, LRm/b;->g(ILAr/q;)Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p0, p2}, LSm/a;->n(LAr/q;)Landroid/graphics/Rect;

    move-result-object v5

    sget v6, Lcom/xiaomi/camera/l;->second_panel_max_width:I

    invoke-virtual {p0, v6}, LRm/a;->b(I)I

    move-result v6

    iget-boolean v4, v4, LAr/r;->b:Z

    if-nez v4, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p2

    invoke-static {p2, v6}, Ljava/lang/Math;->min(II)I

    move-result p2

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v4

    sget v7, Lcom/xiaomi/camera/l;->display_phone_bottom_bar_height:I

    invoke-virtual {p0, v7}, LRm/a;->b(I)I

    move-result v7

    invoke-virtual {p0, p2}, LSm/a;->l(LAr/q;)I

    move-result v8

    add-int/2addr v8, v7

    mul-int/2addr v8, v2

    sub-int/2addr v4, v8

    invoke-virtual {p0, v3, p2}, LRm/b;->g(ILAr/q;)Landroid/graphics/Rect;

    move-result-object v7

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {p0, v1, p2}, LRm/b;->g(ILAr/q;)Landroid/graphics/Rect;

    move-result-object p2

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {v7, p2}, [Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lhv/m;->x([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-gt v9, v4, :cond_4

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v7}, Lhv/s;->f0(Ljava/util/ArrayList;)Ljava/lang/Comparable;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_6
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    move-result p2

    :goto_3
    iget v4, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    sub-int/2addr p1, p2

    div-int/2addr p1, v2

    add-int/2addr p1, v4

    sget v2, Lcom/xiaomi/camera/l;->slide_height_mm:I

    invoke-virtual {p0, v2}, LRm/a;->b(I)I

    move-result v2

    sget v4, Lcom/xiaomi/camera/l;->slide_padding_bottom:I

    invoke-virtual {p0, v4}, LRm/a;->b(I)I

    move-result v4

    sget v6, Lcom/xiaomi/camera/l;->beauty_panel_bottom_offset_fold:I

    invoke-virtual {p0, v6}, LRm/a;->b(I)I

    move-result p0

    const/4 v6, 0x7

    invoke-static {v6}, LK2/b;->g(I)Landroid/graphics/Rect;

    move-result-object v6

    const/4 v7, 0x5

    invoke-static {v7}, LK2/b;->g(I)Landroid/graphics/Rect;

    move-result-object v7

    iget v8, v6, Landroid/graphics/Rect;->bottom:I

    invoke-static {}, LK2/b;->m()LK2/c;

    move-result-object v9

    iget-object v9, v9, LK2/c;->b:LK2/j;

    invoke-interface {v9}, LK2/j;->O()Landroid/graphics/Rect;

    move-result-object v9

    iget v9, v9, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v8, v9

    sub-int/2addr v8, v4

    iget v4, v6, Landroid/graphics/Rect;->bottom:I

    iget v6, v7, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v4, v6

    add-int v6, v8, v2

    filled-new-array {v0, v3, v1}, [I

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/4 v9, 0x3

    invoke-direct {v1, v9}, Ljava/util/ArrayList;-><init>(I)V

    move v10, v3

    :goto_4
    if-ge v10, v9, :cond_7

    aget v11, v0, v10

    invoke-static {v11, v3}, LK2/b;->p(IZ)Landroid/graphics/Rect;

    move-result-object v11

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v1}, Lhv/m;->u(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Rect;

    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    move-result v9

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v9, v3

    add-int/2addr v9, v4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    sub-int v7, v6, p0

    if-lt v4, v7, :cond_9

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-static {v1}, Lhv/s;->h0(Ljava/util/ArrayList;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_b

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_7

    :cond_b
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :goto_7
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v6, :cond_c

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sub-int v8, p0, v2

    :cond_c
    new-instance p0, Landroid/graphics/Rect;

    iget v0, v5, Landroid/graphics/Rect;->top:I

    add-int/2addr p2, p1

    iget v1, v5, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, v8

    invoke-direct {p0, p1, v0, p2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p0

    :pswitch_5
    invoke-virtual {p0, v3, p2}, LRm/b;->g(ILAr/q;)Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    invoke-virtual {p0, p2}, LSm/a;->n(LAr/q;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    sget v5, Lcom/xiaomi/camera/l;->display_pad_zoom_button_margin_left:I

    invoke-virtual {p0, v5}, LRm/a;->b(I)I

    move-result v5

    iget-boolean v6, v4, LAr/r;->b:Z

    if-eqz v6, :cond_d

    invoke-virtual {p0, v3, p2}, LRm/b;->g(ILAr/q;)Landroid/graphics/Rect;

    move-result-object v6

    iget v6, v6, Landroid/graphics/Rect;->left:I

    :goto_8
    add-int/2addr v6, v5

    goto :goto_9

    :cond_d
    invoke-virtual {p0, v0, p2}, LRm/b;->g(ILAr/q;)Landroid/graphics/Rect;

    move-result-object v6

    iget v6, v6, Landroid/graphics/Rect;->left:I

    goto :goto_8

    :goto_9
    invoke-virtual {p0, p2}, LSm/a;->n(LAr/q;)Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v5

    iget-boolean v4, v4, LAr/r;->b:Z

    if-eqz v4, :cond_e

    invoke-virtual {p0, v0, p2}, LRm/b;->g(ILAr/q;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    sget v3, Lcom/xiaomi/camera/l;->bottom_popu_speed_layout_margin_bottom:I

    invoke-virtual {p0, v3}, LRm/a;->b(I)I

    move-result v3

    invoke-static {v5, v0, v2, v3}, LE1/q4;->a(IIII)I

    move-result v0

    goto :goto_b

    :cond_e
    invoke-static {}, Lcom/xiaomi/camera/basic/Global;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LMx/l;->k(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_f

    move v0, v3

    goto :goto_a

    :cond_f
    sget v0, Lcom/xiaomi/camera/l;->pad_mode_bottom_tips_classic_navbar_extra_margin:I

    invoke-virtual {p0, v0}, LRm/a;->b(I)I

    move-result v0

    :goto_a
    invoke-virtual {p0, v3, p2}, LRm/b;->g(ILAr/q;)Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    sget v4, Lcom/xiaomi/camera/l;->bottom_popu_speed_land_layout_margin_bottom:I

    invoke-virtual {p0, v4}, LRm/a;->b(I)I

    move-result v4

    sub-int/2addr v5, v3

    div-int/2addr v5, v2

    add-int/2addr v5, v4

    add-int/2addr v0, v5

    :goto_b
    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual {p0, p2}, LSm/a;->n(LAr/q;)Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    sub-int/2addr v3, v0

    sub-int/2addr v3, v1

    add-int/2addr p1, v6

    invoke-virtual {p0, p2}, LSm/a;->n(LAr/q;)Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    sub-int/2addr p0, v0

    invoke-direct {v2, v6, v3, p1, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v2

    :pswitch_6
    invoke-virtual {p0, p2}, LSm/a;->m(LAr/q;)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0

    :pswitch_7
    sget p1, Lcom/xiaomi/camera/l;->display_phone_bottom_bar_height:I

    invoke-virtual {p0, p1}, LRm/a;->b(I)I

    move-result p1

    invoke-virtual {p0, p2}, LSm/a;->o(LAr/q;)I

    move-result v0

    invoke-virtual {p0, p2}, LSm/a;->n(LAr/q;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {p0, p2}, LSm/a;->l(LAr/q;)I

    move-result v2

    iget v3, v1, Landroid/graphics/Rect;->right:I

    sub-int p1, v3, p1

    sub-int/2addr p1, v2

    sub-int/2addr v3, v2

    iget-boolean v2, v4, LAr/r;->b:Z

    if-nez v2, :cond_10

    invoke-virtual {p0, p2}, LSm/a;->p(LAr/q;)I

    move-result p0

    new-instance p2, Landroid/graphics/Rect;

    add-int/2addr v0, p0

    invoke-direct {p2, p1, p0, v3, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p2

    :cond_10
    if-eqz v2, :cond_12

    iget-boolean v2, v4, LAr/r;->b:Z

    if-eqz v2, :cond_11

    invoke-virtual {p0, p2}, LSm/a;->q(LAr/q;)I

    move-result v2

    invoke-virtual {p0, p2}, LSm/a;->s(LAr/q;)I

    move-result p0

    add-int/2addr p0, v2

    goto :goto_c

    :cond_11
    invoke-virtual {p0, p2}, LSm/a;->s(LAr/q;)I

    move-result p0

    goto :goto_c

    :cond_12
    invoke-virtual {p0, p2}, LSm/a;->s(LAr/q;)I

    move-result p0

    :goto_c
    new-instance p2, Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    sub-int v0, v1, v0

    sub-int/2addr v0, p0

    sub-int/2addr v1, p0

    invoke-direct {p2, p1, v0, v3, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p2

    :pswitch_8
    invoke-virtual {p0, p2}, LSm/a;->n(LAr/q;)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-virtual {p0, p2}, LSm/a;->r(LAr/q;)I

    move-result p1

    invoke-virtual {p0, p2}, LSm/a;->q(LAr/q;)I

    move-result v0

    new-instance v1, Landroid/graphics/Rect;

    invoke-virtual {p0, p2}, LSm/a;->n(LAr/q;)Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {p0, p2}, LSm/a;->r(LAr/q;)I

    move-result v4

    sub-int/2addr v3, v4

    div-int/2addr v3, v2

    invoke-virtual {p0, p2}, LSm/a;->s(LAr/q;)I

    move-result v4

    invoke-virtual {p0, p2}, LSm/a;->n(LAr/q;)Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v5

    invoke-virtual {p0, p2}, LSm/a;->r(LAr/q;)I

    move-result v6

    sub-int/2addr v5, v6

    div-int/2addr v5, v2

    add-int/2addr v5, p1

    invoke-virtual {p0, p2}, LSm/a;->s(LAr/q;)I

    move-result p0

    add-int/2addr p0, v0

    invoke-direct {v1, v3, v4, v5, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v1

    :pswitch_a
    invoke-virtual {p0, v3, p2}, LRm/b;->g(ILAr/q;)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-virtual {p0, p2}, LRm/b;->f(LAr/q;)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-virtual {p0, p2}, LSm/a;->n(LAr/q;)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(LAr/q;)I
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public h()I
    .locals 0

    iget p0, p0, LSm/a;->d:I

    return p0
.end method

.method public i()I
    .locals 0

    iget p0, p0, LSm/a;->c:I

    return p0
.end method

.method public final l(LAr/q;)I
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget p1, Lcom/xiaomi/camera/l;->display_phone_bottom_bar_margin_bottom:I

    invoke-virtual {p0, p1}, LRm/a;->b(I)I

    move-result p0

    return p0
.end method

.method public final m(LAr/q;)Landroid/graphics/Rect;
    .locals 8

    const-string v0, "context"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/xiaomi/camera/l;->display_phone_bottom_bar_height:I

    invoke-virtual {p0, v0}, LRm/a;->b(I)I

    move-result v0

    sget v1, Lcom/xiaomi/camera/l;->bottom_picker_width:I

    invoke-virtual {p0, v1}, LRm/a;->b(I)I

    move-result v2

    sget v3, Lcom/xiaomi/camera/l;->bottom_bar_four_btn_end_offset:I

    invoke-virtual {p0, v3}, LRm/a;->b(I)I

    move-result v4

    sget v5, Lcom/xiaomi/camera/l;->bottom_bar_four_btn_end_extra_offset:I

    invoke-virtual {p0, v5}, LRm/a;->b(I)I

    move-result v6

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v4, v2

    add-int/2addr v6, v2

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v2

    sget v4, Lcom/xiaomi/camera/l;->bottom_thumbnail_width_mm:I

    invoke-virtual {p0, v4}, LRm/a;->b(I)I

    move-result v4

    sget v6, Lcom/xiaomi/camera/l;->bottom_bar_four_btn_start_offset:I

    invoke-virtual {p0, v6}, LRm/a;->b(I)I

    move-result v6

    sget v7, Lcom/xiaomi/camera/l;->bottom_thumbnail_foreground_margin:I

    invoke-virtual {p0, v7}, LRm/a;->b(I)I

    move-result v7

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v6

    sub-int/2addr v4, v7

    add-int/2addr v4, v2

    invoke-virtual {p0, p1}, LSm/a;->n(LAr/q;)Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {p0, p1}, LSm/a;->n(LAr/q;)Landroid/graphics/Rect;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/Rect;->centerY()I

    move-result v6

    invoke-virtual {p0, v1}, LRm/a;->b(I)I

    move-result v1

    invoke-virtual {p0, v3}, LRm/a;->b(I)I

    move-result v3

    invoke-virtual {p0, v5}, LRm/a;->b(I)I

    move-result v5

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v3, v1

    add-int/2addr v5, v1

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v1

    sub-int/2addr v6, v1

    iget v1, v2, Landroid/graphics/Rect;->right:I

    sub-int/2addr v1, v0

    invoke-virtual {p0, p1}, LSm/a;->l(LAr/q;)I

    move-result p0

    sub-int/2addr v1, p0

    new-instance p0, Landroid/graphics/Rect;

    add-int/2addr v0, v1

    add-int/2addr v4, v6

    invoke-direct {p0, v1, v6, v0, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p0
.end method

.method public final n(LAr/q;)Landroid/graphics/Rect;
    .locals 2

    iget-object p1, p1, LAr/q;->d:LAr/r;

    iget-boolean p1, p1, LAr/r;->b:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    new-instance p1, Landroid/graphics/Rect;

    invoke-virtual {p0}, LSm/a;->i()I

    move-result v1

    invoke-virtual {p0}, LSm/a;->h()I

    move-result p0

    invoke-direct {p1, v0, v0, v1, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p1

    :cond_0
    new-instance p1, Landroid/graphics/Rect;

    invoke-virtual {p0}, LSm/a;->h()I

    move-result v1

    invoke-virtual {p0}, LSm/a;->i()I

    move-result p0

    invoke-direct {p1, v0, v0, v1, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p1
.end method

.method public final o(LAr/q;)I
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LSm/a;->n(LAr/q;)Landroid/graphics/Rect;

    invoke-virtual {p0, p1}, LSm/a;->m(LAr/q;)Landroid/graphics/Rect;

    iget-object v0, p1, LAr/q;->d:LAr/r;

    iget-boolean v0, v0, LAr/r;->b:Z

    if-nez v0, :cond_2

    sget v0, LK2/f;->f:I

    invoke-static {}, LK2/f;->j()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0, p1}, LSm/a;->p(LAr/q;)I

    move-result p1

    sub-int/2addr v0, p1

    sget p1, Lcom/xiaomi/camera/l;->display_pad_mode_selector_container_height:I

    invoke-virtual {p0, p1}, LRm/a;->b(I)I

    move-result p0

    if-le v0, p0, :cond_0

    move v0, p0

    :cond_0
    if-gez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return v0

    :cond_2
    sget p1, Lcom/xiaomi/camera/l;->display_pad_mode_selector_container_height:I

    invoke-virtual {p0, p1}, LRm/a;->b(I)I

    move-result p0

    return p0
.end method

.method public final p(LAr/q;)I
    .locals 6

    invoke-virtual {p0, p1}, LRm/b;->e(LAr/q;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sget v1, Lcom/xiaomi/camera/l;->display_pad_mode_selector_container_margin_top:I

    invoke-virtual {p0, v1}, LRm/a;->b(I)I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p0, p1}, LSm/a;->m(LAr/q;)Landroid/graphics/Rect;

    move-result-object p1

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    sget v0, Lcom/xiaomi/camera/l;->bottom_thumbnail_width_mm:I

    invoke-virtual {p0, v0}, LRm/a;->b(I)I

    move-result v2

    sget v3, Lcom/xiaomi/camera/l;->bottom_bar_four_btn_start_offset:I

    invoke-virtual {p0, v3}, LRm/a;->b(I)I

    move-result v3

    sget v4, Lcom/xiaomi/camera/l;->bottom_thumbnail_foreground_margin:I

    invoke-virtual {p0, v4}, LRm/a;->b(I)I

    move-result v5

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v3

    sub-int/2addr v2, v5

    invoke-virtual {p0, v0}, LRm/a;->b(I)I

    move-result v0

    sget v3, Lcom/xiaomi/camera/l;->bottom_bar_three_btn_offset_pad:I

    invoke-virtual {p0, v3}, LRm/a;->b(I)I

    move-result v3

    invoke-virtual {p0, v4}, LRm/a;->b(I)I

    move-result v4

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v0, v3

    sub-int/2addr v0, v4

    sub-int/2addr v2, v0

    sub-int/2addr p1, v2

    sget v0, Lcom/xiaomi/camera/l;->display_pad_mode_selector_item_margin:I

    invoke-virtual {p0, v0}, LRm/a;->b(I)I

    move-result p0

    add-int/2addr p0, p1

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public q(LAr/q;)I
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LAr/q;->d:LAr/r;

    iget-boolean v0, v0, LAr/r;->b:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2, p1}, LRm/b;->g(ILAr/q;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p0, v1, p1}, LRm/b;->g(ILAr/q;)Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p0

    sub-int/2addr v0, p0

    div-int/lit8 v0, v0, 0x2

    return v0

    :cond_0
    invoke-virtual {p0, v2, p1}, LRm/b;->g(ILAr/q;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-virtual {p0, v1, p1}, LRm/b;->g(ILAr/q;)Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    sub-int/2addr v0, p0

    div-int/lit8 v0, v0, 0x2

    return v0
.end method

.method public r(LAr/q;)I
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LAr/q;->d:LAr/r;

    iget-boolean v0, v0, LAr/r;->b:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, LRm/b;->g(ILAr/q;)Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {p0, v1, p1}, LRm/b;->g(ILAr/q;)Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {p0, v0, p1}, LRm/b;->g(ILAr/q;)Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p1

    sub-int/2addr v1, p1

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v2

    sget p1, Lcom/xiaomi/camera/l;->top_bar_item_size_mm:I

    invoke-virtual {p0, p1}, LRm/a;->b(I)I

    move-result p1

    add-int/2addr p1, v1

    sget v0, Lcom/xiaomi/camera/l;->topbar_phone_top_view_start_layout_item_margin:I

    invoke-virtual {p0, v0}, LRm/a;->b(I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x2

    add-int/2addr p0, p1

    return p0

    :cond_0
    invoke-virtual {p0, v1, p1}, LRm/b;->g(ILAr/q;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    invoke-virtual {p0, p1}, LSm/a;->l(LAr/q;)I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    sub-int/2addr v0, p1

    sget p1, Lcom/xiaomi/camera/l;->display_phone_bottom_bar_height:I

    invoke-virtual {p0, p1}, LRm/a;->b(I)I

    move-result p1

    sget v1, Lcom/xiaomi/camera/l;->top_bar_item_size_mm:I

    invoke-virtual {p0, v1}, LRm/a;->b(I)I

    move-result v1

    sub-int/2addr p1, v1

    sub-int/2addr v0, p1

    sget p1, Lcom/xiaomi/camera/l;->topbar_phone_top_view_start_layout_item_margin:I

    invoke-virtual {p0, p1}, LRm/a;->b(I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x2

    add-int/2addr p0, v0

    return p0
.end method

.method public s(LAr/q;)I
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LAr/q;->d:LAr/r;

    iget-boolean v0, v0, LAr/r;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LSm/a;->n(LAr/q;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    const/4 v1, 0x4

    invoke-virtual {p0, v1, p1}, LRm/b;->g(ILAr/q;)Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    sub-int/2addr v0, p0

    div-int/lit8 v0, v0, 0x2

    return v0

    :cond_0
    invoke-virtual {p0, p1}, LSm/a;->n(LAr/q;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, p1}, LRm/b;->g(ILAr/q;)Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    sub-int/2addr v0, p0

    div-int/lit8 v0, v0, 0x2

    return v0
.end method

.method public final t(LAr/q;)I
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/xiaomi/camera/l;->display_pad_zoom_button_margin_left:I

    invoke-virtual {p0, v0}, LRm/a;->b(I)I

    move-result v0

    iget-object v1, p1, LAr/q;->d:LAr/r;

    iget-boolean v1, v1, LAr/r;->b:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p0, v1, p1}, LRm/b;->g(ILAr/q;)Landroid/graphics/Rect;

    move-result-object p0

    iget p0, p0, Landroid/graphics/Rect;->left:I

    :goto_0
    add-int/2addr p0, v0

    return p0

    :cond_0
    const/4 v1, 0x4

    invoke-virtual {p0, v1, p1}, LRm/b;->g(ILAr/q;)Landroid/graphics/Rect;

    move-result-object p0

    iget p0, p0, Landroid/graphics/Rect;->left:I

    goto :goto_0
.end method
