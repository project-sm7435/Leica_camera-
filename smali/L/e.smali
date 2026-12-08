.class public final LL/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LL/e$a;
    }
.end annotation


# static fields
.field public static q:Z


# instance fields
.field public a:I

.field public b:Z

.field public c:I

.field public final d:LL/g;

.field public e:I

.field public f:I

.field public g:[LL/c;

.field public h:Z

.field public i:[Z

.field public j:I

.field public k:I

.field public l:I

.field public final m:LL/d;

.field public n:[LL/h;

.field public o:I

.field public p:LL/c;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3e8

    iput v0, p0, LL/e;->a:I

    const/4 v1, 0x0

    iput-boolean v1, p0, LL/e;->b:Z

    iput v1, p0, LL/e;->c:I

    const/16 v2, 0x20

    iput v2, p0, LL/e;->e:I

    iput v2, p0, LL/e;->f:I

    iput-boolean v1, p0, LL/e;->h:Z

    new-array v3, v2, [Z

    iput-object v3, p0, LL/e;->i:[Z

    const/4 v3, 0x1

    iput v3, p0, LL/e;->j:I

    iput v1, p0, LL/e;->k:I

    iput v2, p0, LL/e;->l:I

    new-array v0, v0, [LL/h;

    iput-object v0, p0, LL/e;->n:[LL/h;

    iput v1, p0, LL/e;->o:I

    new-array v0, v2, [LL/c;

    iput-object v0, p0, LL/e;->g:[LL/c;

    invoke-virtual {p0}, LL/e;->s()V

    new-instance v0, LL/d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v3, LL/f;

    invoke-direct {v3}, LL/f;-><init>()V

    iput-object v3, v0, LL/d;->a:LL/f;

    new-instance v3, LL/f;

    invoke-direct {v3}, LL/f;-><init>()V

    iput-object v3, v0, LL/d;->b:LL/f;

    new-array v2, v2, [LL/h;

    iput-object v2, v0, LL/d;->c:[LL/h;

    iput-object v0, p0, LL/e;->m:LL/d;

    new-instance v2, LL/g;

    invoke-direct {v2, v0}, LL/c;-><init>(LL/d;)V

    const/16 v3, 0x80

    new-array v4, v3, [LL/h;

    iput-object v4, v2, LL/g;->f:[LL/h;

    new-array v3, v3, [LL/h;

    iput-object v3, v2, LL/g;->g:[LL/h;

    iput v1, v2, LL/g;->h:I

    new-instance v1, LL/g$b;

    invoke-direct {v1, v2}, LL/g$b;-><init>(LL/g;)V

    iput-object v1, v2, LL/g;->i:LL/g$b;

    iput-object v2, p0, LL/e;->d:LL/g;

    new-instance v1, LL/c;

    invoke-direct {v1, v0}, LL/c;-><init>(LL/d;)V

    iput-object v1, p0, LL/e;->p:LL/c;

    return-void
.end method

.method public static n(Ljava/lang/Object;)I
    .locals 1

    check-cast p0, LN/d;

    iget-object p0, p0, LN/d;->i:LL/h;

    if-eqz p0, :cond_0

    iget p0, p0, LL/h;->e:F

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p0, v0

    float-to-int p0, p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(LL/h$a;)LL/h;
    .locals 5

    iget-object v0, p0, LL/e;->m:LL/d;

    iget-object v0, v0, LL/d;->b:LL/f;

    iget v1, v0, LL/f;->b:I

    const/4 v2, 0x0

    if-lez v1, :cond_0

    add-int/lit8 v1, v1, -0x1

    iget-object v3, v0, LL/f;->a:[Ljava/lang/Object;

    aget-object v4, v3, v1

    aput-object v2, v3, v1

    iput v1, v0, LL/f;->b:I

    move-object v2, v4

    :cond_0
    check-cast v2, LL/h;

    if-nez v2, :cond_1

    new-instance v2, LL/h;

    invoke-direct {v2, p1}, LL/h;-><init>(LL/h$a;)V

    iput-object p1, v2, LL/h;->i:LL/h$a;

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, LL/h;->e()V

    iput-object p1, v2, LL/h;->i:LL/h$a;

    :goto_0
    iget p1, p0, LL/e;->o:I

    iget v0, p0, LL/e;->a:I

    if-lt p1, v0, :cond_2

    mul-int/lit8 v0, v0, 0x2

    iput v0, p0, LL/e;->a:I

    iget-object p1, p0, LL/e;->n:[LL/h;

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [LL/h;

    iput-object p1, p0, LL/e;->n:[LL/h;

    :cond_2
    iget-object p1, p0, LL/e;->n:[LL/h;

    iget v0, p0, LL/e;->o:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LL/e;->o:I

    aput-object v2, p1, v0

    return-object v2
.end method

.method public final b(LL/h;LL/h;IFLL/h;LL/h;II)V
    .locals 6

    invoke-virtual {p0}, LL/e;->l()LL/c;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-ne p2, p5, :cond_0

    iget-object p3, v0, LL/c;->d:LL/c$a;

    invoke-interface {p3, p1, v1}, LL/c$a;->e(LL/h;F)V

    iget-object p1, v0, LL/c;->d:LL/c$a;

    invoke-interface {p1, p6, v1}, LL/c$a;->e(LL/h;F)V

    iget-object p1, v0, LL/c;->d:LL/c$a;

    const/high16 p3, -0x40000000    # -2.0f

    invoke-interface {p1, p2, p3}, LL/c$a;->e(LL/h;F)V

    goto/16 :goto_0

    :cond_0
    const/high16 v2, 0x3f000000    # 0.5f

    cmpl-float v2, p4, v2

    const/high16 v3, -0x40800000    # -1.0f

    if-nez v2, :cond_2

    iget-object p4, v0, LL/c;->d:LL/c$a;

    invoke-interface {p4, p1, v1}, LL/c$a;->e(LL/h;F)V

    iget-object p1, v0, LL/c;->d:LL/c$a;

    invoke-interface {p1, p2, v3}, LL/c$a;->e(LL/h;F)V

    iget-object p1, v0, LL/c;->d:LL/c$a;

    invoke-interface {p1, p5, v3}, LL/c$a;->e(LL/h;F)V

    iget-object p1, v0, LL/c;->d:LL/c$a;

    invoke-interface {p1, p6, v1}, LL/c$a;->e(LL/h;F)V

    if-gtz p3, :cond_1

    if-lez p7, :cond_6

    :cond_1
    neg-int p1, p3

    add-int/2addr p1, p7

    int-to-float p1, p1

    iput p1, v0, LL/c;->b:F

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    cmpg-float v2, p4, v2

    if-gtz v2, :cond_3

    iget-object p4, v0, LL/c;->d:LL/c$a;

    invoke-interface {p4, p1, v3}, LL/c$a;->e(LL/h;F)V

    iget-object p1, v0, LL/c;->d:LL/c$a;

    invoke-interface {p1, p2, v1}, LL/c$a;->e(LL/h;F)V

    int-to-float p1, p3

    iput p1, v0, LL/c;->b:F

    goto :goto_0

    :cond_3
    cmpl-float v2, p4, v1

    if-ltz v2, :cond_4

    iget-object p1, v0, LL/c;->d:LL/c$a;

    invoke-interface {p1, p6, v3}, LL/c$a;->e(LL/h;F)V

    iget-object p1, v0, LL/c;->d:LL/c$a;

    invoke-interface {p1, p5, v1}, LL/c$a;->e(LL/h;F)V

    neg-int p1, p7

    int-to-float p1, p1

    iput p1, v0, LL/c;->b:F

    goto :goto_0

    :cond_4
    iget-object v2, v0, LL/c;->d:LL/c$a;

    sub-float v4, v1, p4

    mul-float v5, v4, v1

    invoke-interface {v2, p1, v5}, LL/c$a;->e(LL/h;F)V

    iget-object p1, v0, LL/c;->d:LL/c$a;

    mul-float v2, v4, v3

    invoke-interface {p1, p2, v2}, LL/c$a;->e(LL/h;F)V

    iget-object p1, v0, LL/c;->d:LL/c$a;

    mul-float/2addr v3, p4

    invoke-interface {p1, p5, v3}, LL/c$a;->e(LL/h;F)V

    iget-object p1, v0, LL/c;->d:LL/c$a;

    mul-float/2addr v1, p4

    invoke-interface {p1, p6, v1}, LL/c$a;->e(LL/h;F)V

    if-gtz p3, :cond_5

    if-lez p7, :cond_6

    :cond_5
    neg-int p1, p3

    int-to-float p1, p1

    mul-float/2addr p1, v4

    int-to-float p2, p7

    mul-float/2addr p2, p4

    add-float/2addr p2, p1

    iput p2, v0, LL/c;->b:F

    :cond_6
    :goto_0
    const/16 p1, 0x8

    if-eq p8, p1, :cond_7

    invoke-virtual {v0, p0, p8}, LL/c;->b(LL/e;I)V

    :cond_7
    invoke-virtual {p0, v0}, LL/e;->c(LL/c;)V

    return-void
.end method

.method public final c(LL/c;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LL/e;->k:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iget v4, v0, LL/e;->l:I

    if-ge v2, v4, :cond_0

    iget v2, v0, LL/e;->j:I

    add-int/2addr v2, v3

    iget v4, v0, LL/e;->f:I

    if-lt v2, v4, :cond_1

    :cond_0
    invoke-virtual {v0}, LL/e;->o()V

    :cond_1
    iget-boolean v2, v1, LL/c;->e:Z

    if-nez v2, :cond_1f

    iget-object v2, v0, LL/e;->g:[LL/c;

    array-length v2, v2

    const/4 v5, -0x1

    if-nez v2, :cond_2

    goto :goto_5

    :cond_2
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_8

    iget-object v6, v1, LL/c;->d:LL/c$a;

    invoke-interface {v6}, LL/c$a;->g()I

    move-result v6

    const/4 v7, 0x0

    :goto_1
    iget-object v8, v1, LL/c;->c:Ljava/util/ArrayList;

    if-ge v7, v6, :cond_4

    iget-object v9, v1, LL/c;->d:LL/c$a;

    invoke-interface {v9, v7}, LL/c$a;->b(I)LL/h;

    move-result-object v9

    iget v10, v9, LL/h;->c:I

    if-ne v10, v5, :cond_3

    iget-boolean v10, v9, LL/h;->f:Z

    if-nez v10, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-lez v6, :cond_7

    const/4 v7, 0x0

    :goto_3
    if-ge v7, v6, :cond_6

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LL/h;

    iget-boolean v10, v9, LL/h;->f:Z

    if-eqz v10, :cond_5

    invoke-virtual {v1, v0, v9, v3}, LL/c;->h(LL/e;LL/h;Z)V

    goto :goto_4

    :cond_5
    iget-object v10, v0, LL/e;->g:[LL/c;

    iget v9, v9, LL/h;->c:I

    aget-object v9, v10, v9

    invoke-virtual {v1, v0, v9, v3}, LL/c;->i(LL/e;LL/c;Z)V

    :goto_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_6
    invoke-virtual {v8}, Ljava/util/ArrayList;->clear()V

    goto :goto_0

    :cond_7
    move v2, v3

    goto :goto_0

    :cond_8
    iget-object v2, v1, LL/c;->a:LL/h;

    if-eqz v2, :cond_9

    iget-object v2, v1, LL/c;->d:LL/c$a;

    invoke-interface {v2}, LL/c$a;->g()I

    move-result v2

    if-nez v2, :cond_9

    iput-boolean v3, v1, LL/c;->e:Z

    iput-boolean v3, v0, LL/e;->b:Z

    :cond_9
    :goto_5
    invoke-virtual {v1}, LL/c;->e()Z

    move-result v2

    if-eqz v2, :cond_a

    goto/16 :goto_11

    :cond_a
    iget v2, v1, LL/c;->b:F

    const/4 v6, 0x0

    cmpg-float v7, v2, v6

    if-gez v7, :cond_b

    const/high16 v7, -0x40800000    # -1.0f

    mul-float/2addr v2, v7

    iput v2, v1, LL/c;->b:F

    iget-object v2, v1, LL/c;->d:LL/c$a;

    invoke-interface {v2}, LL/c$a;->d()V

    :cond_b
    iget-object v2, v1, LL/c;->d:LL/c$a;

    invoke-interface {v2}, LL/c$a;->g()I

    move-result v2

    const/4 v7, 0x0

    move v11, v6

    move v13, v11

    move-object v9, v7

    move-object v10, v9

    const/4 v8, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    :goto_6
    sget-object v15, LL/h$a;->a:LL/h$a;

    if-ge v8, v2, :cond_14

    iget-object v4, v1, LL/c;->d:LL/c$a;

    invoke-interface {v4, v8}, LL/c$a;->i(I)F

    move-result v4

    move/from16 v16, v6

    iget-object v6, v1, LL/c;->d:LL/c$a;

    invoke-interface {v6, v8}, LL/c$a;->b(I)LL/h;

    move-result-object v6

    iget-object v5, v6, LL/h;->i:LL/h$a;

    if-ne v5, v15, :cond_f

    if-nez v9, :cond_d

    iget v5, v6, LL/h;->l:I

    if-gt v5, v3, :cond_c

    goto :goto_8

    :cond_c
    const/4 v12, 0x0

    :goto_7
    move v11, v4

    move-object v9, v6

    goto :goto_b

    :cond_d
    cmpl-float v5, v11, v4

    if-lez v5, :cond_e

    iget v5, v6, LL/h;->l:I

    if-gt v5, v3, :cond_c

    goto :goto_8

    :cond_e
    if-nez v12, :cond_13

    iget v5, v6, LL/h;->l:I

    if-gt v5, v3, :cond_13

    :goto_8
    move v12, v3

    goto :goto_7

    :cond_f
    if-nez v9, :cond_13

    cmpg-float v5, v4, v16

    if-gez v5, :cond_13

    if-nez v10, :cond_11

    iget v5, v6, LL/h;->l:I

    if-gt v5, v3, :cond_10

    goto :goto_a

    :cond_10
    const/4 v14, 0x0

    :goto_9
    move v13, v4

    move-object v10, v6

    goto :goto_b

    :cond_11
    cmpl-float v5, v13, v4

    if-lez v5, :cond_12

    iget v5, v6, LL/h;->l:I

    if-gt v5, v3, :cond_10

    goto :goto_a

    :cond_12
    if-nez v14, :cond_13

    iget v5, v6, LL/h;->l:I

    if-gt v5, v3, :cond_13

    :goto_a
    move v14, v3

    goto :goto_9

    :cond_13
    :goto_b
    add-int/lit8 v8, v8, 0x1

    move/from16 v6, v16

    const/4 v5, -0x1

    goto :goto_6

    :cond_14
    move/from16 v16, v6

    if-eqz v9, :cond_15

    goto :goto_c

    :cond_15
    move-object v9, v10

    :goto_c
    if-nez v9, :cond_16

    move v2, v3

    goto :goto_d

    :cond_16
    invoke-virtual {v1, v9}, LL/c;->g(LL/h;)V

    const/4 v2, 0x0

    :goto_d
    iget-object v4, v1, LL/c;->d:LL/c$a;

    invoke-interface {v4}, LL/c$a;->g()I

    move-result v4

    if-nez v4, :cond_17

    iput-boolean v3, v1, LL/c;->e:Z

    :cond_17
    if-eqz v2, :cond_1c

    iget v2, v0, LL/e;->j:I

    add-int/2addr v2, v3

    iget v4, v0, LL/e;->f:I

    if-lt v2, v4, :cond_18

    invoke-virtual {v0}, LL/e;->o()V

    :cond_18
    sget-object v2, LL/h$a;->b:LL/h$a;

    invoke-virtual {v0, v2}, LL/e;->a(LL/h$a;)LL/h;

    move-result-object v2

    iget v4, v0, LL/e;->c:I

    add-int/2addr v4, v3

    iput v4, v0, LL/e;->c:I

    iget v5, v0, LL/e;->j:I

    add-int/2addr v5, v3

    iput v5, v0, LL/e;->j:I

    iput v4, v2, LL/h;->b:I

    iget-object v5, v0, LL/e;->m:LL/d;

    iget-object v6, v5, LL/d;->c:[LL/h;

    aput-object v2, v6, v4

    iput-object v2, v1, LL/c;->a:LL/h;

    iget v4, v0, LL/e;->k:I

    invoke-virtual/range {p0 .. p1}, LL/e;->h(LL/c;)V

    iget v6, v0, LL/e;->k:I

    add-int/2addr v4, v3

    if-ne v6, v4, :cond_1c

    iget-object v4, v0, LL/e;->p:LL/c;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v4, LL/c;->a:LL/h;

    iget-object v6, v4, LL/c;->d:LL/c$a;

    invoke-interface {v6}, LL/c$a;->clear()V

    const/4 v6, 0x0

    :goto_e
    iget-object v8, v1, LL/c;->d:LL/c$a;

    invoke-interface {v8}, LL/c$a;->g()I

    move-result v8

    if-ge v6, v8, :cond_19

    iget-object v8, v1, LL/c;->d:LL/c$a;

    invoke-interface {v8, v6}, LL/c$a;->b(I)LL/h;

    move-result-object v8

    iget-object v9, v1, LL/c;->d:LL/c$a;

    invoke-interface {v9, v6}, LL/c$a;->i(I)F

    move-result v9

    iget-object v10, v4, LL/c;->d:LL/c$a;

    invoke-interface {v10, v8, v9, v3}, LL/c$a;->a(LL/h;FZ)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_e

    :cond_19
    iget-object v4, v0, LL/e;->p:LL/c;

    invoke-virtual {v0, v4}, LL/e;->r(LL/c;)V

    iget v4, v2, LL/h;->c:I

    const/4 v6, -0x1

    if-ne v4, v6, :cond_1d

    iget-object v4, v1, LL/c;->a:LL/h;

    if-ne v4, v2, :cond_1a

    invoke-virtual {v1, v7, v2}, LL/c;->f([ZLL/h;)LL/h;

    move-result-object v2

    if-eqz v2, :cond_1a

    invoke-virtual {v1, v2}, LL/c;->g(LL/h;)V

    :cond_1a
    iget-boolean v2, v1, LL/c;->e:Z

    if-nez v2, :cond_1b

    iget-object v2, v1, LL/c;->a:LL/h;

    invoke-virtual {v2, v0, v1}, LL/h;->h(LL/e;LL/c;)V

    :cond_1b
    iget-object v2, v5, LL/d;->a:LL/f;

    invoke-virtual {v2, v1}, LL/f;->a(LL/c;)V

    iget v2, v0, LL/e;->k:I

    sub-int/2addr v2, v3

    iput v2, v0, LL/e;->k:I

    goto :goto_f

    :cond_1c
    const/4 v3, 0x0

    :cond_1d
    :goto_f
    iget-object v2, v1, LL/c;->a:LL/h;

    if-eqz v2, :cond_20

    iget-object v2, v2, LL/h;->i:LL/h$a;

    if-eq v2, v15, :cond_1e

    iget v2, v1, LL/c;->b:F

    cmpg-float v2, v2, v16

    if-ltz v2, :cond_20

    :cond_1e
    move v4, v3

    goto :goto_10

    :cond_1f
    const/4 v4, 0x0

    :goto_10
    if-nez v4, :cond_20

    invoke-virtual/range {p0 .. p1}, LL/e;->h(LL/c;)V

    :cond_20
    :goto_11
    return-void
.end method

.method public final d(LL/h;I)V
    .locals 4

    iget v0, p1, LL/h;->c:I

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-ne v0, v2, :cond_1

    int-to-float p2, p2

    invoke-virtual {p1, p0, p2}, LL/h;->f(LL/e;F)V

    const/4 p1, 0x0

    :goto_0
    iget p2, p0, LL/e;->c:I

    add-int/2addr p2, v1

    if-ge p1, p2, :cond_0

    iget-object p2, p0, LL/e;->m:LL/d;

    iget-object p2, p2, LL/d;->c:[LL/h;

    aget-object p2, p2, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    if-eq v0, v2, :cond_5

    iget-object v3, p0, LL/e;->g:[LL/c;

    aget-object v0, v3, v0

    iget-boolean v3, v0, LL/c;->e:Z

    if-eqz v3, :cond_2

    int-to-float p0, p2

    iput p0, v0, LL/c;->b:F

    return-void

    :cond_2
    iget-object v3, v0, LL/c;->d:LL/c$a;

    invoke-interface {v3}, LL/c$a;->g()I

    move-result v3

    if-nez v3, :cond_3

    iput-boolean v1, v0, LL/c;->e:Z

    int-to-float p0, p2

    iput p0, v0, LL/c;->b:F

    return-void

    :cond_3
    invoke-virtual {p0}, LL/e;->l()LL/c;

    move-result-object v0

    if-gez p2, :cond_4

    mul-int/2addr p2, v2

    int-to-float p2, p2

    iput p2, v0, LL/c;->b:F

    iget-object p2, v0, LL/c;->d:LL/c$a;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-interface {p2, p1, v1}, LL/c$a;->e(LL/h;F)V

    goto :goto_1

    :cond_4
    int-to-float p2, p2

    iput p2, v0, LL/c;->b:F

    iget-object p2, v0, LL/c;->d:LL/c$a;

    const/high16 v1, -0x40800000    # -1.0f

    invoke-interface {p2, p1, v1}, LL/c$a;->e(LL/h;F)V

    :goto_1
    invoke-virtual {p0, v0}, LL/e;->c(LL/c;)V

    return-void

    :cond_5
    invoke-virtual {p0}, LL/e;->l()LL/c;

    move-result-object v0

    iput-object p1, v0, LL/c;->a:LL/h;

    int-to-float p2, p2

    iput p2, p1, LL/h;->e:F

    iput p2, v0, LL/c;->b:F

    iput-boolean v1, v0, LL/c;->e:Z

    invoke-virtual {p0, v0}, LL/e;->c(LL/c;)V

    return-void
.end method

.method public final e(LL/h;LL/h;II)V
    .locals 4

    const/16 v0, 0x8

    if-ne p4, v0, :cond_0

    iget-boolean v1, p2, LL/h;->f:Z

    if-eqz v1, :cond_0

    iget v1, p1, LL/h;->c:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    iget p2, p2, LL/h;->e:F

    int-to-float p3, p3

    add-float/2addr p2, p3

    invoke-virtual {p1, p0, p2}, LL/h;->f(LL/e;F)V

    return-void

    :cond_0
    invoke-virtual {p0}, LL/e;->l()LL/c;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz p3, :cond_2

    if-gez p3, :cond_1

    mul-int/lit8 p3, p3, -0x1

    const/4 v2, 0x1

    :cond_1
    int-to-float p3, p3

    iput p3, v1, LL/c;->b:F

    :cond_2
    const/high16 p3, 0x3f800000    # 1.0f

    const/high16 v3, -0x40800000    # -1.0f

    if-nez v2, :cond_3

    iget-object v2, v1, LL/c;->d:LL/c$a;

    invoke-interface {v2, p1, v3}, LL/c$a;->e(LL/h;F)V

    iget-object p1, v1, LL/c;->d:LL/c$a;

    invoke-interface {p1, p2, p3}, LL/c$a;->e(LL/h;F)V

    goto :goto_0

    :cond_3
    iget-object v2, v1, LL/c;->d:LL/c$a;

    invoke-interface {v2, p1, p3}, LL/c$a;->e(LL/h;F)V

    iget-object p1, v1, LL/c;->d:LL/c$a;

    invoke-interface {p1, p2, v3}, LL/c$a;->e(LL/h;F)V

    :goto_0
    if-eq p4, v0, :cond_4

    invoke-virtual {v1, p0, p4}, LL/c;->b(LL/e;I)V

    :cond_4
    invoke-virtual {p0, v1}, LL/e;->c(LL/c;)V

    return-void
.end method

.method public final f(LL/h;LL/h;II)V
    .locals 3

    invoke-virtual {p0}, LL/e;->l()LL/c;

    move-result-object v0

    invoke-virtual {p0}, LL/e;->m()LL/h;

    move-result-object v1

    const/4 v2, 0x0

    iput v2, v1, LL/h;->d:I

    invoke-virtual {v0, p1, p2, v1, p3}, LL/c;->c(LL/h;LL/h;LL/h;I)V

    const/16 p1, 0x8

    if-eq p4, p1, :cond_0

    iget-object p1, v0, LL/c;->d:LL/c$a;

    invoke-interface {p1, v1}, LL/c$a;->h(LL/h;)F

    move-result p1

    const/high16 p2, -0x40800000    # -1.0f

    mul-float/2addr p1, p2

    float-to-int p1, p1

    invoke-virtual {p0, p4}, LL/e;->j(I)LL/h;

    move-result-object p2

    iget-object p3, v0, LL/c;->d:LL/c$a;

    int-to-float p1, p1

    invoke-interface {p3, p2, p1}, LL/c$a;->e(LL/h;F)V

    :cond_0
    invoke-virtual {p0, v0}, LL/e;->c(LL/c;)V

    return-void
.end method

.method public final g(LL/h;LL/h;II)V
    .locals 3

    invoke-virtual {p0}, LL/e;->l()LL/c;

    move-result-object v0

    invoke-virtual {p0}, LL/e;->m()LL/h;

    move-result-object v1

    const/4 v2, 0x0

    iput v2, v1, LL/h;->d:I

    invoke-virtual {v0, p1, p2, v1, p3}, LL/c;->d(LL/h;LL/h;LL/h;I)V

    const/16 p1, 0x8

    if-eq p4, p1, :cond_0

    iget-object p1, v0, LL/c;->d:LL/c$a;

    invoke-interface {p1, v1}, LL/c$a;->h(LL/h;)F

    move-result p1

    const/high16 p2, -0x40800000    # -1.0f

    mul-float/2addr p1, p2

    float-to-int p1, p1

    invoke-virtual {p0, p4}, LL/e;->j(I)LL/h;

    move-result-object p2

    iget-object p3, v0, LL/c;->d:LL/c$a;

    int-to-float p1, p1

    invoke-interface {p3, p2, p1}, LL/c$a;->e(LL/h;F)V

    :cond_0
    invoke-virtual {p0, v0}, LL/e;->c(LL/c;)V

    return-void
.end method

.method public final h(LL/c;)V
    .locals 7

    iget-boolean v0, p1, LL/c;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LL/c;->a:LL/h;

    iget p1, p1, LL/c;->b:F

    invoke-virtual {v0, p0, p1}, LL/h;->f(LL/e;F)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LL/e;->g:[LL/c;

    iget v1, p0, LL/e;->k:I

    aput-object p1, v0, v1

    iget-object v0, p1, LL/c;->a:LL/h;

    iput v1, v0, LL/h;->c:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, LL/e;->k:I

    invoke-virtual {v0, p0, p1}, LL/h;->h(LL/e;LL/c;)V

    :goto_0
    iget-boolean p1, p0, LL/e;->b:Z

    if-eqz p1, :cond_7

    const/4 p1, 0x0

    move v0, p1

    :goto_1
    iget v1, p0, LL/e;->k:I

    if-ge v0, v1, :cond_6

    iget-object v1, p0, LL/e;->g:[LL/c;

    aget-object v1, v1, v0

    if-nez v1, :cond_1

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v2, "WTF"

    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_1
    iget-object v1, p0, LL/e;->g:[LL/c;

    aget-object v1, v1, v0

    if-eqz v1, :cond_5

    iget-boolean v2, v1, LL/c;->e:Z

    if-eqz v2, :cond_5

    iget-object v2, v1, LL/c;->a:LL/h;

    iget v3, v1, LL/c;->b:F

    invoke-virtual {v2, p0, v3}, LL/h;->f(LL/e;F)V

    iget-object v2, p0, LL/e;->m:LL/d;

    iget-object v2, v2, LL/d;->a:LL/f;

    invoke-virtual {v2, v1}, LL/f;->a(LL/c;)V

    iget-object v1, p0, LL/e;->g:[LL/c;

    const/4 v2, 0x0

    aput-object v2, v1, v0

    add-int/lit8 v1, v0, 0x1

    move v3, v1

    :goto_2
    iget v4, p0, LL/e;->k:I

    if-ge v1, v4, :cond_3

    iget-object v3, p0, LL/e;->g:[LL/c;

    add-int/lit8 v4, v1, -0x1

    aget-object v5, v3, v1

    aput-object v5, v3, v4

    iget-object v3, v5, LL/c;->a:LL/h;

    iget v5, v3, LL/h;->c:I

    if-ne v5, v1, :cond_2

    iput v4, v3, LL/h;->c:I

    :cond_2
    add-int/lit8 v3, v1, 0x1

    move v6, v3

    move v3, v1

    move v1, v6

    goto :goto_2

    :cond_3
    if-ge v3, v4, :cond_4

    iget-object v1, p0, LL/e;->g:[LL/c;

    aput-object v2, v1, v3

    :cond_4
    add-int/lit8 v4, v4, -0x1

    iput v4, p0, LL/e;->k:I

    add-int/lit8 v0, v0, -0x1

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_6
    iput-boolean p1, p0, LL/e;->b:Z

    :cond_7
    return-void
.end method

.method public final i()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, LL/e;->k:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, LL/e;->g:[LL/c;

    aget-object v1, v1, v0

    iget-object v2, v1, LL/c;->a:LL/h;

    iget v1, v1, LL/c;->b:F

    iput v1, v2, LL/h;->e:F

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final j(I)LL/h;
    .locals 3

    iget v0, p0, LL/e;->j:I

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, LL/e;->f:I

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, LL/e;->o()V

    :cond_0
    sget-object v0, LL/h$a;->c:LL/h$a;

    invoke-virtual {p0, v0}, LL/e;->a(LL/h$a;)LL/h;

    move-result-object v0

    iget v1, p0, LL/e;->c:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, LL/e;->c:I

    iget v2, p0, LL/e;->j:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, LL/e;->j:I

    iput v1, v0, LL/h;->b:I

    iput p1, v0, LL/h;->d:I

    iget-object p1, p0, LL/e;->m:LL/d;

    iget-object p1, p1, LL/d;->c:[LL/h;

    aput-object v0, p1, v1

    iget-object p0, p0, LL/e;->d:LL/g;

    iget-object p1, p0, LL/g;->i:LL/g$b;

    iput-object v0, p1, LL/g$b;->a:LL/h;

    iget-object p1, v0, LL/h;->h:[F

    const/4 v1, 0x0

    invoke-static {p1, v1}, Ljava/util/Arrays;->fill([FF)V

    iget v1, v0, LL/h;->d:I

    const/high16 v2, 0x3f800000    # 1.0f

    aput v2, p1, v1

    invoke-virtual {p0, v0}, LL/g;->j(LL/h;)V

    return-object v0
.end method

.method public final k(Ljava/lang/Object;)LL/h;
    .locals 4

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget v0, p0, LL/e;->j:I

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, LL/e;->f:I

    if-lt v0, v1, :cond_1

    invoke-virtual {p0}, LL/e;->o()V

    :cond_1
    instance-of v0, p1, LN/d;

    if-eqz v0, :cond_6

    check-cast p1, LN/d;

    iget-object v0, p1, LN/d;->i:LL/h;

    if-nez v0, :cond_2

    invoke-virtual {p1}, LN/d;->k()V

    iget-object v0, p1, LN/d;->i:LL/h;

    :cond_2
    iget p1, v0, LL/h;->b:I

    iget-object v1, p0, LL/e;->m:LL/d;

    const/4 v2, -0x1

    if-eq p1, v2, :cond_4

    iget v3, p0, LL/e;->c:I

    if-gt p1, v3, :cond_4

    iget-object v3, v1, LL/d;->c:[LL/h;

    aget-object v3, v3, p1

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    return-object v0

    :cond_4
    :goto_0
    if-eq p1, v2, :cond_5

    invoke-virtual {v0}, LL/h;->e()V

    :cond_5
    iget p1, p0, LL/e;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LL/e;->c:I

    iget v2, p0, LL/e;->j:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, LL/e;->j:I

    iput p1, v0, LL/h;->b:I

    sget-object p0, LL/h$a;->a:LL/h$a;

    iput-object p0, v0, LL/h;->i:LL/h$a;

    iget-object p0, v1, LL/d;->c:[LL/h;

    aput-object v0, p0, p1

    return-object v0

    :cond_6
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final l()LL/c;
    .locals 5

    iget-object p0, p0, LL/e;->m:LL/d;

    iget-object v0, p0, LL/d;->a:LL/f;

    iget v1, v0, LL/f;->b:I

    const/4 v2, 0x0

    if-lez v1, :cond_0

    add-int/lit8 v1, v1, -0x1

    iget-object v3, v0, LL/f;->a:[Ljava/lang/Object;

    aget-object v4, v3, v1

    aput-object v2, v3, v1

    iput v1, v0, LL/f;->b:I

    goto :goto_0

    :cond_0
    move-object v4, v2

    :goto_0
    check-cast v4, LL/c;

    if-nez v4, :cond_1

    new-instance v4, LL/c;

    invoke-direct {v4, p0}, LL/c;-><init>(LL/d;)V

    goto :goto_1

    :cond_1
    iput-object v2, v4, LL/c;->a:LL/h;

    iget-object p0, v4, LL/c;->d:LL/c$a;

    invoke-interface {p0}, LL/c$a;->clear()V

    const/4 p0, 0x0

    iput p0, v4, LL/c;->b:F

    const/4 p0, 0x0

    iput-boolean p0, v4, LL/c;->e:Z

    :goto_1
    return-object v4
.end method

.method public final m()LL/h;
    .locals 3

    iget v0, p0, LL/e;->j:I

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, LL/e;->f:I

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, LL/e;->o()V

    :cond_0
    sget-object v0, LL/h$a;->b:LL/h$a;

    invoke-virtual {p0, v0}, LL/e;->a(LL/h$a;)LL/h;

    move-result-object v0

    iget v1, p0, LL/e;->c:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, LL/e;->c:I

    iget v2, p0, LL/e;->j:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, LL/e;->j:I

    iput v1, v0, LL/h;->b:I

    iget-object p0, p0, LL/e;->m:LL/d;

    iget-object p0, p0, LL/d;->c:[LL/h;

    aput-object v0, p0, v1

    return-object v0
.end method

.method public final o()V
    .locals 3

    iget v0, p0, LL/e;->e:I

    mul-int/lit8 v0, v0, 0x2

    iput v0, p0, LL/e;->e:I

    iget-object v1, p0, LL/e;->g:[LL/c;

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LL/c;

    iput-object v0, p0, LL/e;->g:[LL/c;

    iget-object v0, p0, LL/e;->m:LL/d;

    iget-object v1, v0, LL/d;->c:[LL/h;

    iget v2, p0, LL/e;->e:I

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LL/h;

    iput-object v1, v0, LL/d;->c:[LL/h;

    iget v0, p0, LL/e;->e:I

    new-array v1, v0, [Z

    iput-object v1, p0, LL/e;->i:[Z

    iput v0, p0, LL/e;->f:I

    iput v0, p0, LL/e;->l:I

    return-void
.end method

.method public final p()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, LL/e;->d:LL/g;

    invoke-virtual {v0}, LL/g;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LL/e;->i()V

    return-void

    :cond_0
    iget-boolean v1, p0, LL/e;->h:Z

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    :goto_0
    iget v2, p0, LL/e;->k:I

    if-ge v1, v2, :cond_2

    iget-object v2, p0, LL/e;->g:[LL/c;

    aget-object v2, v2, v1

    iget-boolean v2, v2, LL/c;->e:Z

    if-nez v2, :cond_1

    invoke-virtual {p0, v0}, LL/e;->q(LL/g;)V

    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LL/e;->i()V

    return-void

    :cond_3
    invoke-virtual {p0, v0}, LL/e;->q(LL/g;)V

    return-void
.end method

.method public final q(LL/g;)V
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    move-object/from16 v0, p0

    const/4 v2, 0x0

    :goto_0
    iget v3, v0, LL/e;->k:I

    if-ge v2, v3, :cond_d

    iget-object v3, v0, LL/e;->g:[LL/c;

    aget-object v3, v3, v2

    iget-object v4, v3, LL/c;->a:LL/h;

    iget-object v4, v4, LL/h;->i:LL/h$a;

    sget-object v5, LL/h$a;->a:LL/h$a;

    if-ne v4, v5, :cond_0

    goto/16 :goto_8

    :cond_0
    iget v3, v3, LL/c;->b:F

    const/4 v4, 0x0

    cmpg-float v3, v3, v4

    if-gez v3, :cond_c

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_1
    if-nez v2, :cond_d

    const/4 v6, 0x1

    add-int/2addr v3, v6

    const v8, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v9, 0x0

    const/4 v10, -0x1

    const/4 v11, -0x1

    const/4 v12, 0x0

    :goto_2
    iget v13, v0, LL/e;->k:I

    if-ge v9, v13, :cond_9

    iget-object v13, v0, LL/e;->g:[LL/c;

    aget-object v13, v13, v9

    iget-object v14, v13, LL/c;->a:LL/h;

    iget-object v14, v14, LL/h;->i:LL/h$a;

    if-ne v14, v5, :cond_1

    goto :goto_6

    :cond_1
    iget-boolean v14, v13, LL/c;->e:Z

    if-eqz v14, :cond_2

    goto :goto_6

    :cond_2
    iget v14, v13, LL/c;->b:F

    cmpg-float v14, v14, v4

    if-gez v14, :cond_8

    iget-object v14, v13, LL/c;->d:LL/c$a;

    invoke-interface {v14}, LL/c$a;->g()I

    move-result v14

    const/4 v15, 0x0

    :goto_3
    if-ge v15, v14, :cond_8

    iget-object v1, v13, LL/c;->d:LL/c$a;

    invoke-interface {v1, v15}, LL/c$a;->b(I)LL/h;

    move-result-object v1

    move/from16 v16, v4

    iget-object v4, v13, LL/c;->d:LL/c$a;

    invoke-interface {v4, v1}, LL/c$a;->h(LL/h;)F

    move-result v4

    cmpg-float v17, v4, v16

    if-gtz v17, :cond_3

    goto :goto_5

    :cond_3
    const/4 v6, 0x0

    :goto_4
    const/16 v7, 0x9

    if-ge v6, v7, :cond_7

    iget-object v7, v1, LL/h;->g:[F

    aget v7, v7, v6

    div-float/2addr v7, v4

    cmpg-float v18, v7, v8

    if-gez v18, :cond_4

    if-eq v6, v12, :cond_5

    :cond_4
    if-le v6, v12, :cond_6

    :cond_5
    iget v8, v1, LL/h;->b:I

    move v12, v6

    move v11, v8

    move v10, v9

    move v8, v7

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_7
    :goto_5
    add-int/lit8 v15, v15, 0x1

    move/from16 v4, v16

    const/4 v6, 0x1

    goto :goto_3

    :cond_8
    :goto_6
    move/from16 v16, v4

    add-int/lit8 v9, v9, 0x1

    move/from16 v4, v16

    const/4 v6, 0x1

    goto :goto_2

    :cond_9
    move/from16 v16, v4

    const/4 v1, -0x1

    if-eq v10, v1, :cond_a

    iget-object v4, v0, LL/e;->g:[LL/c;

    aget-object v4, v4, v10

    iget-object v6, v4, LL/c;->a:LL/h;

    iput v1, v6, LL/h;->c:I

    iget-object v1, v0, LL/e;->m:LL/d;

    iget-object v1, v1, LL/d;->c:[LL/h;

    aget-object v1, v1, v11

    invoke-virtual {v4, v1}, LL/c;->g(LL/h;)V

    iget-object v1, v4, LL/c;->a:LL/h;

    iput v10, v1, LL/h;->c:I

    invoke-virtual {v1, v0, v4}, LL/h;->h(LL/e;LL/c;)V

    goto :goto_7

    :cond_a
    const/4 v2, 0x1

    :goto_7
    iget v1, v0, LL/e;->j:I

    div-int/lit8 v1, v1, 0x2

    if-le v3, v1, :cond_b

    const/4 v2, 0x1

    :cond_b
    move/from16 v4, v16

    goto/16 :goto_1

    :cond_c
    :goto_8
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_d
    invoke-virtual/range {p0 .. p1}, LL/e;->r(LL/c;)V

    invoke-virtual {v0}, LL/e;->i()V

    return-void
.end method

.method public final r(LL/c;)V
    .locals 11

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p0, LL/e;->j:I

    if-ge v1, v2, :cond_0

    iget-object v2, p0, LL/e;->i:[Z

    aput-boolean v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    move v2, v1

    :cond_1
    :goto_1
    if-nez v1, :cond_b

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iget v4, p0, LL/e;->j:I

    mul-int/lit8 v4, v4, 0x2

    if-lt v2, v4, :cond_2

    goto/16 :goto_4

    :cond_2
    iget-object v4, p1, LL/c;->a:LL/h;

    if-eqz v4, :cond_3

    iget-object v5, p0, LL/e;->i:[Z

    iget v4, v4, LL/h;->b:I

    aput-boolean v3, v5, v4

    :cond_3
    iget-object v4, p0, LL/e;->i:[Z

    invoke-interface {p1, v4}, LL/e$a;->a([Z)LL/h;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-object v5, p0, LL/e;->i:[Z

    iget v6, v4, LL/h;->b:I

    aget-boolean v7, v5, v6

    if-eqz v7, :cond_4

    goto :goto_4

    :cond_4
    aput-boolean v3, v5, v6

    :cond_5
    if-eqz v4, :cond_a

    const/4 v3, -0x1

    const v5, 0x7f7fffff    # Float.MAX_VALUE

    move v6, v0

    move v7, v3

    :goto_2
    iget v8, p0, LL/e;->k:I

    if-ge v6, v8, :cond_9

    iget-object v8, p0, LL/e;->g:[LL/c;

    aget-object v8, v8, v6

    iget-object v9, v8, LL/c;->a:LL/h;

    iget-object v9, v9, LL/h;->i:LL/h$a;

    sget-object v10, LL/h$a;->a:LL/h$a;

    if-ne v9, v10, :cond_6

    goto :goto_3

    :cond_6
    iget-boolean v9, v8, LL/c;->e:Z

    if-eqz v9, :cond_7

    goto :goto_3

    :cond_7
    iget-object v9, v8, LL/c;->d:LL/c$a;

    invoke-interface {v9, v4}, LL/c$a;->f(LL/h;)Z

    move-result v9

    if-eqz v9, :cond_8

    iget-object v9, v8, LL/c;->d:LL/c$a;

    invoke-interface {v9, v4}, LL/c$a;->h(LL/h;)F

    move-result v9

    const/4 v10, 0x0

    cmpg-float v10, v9, v10

    if-gez v10, :cond_8

    iget v8, v8, LL/c;->b:F

    neg-float v8, v8

    div-float/2addr v8, v9

    cmpg-float v9, v8, v5

    if-gez v9, :cond_8

    move v7, v6

    move v5, v8

    :cond_8
    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_9
    if-le v7, v3, :cond_1

    iget-object v5, p0, LL/e;->g:[LL/c;

    aget-object v5, v5, v7

    iget-object v6, v5, LL/c;->a:LL/h;

    iput v3, v6, LL/h;->c:I

    invoke-virtual {v5, v4}, LL/c;->g(LL/h;)V

    iget-object v3, v5, LL/c;->a:LL/h;

    iput v7, v3, LL/h;->c:I

    invoke-virtual {v3, p0, v5}, LL/h;->h(LL/e;LL/c;)V

    goto :goto_1

    :cond_a
    move v1, v3

    goto :goto_1

    :cond_b
    :goto_4
    return-void
.end method

.method public final s()V
    .locals 3

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, LL/e;->k:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, LL/e;->g:[LL/c;

    aget-object v1, v1, v0

    if-eqz v1, :cond_0

    iget-object v2, p0, LL/e;->m:LL/d;

    iget-object v2, v2, LL/d;->a:LL/f;

    invoke-virtual {v2, v1}, LL/f;->a(LL/c;)V

    :cond_0
    iget-object v1, p0, LL/e;->g:[LL/c;

    const/4 v2, 0x0

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final t()V
    .locals 10

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, LL/e;->m:LL/d;

    iget-object v3, v2, LL/d;->c:[LL/h;

    array-length v4, v3

    if-ge v1, v4, :cond_1

    aget-object v2, v3, v1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LL/h;->e()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, v2, LL/d;->b:LL/f;

    iget-object v3, p0, LL/e;->n:[LL/h;

    iget v4, p0, LL/e;->o:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v5, v3

    if-le v4, v5, :cond_2

    array-length v4, v3

    :cond_2
    move v5, v0

    :goto_1
    if-ge v5, v4, :cond_4

    aget-object v6, v3, v5

    iget v7, v1, LL/f;->b:I

    iget-object v8, v1, LL/f;->a:[Ljava/lang/Object;

    array-length v9, v8

    if-ge v7, v9, :cond_3

    aput-object v6, v8, v7

    add-int/lit8 v7, v7, 0x1

    iput v7, v1, LL/f;->b:I

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    iput v0, p0, LL/e;->o:I

    iget-object v1, v2, LL/d;->c:[LL/h;

    const/4 v3, 0x0

    invoke-static {v1, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    iput v0, p0, LL/e;->c:I

    iget-object v1, p0, LL/e;->d:LL/g;

    iput v0, v1, LL/g;->h:I

    const/4 v3, 0x0

    iput v3, v1, LL/c;->b:F

    const/4 v1, 0x1

    iput v1, p0, LL/e;->j:I

    move v1, v0

    :goto_2
    iget v3, p0, LL/e;->k:I

    if-ge v1, v3, :cond_5

    iget-object v3, p0, LL/e;->g:[LL/c;

    aget-object v3, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, LL/e;->s()V

    iput v0, p0, LL/e;->k:I

    new-instance v0, LL/c;

    invoke-direct {v0, v2}, LL/c;-><init>(LL/d;)V

    iput-object v0, p0, LL/e;->p:LL/c;

    return-void
.end method
