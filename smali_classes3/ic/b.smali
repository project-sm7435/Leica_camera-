.class public final Lic/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfc/h;


# instance fields
.field public final a:[B

.field public final b:LXc/w;

.field public final c:Z

.field public final d:Lfc/l$a;

.field public e:Lfc/j;

.field public f:Lfc/v;

.field public g:I

.field public h:Lcom/google/android/exoplayer2/metadata/Metadata;

.field public i:Lfc/o;

.field public j:I

.field public k:I

.field public l:Lic/a;

.field public m:I

.field public n:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2a

    new-array v0, v0, [B

    iput-object v0, p0, Lic/b;->a:[B

    new-instance v0, LXc/w;

    const v1, 0x8000

    new-array v1, v1, [B

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LXc/w;-><init>([BI)V

    iput-object v0, p0, Lic/b;->b:LXc/w;

    iput-boolean v2, p0, Lic/b;->c:Z

    new-instance v0, Lfc/l$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lic/b;->d:Lfc/l$a;

    iput v2, p0, Lic/b;->g:I

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    const/4 p2, 0x0

    if-nez p1, :cond_0

    iput p2, p0, Lic/b;->g:I

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lic/b;->l:Lic/a;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p3, p4}, Lfc/a;->c(J)V

    :cond_1
    :goto_0
    cmp-long p1, p3, v0

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const-wide/16 v0, -0x1

    :goto_1
    iput-wide v0, p0, Lic/b;->n:J

    iput p2, p0, Lic/b;->m:I

    iget-object p0, p0, Lic/b;->b:LXc/w;

    invoke-virtual {p0, p2}, LXc/w;->y(I)V

    return-void
.end method

.method public final c(Lfc/j;)V
    .locals 2

    iput-object p1, p0, Lic/b;->e:Lfc/j;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lfc/j;->q(II)Lfc/v;

    move-result-object v0

    iput-object v0, p0, Lic/b;->f:Lfc/v;

    invoke-interface {p1}, Lfc/j;->l()V

    return-void
.end method

.method public final d(Lfc/i;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Lfc/e;

    sget-object p0, Lwc/a;->b:LE1/J;

    new-instance v0, Lfc/q;

    invoke-direct {v0}, Lfc/q;-><init>()V

    invoke-virtual {v0, p1, p0}, Lfc/q;->a(Lfc/e;Lwc/a$a;)Lcom/google/android/exoplayer2/metadata/Metadata;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/google/android/exoplayer2/metadata/Metadata;->a:[Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    array-length p0, p0

    :cond_0
    const/4 p0, 0x4

    new-array v0, p0, [B

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, p0, v1}, Lfc/e;->f([BIIZ)Z

    aget-byte p0, v0, v1

    int-to-long p0, p0

    const-wide/16 v2, 0xff

    and-long/2addr p0, v2

    const/16 v4, 0x18

    shl-long/2addr p0, v4

    const/4 v4, 0x1

    aget-byte v5, v0, v4

    int-to-long v5, v5

    and-long/2addr v5, v2

    const/16 v7, 0x10

    shl-long/2addr v5, v7

    or-long/2addr p0, v5

    const/4 v5, 0x2

    aget-byte v5, v0, v5

    int-to-long v5, v5

    and-long/2addr v5, v2

    const/16 v7, 0x8

    shl-long/2addr v5, v7

    or-long/2addr p0, v5

    const/4 v5, 0x3

    aget-byte v0, v0, v5

    int-to-long v5, v0

    and-long/2addr v2, v5

    or-long/2addr p0, v2

    const-wide/32 v2, 0x664c6143

    cmp-long p0, p0, v2

    if-nez p0, :cond_1

    return v4

    :cond_1
    return v1
.end method

.method public final f(Lfc/i;Lfc/s;)I
    .locals 30
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p0

    const/4 v1, 0x6

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget v4, v0, Lic/b;->g:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    if-eqz v4, :cond_2b

    iget-object v7, v0, Lic/b;->a:[B

    if-eq v4, v3, :cond_2a

    const/16 v8, 0x18

    const/16 v9, 0x8

    const/16 v10, 0x10

    const/4 v11, 0x4

    const/4 v12, 0x3

    if-eq v4, v2, :cond_28

    const/4 v13, 0x7

    if-eq v4, v12, :cond_1c

    const-wide/16 v7, 0x0

    const-wide/16 v14, -0x1

    const/4 v12, 0x5

    if-eq v4, v11, :cond_16

    if-ne v4, v12, :cond_15

    iget-object v4, v0, Lic/b;->f:Lfc/v;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lic/b;->i:Lfc/o;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lic/b;->l:Lic/a;

    if-eqz v4, :cond_0

    iget-object v9, v4, Lfc/a;->c:Lfc/a$c;

    if-eqz v9, :cond_0

    move-object/from16 v0, p1

    check-cast v0, Lfc/e;

    move-object/from16 v1, p2

    invoke-virtual {v4, v0, v1}, Lfc/a;->a(Lfc/e;Lfc/s;)I

    move-result v0

    return v0

    :cond_0
    iget-wide v11, v0, Lic/b;->n:J

    cmp-long v4, v11, v14

    const/4 v9, -0x1

    if-nez v4, :cond_7

    iget-object v4, v0, Lic/b;->i:Lfc/o;

    move-object/from16 v10, p1

    check-cast v10, Lfc/e;

    iput v6, v10, Lfc/e;->f:I

    move-object/from16 v10, p1

    check-cast v10, Lfc/e;

    invoke-virtual {v10, v3, v6}, Lfc/e;->l(IZ)Z

    new-array v11, v3, [B

    invoke-virtual {v10, v11, v6, v3, v6}, Lfc/e;->f([BIIZ)Z

    aget-byte v11, v11, v6

    and-int/2addr v11, v3

    if-ne v11, v3, :cond_1

    move v11, v3

    goto :goto_0

    :cond_1
    move v11, v6

    :goto_0
    invoke-virtual {v10, v2, v6}, Lfc/e;->l(IZ)Z

    if-eqz v11, :cond_2

    move v1, v13

    :cond_2
    new-instance v2, LXc/w;

    invoke-direct {v2, v1}, LXc/w;-><init>(I)V

    iget-object v12, v2, LXc/w;->a:[B

    move v13, v6

    :goto_1
    if-ge v13, v1, :cond_4

    sub-int v14, v1, v13

    invoke-virtual {v10, v13, v14, v12}, Lfc/e;->t(II[B)I

    move-result v14

    if-ne v14, v9, :cond_3

    goto :goto_2

    :cond_3
    add-int/2addr v13, v14

    goto :goto_1

    :cond_4
    :goto_2
    invoke-virtual {v2, v13}, LXc/w;->A(I)V

    iput v6, v10, Lfc/e;->f:I

    :try_start_0
    invoke-virtual {v2}, LXc/w;->x()J

    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v11, :cond_5

    :goto_3
    move-wide v7, v1

    goto :goto_4

    :cond_5
    iget v4, v4, Lfc/o;->b:I

    int-to-long v7, v4

    mul-long/2addr v1, v7

    goto :goto_3

    :catch_0
    move v3, v6

    :goto_4
    if-eqz v3, :cond_6

    iput-wide v7, v0, Lic/b;->n:J

    goto/16 :goto_c

    :cond_6
    invoke-static {v5, v5}, Lac/Z;->a(Ljava/lang/String;Ljava/lang/Exception;)Lac/Z;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v1, v0, Lic/b;->b:LXc/w;

    iget v2, v1, LXc/w;->c:I

    const-wide/32 v4, 0xf4240

    const v7, 0x8000

    if-ge v2, v7, :cond_a

    iget-object v8, v1, LXc/w;->a:[B

    sub-int/2addr v7, v2

    move-object/from16 v11, p1

    check-cast v11, Lfc/e;

    invoke-virtual {v11, v8, v2, v7}, Lfc/e;->r([BII)I

    move-result v7

    if-ne v7, v9, :cond_8

    move v8, v3

    goto :goto_5

    :cond_8
    move v8, v6

    :goto_5
    if-nez v8, :cond_9

    add-int/2addr v2, v7

    invoke-virtual {v1, v2}, LXc/w;->A(I)V

    goto :goto_6

    :cond_9
    invoke-virtual {v1}, LXc/w;->a()I

    move-result v2

    if-nez v2, :cond_b

    iget-wide v1, v0, Lic/b;->n:J

    mul-long/2addr v1, v4

    iget-object v3, v0, Lic/b;->i:Lfc/o;

    sget v4, LXc/G;->a:I

    iget v3, v3, Lfc/o;->e:I

    int-to-long v3, v3

    div-long v11, v1, v3

    iget-object v10, v0, Lic/b;->f:Lfc/v;

    iget v14, v0, Lic/b;->m:I

    const/16 v16, 0x0

    const/4 v13, 0x1

    const/4 v15, 0x0

    invoke-interface/range {v10 .. v16}, Lfc/v;->c(JIIILfc/v$a;)V

    return v9

    :cond_a
    move v8, v6

    :cond_b
    :goto_6
    iget v2, v1, LXc/w;->b:I

    iget v7, v0, Lic/b;->m:I

    iget v9, v0, Lic/b;->j:I

    if-ge v7, v9, :cond_c

    sub-int/2addr v9, v7

    invoke-virtual {v1}, LXc/w;->a()I

    move-result v7

    invoke-static {v9, v7}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-virtual {v1, v7}, LXc/w;->C(I)V

    :cond_c
    iget-object v7, v0, Lic/b;->i:Lfc/o;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v1, LXc/w;->b:I

    :goto_7
    iget v9, v1, LXc/w;->c:I

    sub-int/2addr v9, v10

    iget-object v11, v0, Lic/b;->d:Lfc/l$a;

    if-gt v7, v9, :cond_e

    invoke-virtual {v1, v7}, LXc/w;->B(I)V

    iget-object v9, v0, Lic/b;->i:Lfc/o;

    iget v12, v0, Lic/b;->k:I

    invoke-static {v1, v9, v12, v11}, Lfc/l;->a(LXc/w;Lfc/o;ILfc/l$a;)Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-virtual {v1, v7}, LXc/w;->B(I)V

    iget-wide v7, v11, Lfc/l$a;->a:J

    goto :goto_b

    :cond_d
    add-int/2addr v7, v3

    goto :goto_7

    :cond_e
    if-eqz v8, :cond_12

    :goto_8
    iget v8, v1, LXc/w;->c:I

    iget v9, v0, Lic/b;->j:I

    sub-int v9, v8, v9

    if-gt v7, v9, :cond_11

    invoke-virtual {v1, v7}, LXc/w;->B(I)V

    :try_start_1
    iget-object v8, v0, Lic/b;->i:Lfc/o;

    iget v9, v0, Lic/b;->k:I

    invoke-static {v1, v8, v9, v11}, Lfc/l;->a(LXc/w;Lfc/o;ILfc/l$a;)Z

    move-result v8
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_9

    :catch_1
    move v8, v6

    :goto_9
    iget v9, v1, LXc/w;->b:I

    iget v12, v1, LXc/w;->c:I

    if-le v9, v12, :cond_f

    move v8, v6

    :cond_f
    if-eqz v8, :cond_10

    invoke-virtual {v1, v7}, LXc/w;->B(I)V

    iget-wide v7, v11, Lfc/l$a;->a:J

    goto :goto_b

    :cond_10
    add-int/2addr v7, v3

    goto :goto_8

    :cond_11
    invoke-virtual {v1, v8}, LXc/w;->B(I)V

    goto :goto_a

    :cond_12
    invoke-virtual {v1, v7}, LXc/w;->B(I)V

    :goto_a
    move-wide v7, v14

    :goto_b
    iget v3, v1, LXc/w;->b:I

    sub-int/2addr v3, v2

    invoke-virtual {v1, v2}, LXc/w;->B(I)V

    iget-object v2, v0, Lic/b;->f:Lfc/v;

    invoke-interface {v2, v3, v1}, Lfc/v;->e(ILXc/w;)V

    iget v2, v0, Lic/b;->m:I

    add-int/2addr v2, v3

    iput v2, v0, Lic/b;->m:I

    cmp-long v3, v7, v14

    if-eqz v3, :cond_13

    iget-wide v11, v0, Lic/b;->n:J

    mul-long/2addr v11, v4

    iget-object v3, v0, Lic/b;->i:Lfc/o;

    sget v4, LXc/G;->a:I

    iget v3, v3, Lfc/o;->e:I

    int-to-long v3, v3

    div-long v17, v11, v3

    iget-object v3, v0, Lic/b;->f:Lfc/v;

    const/16 v22, 0x0

    const/16 v19, 0x1

    const/16 v21, 0x0

    move/from16 v20, v2

    move-object/from16 v16, v3

    invoke-interface/range {v16 .. v22}, Lfc/v;->c(JIIILfc/v$a;)V

    iput v6, v0, Lic/b;->m:I

    iput-wide v7, v0, Lic/b;->n:J

    :cond_13
    invoke-virtual {v1}, LXc/w;->a()I

    move-result v0

    if-ge v0, v10, :cond_14

    invoke-virtual {v1}, LXc/w;->a()I

    move-result v0

    iget-object v2, v1, LXc/w;->a:[B

    iget v3, v1, LXc/w;->b:I

    invoke-static {v2, v3, v2, v6, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v1, v6}, LXc/w;->B(I)V

    invoke-virtual {v1, v0}, LXc/w;->A(I)V

    :cond_14
    :goto_c
    return v6

    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_16
    move-object/from16 v4, p1

    check-cast v4, Lfc/e;

    iput v6, v4, Lfc/e;->f:I

    new-array v4, v2, [B

    move-object/from16 v10, p1

    check-cast v10, Lfc/e;

    invoke-virtual {v10, v4, v6, v2, v6}, Lfc/e;->f([BIIZ)Z

    aget-byte v11, v4, v6

    and-int/lit16 v11, v11, 0xff

    shl-int/lit8 v9, v11, 0x8

    aget-byte v3, v4, v3

    and-int/lit16 v3, v3, 0xff

    or-int/2addr v3, v9

    shr-int/lit8 v2, v3, 0x2

    const/16 v4, 0x3ffe

    if-ne v2, v4, :cond_1b

    iput v6, v10, Lfc/e;->f:I

    iput v3, v0, Lic/b;->k:I

    iget-object v2, v0, Lic/b;->e:Lfc/j;

    sget v3, LXc/G;->a:I

    iget-wide v3, v10, Lfc/e;->d:J

    iget-object v5, v0, Lic/b;->i:Lfc/o;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Lic/b;->i:Lfc/o;

    iget-object v9, v5, Lfc/o;->k:Lfc/o$a;

    if-eqz v9, :cond_17

    new-instance v1, Lfc/n;

    invoke-direct {v1, v5, v3, v4}, Lfc/n;-><init>(Lfc/o;J)V

    goto/16 :goto_11

    :cond_17
    iget-wide v9, v10, Lfc/e;->c:J

    cmp-long v11, v9, v14

    if-eqz v11, :cond_1a

    iget-wide v13, v5, Lfc/o;->j:J

    cmp-long v7, v13, v7

    if-lez v7, :cond_1a

    new-instance v16, Lic/a;

    iget v7, v0, Lic/b;->k:I

    new-instance v8, LCk/f;

    invoke-direct {v8, v5, v1}, LCk/f;-><init>(Ljava/lang/Object;I)V

    new-instance v11, Lic/a$a;

    invoke-direct {v11, v5, v7}, Lic/a$a;-><init>(Lfc/o;I)V

    invoke-virtual {v5}, Lfc/o;->b()J

    move-result-wide v19

    iget v7, v5, Lfc/o;->c:I

    iget v13, v5, Lfc/o;->d:I

    if-lez v13, :cond_18

    int-to-long v13, v13

    move-wide/from16 v17, v13

    int-to-long v12, v7

    add-long v13, v17, v12

    const-wide/16 v17, 0x2

    div-long v13, v13, v17

    const-wide/16 v17, 0x1

    add-long v13, v13, v17

    move-object/from16 p1, v2

    :goto_d
    move-wide/from16 v27, v13

    goto :goto_f

    :cond_18
    iget v12, v5, Lfc/o;->b:I

    iget v13, v5, Lfc/o;->a:I

    if-ne v13, v12, :cond_19

    if-lez v13, :cond_19

    int-to-long v12, v13

    goto :goto_e

    :cond_19
    const-wide/16 v12, 0x1000

    :goto_e
    iget v14, v5, Lfc/o;->g:I

    move-object/from16 p1, v2

    int-to-long v1, v14

    mul-long/2addr v12, v1

    iget v1, v5, Lfc/o;->h:I

    int-to-long v1, v1

    mul-long/2addr v12, v1

    const-wide/16 v1, 0x8

    div-long/2addr v12, v1

    const-wide/16 v1, 0x40

    add-long v13, v12, v1

    const/4 v1, 0x6

    goto :goto_d

    :goto_f
    invoke-static {v1, v7}, Ljava/lang/Math;->max(II)I

    move-result v29

    iget-wide v1, v5, Lfc/o;->j:J

    move-wide/from16 v21, v1

    move-wide/from16 v23, v3

    move-object/from16 v17, v8

    move-wide/from16 v25, v9

    move-object/from16 v18, v11

    invoke-direct/range {v16 .. v29}, Lfc/a;-><init>(Lfc/a$d;Lfc/a$f;JJJJJI)V

    move-object/from16 v1, v16

    iput-object v1, v0, Lic/b;->l:Lic/a;

    iget-object v1, v1, Lfc/a;->a:Lfc/a$a;

    :goto_10
    move-object/from16 v2, p1

    goto :goto_11

    :cond_1a
    move-object/from16 p1, v2

    new-instance v1, Lfc/t$b;

    invoke-virtual {v5}, Lfc/o;->b()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Lfc/t$b;-><init>(J)V

    goto :goto_10

    :goto_11
    invoke-interface {v2, v1}, Lfc/j;->b(Lfc/t;)V

    const/4 v15, 0x5

    iput v15, v0, Lic/b;->g:I

    return v6

    :cond_1b
    iput v6, v10, Lfc/e;->f:I

    const-string v0, "First frame does not start with sync code."

    invoke-static {v0, v5}, Lac/Z;->a(Ljava/lang/String;Ljava/lang/Exception;)Lac/Z;

    move-result-object v0

    throw v0

    :cond_1c
    iget-object v1, v0, Lic/b;->i:Lfc/o;

    move v2, v6

    :goto_12
    if-nez v2, :cond_27

    move-object/from16 v2, p1

    check-cast v2, Lfc/e;

    iput v6, v2, Lfc/e;->f:I

    new-instance v2, LXc/v;

    new-array v3, v11, [B

    invoke-direct {v2, v3, v11}, LXc/v;-><init>([BI)V

    move-object/from16 v4, p1

    check-cast v4, Lfc/e;

    invoke-virtual {v4, v3, v6, v11, v6}, Lfc/e;->f([BIIZ)Z

    invoke-virtual {v2}, LXc/v;->f()Z

    move-result v3

    invoke-virtual {v2, v13}, LXc/v;->g(I)I

    move-result v5

    invoke-virtual {v2, v8}, LXc/v;->g(I)I

    move-result v2

    add-int/2addr v2, v11

    if-nez v5, :cond_1d

    const/16 v1, 0x26

    new-array v2, v1, [B

    invoke-virtual {v4, v2, v6, v1, v6}, Lfc/e;->k([BIIZ)Z

    new-instance v1, Lfc/o;

    invoke-direct {v1, v2, v11}, Lfc/o;-><init>([BI)V

    move/from16 v16, v8

    goto/16 :goto_18

    :cond_1d
    if-eqz v1, :cond_26

    if-ne v5, v12, :cond_1e

    new-instance v5, LXc/w;

    invoke-direct {v5, v2}, LXc/w;-><init>(I)V

    iget-object v9, v5, LXc/w;->a:[B

    invoke-virtual {v4, v9, v6, v2, v6}, Lfc/e;->k([BIIZ)Z

    invoke-static {v5}, Lfc/m;->a(LXc/w;)Lfc/o$a;

    move-result-object v28

    new-instance v18, Lfc/o;

    iget-wide v4, v1, Lfc/o;->j:J

    iget-object v2, v1, Lfc/o;->l:Lcom/google/android/exoplayer2/metadata/Metadata;

    iget v9, v1, Lfc/o;->a:I

    iget v10, v1, Lfc/o;->b:I

    iget v14, v1, Lfc/o;->c:I

    iget v15, v1, Lfc/o;->d:I

    move/from16 v16, v8

    iget v8, v1, Lfc/o;->e:I

    iget v13, v1, Lfc/o;->g:I

    iget v1, v1, Lfc/o;->h:I

    move/from16 v25, v1

    move-object/from16 v29, v2

    move-wide/from16 v26, v4

    move/from16 v23, v8

    move/from16 v19, v9

    move/from16 v20, v10

    move/from16 v24, v13

    move/from16 v21, v14

    move/from16 v22, v15

    invoke-direct/range {v18 .. v29}, Lfc/o;-><init>(IIIIIIIJLfc/o$a;Lcom/google/android/exoplayer2/metadata/Metadata;)V

    :goto_13
    move-object/from16 v1, v18

    goto/16 :goto_18

    :cond_1e
    move/from16 v16, v8

    iget-object v8, v1, Lfc/o;->l:Lcom/google/android/exoplayer2/metadata/Metadata;

    if-ne v5, v11, :cond_22

    new-instance v5, LXc/w;

    invoke-direct {v5, v2}, LXc/w;-><init>(I)V

    iget-object v9, v5, LXc/w;->a:[B

    invoke-virtual {v4, v9, v6, v2, v6}, Lfc/e;->k([BIIZ)Z

    invoke-virtual {v5, v11}, LXc/w;->C(I)V

    invoke-static {v5, v6, v6}, Lfc/y;->c(LXc/w;ZZ)Lfc/y$a;

    move-result-object v2

    iget-object v2, v2, Lfc/y$a;->a:[Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lfc/y;->b(Ljava/util/List;)Lcom/google/android/exoplayer2/metadata/Metadata;

    move-result-object v2

    if-nez v8, :cond_1f

    move-object/from16 v29, v2

    goto :goto_15

    :cond_1f
    if-nez v2, :cond_20

    goto :goto_14

    :cond_20
    iget-object v2, v2, Lcom/google/android/exoplayer2/metadata/Metadata;->a:[Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    array-length v4, v2

    if-nez v4, :cond_21

    :goto_14
    move-object/from16 v29, v8

    goto :goto_15

    :cond_21
    new-instance v4, Lcom/google/android/exoplayer2/metadata/Metadata;

    sget v5, LXc/G;->a:I

    iget-object v5, v8, Lcom/google/android/exoplayer2/metadata/Metadata;->a:[Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    array-length v8, v5

    array-length v9, v2

    add-int/2addr v8, v9

    invoke-static {v5, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    array-length v5, v5

    array-length v9, v2

    invoke-static {v2, v6, v8, v5, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    check-cast v8, [Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    invoke-direct {v4, v8}, Lcom/google/android/exoplayer2/metadata/Metadata;-><init>([Lcom/google/android/exoplayer2/metadata/Metadata$Entry;)V

    move-object/from16 v29, v4

    :goto_15
    new-instance v18, Lfc/o;

    iget-wide v4, v1, Lfc/o;->j:J

    iget-object v2, v1, Lfc/o;->k:Lfc/o$a;

    iget v8, v1, Lfc/o;->a:I

    iget v9, v1, Lfc/o;->b:I

    iget v10, v1, Lfc/o;->c:I

    iget v13, v1, Lfc/o;->d:I

    iget v14, v1, Lfc/o;->e:I

    iget v15, v1, Lfc/o;->g:I

    iget v1, v1, Lfc/o;->h:I

    move/from16 v25, v1

    move-object/from16 v28, v2

    move-wide/from16 v26, v4

    move/from16 v19, v8

    move/from16 v20, v9

    move/from16 v21, v10

    move/from16 v22, v13

    move/from16 v23, v14

    move/from16 v24, v15

    invoke-direct/range {v18 .. v29}, Lfc/o;-><init>(IIIIIIIJLfc/o$a;Lcom/google/android/exoplayer2/metadata/Metadata;)V

    goto :goto_13

    :cond_22
    const/4 v9, 0x6

    if-ne v5, v9, :cond_25

    new-instance v5, LXc/w;

    invoke-direct {v5, v2}, LXc/w;-><init>(I)V

    iget-object v9, v5, LXc/w;->a:[B

    invoke-virtual {v4, v9, v6, v2, v6}, Lfc/e;->k([BIIZ)Z

    invoke-virtual {v5, v11}, LXc/w;->C(I)V

    invoke-static {v5}, Lcom/google/android/exoplayer2/metadata/flac/PictureFrame;->b(LXc/w;)Lcom/google/android/exoplayer2/metadata/flac/PictureFrame;

    move-result-object v2

    invoke-static {v2}, Lje/t;->A(Ljava/lang/Object;)Lje/K;

    move-result-object v2

    new-instance v4, Lcom/google/android/exoplayer2/metadata/Metadata;

    invoke-direct {v4, v2}, Lcom/google/android/exoplayer2/metadata/Metadata;-><init>(Ljava/util/List;)V

    if-nez v8, :cond_23

    :goto_16
    move-object/from16 v29, v4

    goto :goto_17

    :cond_23
    iget-object v2, v4, Lcom/google/android/exoplayer2/metadata/Metadata;->a:[Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    array-length v4, v2

    if-nez v4, :cond_24

    move-object/from16 v29, v8

    goto :goto_17

    :cond_24
    new-instance v4, Lcom/google/android/exoplayer2/metadata/Metadata;

    sget v5, LXc/G;->a:I

    iget-object v5, v8, Lcom/google/android/exoplayer2/metadata/Metadata;->a:[Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    array-length v8, v5

    array-length v9, v2

    add-int/2addr v8, v9

    invoke-static {v5, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    array-length v5, v5

    array-length v9, v2

    invoke-static {v2, v6, v8, v5, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    check-cast v8, [Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    invoke-direct {v4, v8}, Lcom/google/android/exoplayer2/metadata/Metadata;-><init>([Lcom/google/android/exoplayer2/metadata/Metadata$Entry;)V

    goto :goto_16

    :goto_17
    new-instance v18, Lfc/o;

    iget-wide v4, v1, Lfc/o;->j:J

    iget-object v2, v1, Lfc/o;->k:Lfc/o$a;

    iget v8, v1, Lfc/o;->a:I

    iget v9, v1, Lfc/o;->b:I

    iget v10, v1, Lfc/o;->c:I

    iget v13, v1, Lfc/o;->d:I

    iget v14, v1, Lfc/o;->e:I

    iget v15, v1, Lfc/o;->g:I

    iget v1, v1, Lfc/o;->h:I

    move/from16 v25, v1

    move-object/from16 v28, v2

    move-wide/from16 v26, v4

    move/from16 v19, v8

    move/from16 v20, v9

    move/from16 v21, v10

    move/from16 v22, v13

    move/from16 v23, v14

    move/from16 v24, v15

    invoke-direct/range {v18 .. v29}, Lfc/o;-><init>(IIIIIIIJLfc/o$a;Lcom/google/android/exoplayer2/metadata/Metadata;)V

    goto/16 :goto_13

    :cond_25
    invoke-virtual {v4, v2}, Lfc/e;->p(I)V

    :goto_18
    sget v2, LXc/G;->a:I

    iput-object v1, v0, Lic/b;->i:Lfc/o;

    move v2, v3

    move/from16 v8, v16

    const/4 v13, 0x7

    goto/16 :goto_12

    :cond_26
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_27
    iget-object v1, v0, Lic/b;->i:Lfc/o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lic/b;->i:Lfc/o;

    iget v1, v1, Lfc/o;->c:I

    const/4 v9, 0x6

    invoke-static {v1, v9}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Lic/b;->j:I

    iget-object v1, v0, Lic/b;->f:Lfc/v;

    sget v2, LXc/G;->a:I

    iget-object v2, v0, Lic/b;->i:Lfc/o;

    iget-object v3, v0, Lic/b;->h:Lcom/google/android/exoplayer2/metadata/Metadata;

    invoke-virtual {v2, v7, v3}, Lfc/o;->c([BLcom/google/android/exoplayer2/metadata/Metadata;)Lac/L;

    move-result-object v2

    invoke-interface {v1, v2}, Lfc/v;->d(Lac/L;)V

    iput v11, v0, Lic/b;->g:I

    return v6

    :cond_28
    move/from16 v16, v8

    new-array v1, v11, [B

    move-object/from16 v4, p1

    check-cast v4, Lfc/e;

    invoke-virtual {v4, v1, v6, v11, v6}, Lfc/e;->k([BIIZ)Z

    aget-byte v4, v1, v6

    int-to-long v7, v4

    const-wide/16 v13, 0xff

    and-long/2addr v7, v13

    shl-long v7, v7, v16

    aget-byte v3, v1, v3

    int-to-long v3, v3

    and-long/2addr v3, v13

    shl-long/2addr v3, v10

    or-long/2addr v3, v7

    aget-byte v2, v1, v2

    int-to-long v7, v2

    and-long/2addr v7, v13

    shl-long/2addr v7, v9

    or-long v2, v3, v7

    aget-byte v1, v1, v12

    int-to-long v7, v1

    and-long/2addr v7, v13

    or-long v1, v2, v7

    const-wide/32 v3, 0x664c6143

    cmp-long v1, v1, v3

    if-nez v1, :cond_29

    iput v12, v0, Lic/b;->g:I

    return v6

    :cond_29
    const-string v0, "Failed to read FLAC stream marker."

    invoke-static {v0, v5}, Lac/Z;->a(Ljava/lang/String;Ljava/lang/Exception;)Lac/Z;

    move-result-object v0

    throw v0

    :cond_2a
    array-length v1, v7

    move-object/from16 v3, p1

    check-cast v3, Lfc/e;

    invoke-virtual {v3, v7, v6, v1, v6}, Lfc/e;->f([BIIZ)Z

    move-object/from16 v1, p1

    check-cast v1, Lfc/e;

    iput v6, v1, Lfc/e;->f:I

    iput v2, v0, Lic/b;->g:I

    return v6

    :cond_2b
    move-object/from16 v1, p1

    check-cast v1, Lfc/e;

    iput v6, v1, Lfc/e;->f:I

    move-object/from16 v1, p1

    check-cast v1, Lfc/e;

    invoke-virtual {v1}, Lfc/e;->m()J

    move-result-wide v7

    iget-boolean v2, v0, Lic/b;->c:Z

    if-nez v2, :cond_2c

    move-object v2, v5

    goto :goto_19

    :cond_2c
    sget-object v2, Lwc/a;->b:LE1/J;

    :goto_19
    new-instance v4, Lfc/q;

    invoke-direct {v4}, Lfc/q;-><init>()V

    invoke-virtual {v4, v1, v2}, Lfc/q;->a(Lfc/e;Lwc/a$a;)Lcom/google/android/exoplayer2/metadata/Metadata;

    move-result-object v2

    if-eqz v2, :cond_2e

    iget-object v4, v2, Lcom/google/android/exoplayer2/metadata/Metadata;->a:[Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    array-length v4, v4

    if-nez v4, :cond_2d

    goto :goto_1a

    :cond_2d
    move-object v5, v2

    :cond_2e
    :goto_1a
    invoke-virtual {v1}, Lfc/e;->m()J

    move-result-wide v9

    sub-long/2addr v9, v7

    long-to-int v2, v9

    invoke-virtual {v1, v2}, Lfc/e;->p(I)V

    iput-object v5, v0, Lic/b;->h:Lcom/google/android/exoplayer2/metadata/Metadata;

    iput v3, v0, Lic/b;->g:I

    return v6
.end method

.method public final release()V
    .locals 0

    return-void
.end method
