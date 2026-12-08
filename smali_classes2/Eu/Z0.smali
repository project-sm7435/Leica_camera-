.class public final LEu/Z0;
.super LB/a;
.source "SourceFile"


# instance fields
.field public H:Z

.field public L:Ljava/lang/String;

.field public M:Z

.field public N:J

.field public O:Z

.field public P:J

.field public Q:I

.field public a:Z

.field public b:I

.field public c:Z

.field public d:J

.field public e:Z

.field public f:Ljava/lang/String;

.field public g:Z

.field public h:Ljava/lang/String;

.field public i:Z

.field public j:Ljava/lang/String;

.field public k:Z

.field public l:Ljava/lang/String;

.field public m:Z

.field public n:Ljava/lang/String;

.field public o:Z

.field public p:I

.field public q:Z

.field public r:I

.field public s:Z

.field public t:I


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LEu/Z0;->b:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, LEu/Z0;->d:J

    const-string v3, ""

    iput-object v3, p0, LEu/Z0;->f:Ljava/lang/String;

    iput-object v3, p0, LEu/Z0;->h:Ljava/lang/String;

    iput-object v3, p0, LEu/Z0;->j:Ljava/lang/String;

    iput-object v3, p0, LEu/Z0;->l:Ljava/lang/String;

    iput-object v3, p0, LEu/Z0;->n:Ljava/lang/String;

    const/4 v4, 0x1

    iput v4, p0, LEu/Z0;->p:I

    iput v0, p0, LEu/Z0;->r:I

    iput v0, p0, LEu/Z0;->t:I

    iput-object v3, p0, LEu/Z0;->L:Ljava/lang/String;

    iput-wide v1, p0, LEu/Z0;->N:J

    iput-wide v1, p0, LEu/Z0;->P:J

    const/4 v0, -0x1

    iput v0, p0, LEu/Z0;->Q:I

    return-void
.end method


# virtual methods
.method public final g()I
    .locals 1

    iget v0, p0, LEu/Z0;->Q:I

    if-gez v0, :cond_0

    invoke-virtual {p0}, LEu/Z0;->z()I

    :cond_0
    iget p0, p0, LEu/Z0;->Q:I

    return p0
.end method

