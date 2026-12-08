.class public final LTm/a;
.super LTm/b;
.source "SourceFile"


# instance fields
.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, LTm/b;-><init>(Landroid/content/res/Resources;II)V

    iput p2, p0, LTm/a;->e:I

    iput p3, p0, LTm/a;->f:I

    return-void
.end method


# virtual methods
.method public final c(LAr/q;)I
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LTm/a;->d(LAr/q;)I

    move-result p0

    return p0
.end method

.method public final d(LAr/q;)I
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LTm/a;->o(LAr/q;)I

    move-result p1

    iget p0, p0, LTm/a;->e:I

    sub-int/2addr p0, p1

    div-int/lit8 p0, p0, 0x2

    return p0
.end method

.method public final f(LAr/q;)I
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LAr/q;->d:LAr/r;

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/16 v3, 0xe

    invoke-static {v0, v1, v2, v2, v3}, LAr/r;->a(LAr/r;IZII)LAr/r;

    move-result-object v0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {p1, v2, v2, v0, v1}, LAr/q;->a(LAr/q;LAr/p;LAr/m;LAr/r;I)LAr/q;

    move-result-object p1

    invoke-virtual {p0, p1}, LTm/a;->k(LAr/q;)Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    iget p0, p0, LTm/a;->f:I

    sub-int/2addr p0, p1

    return p0
.end method

.method public final h(LAr/q;)Landroid/graphics/Rect;
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LTm/a;->p(LAr/q;)I

    move-result v0

    invoke-virtual {p0, p1}, LTm/b;->n(LAr/q;)I

    move-result p1

    add-int/2addr p1, v0

    iget v0, p0, LTm/a;->f:I

    sub-int/2addr v0, p1

    new-instance v1, Landroid/graphics/Rect;

    const/4 v2, 0x0

    iget p0, p0, LTm/a;->e:I

    invoke-direct {v1, v2, p1, p0, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v1
.end method

.method public final j(LAr/q;)I
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LTm/a;->o(LAr/q;)I

    move-result p0

    return p0
.end method

.method public final k(LAr/q;)Landroid/graphics/Rect;
    .locals 6

    const-string v0, "context"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object v1, p1, LAr/q;->d:LAr/r;

    iget v1, v1, LAr/r;->a:I

    const/4 v2, 0x0

    iget v3, p0, LTm/a;->e:I

    if-eqz v1, :cond_2

    const/4 v4, 0x1

    if-eq v1, v4, :cond_1

    const/4 v4, 0x4

    if-eq v1, v4, :cond_0

    invoke-super {p0, p1}, LTm/b;->k(LAr/q;)Landroid/graphics/Rect;

    move-result-object p0

    return-object p0

    :cond_0
    move p0, v2

    move p1, v3

    goto :goto_0

    :cond_1
    iget p0, p0, LTm/a;->f:I

    mul-int/lit8 p1, p0, 0x9

    int-to-float p1, p1

    const/high16 v1, 0x41800000    # 16.0f

    div-float/2addr p1, v1

    float-to-int p1, p1

    sub-int p1, v3, p1

    div-int/lit8 p1, p1, 0x2

    sub-int/2addr v3, p1

    move v5, p1

    move p1, p0

    move p0, v2

    move v2, v5

    goto :goto_0

    :cond_2
    mul-int/lit8 p1, v3, 0x4

    int-to-float p1, p1

    const/high16 v1, 0x40400000    # 3.0f

    div-float/2addr p1, v1

    float-to-int p1, p1

    sget v1, Lcom/xiaomi/camera/l;->display_fat_common_4_3_margin_top:I

    invoke-virtual {p0, v1}, LRm/a;->b(I)I

    move-result p0

    :goto_0
    add-int/2addr p1, p0

    invoke-virtual {v0, v2, p0, v3, p1}, Landroid/graphics/Rect;->set(IIII)V

    return-object v0
.end method

.method public final l()I
    .locals 0

    iget p0, p0, LTm/a;->f:I

    return p0
.end method

.method public final m()I
    .locals 0

    iget p0, p0, LTm/a;->e:I

    return p0
.end method

.method public final o(LAr/q;)I
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget p0, p0, LTm/a;->f:I

    mul-int/lit8 p0, p0, 0x9

    int-to-float p0, p0

    const/high16 p1, 0x41800000    # 16.0f

    div-float/2addr p0, p1

    float-to-int p0, p0

    return p0
.end method

.method public final p(LAr/q;)I
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget p1, Lcom/xiaomi/camera/l;->display_phone_tor_bar_margin_top:I

    invoke-virtual {p0, p1}, LRm/a;->b(I)I

    move-result p0

    return p0
.end method
