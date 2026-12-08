.class public final Lac/V;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lac/t0$b;

.field public final b:Lac/t0$c;

.field public final c:Lbc/a;

.field public final d:Landroid/os/Handler;

.field public e:J

.field public f:I

.field public g:Z

.field public h:Lac/T;

.field public i:Lac/T;

.field public j:Lac/T;

.field public k:I

.field public l:Ljava/lang/Object;

.field public m:J


# direct methods
.method public constructor <init>(Lbc/a;Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lac/V;->c:Lbc/a;

    iput-object p2, p0, Lac/V;->d:Landroid/os/Handler;

    new-instance p1, Lac/t0$b;

    invoke-direct {p1}, Lac/t0$b;-><init>()V

    iput-object p1, p0, Lac/V;->a:Lac/t0$b;

    new-instance p1, Lac/t0$c;

    invoke-direct {p1}, Lac/t0$c;-><init>()V

    iput-object p1, p0, Lac/V;->b:Lac/t0$c;

    return-void
.end method

.method public static l(Lac/t0;Ljava/lang/Object;JJLac/t0$c;Lac/t0$b;)Lzc/w$b;
    .locals 6

    invoke-virtual {p0, p1, p7}, Lac/t0;->g(Ljava/lang/Object;Lac/t0$b;)Lac/t0$b;

    iget v0, p7, Lac/t0$b;->c:I

    invoke-virtual {p0, v0, p6}, Lac/t0;->n(ILac/t0$c;)V

    invoke-virtual {p0, p1}, Lac/t0;->b(Ljava/lang/Object;)I

    move-result v0

    :goto_0
    iget-wide v1, p7, Lac/t0$b;->d:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    const/4 v2, -0x1

    if-nez v1, :cond_0

    iget-object v1, p7, Lac/t0$b;->g:LAc/c;

    iget v5, v1, LAc/c;->a:I

    if-lez v5, :cond_0

    iget v1, v1, LAc/c;->d:I

    invoke-virtual {p7, v1}, Lac/t0$b;->f(I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p7, v3, v4}, Lac/t0$b;->c(J)I

    move-result v1

    if-ne v1, v2, :cond_0

    add-int/lit8 v1, v0, 0x1

    iget v3, p6, Lac/t0$c;->p:I

    if-ge v0, v3, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, v1, p7, p1}, Lac/t0;->f(ILac/t0$b;Z)Lac/t0$b;

    iget-object p1, p7, Lac/t0$b;->b:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p7}, Lac/t0;->g(Ljava/lang/Object;Lac/t0$b;)Lac/t0$b;

    move-wide v0, p2

    invoke-virtual {p7, v0, v1}, Lac/t0$b;->c(J)I

    move-result p2

    if-ne p2, v2, :cond_1

    invoke-virtual {p7, v0, v1}, Lac/t0$b;->b(J)I

    move-result p0

    new-instance p2, Lzc/w$b;

    invoke-direct {p2, p0, p4, p5, p1}, Lzc/w$b;-><init>(IJLjava/lang/Object;)V

    return-object p2

    :cond_1
    invoke-virtual {p7, p2}, Lac/t0$b;->e(I)I

    move-result p3

    new-instance p0, Lzc/w$b;

    const/4 p6, -0x1

    invoke-direct/range {p0 .. p6}, Lzc/v;-><init>(Ljava/lang/Object;IIJI)V

    return-object p0
.end method


# virtual methods
.method public final a()Lac/T;
    .locals 3

    iget-object v0, p0, Lac/V;->h:Lac/T;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v2, p0, Lac/V;->i:Lac/T;

    if-ne v0, v2, :cond_1

    iget-object v2, v0, Lac/T;->l:Lac/T;

    iput-object v2, p0, Lac/V;->i:Lac/T;

    :cond_1
    invoke-virtual {v0}, Lac/T;->f()V

    iget v0, p0, Lac/V;->k:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lac/V;->k:I

    if-nez v0, :cond_2

    iput-object v1, p0, Lac/V;->j:Lac/T;

    iget-object v0, p0, Lac/V;->h:Lac/T;

    iget-object v1, v0, Lac/T;->b:Ljava/lang/Object;

    iput-object v1, p0, Lac/V;->l:Ljava/lang/Object;

    iget-object v0, v0, Lac/T;->f:Lac/U;

    iget-object v0, v0, Lac/U;->a:Lzc/w$b;

    iget-wide v0, v0, Lzc/v;->d:J

    iput-wide v0, p0, Lac/V;->m:J

    :cond_2
    iget-object v0, p0, Lac/V;->h:Lac/T;

    iget-object v0, v0, Lac/T;->l:Lac/T;

    iput-object v0, p0, Lac/V;->h:Lac/T;

    invoke-virtual {p0}, Lac/V;->j()V

    iget-object p0, p0, Lac/V;->h:Lac/T;

    return-object p0
.end method

.method public final b()V
    .locals 3

    iget v0, p0, Lac/V;->k:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lac/V;->h:Lac/T;

    invoke-static {v0}, LV0/S;->h(Ljava/lang/Object;)V

    iget-object v1, v0, Lac/T;->b:Ljava/lang/Object;

    iput-object v1, p0, Lac/V;->l:Ljava/lang/Object;

    iget-object v1, v0, Lac/T;->f:Lac/U;

    iget-object v1, v1, Lac/U;->a:Lzc/w$b;

    iget-wide v1, v1, Lzc/v;->d:J

    iput-wide v1, p0, Lac/V;->m:J

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lac/T;->f()V

    iget-object v0, v0, Lac/T;->l:Lac/T;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lac/V;->h:Lac/T;

    iput-object v0, p0, Lac/V;->j:Lac/T;

    iput-object v0, p0, Lac/V;->i:Lac/T;

    const/4 v0, 0x0

    iput v0, p0, Lac/V;->k:I

    invoke-virtual {p0}, Lac/V;->j()V

    return-void
