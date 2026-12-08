.class public final LT2/b;
.super LS2/a;
.source "SourceFile"


# virtual methods
.method public final A()I
    .locals 2

    iget-object v0, p0, LK2/a;->a:LK2/g;

    iget v0, v0, LK2/g;->a:I

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, LS2/a;->n(I)Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    sub-int/2addr v0, p0

    div-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x14

    return v0
.end method

.method public final B()I
    .locals 1

    iget-object p0, p0, LK2/a;->a:LK2/g;

    iget v0, p0, LK2/g;->b:I

    iget p0, p0, LK2/g;->a:I

    sub-int/2addr v0, p0

    div-int/lit8 v0, v0, 0x2

    return v0
.end method

.method public final E()I
    .locals 2

    iget-object v0, p0, LK2/a;->a:LK2/g;

    iget v1, v0, LK2/g;->b:I

    iget v0, v0, LK2/g;->a:I

    sub-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {p0}, LT2/b;->J()I

    move-result p0

    sub-int/2addr v1, p0

    return v1
.end method

.method public final G(I)I
    .locals 1

    invoke-virtual {p0}, LT2/b;->J()I

    move-result p1

    iget-object p0, p0, LK2/a;->a:LK2/g;

    const v0, 0x7f071a46

    invoke-virtual {p0, v0}, LK2/g;->a(I)I

    move-result p0

    add-int/2addr p0, p1

    return p0
.end method

.method public final J()I
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LS2/a;->n(I)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, LS2/a;->n(I)Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    sub-int/2addr v0, p0

    div-int/lit8 v0, v0, 0x2

    return v0
.end method

.method public final M()I
    .locals 1

    iget-object v0, p0, LK2/a;->a:LK2/g;

    iget v0, v0, LK2/g;->b:I

    invoke-virtual {p0}, LT2/b;->J()I

    move-result p0

    sub-int/2addr v0, p0

    return v0
.end method

.method public final a()Landroid/graphics/Rect;
    .locals 4

    invoke-virtual {p0}, LT2/b;->J()I

    move-result v0

    iget-object v1, p0, LK2/a;->a:LK2/g;

    iget v1, v1, LK2/g;->b:I

    invoke-virtual {p0}, LT2/b;->J()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, LT2/b;->l()I

    move-result v2

    iget-object v3, p0, LK2/a;->a:LK2/g;

    iget v3, v3, LK2/g;->a:I

    invoke-virtual {p0}, LT2/b;->l()I

    move-result p0

    sub-int/2addr v3, p0

    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0, v2, v0, v3, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p0
.end method

.method public final c()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final d(Z)[I
    .locals 0

    if-eqz p1, :cond_0

    const p0, 0x7f13021f

    const p1, 0x7f13021d

    filled-new-array {p0, p1}, [I

    move-result-object p0

    return-object p0

    :cond_0
    const p0, 0x7f13021e

    const p1, 0x7f13021c

    filled-new-array {p0, p1}, [I

    move-result-object p0

    return-object p0
.end method

.method public final h()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final l()I
    .locals 1

    iget-object p0, p0, LK2/a;->a:LK2/g;

    iget v0, p0, LK2/g;->a:I

    iget p0, p0, LK2/g;->b:I

    sub-int/2addr v0, p0

    div-int/lit8 v0, v0, 0x2

    return v0
.end method

.method public final p(Landroid/content/Context;)I
    .locals 0

    invoke-virtual {p0}, LS2/a;->j()I

    move-result p0

    return p0
.end method

.method public final s()I
    .locals 0

    iget-object p0, p0, LK2/a;->a:LK2/g;

    iget p0, p0, LK2/g;->b:I

    return p0
.end method

.method public final t()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final v(I)I
    .locals 0

    const/4 p0, 0x3

    return p0
.end method

.method public final x()LK2/i;
    .locals 0

    sget-object p0, LK2/i;->g:LK2/i;

    return-object p0
.end method

.method public final z()I
    .locals 0

    const/4 p0, 0x4

    return p0
.end method
