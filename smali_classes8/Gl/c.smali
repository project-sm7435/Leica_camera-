.class public final LGl/c;
.super Lah/f;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final b:I

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:LPl/b;

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final k:F

.field public final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Z

.field public final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Z

.field public final q:I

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

.field public final t:Lol/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, LGl/c;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 21

    .line 2
    sget-object v1, Lhv/u;->a:Lhv/u;

    .line 3
    sget-object v9, LPl/b;->a:LPl/b;

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const/high16 v4, 0x3f800000    # 1.0f

    const/high16 v5, 0x40c00000    # 6.0f

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v10, 0x0

    const/high16 v11, 0x41b80000    # 23.0f

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object v12, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v19, v1

    move-object/from16 v0, p0

    .line 4
    invoke-direct/range {v0 .. v20}, LGl/c;-><init>(Ljava/util/List;IFFFZZZLPl/b;Ljava/util/List;FLjava/util/List;ZLjava/util/List;Ljava/util/List;ZILjava/util/List;Ljava/util/List;Lol/a;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;IFFFZZZLPl/b;Ljava/util/List;FLjava/util/List;ZLjava/util/List;Ljava/util/List;ZILjava/util/List;Ljava/util/List;Lol/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;IFFFZZZ",
            "LPl/b;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;F",
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;Z",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;ZI",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;",
            "Lol/a;",
            ")V"
        }
    .end annotation

    .line 5
    invoke-direct {p0}, Lah/f;-><init>()V

    .line 6
    iput-object p1, p0, LGl/c;->a:Ljava/util/List;

    .line 7
    iput p2, p0, LGl/c;->b:I

    .line 8
    iput p3, p0, LGl/c;->c:F

    .line 9
    iput p4, p0, LGl/c;->d:F

    .line 10
    iput p5, p0, LGl/c;->e:F

    .line 11
    iput-boolean p6, p0, LGl/c;->f:Z

    .line 12
    iput-boolean p7, p0, LGl/c;->g:Z

    .line 13
    iput-boolean p8, p0, LGl/c;->h:Z

    .line 14
    iput-object p9, p0, LGl/c;->i:LPl/b;

    .line 15
    iput-object p10, p0, LGl/c;->j:Ljava/util/List;

    .line 16
    iput p11, p0, LGl/c;->k:F

    .line 17
    iput-object p12, p0, LGl/c;->l:Ljava/util/List;

    .line 18
    iput-boolean p13, p0, LGl/c;->m:Z

    .line 19
    iput-object p14, p0, LGl/c;->n:Ljava/util/List;

    .line 20
    iput-object p15, p0, LGl/c;->o:Ljava/util/List;

    move/from16 p1, p16

    .line 21
    iput-boolean p1, p0, LGl/c;->p:Z

    move/from16 p1, p17

    .line 22
    iput p1, p0, LGl/c;->q:I

    move-object/from16 p1, p18

    .line 23
    iput-object p1, p0, LGl/c;->r:Ljava/util/List;

    move-object/from16 p1, p19

    .line 24
    iput-object p1, p0, LGl/c;->s:Ljava/util/List;

    move-object/from16 p1, p20

    .line 25
    iput-object p1, p0, LGl/c;->t:Lol/a;

    return-void
.end method

