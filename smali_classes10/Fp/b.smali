.class public final LFp/b;
.super LTg/a;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, LTg/a;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll9/j0;->s2:Z

    iget v1, p0, Ll9/j0;->G2:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    iput v2, p0, Ll9/j0;->G2:I

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p0, Ll9/j0;->B2:Z

    iget-boolean v3, p0, Ll9/j0;->M0:Z

    if-eq v3, v0, :cond_1

    iput-boolean v0, p0, Ll9/j0;->M0:Z

    :cond_1
    iget-boolean v3, p0, Ll9/j0;->y2:Z

    if-eq v3, v0, :cond_2

    iput-boolean v0, p0, Ll9/j0;->y2:Z

    :cond_2
    iget v3, p0, Ll9/j0;->d2:I

    if-eqz v3, :cond_3

    iput v1, p0, Ll9/j0;->d2:I

    :cond_3
    iget-boolean v3, p0, Ll9/j0;->l1:Z

    if-eq v3, v0, :cond_4

    iput-boolean v0, p0, Ll9/j0;->l1:Z

    :cond_4
    invoke-virtual {p0, v0}, Ll9/j0;->h(Z)Z

    const/4 v3, -0x1

    iput v3, p0, Ll9/j0;->w3:I

    iget v4, p0, Ll9/j0;->W:I

    const/16 v5, 0x23

    if-eq v4, v5, :cond_5

    iput v5, p0, Ll9/j0;->W:I

    :cond_5
    new-instance v4, Landroid/util/Size;

    const/16 v5, 0x5a0

    const/16 v6, 0x438

    invoke-direct {v4, v5, v6}, Landroid/util/Size;-><init>(II)V

    iget-object v7, p0, Ll9/j0;->h:Landroid/util/Size;

    invoke-static {v7, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6

    iput-object v4, p0, Ll9/j0;->h:Landroid/util/Size;

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iput-wide v7, p0, Ll9/j0;->n2:J

    iget v4, p0, Ll9/j0;->r0:I

    if-eq v4, v0, :cond_7

    iput v0, p0, Ll9/j0;->r0:I

    :cond_7
    invoke-virtual {p0, v0}, Ll9/j0;->j(B)V

    iget v4, p0, Ll9/j0;->j3:I

    or-int/2addr v4, v0

    iput v4, p0, Ll9/j0;->j3:I

    iput v1, p0, Ll9/j0;->w0:I

    invoke-virtual {p0, v1}, Ll9/j0;->l(I)Z

    invoke-virtual {p0, v0}, Ll9/j0;->i(I)Z

    const/16 v4, 0x3d

    iput v4, p0, Ll9/j0;->z2:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iput-wide v7, p0, Ll9/j0;->e1:J

    iput v3, p0, Ll9/j0;->a2:I

    iget v3, p0, Ll9/j0;->E0:I

    const/4 v4, 0x5

    if-eq v3, v4, :cond_8

    iput v4, p0, Ll9/j0;->E0:I

    :cond_8
    iget v3, p0, Ll9/j0;->g2:F

    const/high16 v4, -0x40800000    # -1.0f

    cmpl-float v3, v4, v3

    if-eqz v3, :cond_9

    iput v4, p0, Ll9/j0;->g2:F

    :cond_9
    const/4 v3, 0x4

    invoke-virtual {p0, v3}, Ll9/j0;->r(I)Z

    invoke-static {}, Li6/b;->j()Li6/b;

    move-result-object v3

    iget-object v3, v3, Li6/b;->a:Li6/a;

    invoke-interface {v3}, Li6/a;->c()Landroid/location/Location;

    move-result-object v3

    iput-object v3, p0, Ll9/j0;->a:Landroid/location/Location;

    iget v3, p0, Ll9/j0;->V0:I

    if-eq v3, v2, :cond_a

    iput v2, p0, Ll9/j0;->V0:I

    :cond_a
    iget v3, p0, Ll9/j0;->V0:I

    if-eq v3, v2, :cond_b

    iput v2, p0, Ll9/j0;->V0:I

    :cond_b
    iget-boolean v3, p0, Ll9/j0;->l2:Z

    if-eq v0, v3, :cond_c

    iput-boolean v0, p0, Ll9/j0;->l2:Z

    :cond_c
    const/16 v3, 0x60

    invoke-virtual {p0, v3}, Ll9/j0;->t(I)V

    const/16 v3, 0x5a

    invoke-virtual {p0, v3}, Ll9/j0;->u(I)V

    invoke-virtual {p0, v1}, Ll9/j0;->s(I)Z

    iput-boolean v0, p0, Ll9/j0;->x2:Z

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Ll9/j0;->i3:Landroid/graphics/Rect;

    const/16 v1, 0x100

    iput v1, p0, Ll9/j0;->Y:I

    new-instance v3, Landroid/util/Size;

    const/16 v4, 0x1000

    const/16 v7, 0xc00

    invoke-direct {v3, v4, v7}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {p0, v3}, Ll9/j0;->v(Landroid/util/Size;)V

    iget v3, p0, Ll9/j0;->X:I

    if-eq v3, v1, :cond_d

    iput v1, p0, Ll9/j0;->X:I

    :cond_d
    iput v2, p0, Ll9/j0;->a0:I

    new-instance v1, Landroid/util/Size;

    invoke-direct {v1, v4, v7}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {p0, v1}, Ll9/j0;->w(Landroid/util/Size;)V

    new-instance v1, Landroid/util/Size;

    invoke-direct {v1, v5, v6}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {p0, v1}, Ll9/j0;->y(Landroid/util/Size;)V

    iget v1, p0, Ll9/j0;->F0:I

    const/4 v2, 0x3

    if-eq v1, v2, :cond_e

    iput v2, p0, Ll9/j0;->F0:I

    :cond_e
    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Ll9/j0;->G3:F

    const/16 v1, 0x384

    iput v1, p0, Ll9/j0;->B3:I

    const/16 v1, 0x8

    invoke-virtual {p0, v1}, Ll9/j0;->E(I)Z

    iget-wide v1, p0, Ll9/j0;->R2:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_f

    iput-wide v3, p0, Ll9/j0;->R2:J

    :cond_f
    new-instance v1, Landroid/util/Size;

    const/16 v2, 0x140

    const/16 v3, 0xf0

    invoke-direct {v1, v2, v3}, Landroid/util/Size;-><init>(II)V

    invoke-virtual {p0, v1}, Ll9/j0;->H(Landroid/util/Size;)V

    iput-boolean v0, p0, Ll9/j0;->b0:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    iput-wide v0, p0, Ll9/j0;->H2:J

    return-void
.end method