.end method

.method public final c(Lac/t0;Lac/T;J)Lac/U;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v9, p2

    iget-object v8, v9, Lac/T;->f:Lac/U;

    iget-wide v2, v9, Lac/T;->o:J

    iget-wide v4, v8, Lac/U;->e:J

    add-long/2addr v2, v4

    sub-long v10, v2, p3

    iget-object v12, v0, Lac/V;->a:Lac/t0$b;

    iget-boolean v2, v8, Lac/U;->g:Z

    const/4 v7, -0x1

    const/4 v14, 0x1

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v3, 0x0

    iget-wide v5, v8, Lac/U;->c:J

    iget-object v13, v8, Lac/U;->a:Lzc/w$b;

    if-eqz v2, :cond_7

    iget-object v2, v13, Lzc/v;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Lac/t0;->b(Ljava/lang/Object;)I

    move-result v2

    move-wide/from16 v17, v5

    iget v5, v0, Lac/V;->f:I

    iget-boolean v6, v0, Lac/V;->g:Z

    move-wide/from16 v19, v3

    iget-object v3, v0, Lac/V;->a:Lac/t0$b;

    iget-object v4, v0, Lac/V;->b:Lac/t0$c;

    invoke-virtual/range {v1 .. v6}, Lac/t0;->d(ILac/t0$b;Lac/t0$c;IZ)I

    move-result v2

    if-ne v2, v7, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {v1, v2, v12, v14}, Lac/t0;->f(ILac/t0$b;Z)Lac/t0$b;

    move-result-object v3

    iget v4, v3, Lac/t0$b;->c:I

    iget-object v3, v12, Lac/t0$b;->b:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Lac/V;->b:Lac/t0$c;

    const-wide/16 v6, 0x0

    invoke-virtual {v1, v4, v5, v6, v7}, Lac/t0;->m(ILac/t0$c;J)Lac/t0$c;

    move-result-object v5

    iget v5, v5, Lac/t0$c;->o:I

    if-ne v5, v2, :cond_3

    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    iget-object v2, v0, Lac/V;->b:Lac/t0$c;

    iget-object v3, v0, Lac/V;->a:Lac/t0$b;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual/range {v1 .. v8}, Lac/t0;->j(Lac/t0$c;Lac/t0$b;IJJ)Landroid/util/Pair;

    move-result-object v2

    if-nez v2, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v1, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v4, v9, Lac/T;->l:Lac/T;

    if-eqz v4, :cond_2

    iget-object v5, v4, Lac/T;->b:Ljava/lang/Object;

    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v4, v4, Lac/T;->f:Lac/U;

    iget-object v4, v4, Lac/U;->a:Lzc/w$b;

    iget-wide v4, v4, Lzc/v;->d:J

    :goto_0
    move-wide v5, v4

    move-wide v9, v15

    move-wide/from16 v21, v1

    move-object v2, v3

    move-wide/from16 v3, v21

    goto :goto_1

    :cond_2
    iget-wide v4, v0, Lac/V;->e:J

    const-wide/16 v6, 0x1

    add-long/2addr v6, v4

    iput-wide v6, v0, Lac/V;->e:J

    goto :goto_0

    :cond_3
    iget-wide v4, v13, Lzc/v;->d:J

    move-object v2, v3

    move-wide v9, v6

    move-wide v5, v4

    move-wide v3, v9

    :goto_1
    iget-object v7, v0, Lac/V;->b:Lac/t0$c;

    iget-object v8, v0, Lac/V;->a:Lac/t0$b;

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v8}, Lac/V;->l(Lac/t0;Ljava/lang/Object;JJLac/t0$c;Lac/t0$b;)Lzc/w$b;

    move-result-object v2

    cmp-long v5, v9, v15

    if-eqz v5, :cond_6

    cmp-long v5, v17, v15

    if-eqz v5, :cond_6

    iget-object v5, v13, Lzc/v;->a:Ljava/lang/Object;

    invoke-virtual {v1, v5, v12}, Lac/t0;->g(Ljava/lang/Object;Lac/t0$b;)Lac/t0$b;

    move-result-object v5

    iget-object v5, v5, Lac/t0$b;->g:LAc/c;

    iget v5, v5, LAc/c;->a:I

    if-lez v5, :cond_4

    iget-object v5, v12, Lac/t0$b;->g:LAc/c;

    iget v5, v5, LAc/c;->d:I

    invoke-virtual {v12, v5}, Lac/t0$b;->f(I)Z

    move-result v5

    if-eqz v5, :cond_4

    move v13, v14

    goto :goto_2

    :cond_4
    const/4 v13, 0x0

    :goto_2
    invoke-virtual {v2}, Lzc/v;->a()Z

    move-result v5

    if-eqz v5, :cond_5

    if-eqz v13, :cond_5

    move-wide v5, v3

    move-wide/from16 v3, v17

    goto :goto_3

    :cond_5
    if-eqz v13, :cond_6

    move-wide v3, v9

    move-wide/from16 v5, v17

    goto :goto_3

    :cond_6
    move-wide v5, v3

    move-wide v3, v9

    :goto_3
    invoke-virtual/range {v0 .. v6}, Lac/V;->d(Lac/t0;Lzc/w$b;JJ)Lac/U;

    move-result-object v0

    return-object v0

    :cond_7
    move-wide v2, v3

    move-wide/from16 v17, v5

    iget-object v0, v13, Lzc/v;->a:Ljava/lang/Object;

    invoke-virtual {v1, v0, v12}, Lac/t0;->g(Ljava/lang/Object;Lac/t0$b;)Lac/t0$b;

    invoke-virtual {v13}, Lzc/v;->a()Z

    move-result v0

    const-wide/high16 v19, -0x8000000000000000L

    iget-object v9, v13, Lzc/v;->a:Ljava/lang/Object;

    if-eqz v0, :cond_d

    iget-object v0, v12, Lac/t0$b;->g:LAc/c;

    move-wide v4, v2

    iget v3, v13, Lzc/v;->b:I

    invoke-virtual {v0, v3}, LAc/c;->a(I)LAc/c$a;

    move-result-object v0

    iget v0, v0, LAc/c$a;->b:I

    if-ne v0, v7, :cond_8

    goto :goto_4

    :cond_8
    iget-object v2, v12, Lac/t0$b;->g:LAc/c;

    invoke-virtual {v2, v3}, LAc/c;->a(I)LAc/c$a;

    move-result-object v2

    iget v6, v13, Lzc/v;->c:I

    invoke-virtual {v2, v6}, LAc/c$a;->a(I)I

    move-result v2

    if-ge v2, v0, :cond_9

    iget-wide v4, v13, Lzc/v;->d:J

    move-wide v5, v4

    move v4, v2

    iget-object v2, v13, Lzc/v;->a:Ljava/lang/Object;

    move-wide v9, v5

    iget-wide v5, v8, Lac/U;->c:J

    move-object/from16 v0, p0

    move-wide v7, v9

    invoke-virtual/range {v0 .. v8}, Lac/V;->e(Lac/t0;Ljava/lang/Object;IIJJ)Lac/U;

    move-result-object v0

    return-object v0

    :cond_9
    move-object/from16 v14, p0

    cmp-long v0, v17, v15

    if-nez v0, :cond_b

    iget v3, v12, Lac/t0$b;->c:I

    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    iget-object v1, v14, Lac/V;->b:Lac/t0$c;

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v0, p1

    move-object v2, v12

    invoke-virtual/range {v0 .. v7}, Lac/t0;->j(Lac/t0$c;Lac/t0$b;IJJ)Landroid/util/Pair;

    move-result-object v1

    if-nez v1, :cond_a

    :goto_4
    const/4 v0, 0x0

    return-object v0

    :cond_a
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_5

    :cond_b
    move-object/from16 v0, p1

    move-object v2, v12

    move-wide/from16 v5, v17

    :goto_5
    invoke-virtual {v0, v9, v2}, Lac/t0;->g(Ljava/lang/Object;Lac/t0$b;)Lac/t0$b;

    iget-object v1, v2, Lac/t0$b;->g:LAc/c;

    iget v3, v13, Lzc/v;->b:I

    invoke-virtual {v1, v3}, LAc/c;->a(I)LAc/c$a;

    move-result-object v1

    iget-wide v9, v1, LAc/c$a;->a:J

    cmp-long v1, v9, v19

    if-nez v1, :cond_c

    iget-wide v1, v2, Lac/t0$b;->d:J

    goto :goto_6

    :cond_c
    iget-object v1, v2, Lac/t0$b;->g:LAc/c;

    invoke-virtual {v1, v3}, LAc/c;->a(I)LAc/c$a;

    move-result-object v1

    iget-wide v1, v1, LAc/c$a;->f:J

    add-long/2addr v1, v9

    :goto_6
    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iget-wide v1, v13, Lzc/v;->d:J

    move-wide v5, v1

    iget-object v2, v13, Lzc/v;->a:Ljava/lang/Object;

    move-wide v9, v5

    iget-wide v5, v8, Lac/U;->c:J

    move-object v1, v0

    move-wide v7, v9

    move-object v0, v14

    invoke-virtual/range {v0 .. v8}, Lac/V;->f(Lac/t0;Ljava/lang/Object;JJJ)Lac/U;

    move-result-object v0

    return-object v0

    :cond_d
    move-object v2, v12

    iget v0, v13, Lzc/v;->e:I

    invoke-virtual {v2, v0}, Lac/t0$b;->e(I)I

    move-result v4

    invoke-virtual {v2, v0}, Lac/t0$b;->f(I)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v2, v0, v4}, Lac/t0$b;->d(II)I

    move-result v1

    const/4 v3, 0x3

    if-ne v1, v3, :cond_e

    goto :goto_7

    :cond_e
    const/4 v14, 0x0

    :goto_7
    iget-object v1, v2, Lac/t0$b;->g:LAc/c;

    invoke-virtual {v1, v0}, LAc/c;->a(I)LAc/c$a;

    move-result-object v1

    iget v1, v1, LAc/c$a;->b:I

    if-eq v4, v1, :cond_f

    if-eqz v14, :cond_10

    :cond_f
    move-object/from16 v1, p1

    goto :goto_8

    :cond_10
    iget-object v2, v13, Lzc/v;->a:Ljava/lang/Object;

    iget v3, v13, Lzc/v;->e:I

    iget-wide v5, v8, Lac/U;->e:J

    iget-wide v7, v13, Lzc/v;->d:J

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {v0 .. v8}, Lac/V;->e(Lac/t0;Ljava/lang/Object;IIJJ)Lac/U;

    move-result-object v0

    return-object v0

    :goto_8
    invoke-virtual {v1, v9, v2}, Lac/t0;->g(Ljava/lang/Object;Lac/t0$b;)Lac/t0$b;

    iget-object v3, v2, Lac/t0$b;->g:LAc/c;

    invoke-virtual {v3, v0}, LAc/c;->a(I)LAc/c$a;

    move-result-object v3

    iget-wide v3, v3, LAc/c$a;->a:J

    cmp-long v5, v3, v19

    if-nez v5, :cond_11

    iget-wide v2, v2, Lac/t0$b;->d:J

    :goto_9
    move-wide v3, v2

    goto :goto_a

    :cond_11
    iget-object v2, v2, Lac/t0$b;->g:LAc/c;

    invoke-virtual {v2, v0}, LAc/c;->a(I)LAc/c$a;

    move-result-object v0

    iget-wide v5, v0, LAc/c$a;->f:J

    add-long v2, v3, v5

    goto :goto_9

    :goto_a
    iget-wide v5, v13, Lzc/v;->d:J

    iget-object v2, v13, Lzc/v;->a:Ljava/lang/Object;

    iget-wide v7, v8, Lac/U;->e:J

    move-wide/from16 v21, v7

    move-wide v7, v5

    move-wide/from16 v5, v21

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v8}, Lac/V;->f(Lac/t0;Ljava/lang/Object;JJJ)Lac/U;

    move-result-object v0

    return-object v0
