.class public final Lem/d;
.super Lah/f;
.source "SourceFile"


# instance fields
.field public final H:Lgv/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgv/j<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public final L:Z

.field public final M:Z

.field public final N:Lol/a;

.field public final a:Z

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:Z

.field public final f:Lem/a;

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:Ljava/lang/String;

.field public final m:Z

.field public final n:Z

.field public final o:Z

.field public final p:F

.field public final q:Z

.field public final r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const v7, 0xffffff

    move-object v0, p0

    .line 1
    invoke-direct/range {v0 .. v7}, Lem/d;-><init>(Lem/a;ZFZLjava/util/List;Ljava/util/List;I)V

    return-void
.end method

.method public synthetic constructor <init>(Lem/a;ZFZLjava/util/List;Ljava/util/List;I)V
    .locals 27

    move/from16 v0, p7

    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_0

    .line 2
    sget-object v1, Lem/a;->a:Lem/a;

    move-object v8, v1

    goto :goto_0

    :cond_0
    move-object/from16 v8, p1

    .line 3
    :goto_0
    sget-object v9, Lhv/u;->a:Lhv/u;

    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    move/from16 v17, v1

    goto :goto_1

    :cond_1
    move/from16 v17, p2

    :goto_1
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_2

    const/high16 v1, 0x40000000    # 2.0f

    move/from16 v18, v1

    goto :goto_2

    :cond_2
    move/from16 v18, p3

    :goto_2
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    move/from16 v19, v1

    goto :goto_3

    :cond_3
    move/from16 v19, p4

    :goto_3
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_4

    move-object/from16 v20, v9

    goto :goto_4

    :cond_4
    move-object/from16 v20, p5

    :goto_4
    const/high16 v1, 0x40000

    and-int/2addr v0, v1

    if-eqz v0, :cond_5

    move-object/from16 v21, v9

    goto :goto_5

    :cond_5
    move-object/from16 v21, p6

    :goto_5
    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v6, 0x40c00000    # 6.0f

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    const-string v14, ""

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move-object v10, v9

    move-object/from16 v22, v9

    move-object/from16 v2, p0

    invoke-direct/range {v2 .. v26}, Lem/d;-><init>(ZFFFZLem/a;Ljava/util/List;Ljava/util/List;ZZZLjava/lang/String;ZZZFZLjava/util/List;Ljava/util/List;Ljava/util/List;Lgv/j;ZZLol/a;)V

    return-void
.end method

