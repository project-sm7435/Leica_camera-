.class public final Lj9/k;
.super Lj9/e;
.source "SourceFile"


# virtual methods
.method public final c2(I)F
    .locals 2

    invoke-super {p0, p1}, Li9/g;->c2(I)F

    move-result p0

    invoke-static {}, Lg2/a;->g()Lu2/W;

    move-result-object p1

    iget-object v0, p1, Lu2/W;->o:Ljava/lang/Float;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iput-object v1, p1, Lu2/W;->o:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    :cond_1
    return p0
.end method

.method public final nh(F)F
    .locals 2

    iget v0, p0, Li9/g;->c:I

    const/16 v1, 0xb6

    if-ne v0, v1, :cond_0

    const/high16 p0, 0x40000000    # 2.0f

    return p0

    :cond_0
    invoke-super {p0, p1}, Li9/g;->nh(F)F

    move-result p0

    return p0
.end method
