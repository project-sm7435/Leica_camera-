.class public final LA8/K;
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
    .locals 3

    iget-object p0, p0, LA8/P;->a:Ljava/lang/Object;

    check-cast p0, Lw8/d;

    move-object v0, p0

    check-cast v0, LA8/H;

    move-object v1, p0

    check-cast v1, LA8/H;

    iget v1, v1, LA8/H;->I:F

    iput v1, v0, LA8/H;->R:F

    move-object v0, p0

    check-cast v0, LA8/H;

    move-object v1, p0

    check-cast v1, LA8/H;

    iget v1, v1, LA8/H;->I:F

    iput v1, v0, LA8/H;->U:F

    move-object v0, p0

    check-cast v0, LA8/H;

    move-object v1, p0

    check-cast v1, LA8/H;

    iget v1, v1, LA8/H;->J:F

    move-object v2, p0

    check-cast v2, LA8/H;

    iget v2, v2, LA8/H;->N:F

    mul-float/2addr v1, v2

    iput v1, v0, LA8/H;->X:F

    move-object v0, p0

    check-cast v0, LA8/H;

    move-object v1, p0

    check-cast v1, LA8/H;

    iget v1, v1, LA8/H;->J:F

    move-object v2, p0

    check-cast v2, LA8/H;

    iget v2, v2, LA8/H;->N:F

    mul-float/2addr v1, v2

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
    .locals 3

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

    move-object v2, p0

    check-cast v2, LA8/H;

    iget v2, v2, LA8/H;->N:F

    mul-float/2addr v1, v2

    iput v1, v0, LA8/H;->W:F

    move-object v0, p0

    check-cast v0, LA8/H;

    move-object v1, p0

    check-cast v1, LA8/H;

    iget v1, v1, LA8/H;->L:F

    move-object v2, p0

    check-cast v2, LA8/H;

    iget v2, v2, LA8/H;->N:F

    mul-float/2addr v1, v2

    iput v1, v0, LA8/H;->K:F

    move-object v0, p0

    check-cast v0, LA8/H;

    move-object v1, p0

    check-cast v1, LA8/H;

    iget v1, v1, LA8/H;->I:F

    iput v1, v0, LA8/H;->S:F

    move-object v0, p0

    check-cast v0, LA8/H;

    move-object v1, p0

    check-cast v1, LA8/H;

    iget v1, v1, LA8/H;->I:F

    iput v1, v0, LA8/H;->V:F

    move-object v0, p0

    check-cast v0, LA8/H;

    move-object v1, p0

    check-cast v1, LA8/H;

    iget v1, v1, LA8/H;->J:F

    move-object v2, p0

    check-cast v2, LA8/H;

    iget v2, v2, LA8/H;->N:F

    mul-float/2addr v1, v2

    iput v1, v0, LA8/H;->Y:F

    move-object v0, p0

    check-cast v0, LA8/H;

    move-object v1, p0

    check-cast v1, LA8/H;

    iget v1, v1, LA8/H;->J:F

    move-object v2, p0

    check-cast v2, LA8/H;

    iget v2, v2, LA8/H;->N:F

    mul-float/2addr v1, v2

    iput v1, v0, LA8/H;->M:F

    move-object v0, p0

    check-cast v0, LA8/H;

    const v1, 0x40266666    # 2.6f

    invoke-static {v1}, LK2/f;->b(F)I

    move-result v2

    int-to-float v2, v2

    iput v2, v0, LA8/H;->Y:F

    check-cast p0, LA8/H;

    invoke-static {v1}, LK2/f;->b(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LA8/H;->M:F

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
