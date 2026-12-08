.class public final Lr1/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr1/d;
.implements Lr1/l;
.implements Lr1/i;
.implements Ls1/a$a;
.implements Lr1/j;


# instance fields
.field public final a:Landroid/graphics/Matrix;

.field public final b:Landroid/graphics/Path;

.field public final c:Lp1/D;

.field public final d:Ly1/b;

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Ls1/d;

.field public final h:Ls1/d;

.field public final i:Ls1/q;

.field public j:Lr1/c;


# direct methods
.method public constructor <init>(Lp1/D;Ly1/b;Lx1/l;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lr1/o;->a:Landroid/graphics/Matrix;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lr1/o;->b:Landroid/graphics/Path;

    iput-object p1, p0, Lr1/o;->c:Lp1/D;

    iput-object p2, p0, Lr1/o;->d:Ly1/b;

    iget-object p1, p3, Lx1/l;->a:Ljava/lang/String;

    iput-object p1, p0, Lr1/o;->e:Ljava/lang/String;

    iget-boolean p1, p3, Lx1/l;->e:Z

    iput-boolean p1, p0, Lr1/o;->f:Z

    iget-object p1, p3, Lx1/l;->b:Lw1/b;

    invoke-virtual {p1}, Lw1/b;->k()Ls1/d;

    move-result-object p1

    iput-object p1, p0, Lr1/o;->g:Ls1/d;

    invoke-virtual {p2, p1}, Ly1/b;->g(Ls1/a;)V

    invoke-virtual {p1, p0}, Ls1/a;->a(Ls1/a$a;)V

    iget-object p1, p3, Lx1/l;->c:Lw1/b;

    invoke-virtual {p1}, Lw1/b;->k()Ls1/d;

    move-result-object p1

    iput-object p1, p0, Lr1/o;->h:Ls1/d;

    invoke-virtual {p2, p1}, Ly1/b;->g(Ls1/a;)V

    invoke-virtual {p1, p0}, Ls1/a;->a(Ls1/a$a;)V

    iget-object p1, p3, Lx1/l;->d:Lw1/m;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Ls1/q;

    invoke-direct {p3, p1}, Ls1/q;-><init>(Lw1/m;)V

    iput-object p3, p0, Lr1/o;->i:Ls1/q;

    invoke-virtual {p3, p2}, Ls1/q;->a(Ly1/b;)V

    invoke-virtual {p3, p0}, Ls1/q;->b(Ls1/a$a;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lr1/o;->c:Lp1/D;

    invoke-virtual {p0}, Lp1/D;->invalidateSelf()V

    return-void
.end method

.method public final b(Ljava/util/List;Ljava/util/List;)V
    .locals 0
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

    iget-object p0, p0, Lr1/o;->j:Lr1/c;

    invoke-virtual {p0, p1, p2}, Lr1/c;->b(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final c(LD1/c;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lr1/o;->i:Ls1/q;

    invoke-virtual {v0, p1, p2}, Ls1/q;->c(LD1/c;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lp1/J;->p:Ljava/lang/Float;

    if-ne p2, v0, :cond_1

    iget-object p0, p0, Lr1/o;->g:Ls1/d;

    invoke-virtual {p0, p1}, Ls1/a;->j(LD1/c;)V

    return-void

    :cond_1
    sget-object v0, Lp1/J;->q:Ljava/lang/Float;

    if-ne p2, v0, :cond_2

    iget-object p0, p0, Lr1/o;->h:Ls1/d;

    invoke-virtual {p0, p1}, Ls1/a;->j(LD1/c;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final d(Lv1/e;ILjava/util/ArrayList;Lv1/e;)V
    .locals 3

    invoke-static {p1, p2, p3, p4, p0}, LC1/i;->g(Lv1/e;ILjava/util/ArrayList;Lv1/e;Lr1/j;)V

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lr1/o;->j:Lr1/c;

    iget-object v1, v1, Lr1/c;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lr1/o;->j:Lr1/c;

    iget-object v1, v1, Lr1/c;->i:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr1/b;

    instance-of v2, v1, Lr1/j;

    if-eqz v2, :cond_0

    check-cast v1, Lr1/j;

    invoke-static {p1, p2, p3, p4, v1}, LC1/i;->g(Lv1/e;ILjava/util/ArrayList;Lv1/e;Lr1/j;)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final f(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 0

    iget-object p0, p0, Lr1/o;->j:Lr1/c;

    invoke-virtual {p0, p1, p2, p3}, Lr1/c;->f(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    return-void
.end method

.method public final g(Ljava/util/ListIterator;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ListIterator<",
            "Lr1/b;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lr1/o;->j:Lr1/c;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr1/b;

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Ljava/util/ListIterator;->remove()V

    goto :goto_1

    :cond_2
    invoke-static {v6}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    new-instance v1, Lr1/c;

    iget-object v3, p0, Lr1/o;->d:Ly1/b;

    const-string v4, "Repeater"

    iget-object v2, p0, Lr1/o;->c:Lp1/D;

    iget-boolean v5, p0, Lr1/o;->f:Z

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Lr1/c;-><init>(Lp1/D;Ly1/b;Ljava/lang/String;ZLjava/util/ArrayList;Lw1/m;)V

    iput-object v1, p0, Lr1/o;->j:Lr1/c;

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lr1/o;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final getPath()Landroid/graphics/Path;
    .locals 7

    iget-object v0, p0, Lr1/o;->j:Lr1/c;

    invoke-virtual {v0}, Lr1/c;->getPath()Landroid/graphics/Path;

    move-result-object v0

    iget-object v1, p0, Lr1/o;->b:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget-object v2, p0, Lr1/o;->g:Ls1/d;

    invoke-virtual {v2}, Ls1/a;->e()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iget-object v3, p0, Lr1/o;->h:Ls1/d;

    invoke-virtual {v3}, Ls1/a;->e()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    float-to-int v2, v2

    add-int/lit8 v2, v2, -0x1

    :goto_0
    if-ltz v2, :cond_0

    iget-object v4, p0, Lr1/o;->a:Landroid/graphics/Matrix;

    int-to-float v5, v2

    add-float/2addr v5, v3

    iget-object v6, p0, Lr1/o;->i:Ls1/q;

    invoke-virtual {v6, v5}, Ls1/q;->f(F)Landroid/graphics/Matrix;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    invoke-virtual {v1, v0, v4}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public final h(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILC1/b;)V
    .locals 9

    iget-object v0, p0, Lr1/o;->g:Ls1/d;

    invoke-virtual {v0}, Ls1/a;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-object v1, p0, Lr1/o;->h:Ls1/d;

    invoke-virtual {v1}, Ls1/a;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v2, p0, Lr1/o;->i:Ls1/q;

    iget-object v3, v2, Ls1/q;->m:Ls1/a;

    invoke-virtual {v3}, Ls1/a;->e()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v3, v4

    iget-object v5, v2, Ls1/q;->n:Ls1/a;

    invoke-virtual {v5}, Ls1/a;->e()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    div-float/2addr v5, v4

    float-to-int v4, v0

    add-int/lit8 v4, v4, -0x1

    :goto_0
    if-ltz v4, :cond_0

    iget-object v6, p0, Lr1/o;->a:Landroid/graphics/Matrix;

    invoke-virtual {v6, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    int-to-float v7, v4

    add-float v8, v7, v1

    invoke-virtual {v2, v8}, Ls1/q;->f(F)Landroid/graphics/Matrix;

    move-result-object v8

    invoke-virtual {v6, v8}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    int-to-float v8, p3

    div-float/2addr v7, v0

    invoke-static {v3, v5, v7}, LC1/i;->f(FFF)F

    move-result v7

    mul-float/2addr v7, v8

    iget-object v8, p0, Lr1/o;->j:Lr1/c;

    float-to-int v7, v7

    invoke-virtual {v8, p1, v6, v7, p4}, Lr1/c;->h(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILC1/b;)V

    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method
