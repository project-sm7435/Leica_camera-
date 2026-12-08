.class public final LN/n;
.super LN/o;
.source "SourceFile"


# virtual methods
.method public final W(IIII)V
    .locals 5

    iget v0, p0, LN/o;->A0:I

    iget v1, p0, LN/o;->B0:I

    iget v2, p0, LN/o;->w0:I

    iget v3, p0, LN/o;->x0:I

    add-int/2addr v0, v1

    add-int/2addr v2, v3

    iget v1, p0, LN/l;->v0:I

    const/4 v3, 0x0

    if-lez v1, :cond_0

    iget-object v1, p0, LN/l;->u0:[LN/g;

    aget-object v1, v1, v3

    invoke-virtual {v1}, LN/g;->u()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, LN/l;->u0:[LN/g;

    aget-object v1, v1, v3

    invoke-virtual {v1}, LN/g;->o()I

    move-result v1

    add-int/2addr v2, v1

    :cond_0
    iget v1, p0, LN/g;->d0:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v1, p0, LN/g;->e0:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/high16 v2, -0x80000000

    const/high16 v4, 0x40000000    # 2.0f

    if-ne p1, v4, :cond_1

    goto :goto_0

    :cond_1
    if-ne p1, v2, :cond_2

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    goto :goto_0

    :cond_2
    if-nez p1, :cond_3

    move p2, v0

    goto :goto_0

    :cond_3
    move p2, v3

    :goto_0
    if-ne p3, v4, :cond_4

    goto :goto_1

    :cond_4
    if-ne p3, v2, :cond_5

    invoke-static {v1, p4}, Ljava/lang/Math;->min(II)I

    move-result p4

    goto :goto_1

    :cond_5
    if-nez p3, :cond_6

    move p4, v1

    goto :goto_1

    :cond_6
    move p4, v3

    :goto_1
    iput p2, p0, LN/o;->D0:I

    iput p4, p0, LN/o;->E0:I

    invoke-virtual {p0, p2}, LN/g;->S(I)V

    invoke-virtual {p0, p4}, LN/g;->P(I)V

    iget p1, p0, LN/l;->v0:I

    if-lez p1, :cond_7

    const/4 v3, 0x1

    :cond_7
    iput-boolean v3, p0, LN/o;->C0:Z

    return-void
.end method

.method public final e(LL/e;Z)V
    .locals 1

    invoke-super {p0, p1, p2}, LN/g;->e(LL/e;Z)V

    iget p1, p0, LN/l;->v0:I

    if-lez p1, :cond_0

    iget-object p1, p0, LN/l;->u0:[LN/g;

    const/4 p2, 0x0

    aget-object p1, p1, p2

    invoke-virtual {p1}, LN/g;->H()V

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p1, LN/g;->g0:F

    iput v0, p1, LN/g;->f0:F

    sget-object v0, LN/d$a;->a:LN/d$a;

    invoke-virtual {p1, v0, p0, v0, p2}, LN/g;->h(LN/d$a;LN/g;LN/d$a;I)V

    sget-object v0, LN/d$a;->c:LN/d$a;

    invoke-virtual {p1, v0, p0, v0, p2}, LN/g;->h(LN/d$a;LN/g;LN/d$a;I)V

    sget-object v0, LN/d$a;->b:LN/d$a;

    invoke-virtual {p1, v0, p0, v0, p2}, LN/g;->h(LN/d$a;LN/g;LN/d$a;I)V

    sget-object v0, LN/d$a;->d:LN/d$a;

    invoke-virtual {p1, v0, p0, v0, p2}, LN/g;->h(LN/d$a;LN/g;LN/d$a;I)V

    :cond_0
    return-void
.end method
