.class public final LA8/J;
.super LA8/P;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LA8/P;"
    }
.end annotation


# virtual methods
.method public final c()V
    .locals 2

    iget-object p0, p0, LA8/P;->a:Ljava/lang/Object;

    check-cast p0, Lw8/d;

    move-object v0, p0

    check-cast v0, LA8/H;

    move-object v1, p0

    check-cast v1, LA8/H;

    iget v1, v1, LA8/H;->S:F

    iput v1, v0, LA8/H;->R:F

    move-object v0, p0

    check-cast v0, LA8/H;

    move-object v1, p0

    check-cast v1, LA8/H;

    iget v1, v1, LA8/H;->V:F

    iput v1, v0, LA8/H;->U:F

    move-object v0, p0

    check-cast v0, LA8/H;

    move-object v1, p0

    check-cast v1, LA8/H;

    iget v1, v1, LA8/H;->J:F

    iput v1, v0, LA8/H;->L:F

    move-object v0, p0

    check-cast v0, LA8/H;

    sget v1, LA8/H;->e0:F

    iput v1, v0, LA8/H;->Y:F

    check-cast p0, LA8/H;

    iput v1, p0, LA8/H;->M:F

    return-void
.end method

.method public final e()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final g()V
    .locals 5

    iget-object p0, p0, LA8/P;->a:Ljava/lang/Object;

    check-cast p0, Lw8/d;

    move-object v0, p0

    check-cast v0, LA8/H;

    move-object v1, p0

    check-cast v1, LA8/H;

    iget v1, v1, LA8/H;->R:F

    iput v1, v0, LA8/H;->Q:F

    move-object v0, p0

    check-cast v0, LA8/H;

    move-object v1, p0

    check-cast v1, LA8/H;

    iget v1, v1, LA8/H;->U:F

    iput v1, v0, LA8/H;->T:F

    move-object v0, p0

    check-cast v0, LA8/H;

    move-object v1, p0

    check-cast v1, LA8/H;

    iget v1, v1, LA8/H;->X:F

    iput v1, v0, LA8/H;->W:F

    move-object v0, p0

    check-cast v0, LA8/H;

    move-object v1, p0

    check-cast v1, LA8/H;

    iget v1, v1, LA8/H;->L:F

    iput v1, v0, LA8/H;->K:F

    move-object v0, p0

    check-cast v0, LA8/H;

    move-object v1, p0

    check-cast v1, LA8/H;

    iget v1, v1, LA8/H;->J:F

    iput v1, v0, LA8/H;->Y:F

    move-object v0, p0

    check-cast v0, LA8/H;

    const/16 v1, 0x31

    iput v1, v0, LA8/H;->O:I

    move-object v0, p0

    check-cast v0, LA8/H;

    const/16 v2, 0x3c

    iput v2, v0, LA8/H;->P:I

    const/16 v0, 0x36

    int-to-float v0, v0

    move-object v2, p0

    check-cast v2, LA8/H;

    const/high16 v3, 0x42f00000    # 120.0f

    const/16 v4, 0xb

    int-to-float v4, v4

    div-float/2addr v3, v4

    iput v3, v2, LA8/H;->S:F

    move-object v2, p0

    check-cast v2, LA8/H;

    int-to-float v1, v1

    div-float/2addr v0, v1

    const/high16 v1, 0x40c00000    # 6.0f

    sub-float/2addr v1, v0

    iput v1, v2, LA8/H;->V:F

    move-object v0, p0

    check-cast v0, LA8/H;

    sget v1, LA8/H;->e0:F

    iput v1, v0, LA8/H;->Y:F

    check-cast p0, LA8/H;

    iput v1, p0, LA8/H;->M:F

    return-void
.end method

.method public final h(F)V
    .locals 2

    iget-object p0, p0, LA8/P;->a:Ljava/lang/Object;

    check-cast p0, Lw8/d;

    check-cast p0, LA8/H;

    iget v0, p0, LA8/H;->Q:F

    iget v1, p0, LA8/H;->S:F

    invoke-static {v0, v1, p1}, LA8/P;->a(FFF)F

    move-result v0

    iput v0, p0, LA8/H;->R:F

    iget v0, p0, LA8/H;->T:F

    iget v1, p0, LA8/H;->V:F

    invoke-static {v0, v1, p1}, LA8/P;->a(FFF)F

    move-result v0

    iput v0, p0, LA8/H;->U:F

    iget v0, p0, LA8/H;->W:F

    iget v1, p0, LA8/H;->Y:F

    invoke-static {v0, v1, p1}, LA8/P;->a(FFF)F

    move-result v0

    iput v0, p0, LA8/H;->X:F

    iget v0, p0, LA8/H;->K:F

    iget v1, p0, LA8/H;->M:F

    invoke-static {v0, v1, p1}, LA8/P;->a(FFF)F

    move-result p1

    iput p1, p0, LA8/H;->L:F

    return-void
.end method
