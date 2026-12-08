.class public abstract Lw8/e;
.super Lw8/d;
.source "SourceFile"


# instance fields
.field public I:F

.field public J:F

.field public K:F

.field public L:F

.field public M:F

.field public N:I

.field public O:F

.field public P:F

.field public Q:F

.field public R:F

.field public S:F

.field public T:F

.field public U:F

.field public V:F

.field public W:F

.field public X:F


# virtual methods
.method public final h()V
    .locals 2

    invoke-super {p0}, Lw8/d;->h()V

    iget v0, p0, Lw8/e;->Q:F

    iput v0, p0, Lw8/e;->J:F

    iget v1, p0, Lw8/e;->R:F

    iput v1, p0, Lw8/e;->K:F

    iput v0, p0, Lw8/e;->S:F

    iput v1, p0, Lw8/e;->T:F

    iget v0, p0, Lw8/e;->W:F

    iput v0, p0, Lw8/e;->L:F

    iget v1, p0, Lw8/e;->X:F

    iput v1, p0, Lw8/e;->M:F

    iput v0, p0, Lw8/e;->U:F

    iput v1, p0, Lw8/e;->V:F

    iget v0, p0, Lw8/e;->P:F

    move-object v1, p0

    check-cast v1, Lx8/t;

    iput v0, v1, Lw8/e;->I:F

    iget v0, p0, Lw8/e;->I:F

    iput v0, p0, Lw8/e;->O:F

    return-void
.end method

.method public final o(F)V
    .locals 2

    invoke-super {p0, p1}, Lw8/d;->o(F)V

    iget v0, p0, Lw8/d;->o:I

    int-to-float v0, v0

    const/16 v1, 0x21

    int-to-float v1, v1

    mul-float/2addr v0, v1

    const/16 v1, 0xff

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p0, Lw8/e;->N:I

    iget v0, p0, Lw8/e;->Q:F

    iget v1, p0, Lw8/e;->S:F

    invoke-static {v0, v1, p1, v1}, LE1/A0;->a(FFFF)F

    move-result v0

    iput v0, p0, Lw8/e;->J:F

    iget v0, p0, Lw8/e;->R:F

    iget v1, p0, Lw8/e;->T:F

    invoke-static {v0, v1, p1, v1}, LE1/A0;->a(FFFF)F

    move-result v0

    iput v0, p0, Lw8/e;->K:F

    iget v0, p0, Lw8/e;->U:F

    iget v1, p0, Lw8/e;->W:F

    invoke-static {v1, v0, p1, v0}, LE1/A0;->a(FFFF)F

    move-result v0

    iput v0, p0, Lw8/e;->L:F

    iget v0, p0, Lw8/e;->V:F

    iget v1, p0, Lw8/e;->X:F

    invoke-static {v1, v0, p1, v0}, LE1/A0;->a(FFFF)F

    move-result v0

    iput v0, p0, Lw8/e;->M:F

    iget v0, p0, Lw8/e;->O:F

    iget v1, p0, Lw8/e;->P:F

    invoke-static {v1, v0, p1, v0}, LE1/A0;->a(FFFF)F

    move-result p1

    check-cast p0, Lx8/t;

    iput p1, p0, Lw8/e;->I:F

    return-void
.end method

.method public final p(FFFFFF)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lw8/d;->g(FFF)V

    iput p3, p0, Lw8/e;->Q:F

    iput p3, p0, Lw8/e;->R:F

    iput p3, p0, Lw8/e;->S:F

    iput p3, p0, Lw8/e;->T:F

    iput p3, p0, Lw8/e;->J:F

    iput p3, p0, Lw8/e;->K:F

    iput p4, p0, Lw8/e;->U:F

    iput p4, p0, Lw8/e;->V:F

    iput p4, p0, Lw8/e;->W:F

    iput p4, p0, Lw8/e;->X:F

    iput p4, p0, Lw8/e;->L:F

    iput p4, p0, Lw8/e;->M:F

    iput p5, p0, Lw8/d;->x:F

    iput p5, p0, Lw8/d;->t:F

    iput p5, p0, Lw8/d;->p:F

    iput p6, p0, Lw8/e;->O:F

    iput p6, p0, Lw8/e;->P:F

    check-cast p0, Lx8/t;

    iput p6, p0, Lw8/e;->I:F

    return-void
.end method