.end method

.method public final d(Lac/t0;Lzc/w$b;JJ)Lac/U;
    .locals 10

    iget-object v0, p2, Lzc/v;->a:Ljava/lang/Object;

    iget-object v1, p0, Lac/V;->a:Lac/t0$b;

    invoke-virtual {p1, v0, v1}, Lac/t0;->g(Ljava/lang/Object;Lac/t0$b;)Lac/t0$b;

    invoke-virtual {p2}, Lzc/v;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v5, p2, Lzc/v;->c:I

    iget-wide v8, p2, Lzc/v;->d:J

    iget-object v3, p2, Lzc/v;->a:Ljava/lang/Object;

    iget v4, p2, Lzc/v;->b:I

    move-object v1, p0

    move-object v2, p1

    move-wide v6, p3

    invoke-virtual/range {v1 .. v9}, Lac/V;->e(Lac/t0;Ljava/lang/Object;IIJJ)Lac/U;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v2, p2, Lzc/v;->a:Ljava/lang/Object;

    iget-wide v7, p2, Lzc/v;->d:J

    move-object v0, p0

    move-object v1, p1

    move-wide v5, p3

    move-wide v3, p5

    invoke-virtual/range {v0 .. v8}, Lac/V;->f(Lac/t0;Ljava/lang/Object;JJJ)Lac/U;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lac/t0;Ljava/lang/Object;IIJJ)Lac/U;
    .locals 14

    new-instance v0, Lzc/w$b;

    const/4 v6, -0x1

    move-object/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move-wide/from16 v4, p7

    invoke-direct/range {v0 .. v6}, Lzc/v;-><init>(Ljava/lang/Object;IIJI)V

    iget-object p0, p0, Lac/V;->a:Lac/t0$b;

    move-object/from16 v1, p2

    invoke-virtual {p1, v1, p0}, Lac/t0;->g(Ljava/lang/Object;Lac/t0$b;)Lac/t0$b;

    move-result-object p1

    invoke-virtual {p1, v2, v3}, Lac/t0$b;->a(II)J

    move-result-wide v8

    invoke-virtual {p0, v2}, Lac/t0$b;->e(I)I

    move-result p1

    const-wide/16 v4, 0x0

    if-ne v3, p1, :cond_0

    iget-object p1, p0, Lac/t0$b;->g:LAc/c;

    iget-wide v6, p1, LAc/c;->b:J

    goto :goto_0

    :cond_0
    move-wide v6, v4

    :goto_0
    invoke-virtual {p0, v2}, Lac/t0$b;->f(I)Z

    move-result v10

    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v8, p0

    if-eqz p0, :cond_1

    cmp-long p0, v6, v8

    if-ltz p0, :cond_1

    const-wide/16 p0, 0x1

    sub-long p0, v8, p0

    invoke-static {v4, v5, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    :cond_1
    move-object v1, v0

    move-wide v2, v6

    new-instance v0, Lac/U;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v11, 0x0

    move-wide/from16 v4, p5

    invoke-direct/range {v0 .. v13}, Lac/U;-><init>(Lzc/w$b;JJJJZZZZ)V

    return-object v0
.end method

.method public final f(Lac/t0;Ljava/lang/Object;JJJ)Lac/U;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    iget-object v5, v0, Lac/V;->a:Lac/t0$b;

    invoke-virtual {v1, v2, v5}, Lac/t0;->g(Ljava/lang/Object;Lac/t0$b;)Lac/t0$b;

    invoke-virtual {v5, v3, v4}, Lac/t0$b;->b(J)I

    move-result v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, -0x1

    if-ne v6, v9, :cond_0

    iget-object v10, v5, Lac/t0$b;->g:LAc/c;

    iget v11, v10, LAc/c;->a:I

    if-lez v11, :cond_4

    iget v10, v10, LAc/c;->d:I

    invoke-virtual {v5, v10}, Lac/t0$b;->f(I)Z

    move-result v10

    if-eqz v10, :cond_4

    move v10, v7

    goto :goto_2

    :cond_0
    invoke-virtual {v5, v6}, Lac/t0$b;->f(I)Z

    move-result v10

    if-eqz v10, :cond_4

    iget-object v10, v5, Lac/t0$b;->g:LAc/c;

    invoke-virtual {v10, v6}, LAc/c;->a(I)LAc/c$a;

    move-result-object v10

    iget-wide v10, v10, LAc/c$a;->a:J

    iget-wide v12, v5, Lac/t0$b;->d:J

    cmp-long v10, v10, v12

    if-nez v10, :cond_4

    iget-object v10, v5, Lac/t0$b;->g:LAc/c;

    invoke-virtual {v10, v6}, LAc/c;->a(I)LAc/c$a;

    move-result-object v10

    iget v11, v10, LAc/c$a;->b:I

    if-ne v11, v9, :cond_1

    goto :goto_1

    :cond_1
    move v12, v8

    :goto_0
    if-ge v12, v11, :cond_3

    iget-object v13, v10, LAc/c$a;->d:[I

    aget v13, v13, v12

    if-eqz v13, :cond_4

    if-ne v13, v7, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_3
    move v10, v7

    move v6, v9

    goto :goto_2

    :cond_4
    :goto_1
    move v10, v8

    :goto_2
    new-instance v12, Lzc/w$b;

    move-wide/from16 v13, p7

    invoke-direct {v12, v6, v13, v14, v2}, Lzc/w$b;-><init>(IJLjava/lang/Object;)V

    invoke-virtual {v12}, Lzc/v;->a()Z

    move-result v2

    if-nez v2, :cond_5

    if-ne v6, v9, :cond_5

    move v2, v7

    goto :goto_3

    :cond_5
    move v2, v8

    :goto_3
    invoke-virtual {v0, v1, v12}, Lac/V;->i(Lac/t0;Lzc/w$b;)Z

    move-result v23

    invoke-virtual {v0, v1, v12, v2}, Lac/V;->h(Lac/t0;Lzc/w$b;Z)Z

    move-result v24

    if-eq v6, v9, :cond_6

    invoke-virtual {v5, v6}, Lac/t0$b;->f(I)Z

    move-result v0

    if-eqz v0, :cond_6

    move/from16 v21, v7

    goto :goto_4

    :cond_6
    move/from16 v21, v8

    :goto_4
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    if-eq v6, v9, :cond_7

    iget-object v9, v5, Lac/t0$b;->g:LAc/c;

    invoke-virtual {v9, v6}, LAc/c;->a(I)LAc/c$a;

    move-result-object v6

    iget-wide v13, v6, LAc/c$a;->a:J

    :goto_5
    move-wide/from16 v17, v13

    goto :goto_6

    :cond_7
    if-eqz v10, :cond_8

    iget-wide v13, v5, Lac/t0$b;->d:J

    goto :goto_5

    :cond_8
    move-wide/from16 v17, v0

    :goto_6
    cmp-long v6, v17, v0

    if-eqz v6, :cond_a

    const-wide/high16 v13, -0x8000000000000000L

    cmp-long v6, v17, v13

    if-nez v6, :cond_9

    goto :goto_7

    :cond_9
    move-wide/from16 v19, v17

    goto :goto_8

    :cond_a
    :goto_7
    iget-wide v5, v5, Lac/t0$b;->d:J

    move-wide/from16 v19, v5

    :goto_8
    cmp-long v0, v19, v0

    if-eqz v0, :cond_d

    cmp-long v0, v3, v19

    if-ltz v0, :cond_d

    if-nez v24, :cond_c

    if-nez v10, :cond_b

    goto :goto_9

    :cond_b
    move v7, v8

    :cond_c
    :goto_9
    int-to-long v0, v7

    sub-long v0, v19, v0

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    move-wide v13, v0

    goto :goto_a

    :cond_d
    move-wide v13, v3

    :goto_a
    new-instance v11, Lac/U;

    move-wide/from16 v15, p5

    move/from16 v22, v2

    invoke-direct/range {v11 .. v24}, Lac/U;-><init>(Lzc/w$b;JJJJZZZZ)V

    return-object v11
.end method

.method public final g(Lac/t0;Lac/U;)Lac/U;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v2, Lac/U;->a:Lzc/w$b;

    invoke-virtual {v3}, Lzc/v;->a()Z

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, -0x1

    iget v8, v3, Lzc/v;->e:I

    if-nez v4, :cond_0

    if-ne v8, v7, :cond_0

    move v11, v6

    goto :goto_0

    :cond_0
    move v11, v5

    :goto_0
    invoke-virtual {v0, v1, v3}, Lac/V;->i(Lac/t0;Lzc/w$b;)Z

    move-result v12

    invoke-virtual {v0, v1, v3, v11}, Lac/V;->h(Lac/t0;Lzc/w$b;Z)Z

    move-result v13

    iget-object v4, v3, Lzc/v;->a:Ljava/lang/Object;

    iget-object v0, v0, Lac/V;->a:Lac/t0$b;

    invoke-virtual {v1, v4, v0}, Lac/t0;->g(Ljava/lang/Object;Lac/t0$b;)Lac/t0$b;

    invoke-virtual {v3}, Lzc/v;->a()Z

    move-result v1

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v1, :cond_2

    if-ne v8, v7, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, v0, Lac/t0$b;->g:LAc/c;

    invoke-virtual {v1, v8}, LAc/c;->a(I)LAc/c$a;

    move-result-object v1

    iget-wide v14, v1, LAc/c$a;->a:J

    goto :goto_2

    :cond_2
    :goto_1
    move-wide v14, v9

    :goto_2
    invoke-virtual {v3}, Lzc/v;->a()Z

    move-result v1

    iget v4, v3, Lzc/v;->b:I

    if-eqz v1, :cond_3

    iget v1, v3, Lzc/v;->c:I

    invoke-virtual {v0, v4, v1}, Lac/t0$b;->a(II)J

    move-result-wide v9

    goto :goto_4

    :cond_3
    cmp-long v1, v14, v9

    if-eqz v1, :cond_5

    const-wide/high16 v9, -0x8000000000000000L

    cmp-long v1, v14, v9

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    move-wide v9, v14

    goto :goto_4

    :cond_5
    :goto_3
    iget-wide v9, v0, Lac/t0$b;->d:J

    :goto_4
    invoke-virtual {v3}, Lzc/v;->a()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0, v4}, Lac/t0$b;->f(I)Z

    move-result v5

    goto :goto_5

    :cond_6
    if-eq v8, v7, :cond_7

    invoke-virtual {v0, v8}, Lac/t0$b;->f(I)Z

    move-result v0

    if-eqz v0, :cond_7

    move v5, v6

    :cond_7
    :goto_5
    new-instance v0, Lac/U;

    iget-wide v6, v2, Lac/U;->b:J

    iget-wide v1, v2, Lac/U;->c:J

    move-wide v8, v9

    move v10, v5

    move-wide v4, v1

    move-object v1, v3

    move-wide v2, v6

    move-wide v6, v14

    invoke-direct/range {v0 .. v13}, Lac/U;-><init>(Lzc/w$b;JJJJZZZZ)V

    return-object v0
.end method

.method public final h(Lac/t0;Lzc/w$b;Z)Z
    .locals 7

    iget-object p2, p2, Lzc/v;->a:Ljava/lang/Object;

    invoke-virtual {p1, p2}, Lac/t0;->b(Ljava/lang/Object;)I

    move-result v1

    iget-object p2, p0, Lac/V;->a:Lac/t0$b;

    const/4 v6, 0x0

    invoke-virtual {p1, v1, p2, v6}, Lac/t0;->f(ILac/t0$b;Z)Lac/t0$b;

    move-result-object p2

    iget p2, p2, Lac/t0$b;->c:I

    const-wide/16 v2, 0x0

    iget-object v0, p0, Lac/V;->b:Lac/t0$c;

    invoke-virtual {p1, p2, v0, v2, v3}, Lac/t0;->m(ILac/t0$c;J)Lac/t0$c;

    move-result-object p2

    iget-boolean p2, p2, Lac/t0$c;->i:Z

    if-nez p2, :cond_0

    iget v4, p0, Lac/V;->f:I

    iget-boolean v5, p0, Lac/V;->g:Z

    iget-object v2, p0, Lac/V;->a:Lac/t0$b;

    iget-object v3, p0, Lac/V;->b:Lac/t0$c;

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Lac/t0;->d(ILac/t0$b;Lac/t0$c;IZ)I

    move-result p0

    const/4 p1, -0x1

    if-ne p0, p1, :cond_0

    if-eqz p3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v6
.end method

.method public final i(Lac/t0;Lzc/w$b;)Z
    .locals 5

    invoke-virtual {p2}, Lzc/v;->a()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget v0, p2, Lzc/v;->e:I

    const/4 v3, -0x1

    if-ne v0, v3, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object p2, p2, Lzc/v;->a:Ljava/lang/Object;

    iget-object v0, p0, Lac/V;->a:Lac/t0$b;

    invoke-virtual {p1, p2, v0}, Lac/t0;->g(Ljava/lang/Object;Lac/t0$b;)Lac/t0$b;

    move-result-object v0

    iget v0, v0, Lac/t0$b;->c:I

    invoke-virtual {p1, p2}, Lac/t0;->b(Ljava/lang/Object;)I

    move-result p2

    const-wide/16 v3, 0x0

    iget-object p0, p0, Lac/V;->b:Lac/t0$c;

    invoke-virtual {p1, v0, p0, v3, v4}, Lac/t0;->m(ILac/t0$c;J)Lac/t0$c;

    move-result-object p0

    iget p0, p0, Lac/t0$c;->p:I

    if-ne p0, p2, :cond_2

    return v2

    :cond_2
    :goto_1
    return v1
.end method

.method public final j()V
    .locals 4

    sget-object v0, Lje/t;->b:Lje/t$b;

    new-instance v0, Lje/t$a;

    invoke-direct {v0}, Lje/t$a;-><init>()V

    iget-object v1, p0, Lac/V;->h:Lac/T;

    :goto_0
    if-eqz v1, :cond_0

    iget-object v2, v1, Lac/T;->f:Lac/U;

    iget-object v2, v2, Lac/U;->a:Lzc/w$b;

    invoke-virtual {v0, v2}, Lje/t$a;->c(Ljava/lang/Object;)V

    iget-object v1, v1, Lac/T;->l:Lac/T;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lac/V;->i:Lac/T;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    iget-object v1, v1, Lac/T;->f:Lac/U;

    iget-object v1, v1, Lac/U;->a:Lzc/w$b;

    :goto_1
    new-instance v2, LX9/g0;

    const/4 v3, 0x1

    invoke-direct {v2, v3, p0, v0, v1}, LX9/g0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lac/V;->d:Landroid/os/Handler;

    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final k(Lac/T;)Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    invoke-static {v2}, LV0/S;->g(Z)V

    iget-object v2, p0, Lac/V;->j:Lac/T;

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v0

    :cond_1
    iput-object p1, p0, Lac/V;->j:Lac/T;

    :goto_1
    iget-object p1, p1, Lac/T;->l:Lac/T;

    if-eqz p1, :cond_3

    iget-object v2, p0, Lac/V;->i:Lac/T;

    if-ne p1, v2, :cond_2

    iget-object v0, p0, Lac/V;->h:Lac/T;

    iput-object v0, p0, Lac/V;->i:Lac/T;

    move v0, v1

    :cond_2
    invoke-virtual {p1}, Lac/T;->f()V

    iget v2, p0, Lac/V;->k:I

    sub-int/2addr v2, v1

    iput v2, p0, Lac/V;->k:I

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lac/V;->j:Lac/T;

    iget-object v1, p1, Lac/T;->l:Lac/T;

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Lac/T;->b()V

    const/4 v1, 0x0

    iput-object v1, p1, Lac/T;->l:Lac/T;

    invoke-virtual {p1}, Lac/T;->c()V

    :goto_2
    invoke-virtual {p0}, Lac/V;->j()V

    return v0
.end method

.method public final m(Lac/t0;Ljava/lang/Object;J)Lzc/w$b;
    .locals 14

    move-object/from16 v1, p2

    iget-object v2, p0, Lac/V;->a:Lac/t0$b;

    invoke-virtual {p1, v1, v2}, Lac/t0;->g(Ljava/lang/Object;Lac/t0$b;)Lac/t0$b;

    move-result-object v3

    iget v3, v3, Lac/t0$b;->c:I

    iget-object v4, p0, Lac/V;->l:Ljava/lang/Object;

    const/4 v5, -0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {p1, v4}, Lac/t0;->b(Ljava/lang/Object;)I

    move-result v4

    if-eq v4, v5, :cond_0

    invoke-virtual {p1, v4, v2, v6}, Lac/t0;->f(ILac/t0$b;Z)Lac/t0$b;

    move-result-object v4

    iget v4, v4, Lac/t0$b;->c:I

    if-ne v4, v3, :cond_0

    iget-wide v3, p0, Lac/V;->m:J

    goto :goto_2

    :cond_0
    iget-object v4, p0, Lac/V;->h:Lac/T;

    :goto_0
    if-eqz v4, :cond_2

    iget-object v7, v4, Lac/T;->b:Ljava/lang/Object;

    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1

    iget-object v3, v4, Lac/T;->f:Lac/U;

    iget-object v3, v3, Lac/U;->a:Lzc/w$b;

    iget-wide v3, v3, Lzc/v;->d:J

    goto :goto_2

    :cond_1
    iget-object v4, v4, Lac/T;->l:Lac/T;

    goto :goto_0

    :cond_2
    iget-object v4, p0, Lac/V;->h:Lac/T;

    :goto_1
    if-eqz v4, :cond_4

    iget-object v7, v4, Lac/T;->b:Ljava/lang/Object;

    invoke-virtual {p1, v7}, Lac/t0;->b(Ljava/lang/Object;)I

    move-result v7

    if-eq v7, v5, :cond_3

    invoke-virtual {p1, v7, v2, v6}, Lac/t0;->f(ILac/t0$b;Z)Lac/t0$b;

    move-result-object v7

    iget v7, v7, Lac/t0$b;->c:I

    if-ne v7, v3, :cond_3

    iget-object v3, v4, Lac/T;->f:Lac/U;

    iget-object v3, v3, Lac/U;->a:Lzc/w$b;

    iget-wide v3, v3, Lzc/v;->d:J

    goto :goto_2

    :cond_3
    iget-object v4, v4, Lac/T;->l:Lac/T;

    goto :goto_1

    :cond_4
    iget-wide v3, p0, Lac/V;->e:J

    const-wide/16 v7, 0x1

    add-long/2addr v7, v3

    iput-wide v7, p0, Lac/V;->e:J

    iget-object v7, p0, Lac/V;->h:Lac/T;

    if-nez v7, :cond_5

    iput-object v1, p0, Lac/V;->l:Ljava/lang/Object;

    iput-wide v3, p0, Lac/V;->m:J

    :cond_5
    :goto_2
    invoke-virtual {p1, v1, v2}, Lac/t0;->g(Ljava/lang/Object;Lac/t0$b;)Lac/t0$b;

    iget v7, v2, Lac/t0$b;->c:I

    iget-object v8, p0, Lac/V;->b:Lac/t0$c;

    invoke-virtual {p1, v7, v8}, Lac/t0;->n(ILac/t0$c;)V

    invoke-virtual/range {p1 .. p2}, Lac/t0;->b(Ljava/lang/Object;)I

    move-result v7

    move v9, v6

    :goto_3
    iget v10, v8, Lac/t0$c;->o:I

    if-lt v7, v10, :cond_9

    const/4 v10, 0x1

    invoke-virtual {p1, v7, v2, v10}, Lac/t0;->f(ILac/t0$b;Z)Lac/t0$b;

    iget-object v11, v2, Lac/t0$b;->g:LAc/c;

    iget v11, v11, LAc/c;->a:I

    if-lez v11, :cond_6

    goto :goto_4

    :cond_6
    move v10, v6

    :goto_4
    or-int/2addr v9, v10

    iget-wide v11, v2, Lac/t0$b;->d:J

    invoke-virtual {v2, v11, v12}, Lac/t0$b;->c(J)I

    move-result v11

    if-eq v11, v5, :cond_7

    iget-object v1, v2, Lac/t0$b;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_7
    if-eqz v9, :cond_8

    if-eqz v10, :cond_9

    iget-wide v10, v2, Lac/t0$b;->d:J

    const-wide/16 v12, 0x0

    cmp-long v10, v10, v12

    if-eqz v10, :cond_8

    goto :goto_5

    :cond_8
    add-int/lit8 v7, v7, -0x1

    goto :goto_3

    :cond_9
    :goto_5
    iget-object v6, p0, Lac/V;->b:Lac/t0$c;

    iget-object v7, p0, Lac/V;->a:Lac/t0$b;

    move-object v0, p1

    move-wide v4, v3

    move-wide/from16 v2, p3

    invoke-static/range {v0 .. v7}, Lac/V;->l(Lac/t0;Ljava/lang/Object;JJLac/t0$c;Lac/t0$b;)Lzc/w$b;

    move-result-object p0

    return-object p0
.end method

.method public final n(Lac/t0;)Z
    .locals 8

    iget-object v0, p0, Lac/V;->h:Lac/T;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v2, v0, Lac/T;->b:Ljava/lang/Object;

    invoke-virtual {p1, v2}, Lac/t0;->b(Ljava/lang/Object;)I

    move-result v2

    move v3, v2

    :goto_0
    iget v6, p0, Lac/V;->f:I

    iget-boolean v7, p0, Lac/V;->g:Z

    iget-object v4, p0, Lac/V;->a:Lac/t0$b;

    iget-object v5, p0, Lac/V;->b:Lac/t0$c;

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Lac/t0;->d(ILac/t0$b;Lac/t0$c;IZ)I

    move-result v3

    :goto_1
    iget-object p1, v0, Lac/T;->l:Lac/T;

    if-eqz p1, :cond_1

    iget-object v4, v0, Lac/T;->f:Lac/U;

    iget-boolean v4, v4, Lac/U;->g:Z

    if-nez v4, :cond_1

    move-object v0, p1

    goto :goto_1

    :cond_1
    const/4 v4, -0x1

    if-eq v3, v4, :cond_4

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    iget-object v4, p1, Lac/T;->b:Ljava/lang/Object;

    invoke-virtual {v2, v4}, Lac/t0;->b(Ljava/lang/Object;)I

    move-result v4

    if-eq v4, v3, :cond_3

    goto :goto_2

    :cond_3
    move-object v0, p1

    move-object p1, v2

    goto :goto_0

    :cond_4
    :goto_2
    invoke-virtual {p0, v0}, Lac/V;->k(Lac/T;)Z

    move-result p1

    iget-object v3, v0, Lac/T;->f:Lac/U;

    invoke-virtual {p0, v2, v3}, Lac/V;->g(Lac/t0;Lac/U;)Lac/U;

    move-result-object p0

    iput-object p0, v0, Lac/T;->f:Lac/U;

    xor-int/lit8 p0, p1, 0x1

    return p0
.end method

.method public final o(Lac/t0;JJ)Z
    .locals 10

    iget-object v0, p0, Lac/V;->h:Lac/T;

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x1

    if-eqz v0, :cond_9

    iget-object v3, v0, Lac/T;->f:Lac/U;

    if-nez v1, :cond_0

    invoke-virtual {p0, p1, v3}, Lac/V;->g(Lac/t0;Lac/U;)Lac/U;

    move-result-object v1

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p1, v1, p2, p3}, Lac/V;->c(Lac/t0;Lac/T;J)Lac/U;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-virtual {p0, v1}, Lac/V;->k(Lac/T;)Z

    move-result p0

    xor-int/2addr p0, v2

    return p0

    :cond_1
    iget-wide v5, v3, Lac/U;->b:J

    iget-wide v7, v4, Lac/U;->b:J

    cmp-long v5, v5, v7

    if-nez v5, :cond_8

    iget-object v5, v3, Lac/U;->a:Lzc/w$b;

    iget-object v6, v4, Lac/U;->a:Lzc/w$b;

    invoke-virtual {v5, v6}, Lzc/v;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    move-object v1, v4

    :goto_1
    iget-wide v4, v3, Lac/U;->c:J

    invoke-virtual {v1, v4, v5}, Lac/U;->a(J)Lac/U;

    move-result-object v4

    iput-object v4, v0, Lac/T;->f:Lac/U;

    iget-wide v3, v3, Lac/U;->e:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, v3, v5

    if-eqz v7, :cond_7

    iget-wide v7, v1, Lac/U;->e:J

    cmp-long v1, v3, v7

    if-nez v1, :cond_2

    goto :goto_4

    :cond_2
    invoke-virtual {v0}, Lac/T;->h()V

    cmp-long p1, v7, v5

    if-nez p1, :cond_3

    const-wide p1, 0x7fffffffffffffffL

    goto :goto_2

    :cond_3
    iget-wide p1, v0, Lac/T;->o:J

    add-long/2addr p1, v7

    :goto_2
    iget-object p3, p0, Lac/V;->i:Lac/T;

    const/4 v1, 0x0

    if-ne v0, p3, :cond_5

    iget-object p3, v0, Lac/T;->f:Lac/U;

    iget-boolean p3, p3, Lac/U;->f:Z

    if-nez p3, :cond_5

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long p3, p4, v3

    if-eqz p3, :cond_4

    cmp-long p1, p4, p1

    if-ltz p1, :cond_5

    :cond_4
    move p1, v2

    goto :goto_3

    :cond_5
    move p1, v1

    :goto_3
    invoke-virtual {p0, v0}, Lac/V;->k(Lac/T;)Z

    move-result p0

    if-nez p0, :cond_6

    if-nez p1, :cond_6

    goto :goto_5

    :cond_6
    return v1

    :cond_7
    :goto_4
    iget-object v1, v0, Lac/T;->l:Lac/T;

    move-object v9, v1

    move-object v1, v0

    move-object v0, v9

    goto :goto_0

    :cond_8
    invoke-virtual {p0, v1}, Lac/V;->k(Lac/T;)Z

    move-result p0

    xor-int/2addr p0, v2

    return p0

    :cond_9
    :goto_5
    return v2
.end method