.method public final j(LEu/Z;)LB/a;
    .locals 4

    :cond_0
    :goto_0
    invoke-virtual {p1}, LEu/Z;->b()I

    move-result v0

    const/4 v1, 0x1

    sparse-switch v0, :sswitch_data_0

    invoke-virtual {p1, v0}, LEu/Z;->f(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :sswitch_0
    invoke-virtual {p1}, LEu/Z;->j()J

    move-result-wide v2

    iput-boolean v1, p0, LEu/Z0;->O:Z

    iput-wide v2, p0, LEu/Z0;->P:J

    goto :goto_0

    :sswitch_1
    invoke-virtual {p1}, LEu/Z;->j()J

    move-result-wide v2

    iput-boolean v1, p0, LEu/Z0;->M:Z

    iput-wide v2, p0, LEu/Z0;->N:J

    goto :goto_0

    :sswitch_2
    invoke-virtual {p1}, LEu/Z;->d()Ljava/lang/String;

    move-result-object v0

    iput-boolean v1, p0, LEu/Z0;->H:Z

    iput-object v0, p0, LEu/Z0;->L:Ljava/lang/String;

    goto :goto_0

    :sswitch_3
    invoke-virtual {p1}, LEu/Z;->l()I

    move-result v0

    iput-boolean v1, p0, LEu/Z0;->s:Z

    iput v0, p0, LEu/Z0;->t:I

    goto :goto_0

    :sswitch_4
    invoke-virtual {p1}, LEu/Z;->l()I

    move-result v0

    iput-boolean v1, p0, LEu/Z0;->q:Z

    iput v0, p0, LEu/Z0;->r:I

    goto :goto_0

    :sswitch_5
    invoke-virtual {p1}, LEu/Z;->l()I

    move-result v0

    iput-boolean v1, p0, LEu/Z0;->o:Z

    iput v0, p0, LEu/Z0;->p:I

    goto :goto_0

    :sswitch_6
    invoke-virtual {p1}, LEu/Z;->d()Ljava/lang/String;

    move-result-object v0

    iput-boolean v1, p0, LEu/Z0;->m:Z

    iput-object v0, p0, LEu/Z0;->n:Ljava/lang/String;

    goto :goto_0

    :sswitch_7
    invoke-virtual {p1}, LEu/Z;->d()Ljava/lang/String;

    move-result-object v0

    iput-boolean v1, p0, LEu/Z0;->k:Z

    iput-object v0, p0, LEu/Z0;->l:Ljava/lang/String;

    goto :goto_0

    :sswitch_8
    invoke-virtual {p1}, LEu/Z;->d()Ljava/lang/String;

    move-result-object v0

    iput-boolean v1, p0, LEu/Z0;->i:Z

    iput-object v0, p0, LEu/Z0;->j:Ljava/lang/String;

    goto :goto_0

    :sswitch_9
    invoke-virtual {p1}, LEu/Z;->d()Ljava/lang/String;

    move-result-object v0

    iput-boolean v1, p0, LEu/Z0;->g:Z

    iput-object v0, p0, LEu/Z0;->h:Ljava/lang/String;

    goto :goto_0

    :sswitch_a
    invoke-virtual {p1}, LEu/Z;->d()Ljava/lang/String;

    move-result-object v0

    iput-boolean v1, p0, LEu/Z0;->e:Z

    iput-object v0, p0, LEu/Z0;->f:Ljava/lang/String;

    goto :goto_0

    :sswitch_b
    invoke-virtual {p1}, LEu/Z;->j()J

    move-result-wide v2

    iput-boolean v1, p0, LEu/Z0;->c:Z

    iput-wide v2, p0, LEu/Z0;->d:J

    goto :goto_0

    :sswitch_c
    invoke-virtual {p1}, LEu/Z;->l()I

    move-result v0

    iput-boolean v1, p0, LEu/Z0;->a:Z

    iput v0, p0, LEu/Z0;->b:I

    goto/16 :goto_0

    :goto_1
    :sswitch_d
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_d
        0x8 -> :sswitch_c
        0x10 -> :sswitch_b
        0x1a -> :sswitch_a
        0x22 -> :sswitch_9
        0x2a -> :sswitch_8
        0x32 -> :sswitch_7
        0x3a -> :sswitch_6
        0x40 -> :sswitch_5
        0x48 -> :sswitch_4
        0x50 -> :sswitch_3
        0x5a -> :sswitch_2
        0x60 -> :sswitch_1
        0x68 -> :sswitch_0
    .end sparse-switch
.end method

.method public final l(LEu/s0;)V
    .locals 4

    iget-boolean v0, p0, LEu/Z0;->a:Z

    if-eqz v0, :cond_0

    iget v0, p0, LEu/Z0;->b:I

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, LEu/s0;->f(II)V

    :cond_0
    iget-boolean v0, p0, LEu/Z0;->c:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-wide v2, p0, LEu/Z0;->d:J

    const/4 v0, 0x2

    invoke-virtual {p1, v0, v1}, LEu/s0;->o(II)V

    invoke-virtual {p1, v2, v3}, LEu/s0;->p(J)V

    :cond_1
    iget-boolean v0, p0, LEu/Z0;->e:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LEu/Z0;->f:Ljava/lang/String;

    const/4 v2, 0x3

    invoke-virtual {p1, v2, v0}, LEu/s0;->i(ILjava/lang/String;)V

    :cond_2
    iget-boolean v0, p0, LEu/Z0;->g:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LEu/Z0;->h:Ljava/lang/String;

    const/4 v2, 0x4

    invoke-virtual {p1, v2, v0}, LEu/s0;->i(ILjava/lang/String;)V

    :cond_3
    iget-boolean v0, p0, LEu/Z0;->i:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LEu/Z0;->j:Ljava/lang/String;

    const/4 v2, 0x5

    invoke-virtual {p1, v2, v0}, LEu/s0;->i(ILjava/lang/String;)V

    :cond_4
    iget-boolean v0, p0, LEu/Z0;->k:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LEu/Z0;->l:Ljava/lang/String;

    const/4 v2, 0x6

    invoke-virtual {p1, v2, v0}, LEu/s0;->i(ILjava/lang/String;)V

    :cond_5
    iget-boolean v0, p0, LEu/Z0;->m:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LEu/Z0;->n:Ljava/lang/String;

    const/4 v2, 0x7

    invoke-virtual {p1, v2, v0}, LEu/s0;->i(ILjava/lang/String;)V

    :cond_6
    iget-boolean v0, p0, LEu/Z0;->o:Z

    if-eqz v0, :cond_7

    iget v0, p0, LEu/Z0;->p:I

    const/16 v2, 0x8

    invoke-virtual {p1, v2, v0}, LEu/s0;->f(II)V

    :cond_7
    iget-boolean v0, p0, LEu/Z0;->q:Z

    if-eqz v0, :cond_8

    iget v0, p0, LEu/Z0;->r:I

    const/16 v2, 0x9

    invoke-virtual {p1, v2, v0}, LEu/s0;->f(II)V

    :cond_8
    iget-boolean v0, p0, LEu/Z0;->s:Z

    if-eqz v0, :cond_9

    iget v0, p0, LEu/Z0;->t:I

    const/16 v2, 0xa

    invoke-virtual {p1, v2, v0}, LEu/s0;->f(II)V

    :cond_9
    iget-boolean v0, p0, LEu/Z0;->H:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, LEu/Z0;->L:Ljava/lang/String;

    const/16 v2, 0xb

    invoke-virtual {p1, v2, v0}, LEu/s0;->i(ILjava/lang/String;)V

    :cond_a
    iget-boolean v0, p0, LEu/Z0;->M:Z

    if-eqz v0, :cond_b

    iget-wide v2, p0, LEu/Z0;->N:J

    const/16 v0, 0xc

    invoke-virtual {p1, v0, v1}, LEu/s0;->o(II)V

    invoke-virtual {p1, v2, v3}, LEu/s0;->p(J)V

    :cond_b
    iget-boolean v0, p0, LEu/Z0;->O:Z

    if-eqz v0, :cond_c

    iget-wide v2, p0, LEu/Z0;->P:J

    const/16 p0, 0xd

    invoke-virtual {p1, p0, v1}, LEu/s0;->o(II)V

    invoke-virtual {p1, v2, v3}, LEu/s0;->p(J)V

    :cond_c
    return-void
.end method

.method public final z()I
    .locals 4

    iget-boolean v0, p0, LEu/Z0;->a:Z

    if-eqz v0, :cond_0

    iget v0, p0, LEu/Z0;->b:I

    const/4 v1, 0x1

    invoke-static {v1, v0}, LEu/s0;->a(II)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-boolean v1, p0, LEu/Z0;->c:Z

    if-eqz v1, :cond_1

    iget-wide v1, p0, LEu/Z0;->d:J

    const/4 v3, 0x2

    invoke-static {v3}, LEu/s0;->k(I)I

    move-result v3

    invoke-static {v1, v2}, LEu/s0;->l(J)I

    move-result v1

    add-int/2addr v1, v3

    add-int/2addr v0, v1

    :cond_1
    iget-boolean v1, p0, LEu/Z0;->e:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, LEu/Z0;->f:Ljava/lang/String;

    const/4 v2, 0x3

    invoke-static {v2, v1}, LEu/s0;->d(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_2
    iget-boolean v1, p0, LEu/Z0;->g:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, LEu/Z0;->h:Ljava/lang/String;

    const/4 v2, 0x4

    invoke-static {v2, v1}, LEu/s0;->d(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_3
    iget-boolean v1, p0, LEu/Z0;->i:Z

    if-eqz v1, :cond_4

    iget-object v1, p0, LEu/Z0;->j:Ljava/lang/String;

    const/4 v2, 0x5

    invoke-static {v2, v1}, LEu/s0;->d(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_4
    iget-boolean v1, p0, LEu/Z0;->k:Z

    if-eqz v1, :cond_5

    iget-object v1, p0, LEu/Z0;->l:Ljava/lang/String;

    const/4 v2, 0x6

    invoke-static {v2, v1}, LEu/s0;->d(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_5
    iget-boolean v1, p0, LEu/Z0;->m:Z

    if-eqz v1, :cond_6

    iget-object v1, p0, LEu/Z0;->n:Ljava/lang/String;

    const/4 v2, 0x7

    invoke-static {v2, v1}, LEu/s0;->d(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_6
    iget-boolean v1, p0, LEu/Z0;->o:Z

    if-eqz v1, :cond_7

    iget v1, p0, LEu/Z0;->p:I

    const/16 v2, 0x8

    invoke-static {v2, v1}, LEu/s0;->a(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_7
    iget-boolean v1, p0, LEu/Z0;->q:Z

    if-eqz v1, :cond_8

    iget v1, p0, LEu/Z0;->r:I

    const/16 v2, 0x9

    invoke-static {v2, v1}, LEu/s0;->a(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_8
    iget-boolean v1, p0, LEu/Z0;->s:Z

    if-eqz v1, :cond_9

    iget v1, p0, LEu/Z0;->t:I

    const/16 v2, 0xa

    invoke-static {v2, v1}, LEu/s0;->a(II)I

    move-result v1

    add-int/2addr v0, v1

    :cond_9
    iget-boolean v1, p0, LEu/Z0;->H:Z

    if-eqz v1, :cond_a

    iget-object v1, p0, LEu/Z0;->L:Ljava/lang/String;

    const/16 v2, 0xb

    invoke-static {v2, v1}, LEu/s0;->d(ILjava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    :cond_a
    iget-boolean v1, p0, LEu/Z0;->M:Z

    if-eqz v1, :cond_b

    iget-wide v1, p0, LEu/Z0;->N:J

    const/16 v3, 0xc

    invoke-static {v3}, LEu/s0;->k(I)I

    move-result v3

    invoke-static {v1, v2}, LEu/s0;->l(J)I

    move-result v1

    add-int/2addr v1, v3

    add-int/2addr v0, v1

    :cond_b
    iget-boolean v1, p0, LEu/Z0;->O:Z

    if-eqz v1, :cond_c

    iget-wide v1, p0, LEu/Z0;->P:J

    const/16 v3, 0xd

    invoke-static {v3}, LEu/s0;->k(I)I

    move-result v3

    invoke-static {v1, v2}, LEu/s0;->l(J)I

    move-result v1

    add-int/2addr v1, v3

    add-int/2addr v0, v1

    :cond_c
    iput v0, p0, LEu/Z0;->Q:I

    return v0
.end method
