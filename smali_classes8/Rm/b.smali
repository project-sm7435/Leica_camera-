.class public abstract LRm/b;
.super LRm/a;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;II)V
    .locals 0

    invoke-direct {p0, p1}, LRm/a;-><init>(Landroid/content/res/Resources;)V

    return-void
.end method


# virtual methods
.method public final e(LAr/q;)Landroid/graphics/Rect;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, LRm/b;->g(ILAr/q;)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public final f(LAr/q;)Landroid/graphics/Rect;
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LAr/q;->d:LAr/r;

    iget v0, v0, LAr/r;->a:I

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    if-eq v0, v2, :cond_3

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2

    const/4 v2, 0x4

    if-eq v0, v2, :cond_1

    const/4 v2, 0x5

    if-eq v0, v2, :cond_0

    const/4 v3, 0x6

    if-eq v0, v3, :cond_0

    invoke-virtual {p0, v1, p1}, LRm/b;->g(ILAr/q;)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, v2, p1}, LRm/b;->g(ILAr/q;)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0, v2, p1}, LRm/b;->g(ILAr/q;)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p0, v2, p1}, LRm/b;->g(ILAr/q;)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {p0, v2, p1}, LRm/b;->g(ILAr/q;)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {p0, v1, p1}, LRm/b;->g(ILAr/q;)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0
.end method

