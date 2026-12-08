.class public final Lr1/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr1/d;
.implements Ls1/a$a;
.implements Lr1/j;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Ly1/b;

.field public final d:LI/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI/d<",
            "Landroid/graphics/LinearGradient;",
            ">;"
        }
    .end annotation
.end field

.field public final e:LI/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LI/d<",
            "Landroid/graphics/RadialGradient;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Landroid/graphics/Path;

.field public final g:Lq1/a;

.field public final h:Landroid/graphics/RectF;

.field public final i:Ljava/util/ArrayList;

.field public final j:Lx1/f;

.field public final k:Ls1/e;

.field public final l:Ls1/f;

.field public final m:Ls1/k;

.field public final n:Ls1/k;

.field public o:Ls1/r;

.field public p:Ls1/r;

.field public final q:Lp1/D;

.field public final r:I

.field public s:Ls1/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls1/a<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public t:F


# direct methods
.method public constructor <init>(Lp1/D;Lp1/i;Ly1/b;Lx1/d;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LI/d;

    invoke-direct {v0}, LI/d;-><init>()V

    iput-object v0, p0, Lr1/g;->d:LI/d;

    new-instance v0, LI/d;

    invoke-direct {v0}, LI/d;-><init>()V

    iput-object v0, p0, Lr1/g;->e:LI/d;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lr1/g;->f:Landroid/graphics/Path;

    new-instance v1, Lq1/a;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lr1/g;->g:Lq1/a;

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lr1/g;->h:Landroid/graphics/RectF;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lr1/g;->i:Ljava/util/ArrayList;

    const/4 v1, 0x0

    iput v1, p0, Lr1/g;->t:F

    iput-object p3, p0, Lr1/g;->c:Ly1/b;

    iget-object v1, p4, Lx1/d;->g:Ljava/lang/String;

    iput-object v1, p0, Lr1/g;->a:Ljava/lang/String;

    iget-boolean v1, p4, Lx1/d;->h:Z

    iput-boolean v1, p0, Lr1/g;->b:Z

    iput-object p1, p0, Lr1/g;->q:Lp1/D;

    iget-object p1, p4, Lx1/d;->a:Lx1/f;

    iput-object p1, p0, Lr1/g;->j:Lx1/f;

    iget-object p1, p4, Lx1/d;->b:Landroid/graphics/Path$FillType;

    invoke-virtual {v0, p1}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    invoke-virtual {p2}, Lp1/i;->b()F

    move-result p1

    const/high16 p2, 0x42000000    # 32.0f

    div-float/2addr p1, p2

    float-to-int p1, p1

    iput p1, p0, Lr1/g;->r:I

    iget-object p1, p4, Lx1/d;->c:Lw1/c;

    invoke-virtual {p1}, Lw1/c;->a()Ls1/a;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Ls1/e;

    iput-object p2, p0, Lr1/g;->k:Ls1/e;

    invoke-virtual {p1, p0}, Ls1/a;->a(Ls1/a$a;)V

    invoke-virtual {p3, p1}, Ly1/b;->g(Ls1/a;)V

    iget-object p1, p4, Lx1/d;->d:Lw1/d;

    invoke-virtual {p1}, Lw1/d;->a()Ls1/a;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Ls1/f;

    iput-object p2, p0, Lr1/g;->l:Ls1/f;

    invoke-virtual {p1, p0}, Ls1/a;->a(Ls1/a$a;)V

    invoke-virtual {p3, p1}, Ly1/b;->g(Ls1/a;)V

    iget-object p1, p4, Lx1/d;->e:Lw1/e;

    invoke-virtual {p1}, Lw1/e;->a()Ls1/a;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Ls1/k;

    iput-object p2, p0, Lr1/g;->m:Ls1/k;

    invoke-virtual {p1, p0}, Ls1/a;->a(Ls1/a$a;)V

    invoke-virtual {p3, p1}, Ly1/b;->g(Ls1/a;)V

    iget-object p1, p4, Lx1/d;->f:Lw1/e;

    invoke-virtual {p1}, Lw1/e;->a()Ls1/a;

    move-result-object p1

    move-object p2, p1

    check-cast p2, Ls1/k;

    iput-object p2, p0, Lr1/g;->n:Ls1/k;

    invoke-virtual {p1, p0}, Ls1/a;->a(Ls1/a$a;)V

    invoke-virtual {p3, p1}, Ly1/b;->g(Ls1/a;)V

    invoke-virtual {p3}, Ly1/b;->l()LEu/v0;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p3}, Ly1/b;->l()LEu/v0;

    move-result-object p1

    iget-object p1, p1, LEu/v0;->a:Ljava/lang/Object;

    check-cast p1, Lw1/b;

    invoke-virtual {p1}, Lw1/b;->k()Ls1/d;

    move-result-object p1

    iput-object p1, p0, Lr1/g;->s:Ls1/a;

    invoke-virtual {p1, p0}, Ls1/a;->a(Ls1/a$a;)V

    iget-object p0, p0, Lr1/g;->s:Ls1/a;

    invoke-virtual {p3, p0}, Ly1/b;->g(Ls1/a;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lr1/g;->q:Lp1/D;

    invoke-virtual {p0}, Lp1/D;->invalidateSelf()V

    return-void
.end method

.method public final b(Ljava/util/List;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lr1/b;",
            ">;",
            "Ljava/util/List<",
            "Lr1/b;",
            ">;)V"
        }
    .end annotation

    const/4 p1, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr1/b;

    instance-of v1, v0, Lr1/l;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lr1/g;->i:Ljava/util/ArrayList;

    check-cast v0, Lr1/l;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final c(LD1/c;Ljava/lang/Object;)V
    .locals 3

    sget-object v0, Lp1/J;->a:Landroid/graphics/PointF;

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ne p2, v0, :cond_0

    iget-object p0, p0, Lr1/g;->l:Ls1/f;

    invoke-virtual {p0, p1}, Ls1/a;->j(LD1/c;)V

    return-void

    :cond_0
    sget-object v0, Lp1/J;->F:Landroid/graphics/ColorFilter;

    const/4 v1, 0x0

    iget-object v2, p0, Lr1/g;->c:Ly1/b;

    if-ne p2, v0, :cond_3

    iget-object p2, p0, Lr1/g;->o:Ls1/r;

    if-eqz p2, :cond_1

    invoke-virtual {v2, p2}, Ly1/b;->o(Ls1/a;)V

    :cond_1
    if-nez p1, :cond_2

    iput-object v1, p0, Lr1/g;->o:Ls1/r;

    return-void

    :cond_2
    new-instance p2, Ls1/r;

    invoke-direct {p2, p1, v1}, Ls1/r;-><init>(LD1/c;Ljava/lang/Object;)V

    iput-object p2, p0, Lr1/g;->o:Ls1/r;

    invoke-virtual {p2, p0}, Ls1/a;->a(Ls1/a$a;)V

    iget-object p0, p0, Lr1/g;->o:Ls1/r;

    invoke-virtual {v2, p0}, Ly1/b;->g(Ls1/a;)V

    return-void

    :cond_3
    sget-object v0, Lp1/J;->G:[Ljava/lang/Integer;

    if-ne p2, v0, :cond_6

    iget-object p2, p0, Lr1/g;->p:Ls1/r;

    if-eqz p2, :cond_4

    invoke-virtual {v2, p2}, Ly1/b;->o(Ls1/a;)V

    :cond_4
    if-nez p1, :cond_5

    iput-object v1, p0, Lr1/g;->p:Ls1/r;

    return-void

    :cond_5
    iget-object p2, p0, Lr1/g;->d:LI/d;

    invoke-virtual {p2}, LI/d;->a()V

    iget-object p2, p0, Lr1/g;->e:LI/d;

    invoke-virtual {p2}, LI/d;->a()V

    new-instance p2, Ls1/r;

    invoke-direct {p2, p1, v1}, Ls1/r;-><init>(LD1/c;Ljava/lang/Object;)V

    iput-object p2, p0, Lr1/g;->p:Ls1/r;

    invoke-virtual {p2, p0}, Ls1/a;->a(Ls1/a$a;)V

    iget-object p0, p0, Lr1/g;->p:Ls1/r;

    invoke-virtual {v2, p0}, Ly1/b;->g(Ls1/a;)V

    return-void

    :cond_6
    sget-object v0, Lp1/J;->e:Ljava/lang/Float;

    if-ne p2, v0, :cond_8

    iget-object p2, p0, Lr1/g;->s:Ls1/a;

    if-eqz p2, :cond_7

    invoke-virtual {p2, p1}, Ls1/a;->j(LD1/c;)V

    return-void

    :cond_7
    new-instance p2, Ls1/r;

    invoke-direct {p2, p1, v1}, Ls1/r;-><init>(LD1/c;Ljava/lang/Object;)V

    iput-object p2, p0, Lr1/g;->s:Ls1/a;

    invoke-virtual {p2, p0}, Ls1/a;->a(Ls1/a$a;)V

    iget-object p0, p0, Lr1/g;->s:Ls1/a;

    invoke-virtual {v2, p0}, Ly1/b;->g(Ls1/a;)V

    :cond_8
    return-void
.end method

.method public final d(Lv1/e;ILjava/util/ArrayList;Lv1/e;)V
    .locals 0

    invoke-static {p1, p2, p3, p4, p0}, LC1/i;->g(Lv1/e;ILjava/util/ArrayList;Lv1/e;Lr1/j;)V

    return-void
.end method

.method public final f(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 4

    iget-object p3, p0, Lr1/g;->f:Landroid/graphics/Path;

    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lr1/g;->i:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr1/l;

    invoke-interface {v2}, Lr1/l;->getPath()Landroid/graphics/Path;

    move-result-object v2

    invoke-virtual {p3, v2, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p3, p1, v0}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget p0, p1, Landroid/graphics/RectF;->left:F

    const/high16 p2, 0x3f800000    # 1.0f

    sub-float/2addr p0, p2

    iget p3, p1, Landroid/graphics/RectF;->top:F

    sub-float/2addr p3, p2

    iget v0, p1, Landroid/graphics/RectF;->right:F

    add-float/2addr v0, p2

    iget v1, p1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v1, p2

    invoke-virtual {p1, p0, p3, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public final g([I)[I
    .locals 3

    iget-object p0, p0, Lr1/g;->p:Ls1/r;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ls1/r;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Integer;

    array-length v0, p1

    array-length v1, p0

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    :goto_0
    array-length v0, p1

    if-ge v2, v0, :cond_1

    aget-object v0, p0, v2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aput v0, p1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    array-length p1, p0

    new-array p1, p1, [I

    :goto_1
    array-length v0, p0

    if-ge v2, v0, :cond_1

    aget-object v0, p0, v2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aput v0, p1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-object p1
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lr1/g;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final h(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILC1/b;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    iget-boolean v3, v0, Lr1/g;->b:Z

    if-eqz v3, :cond_0

    return-void

    :cond_0
    iget-object v3, v0, Lr1/g;->f:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    iget-object v6, v0, Lr1/g;->i:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v5, v7, :cond_1

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lr1/l;

    invoke-interface {v6}, Lr1/l;->getPath()Landroid/graphics/Path;

    move-result-object v6

    invoke-virtual {v3, v6, v1}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    iget-object v5, v0, Lr1/g;->h:Landroid/graphics/RectF;

    invoke-virtual {v3, v5, v4}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    sget-object v5, Lx1/f;->a:Lx1/f;

    iget-object v6, v0, Lr1/g;->j:Lx1/f;

    const/4 v7, 0x1

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v9, 0x2

    iget-object v10, v0, Lr1/g;->k:Ls1/e;

    iget-object v11, v0, Lr1/g;->n:Ls1/k;

    iget-object v12, v0, Lr1/g;->m:Ls1/k;

    const/4 v13, 0x0

    if-ne v6, v5, :cond_4

    invoke-virtual {v0}, Lr1/g;->j()I

    move-result v5

    int-to-long v5, v5

    iget-object v14, v0, Lr1/g;->d:LI/d;

    invoke-virtual {v14, v5, v6}, LI/d;->b(J)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/graphics/LinearGradient;

    if-eqz v15, :cond_2

    goto/16 :goto_5

    :cond_2
    invoke-virtual {v12}, Ls1/a;->e()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/PointF;

    invoke-virtual {v11}, Ls1/a;->e()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/PointF;

    invoke-virtual {v10}, Ls1/a;->e()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lx1/c;

    iget-object v15, v10, Lx1/c;->b:[I

    invoke-virtual {v0, v15}, Lr1/g;->g([I)[I

    move-result-object v15

    move/from16 v16, v4

    array-length v4, v15

    if-ge v4, v9, :cond_3

    new-array v4, v9, [I

    aget v10, v15, v16

    aput v10, v4, v16

    aget v10, v15, v16

    aput v10, v4, v7

    new-array v9, v9, [F

    aput v13, v9, v16

    aput v8, v9, v7

    move-object/from16 v21, v4

    :goto_1
    move-object/from16 v22, v9

    goto :goto_2

    :cond_3
    iget-object v9, v10, Lx1/c;->a:[F

    move-object/from16 v21, v15

    goto :goto_1

    :goto_2
    new-instance v16, Landroid/graphics/LinearGradient;

    iget v4, v12, Landroid/graphics/PointF;->x:F

    iget v7, v12, Landroid/graphics/PointF;->y:F

    iget v8, v11, Landroid/graphics/PointF;->x:F

    iget v9, v11, Landroid/graphics/PointF;->y:F

    sget-object v23, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move/from16 v17, v4

    move/from16 v18, v7

    move/from16 v19, v8

    move/from16 v20, v9

    invoke-direct/range {v16 .. v23}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v15, v16

    invoke-virtual {v14, v5, v6, v15}, LI/d;->g(JLjava/lang/Object;)V

    goto/16 :goto_5

    :cond_4
    move/from16 v16, v4

    invoke-virtual {v0}, Lr1/g;->j()I

    move-result v4

    int-to-long v4, v4

    iget-object v6, v0, Lr1/g;->e:LI/d;

    invoke-virtual {v6, v4, v5}, LI/d;->b(J)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/graphics/RadialGradient;

    if-eqz v14, :cond_5

    move-object v15, v14

    goto :goto_5

    :cond_5
    invoke-virtual {v12}, Ls1/a;->e()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/PointF;

    invoke-virtual {v11}, Ls1/a;->e()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/PointF;

    invoke-virtual {v10}, Ls1/a;->e()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lx1/c;

    iget-object v14, v10, Lx1/c;->b:[I

    invoke-virtual {v0, v14}, Lr1/g;->g([I)[I

    move-result-object v14

    array-length v15, v14

    if-ge v15, v9, :cond_6

    new-array v10, v9, [I

    aget v15, v14, v16

    aput v15, v10, v16

    aget v14, v14, v16

    aput v14, v10, v7

    new-array v9, v9, [F

    aput v13, v9, v16

    aput v8, v9, v7

    move-object/from16 v19, v10

    :goto_3
    move-object/from16 v20, v9

    goto :goto_4

    :cond_6
    iget-object v9, v10, Lx1/c;->a:[F

    move-object/from16 v19, v14

    goto :goto_3

    :goto_4
    iget v7, v12, Landroid/graphics/PointF;->x:F

    iget v8, v12, Landroid/graphics/PointF;->y:F

    iget v9, v11, Landroid/graphics/PointF;->x:F

    iget v10, v11, Landroid/graphics/PointF;->y:F

    sub-float/2addr v9, v7

    float-to-double v11, v9

    sub-float/2addr v10, v8

    float-to-double v9, v10

    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v9

    double-to-float v9, v9

    cmpg-float v10, v9, v13

    if-gtz v10, :cond_7

    const v9, 0x3a83126f    # 0.001f

    :cond_7
    move/from16 v18, v9

    new-instance v15, Landroid/graphics/RadialGradient;

    sget-object v21, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move/from16 v16, v7

    move/from16 v17, v8

    invoke-direct/range {v15 .. v21}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v6, v4, v5, v15}, LI/d;->g(JLjava/lang/Object;)V

    :goto_5
    invoke-virtual {v15, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget-object v1, v0, Lr1/g;->g:Lq1/a;

    invoke-virtual {v1, v15}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v4, v0, Lr1/g;->o:Ls1/r;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ls1/r;->e()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/ColorFilter;

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_8
    iget-object v4, v0, Lr1/g;->s:Ls1/a;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ls1/a;->e()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    cmpl-float v5, v4, v13

    if-nez v5, :cond_9

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    goto :goto_6

    :cond_9
    iget v5, v0, Lr1/g;->t:F

    cmpl-float v5, v4, v5

    if-eqz v5, :cond_a

    new-instance v5, Landroid/graphics/BlurMaskFilter;

    sget-object v6, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v5, v4, v6}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    :cond_a
    :goto_6
    iput v4, v0, Lr1/g;->t:F

    :cond_b
    iget-object v0, v0, Lr1/g;->l:Ls1/f;

    invoke-virtual {v0}, Ls1/a;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v0, v4

    move/from16 v4, p3

    int-to-float v4, v4

    mul-float/2addr v4, v0

    float-to-int v4, v4

    invoke-static {v4}, LC1/i;->c(I)I

    move-result v4

    invoke-virtual {v1, v4}, Lq1/a;->setAlpha(I)V

    if-eqz v2, :cond_c

    const/high16 v4, 0x437f0000    # 255.0f

    mul-float/2addr v0, v4

    float-to-int v0, v0

    invoke-virtual {v2, v0, v1}, LC1/b;->a(ILq1/a;)V

    :cond_c
    move-object/from16 v0, p1

    invoke-virtual {v0, v3, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final j()I
    .locals 3

    iget-object v0, p0, Lr1/g;->m:Ls1/k;

    iget v0, v0, Ls1/a;->d:F

    iget v1, p0, Lr1/g;->r:I

    int-to-float v1, v1

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget-object v2, p0, Lr1/g;->n:Ls1/k;

    iget v2, v2, Ls1/a;->d:F

    mul-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget-object p0, p0, Lr1/g;->k:Ls1/e;

    iget p0, p0, Ls1/a;->d:F

    mul-float/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    if-eqz v0, :cond_0

    const/16 v1, 0x20f

    mul-int/2addr v1, v0

    goto :goto_0

    :cond_0
    const/16 v1, 0x11

    :goto_0
    if-eqz v2, :cond_1

    mul-int/lit8 v1, v1, 0x1f

    mul-int/2addr v1, v2

    :cond_1
    if-eqz p0, :cond_2

    mul-int/lit8 v1, v1, 0x1f

    mul-int/2addr v1, p0

    :cond_2
    return v1
.end method