.method public constructor <init>(ZFFFZLem/a;Ljava/util/List;Ljava/util/List;ZZZLjava/lang/String;ZZZFZLjava/util/List;Ljava/util/List;Ljava/util/List;Lgv/j;ZZLol/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZFFFZ",
            "Lem/a;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;ZZZ",
            "Ljava/lang/String;",
            "ZZZFZ",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;",
            "Lgv/j<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;+",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;ZZ",
            "Lol/a;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p18

    move-object/from16 v1, p19

    const-string v2, "adapterType"

    invoke-static {p6, v2}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "focalLensWhitelist"

    invoke-static {v0, v2}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "scaleValueWhitelist"

    invoke-static {v1, v2}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Lah/f;-><init>()V

    .line 5
    iput-boolean p1, p0, Lem/d;->a:Z

    .line 6
    iput p2, p0, Lem/d;->b:F

    .line 7
    iput p3, p0, Lem/d;->c:F

    .line 8
    iput p4, p0, Lem/d;->d:F

    .line 9
    iput-boolean p5, p0, Lem/d;->e:Z

    .line 10
    iput-object p6, p0, Lem/d;->f:Lem/a;

    .line 11
    iput-object p7, p0, Lem/d;->g:Ljava/util/List;

    .line 12
    iput-object p8, p0, Lem/d;->h:Ljava/util/List;

    .line 13
    iput-boolean p9, p0, Lem/d;->i:Z

    .line 14
    iput-boolean p10, p0, Lem/d;->j:Z

    .line 15
    iput-boolean p11, p0, Lem/d;->k:Z

    .line 16
    iput-object p12, p0, Lem/d;->l:Ljava/lang/String;

    move/from16 p1, p13

    .line 17
    iput-boolean p1, p0, Lem/d;->m:Z

    move/from16 p1, p14

    .line 18
    iput-boolean p1, p0, Lem/d;->n:Z

    move/from16 p1, p15

    .line 19
    iput-boolean p1, p0, Lem/d;->o:Z

    move/from16 p1, p16

    .line 20
    iput p1, p0, Lem/d;->p:F

    move/from16 p1, p17

    .line 21
    iput-boolean p1, p0, Lem/d;->q:Z

    .line 22
    iput-object v0, p0, Lem/d;->r:Ljava/util/List;

    .line 23
    iput-object v1, p0, Lem/d;->s:Ljava/util/List;

    move-object/from16 p1, p20

    .line 24
    iput-object p1, p0, Lem/d;->t:Ljava/util/List;

    move-object/from16 p1, p21

    .line 25
    iput-object p1, p0, Lem/d;->H:Lgv/j;

    move/from16 p1, p22

    .line 26
    iput-boolean p1, p0, Lem/d;->L:Z

    move/from16 p1, p23

    .line 27
    iput-boolean p1, p0, Lem/d;->M:Z

    move-object/from16 p1, p24

    .line 28
    iput-object p1, p0, Lem/d;->N:Lol/a;

    return-void
.end method

.method public static b(Lem/d;ZFFFZLjava/util/List;Ljava/util/List;ZZZLjava/lang/String;ZLjava/util/List;Lgv/j;ZZLol/a;I)Lem/d;
    .locals 28

    move-object/from16 v0, p0

    move/from16 v1, p18

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-boolean v2, v0, Lem/d;->a:Z

    move v4, v2

    goto :goto_0

    :cond_0
    move/from16 v4, p1

    :goto_0
    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_1

    iget v2, v0, Lem/d;->b:F

    move v5, v2

    goto :goto_1

    :cond_1
    move/from16 v5, p2

    :goto_1
    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_2

    iget v2, v0, Lem/d;->c:F

    move v6, v2

    goto :goto_2

    :cond_2
    move/from16 v6, p3

    :goto_2
    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_3

    iget v2, v0, Lem/d;->d:F

    move v7, v2

    goto :goto_3

    :cond_3
    move/from16 v7, p4

    :goto_3
    and-int/lit8 v2, v1, 0x10

    if-eqz v2, :cond_4

    iget-boolean v2, v0, Lem/d;->e:Z

    move v8, v2

    goto :goto_4

    :cond_4
    move/from16 v8, p5

    :goto_4
    iget-object v9, v0, Lem/d;->f:Lem/a;

    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_5

    iget-object v2, v0, Lem/d;->g:Ljava/util/List;

    move-object v10, v2

    goto :goto_5

    :cond_5
    move-object/from16 v10, p6

    :goto_5
    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_6

    iget-object v2, v0, Lem/d;->h:Ljava/util/List;

    move-object v11, v2

    goto :goto_6

    :cond_6
    move-object/from16 v11, p7

    :goto_6
    and-int/lit16 v2, v1, 0x100

    if-eqz v2, :cond_7

    iget-boolean v2, v0, Lem/d;->i:Z

    move v12, v2

    goto :goto_7

    :cond_7
    move/from16 v12, p8

    :goto_7
    and-int/lit16 v2, v1, 0x200

    if-eqz v2, :cond_8

    iget-boolean v2, v0, Lem/d;->j:Z

    move v13, v2

    goto :goto_8

    :cond_8
    move/from16 v13, p9

    :goto_8
    and-int/lit16 v2, v1, 0x400

    if-eqz v2, :cond_9

    iget-boolean v2, v0, Lem/d;->k:Z

    move v14, v2

    goto :goto_9

    :cond_9
    move/from16 v14, p10

    :goto_9
    and-int/lit16 v2, v1, 0x800

    if-eqz v2, :cond_a

    iget-object v2, v0, Lem/d;->l:Ljava/lang/String;

    move-object v15, v2

    goto :goto_a

    :cond_a
    move-object/from16 v15, p11

    :goto_a
    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_b

    iget-boolean v2, v0, Lem/d;->m:Z

    move/from16 v16, v2

    goto :goto_b

    :cond_b
    move/from16 v16, p12

    :goto_b
    iget-boolean v2, v0, Lem/d;->n:Z

    iget-boolean v3, v0, Lem/d;->o:Z

    iget v1, v0, Lem/d;->p:F

    move/from16 v19, v1

    iget-boolean v1, v0, Lem/d;->q:Z

    move/from16 v20, v1

    iget-object v1, v0, Lem/d;->r:Ljava/util/List;

    move/from16 v17, v2

    iget-object v2, v0, Lem/d;->s:Ljava/util/List;

    const/high16 v18, 0x80000

    and-int v18, p18, v18

    if-eqz v18, :cond_c

    move/from16 v18, v3

    iget-object v3, v0, Lem/d;->t:Ljava/util/List;

    goto :goto_c

    :cond_c
    move/from16 v18, v3

    move-object/from16 v3, p13

    :goto_c
    const/high16 v21, 0x100000

    and-int v21, p18, v21

    move/from16 p1, v4

    if-eqz v21, :cond_d

    iget-object v4, v0, Lem/d;->H:Lgv/j;

    move-object/from16 v24, v4

    goto :goto_d

    :cond_d
    move-object/from16 v24, p14

    :goto_d
    const/high16 v4, 0x200000

    and-int v4, p18, v4

    if-eqz v4, :cond_e

    iget-boolean v4, v0, Lem/d;->L:Z

    move/from16 v25, v4

    goto :goto_e

    :cond_e
    move/from16 v25, p15

    :goto_e
    const/high16 v4, 0x400000

    and-int v4, p18, v4

    if-eqz v4, :cond_f

    iget-boolean v4, v0, Lem/d;->M:Z

    move/from16 v26, v4

    goto :goto_f

    :cond_f
    move/from16 v26, p16

    :goto_f
    const/high16 v4, 0x800000

    and-int v4, p18, v4

    if-eqz v4, :cond_10

    iget-object v4, v0, Lem/d;->N:Lol/a;

    move-object/from16 v27, v4

    goto :goto_10

    :cond_10
    move-object/from16 v27, p17

    :goto_10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "adapterType"

    invoke-static {v9, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stopPoints"

    invoke-static {v10, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "zoomDots"

    invoke-static {v11, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tipText"

    invoke-static {v15, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "focalLensWhitelist"

    invoke-static {v1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scaleValueWhitelist"

    invoke-static {v2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scaleThresholds"

    invoke-static {v3, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v23, v3

    new-instance v3, Lem/d;

    move/from16 v4, p1

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    invoke-direct/range {v3 .. v27}, Lem/d;-><init>(ZFFFZLem/a;Ljava/util/List;Ljava/util/List;ZZZLjava/lang/String;ZZZFZLjava/util/List;Ljava/util/List;Ljava/util/List;Lgv/j;ZZLol/a;)V

    return-object v3
.end method


# virtual methods
.method public final a()Lah/a;
    .locals 0

    iget-object p0, p0, Lem/d;->N:Lol/a;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lem/d;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lem/d;

    iget-boolean v1, p1, Lem/d;->a:Z

    iget-boolean v3, p0, Lem/d;->a:Z

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lem/d;->b:F

    iget v3, p1, Lem/d;->b:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lem/d;->c:F

    iget v3, p1, Lem/d;->c:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lem/d;->d:F

    iget v3, p1, Lem/d;->d:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lem/d;->e:Z

    iget-boolean v3, p1, Lem/d;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lem/d;->f:Lem/a;

    iget-object v3, p1, Lem/d;->f:Lem/a;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lem/d;->g:Ljava/util/List;

    iget-object v3, p1, Lem/d;->g:Ljava/util/List;

    invoke-static {v1, v3}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lem/d;->h:Ljava/util/List;

    iget-object v3, p1, Lem/d;->h:Ljava/util/List;

    invoke-static {v1, v3}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lem/d;->i:Z

    iget-boolean v3, p1, Lem/d;->i:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lem/d;->j:Z

    iget-boolean v3, p1, Lem/d;->j:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lem/d;->k:Z

    iget-boolean v3, p1, Lem/d;->k:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lem/d;->l:Ljava/lang/String;

    iget-object v3, p1, Lem/d;->l:Ljava/lang/String;

    invoke-static {v1, v3}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lem/d;->m:Z

    iget-boolean v3, p1, Lem/d;->m:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lem/d;->n:Z

    iget-boolean v3, p1, Lem/d;->n:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lem/d;->o:Z

    iget-boolean v3, p1, Lem/d;->o:Z

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget v1, p0, Lem/d;->p:F

    iget v3, p1, Lem/d;->p:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_11

    return v2

    :cond_11
    iget-boolean v1, p0, Lem/d;->q:Z

    iget-boolean v3, p1, Lem/d;->q:Z

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lem/d;->r:Ljava/util/List;

    iget-object v3, p1, Lem/d;->r:Ljava/util/List;

    invoke-static {v1, v3}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lem/d;->s:Ljava/util/List;

    iget-object v3, p1, Lem/d;->s:Ljava/util/List;

    invoke-static {v1, v3}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lem/d;->t:Ljava/util/List;

    iget-object v3, p1, Lem/d;->t:Ljava/util/List;

    invoke-static {v1, v3}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lem/d;->H:Lgv/j;

    iget-object v3, p1, Lem/d;->H:Lgv/j;

    invoke-static {v1, v3}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-boolean v1, p0, Lem/d;->L:Z

    iget-boolean v3, p1, Lem/d;->L:Z

    if-eq v1, v3, :cond_17

    return v2

    :cond_17
    iget-boolean v1, p0, Lem/d;->M:Z

    iget-boolean v3, p1, Lem/d;->M:Z

    if-eq v1, v3, :cond_18

    return v2

    :cond_18
    iget-object p0, p0, Lem/d;->N:Lol/a;

    iget-object p1, p1, Lem/d;->N:Lol/a;

    invoke-static {p0, p1}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_19

    return v2

    :cond_19
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, Lem/d;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lem/d;->b:F

    invoke-static {v0, v2, v1}, LEu/c;->c(IFI)I

    move-result v0

    iget v2, p0, Lem/d;->c:F

    invoke-static {v0, v2, v1}, LEu/c;->c(IFI)I

    move-result v0

    iget v2, p0, Lem/d;->d:F

    invoke-static {v0, v2, v1}, LEu/c;->c(IFI)I

    move-result v0

    iget-boolean v2, p0, Lem/d;->e:Z

    invoke-static {v0, v1, v2}, LBl/b;->d(IIZ)I

    move-result v0

    iget-object v2, p0, Lem/d;->f:Lem/a;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lem/d;->g:Ljava/util/List;

    invoke-static {v2, v0, v1}, LI5/f;->d(ILjava/util/List;I)I

    move-result v0

    iget-object v2, p0, Lem/d;->h:Ljava/util/List;

    invoke-static {v0, v2, v1}, LI5/f;->d(ILjava/util/List;I)I

    move-result v0

    iget-boolean v2, p0, Lem/d;->i:Z

    invoke-static {v0, v1, v2}, LBl/b;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lem/d;->j:Z

    invoke-static {v0, v1, v2}, LBl/b;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lem/d;->k:Z

    invoke-static {v0, v1, v2}, LBl/b;->d(IIZ)I

    move-result v0

    iget-object v2, p0, Lem/d;->l:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LKc/a;->a(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lem/d;->m:Z

    invoke-static {v0, v1, v2}, LBl/b;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lem/d;->n:Z

    invoke-static {v0, v1, v2}, LBl/b;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lem/d;->o:Z

    invoke-static {v0, v1, v2}, LBl/b;->d(IIZ)I

    move-result v0

    iget v2, p0, Lem/d;->p:F

    invoke-static {v0, v2, v1}, LEu/c;->c(IFI)I

    move-result v0

    iget-boolean v2, p0, Lem/d;->q:Z

    invoke-static {v0, v1, v2}, LBl/b;->d(IIZ)I

    move-result v0

    iget-object v2, p0, Lem/d;->r:Ljava/util/List;

    invoke-static {v0, v2, v1}, LI5/f;->d(ILjava/util/List;I)I

    move-result v0

    iget-object v2, p0, Lem/d;->s:Ljava/util/List;

    invoke-static {v0, v2, v1}, LI5/f;->d(ILjava/util/List;I)I

    move-result v0

    iget-object v2, p0, Lem/d;->t:Ljava/util/List;

    invoke-static {v0, v2, v1}, LI5/f;->d(ILjava/util/List;I)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lem/d;->H:Lgv/j;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lgv/j;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lem/d;->L:Z

    invoke-static {v0, v1, v3}, LBl/b;->d(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lem/d;->M:Z

    invoke-static {v0, v1, v3}, LBl/b;->d(IIZ)I

    move-result v0

    iget-object p0, p0, Lem/d;->N:Lol/a;

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lol/a;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ZoomPanelFeatureState(isShowing="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lem/d;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", zoomRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lem/d;->b:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", zoomRangeMin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lem/d;->c:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", zoomRangeMax="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lem/d;->d:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", isRecording="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lem/d;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", adapterType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lem/d;->f:Lem/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", stopPoints="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lem/d;->g:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", zoomDots="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lem/d;->h:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isFrontCamera="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lem/d;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isSatCamera="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lem/d;->j:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isLensSwitchMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lem/d;->k:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", tipText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lem/d;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", tipVisible="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lem/d;->m:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isSupportZoomInterpolation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lem/d;->n:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isSupportZoomPanelInRecording="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lem/d;->o:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", rulerEndZoom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lem/d;->p:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", shouldLimitAngle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lem/d;->q:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", focalLensWhitelist="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lem/d;->r:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", scaleValueWhitelist="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lem/d;->s:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", scaleThresholds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lem/d;->t:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", equivalentFocalLengths="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lem/d;->H:Lgv/j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shouldShowIndexButtons="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lem/d;->L:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", needsRetainZoom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lem/d;->M:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", zoomRequestParam="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lem/d;->N:Lol/a;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