.method public final g(ILAr/q;)Landroid/graphics/Rect;
    .locals 1

    const-string v0, "context"

    invoke-static {p2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p2, LAr/q;->d:LAr/r;

    iget-boolean v0, p2, LAr/r;->b:Z

    iget p2, p2, LAr/r;->d:I

    packed-switch p1, :pswitch_data_0

    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    return-object p0

    :pswitch_0
    if-eqz v0, :cond_0

    const p1, 0x4018f5c3    # 2.39f

    goto :goto_0

    :cond_0
    const p1, 0x3ed639d7

    :goto_0
    invoke-virtual {p0, p1, p2, v0}, LRm/b;->k(FIZ)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0

    :pswitch_1
    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1, p2, v0}, LRm/b;->k(FIZ)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0

    :pswitch_2
    const/4 p1, 0x0

    if-eqz v0, :cond_1

    new-instance p2, Landroid/graphics/Rect;

    invoke-virtual {p0}, LRm/b;->i()I

    move-result v0

    invoke-virtual {p0}, LRm/b;->h()I

    move-result p0

    invoke-direct {p2, p1, p1, v0, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p2

    :cond_1
    new-instance p2, Landroid/graphics/Rect;

    invoke-virtual {p0}, LRm/b;->h()I

    move-result v0

    invoke-virtual {p0}, LRm/b;->i()I

    move-result p0

    invoke-direct {p2, p1, p1, v0, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p2

    :pswitch_3
    if-eqz v0, :cond_2

    const/high16 p1, 0x3fc00000    # 1.5f

    goto :goto_1

    :cond_2
    const p1, 0x3f2aaaab

    :goto_1
    invoke-virtual {p0, p1, p2, v0}, LRm/b;->k(FIZ)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0

    :pswitch_4
    if-eqz v0, :cond_3

    const p1, 0x3fe38e39

    goto :goto_2

    :cond_3
    const/high16 p1, 0x3f100000    # 0.5625f

    :goto_2
    invoke-virtual {p0, p1, p2, v0}, LRm/b;->k(FIZ)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0

    :pswitch_5
    if-eqz v0, :cond_4

    const p1, 0x3faaaaab

    goto :goto_3

    :cond_4
    const/high16 p1, 0x3f400000    # 0.75f

    :goto_3
    invoke-virtual {p0, p1, p2, v0}, LRm/b;->k(FIZ)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public abstract h()I
.end method

.method public abstract i()I
.end method

.method public final j(LAr/q;FFZIF)Z
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, LAr/q;->d:LAr/r;

    iget p1, p1, LAr/r;->d:I

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x1

    if-eqz p4, :cond_0

    mul-int/lit8 p5, p5, 0x2

    int-to-float p4, p5

    div-float/2addr p4, v0

    invoke-virtual {p0, p2, p1, v1}, LRm/b;->k(FIZ)Landroid/graphics/Rect;

    move-result-object p2

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p2

    invoke-virtual {p0, p3, p1, v1}, LRm/b;->k(FIZ)Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    sub-int/2addr p2, p0

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p4, p0

    cmpl-float p0, p4, p6

    if-ltz p0, :cond_1

    goto :goto_0

    :cond_0
    mul-int/lit8 p5, p5, 0x2

    int-to-float p4, p5

    div-float/2addr p4, v0

    invoke-virtual {p0, p2, p1, v1}, LRm/b;->k(FIZ)Landroid/graphics/Rect;

    move-result-object p2

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p2

    invoke-virtual {p0, p3, p1, v1}, LRm/b;->k(FIZ)Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p0

    sub-int/2addr p2, p0

    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p4, p0

    cmpl-float p0, p4, p6

    if-ltz p0, :cond_1

    :goto_0
    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final k(FIZ)Landroid/graphics/Rect;
    .locals 2

    if-eqz p2, :cond_3

    if-eqz p3, :cond_0

    invoke-virtual {p0}, LRm/b;->i()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0}, LRm/b;->h()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v0, Lgv/j;

    invoke-direct {v0, p2, p0}, Lgv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LRm/b;->h()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0}, LRm/b;->i()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v0, Lgv/j;

    invoke-direct {v0, p2, p0}, Lgv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-object p0, v0, Lgv/j;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    iget-object p2, v0, Lgv/j;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-static {p0, p2}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-eqz p3, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    int-to-float v0, v0

    div-float/2addr v0, p1

    float-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v0, Lgv/j;

    invoke-direct {v0, v1, p1}, Lgv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    int-to-float v1, v0

    mul-float/2addr v1, p1

    float-to-int p1, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lgv/j;

    invoke-direct {v1, p1, v0}, Lgv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v1

    :goto_1
    iget-object p1, v0, Lgv/j;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v0, v0, Lgv/j;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x0

    if-eqz p3, :cond_2

    sub-int/2addr p2, v0

    div-int/lit8 p2, p2, 0x2

    new-instance p0, Landroid/graphics/Rect;

    add-int/2addr v0, p2

    invoke-direct {p0, v1, p2, p1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p0

    :cond_2
    sub-int/2addr p0, p1

    div-int/lit8 p0, p0, 0x2

    new-instance p2, Landroid/graphics/Rect;

    add-int/2addr p1, p0

    invoke-direct {p2, p0, v1, p1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p2

    :cond_3
    if-eqz p3, :cond_4

    invoke-virtual {p0}, LRm/b;->i()I

    move-result p2

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, LRm/b;->h()I

    move-result p2

    :goto_2
    if-eqz p3, :cond_5

    invoke-virtual {p0}, LRm/b;->h()I

    move-result p0

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, LRm/b;->i()I

    move-result p0

    :goto_3
    int-to-float p3, p2

    mul-float/2addr p3, p1

    invoke-static {p3}, LJ/b;->j(F)I

    move-result p3

    int-to-float v0, p0

    div-float/2addr v0, p1

    invoke-static {v0}, LJ/b;->j(F)I

    move-result p1

    invoke-static {p3, p0}, Ljava/lang/Math;->min(II)I

    move-result p3

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    sub-int/2addr p2, p1

    div-int/lit8 p2, p2, 0x2

    sub-int/2addr p0, p3

    div-int/lit8 p0, p0, 0x2

    new-instance v0, Landroid/graphics/Rect;

    add-int/2addr p1, p2

    add-int/2addr p3, p0

    invoke-direct {v0, p2, p0, p1, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method