.method public static b(LGl/c;Ljava/util/List;IFFFZZZLPl/b;Ljava/util/List;FLjava/util/ArrayList;ZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lol/a;I)LGl/c;
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p19

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, LGl/c;->a:Ljava/util/List;

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    :goto_0
    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_1

    iget v2, v0, LGl/c;->b:I

    move v5, v2

    goto :goto_1

    :cond_1
    move/from16 v5, p2

    :goto_1
    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_2

    iget v2, v0, LGl/c;->c:F

    move v6, v2

    goto :goto_2

    :cond_2
    move/from16 v6, p3

    :goto_2
    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_3

    iget v2, v0, LGl/c;->d:F

    move v7, v2

    goto :goto_3

    :cond_3
    move/from16 v7, p4

    :goto_3
    and-int/lit8 v2, v1, 0x10

    if-eqz v2, :cond_4

    iget v2, v0, LGl/c;->e:F

    move v8, v2

    goto :goto_4

    :cond_4
    move/from16 v8, p5

    :goto_4
    and-int/lit8 v2, v1, 0x20

    if-eqz v2, :cond_5

    iget-boolean v2, v0, LGl/c;->f:Z

    move v9, v2

    goto :goto_5

    :cond_5
    move/from16 v9, p6

    :goto_5
    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_6

    iget-boolean v2, v0, LGl/c;->g:Z

    move v10, v2

    goto :goto_6

    :cond_6
    move/from16 v10, p7

    :goto_6
    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_7

    iget-boolean v2, v0, LGl/c;->h:Z

    move v11, v2

    goto :goto_7

    :cond_7
    move/from16 v11, p8

    :goto_7
    and-int/lit16 v2, v1, 0x100

    if-eqz v2, :cond_8

    iget-object v2, v0, LGl/c;->i:LPl/b;

    move-object v12, v2

    goto :goto_8

    :cond_8
    move-object/from16 v12, p9

    :goto_8
    and-int/lit16 v2, v1, 0x200

    if-eqz v2, :cond_9

    iget-object v2, v0, LGl/c;->j:Ljava/util/List;

    move-object v13, v2

    goto :goto_9

    :cond_9
    move-object/from16 v13, p10

    :goto_9
    and-int/lit16 v2, v1, 0x400

    if-eqz v2, :cond_a

    iget v2, v0, LGl/c;->k:F

    move v14, v2

    goto :goto_a

    :cond_a
    move/from16 v14, p11

    :goto_a
    and-int/lit16 v2, v1, 0x800

    if-eqz v2, :cond_b

    iget-object v2, v0, LGl/c;->l:Ljava/util/List;

    move-object v15, v2

    goto :goto_b

    :cond_b
    move-object/from16 v15, p12

    :goto_b
    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_c

    iget-boolean v2, v0, LGl/c;->m:Z

    move/from16 v16, v2

    goto :goto_c

    :cond_c
    move/from16 v16, p13

    :goto_c
    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_d

    iget-object v2, v0, LGl/c;->n:Ljava/util/List;

    goto :goto_d

    :cond_d
    move-object/from16 v2, p14

    :goto_d
    and-int/lit16 v3, v1, 0x4000

    if-eqz v3, :cond_e

    iget-object v3, v0, LGl/c;->o:Ljava/util/List;

    goto :goto_e

    :cond_e
    move-object/from16 v3, p15

    :goto_e
    const v17, 0x8000

    and-int v17, v1, v17

    const/16 v18, 0x0

    if-eqz v17, :cond_f

    iget-boolean v1, v0, LGl/c;->p:Z

    move/from16 v19, v1

    goto :goto_f

    :cond_f
    move/from16 v19, v18

    :goto_f
    const/high16 v1, 0x10000

    and-int v1, p19, v1

    if-eqz v1, :cond_10

    iget v1, v0, LGl/c;->q:I

    move/from16 v20, v1

    goto :goto_10

    :cond_10
    move/from16 v20, v18

    :goto_10
    const/high16 v1, 0x20000

    and-int v1, p19, v1

    if-eqz v1, :cond_11

    iget-object v1, v0, LGl/c;->r:Ljava/util/List;

    move-object/from16 v21, v1

    goto :goto_11

    :cond_11
    move-object/from16 v21, p16

    :goto_11
    const/high16 v1, 0x40000

    and-int v1, p19, v1

    if-eqz v1, :cond_12

    iget-object v1, v0, LGl/c;->s:Ljava/util/List;

    goto :goto_12

    :cond_12
    move-object/from16 v1, p17

    :goto_12
    const/high16 v17, 0x80000

    and-int v17, p19, v17

    move/from16 p1, v5

    if-eqz v17, :cond_13

    iget-object v5, v0, LGl/c;->t:Lol/a;

    move-object/from16 v23, v5

    goto :goto_13

    :cond_13
    move-object/from16 v23, p18

    :goto_13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "zoomArray"

    invoke-static {v4, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dotTextType"

    invoke-static {v12, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "focalSupportFlags"

    invoke-static {v15, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "opticalLineZoomToggleIndexes"

    invoke-static {v2, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "opticalZoomRatios"

    invoke-static {v3, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "panelStopPoints"

    invoke-static {v1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v18, v3

    new-instance v3, LGl/c;

    move/from16 v5, p1

    move-object/from16 v22, v1

    move-object/from16 v17, v2

    invoke-direct/range {v3 .. v23}, LGl/c;-><init>(Ljava/util/List;IFFFZZZLPl/b;Ljava/util/List;FLjava/util/List;ZLjava/util/List;Ljava/util/List;ZILjava/util/List;Ljava/util/List;Lol/a;)V

    return-object v3
.end method


# virtual methods
.method public final a()Lah/a;
    .locals 0

    iget-object p0, p0, LGl/c;->t:Lol/a;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LGl/c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LGl/c;

    iget-object v1, p1, LGl/c;->a:Ljava/util/List;

    iget-object v3, p0, LGl/c;->a:Ljava/util/List;

    invoke-static {v3, v1}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, LGl/c;->b:I

    iget v3, p1, LGl/c;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, LGl/c;->c:F

    iget v3, p1, LGl/c;->c:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, LGl/c;->d:F

    iget v3, p1, LGl/c;->d:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, LGl/c;->e:F

    iget v3, p1, LGl/c;->e:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, LGl/c;->f:Z

    iget-boolean v3, p1, LGl/c;->f:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, LGl/c;->g:Z

    iget-boolean v3, p1, LGl/c;->g:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, LGl/c;->h:Z

    iget-boolean v3, p1, LGl/c;->h:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, LGl/c;->i:LPl/b;

    iget-object v3, p1, LGl/c;->i:LPl/b;

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, LGl/c;->j:Ljava/util/List;

    iget-object v3, p1, LGl/c;->j:Ljava/util/List;

    invoke-static {v1, v3}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget v1, p0, LGl/c;->k:F

    iget v3, p1, LGl/c;->k:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, LGl/c;->l:Ljava/util/List;

    iget-object v3, p1, LGl/c;->l:Ljava/util/List;

    invoke-static {v1, v3}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, LGl/c;->m:Z

    iget-boolean v3, p1, LGl/c;->m:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, LGl/c;->n:Ljava/util/List;

    iget-object v3, p1, LGl/c;->n:Ljava/util/List;

    invoke-static {v1, v3}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, LGl/c;->o:Ljava/util/List;

    iget-object v3, p1, LGl/c;->o:Ljava/util/List;

    invoke-static {v1, v3}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, LGl/c;->p:Z

    iget-boolean v3, p1, LGl/c;->p:Z

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget v1, p0, LGl/c;->q:I

    iget v3, p1, LGl/c;->q:I

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, LGl/c;->r:Ljava/util/List;

    iget-object v3, p1, LGl/c;->r:Ljava/util/List;

    invoke-static {v1, v3}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, LGl/c;->s:Ljava/util/List;

    iget-object v3, p1, LGl/c;->s:Ljava/util/List;

    invoke-static {v1, v3}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object p0, p0, LGl/c;->t:Lol/a;

    iget-object p1, p1, LGl/c;->t:Lol/a;

    invoke-static {p0, p1}, Lwv/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_15

    return v2

    :cond_15
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LGl/c;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, LGl/c;->b:I

    invoke-static {v2, v0, v1}, LI4/c;->b(III)I

    move-result v0

    iget v2, p0, LGl/c;->c:F

    invoke-static {v0, v2, v1}, LEu/c;->c(IFI)I

    move-result v0

    iget v2, p0, LGl/c;->d:F

    invoke-static {v0, v2, v1}, LEu/c;->c(IFI)I

    move-result v0

    iget v2, p0, LGl/c;->e:F

    invoke-static {v0, v2, v1}, LEu/c;->c(IFI)I

    move-result v0

    iget-boolean v2, p0, LGl/c;->f:Z

    invoke-static {v0, v1, v2}, LBl/b;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, LGl/c;->g:Z

    invoke-static {v0, v1, v2}, LBl/b;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, LGl/c;->h:Z

    invoke-static {v0, v1, v2}, LBl/b;->d(IIZ)I

    move-result v0

    iget-object v2, p0, LGl/c;->i:LPl/b;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v0, 0x0

    iget-object v3, p0, LGl/c;->j:Ljava/util/List;

    if-nez v3, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget v3, p0, LGl/c;->k:F

    invoke-static {v2, v3, v1}, LEu/c;->c(IFI)I

    move-result v2

    iget-object v3, p0, LGl/c;->l:Ljava/util/List;

    invoke-static {v2, v3, v1}, LI5/f;->d(ILjava/util/List;I)I

    move-result v2

    iget-boolean v3, p0, LGl/c;->m:Z

    invoke-static {v2, v1, v3}, LBl/b;->d(IIZ)I

    move-result v2

    iget-object v3, p0, LGl/c;->n:Ljava/util/List;

    invoke-static {v2, v3, v1}, LI5/f;->d(ILjava/util/List;I)I

    move-result v2

    iget-object v3, p0, LGl/c;->o:Ljava/util/List;

    invoke-static {v2, v3, v1}, LI5/f;->d(ILjava/util/List;I)I

    move-result v2

    iget-boolean v3, p0, LGl/c;->p:Z

    invoke-static {v2, v1, v3}, LBl/b;->d(IIZ)I

    move-result v2

    iget v3, p0, LGl/c;->q:I

    invoke-static {v3, v2, v1}, LI4/c;->b(III)I

    move-result v2

    iget-object v3, p0, LGl/c;->r:Ljava/util/List;

    if-nez v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-object v3, p0, LGl/c;->s:Ljava/util/List;

    invoke-static {v2, v3, v1}, LI5/f;->d(ILjava/util/List;I)I

    move-result v1

    iget-object p0, p0, LGl/c;->t:Lol/a;

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lol/a;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Zoom2FeatureState(zoomArray="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LGl/c;->a:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", selectedIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LGl/c;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", zoomRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LGl/c;->c:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", zoomRangeMin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LGl/c;->d:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", zoomRangeMax="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LGl/c;->e:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", isSuppressed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LGl/c;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isFrontCamera="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LGl/c;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isVisible="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LGl/c;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", dotTextType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LGl/c;->i:LPl/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", focalLengthMap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LGl/c;->j:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", baseFocalLens="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LGl/c;->k:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", focalSupportFlags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LGl/c;->l:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isSupportOpticalZoom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LGl/c;->m:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", opticalLineZoomToggleIndexes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LGl/c;->n:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", opticalZoomRatios="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LGl/c;->o:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isOpticalZoomExpanded="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LGl/c;->p:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", padManuallyModeMargin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LGl/c;->q:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", focalCycleBaseZoomArray="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LGl/c;->r:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", panelStopPoints="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LGl/c;->s:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", zoomRequestParam="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LGl/c;->t:Lol/a;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
