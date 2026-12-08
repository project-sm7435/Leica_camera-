.class public final Ly1/g;
.super Ly1/b;
.source "SourceFile"


# instance fields
.field public final D:Lr1/c;

.field public final E:Ly1/c;

.field public final F:Ls1/c;


# direct methods
.method public constructor <init>(Lp1/D;Ly1/e;Ly1/c;Lp1/i;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Ly1/b;-><init>(Lp1/D;Ly1/e;)V

    iput-object p3, p0, Ly1/g;->E:Ly1/c;

    new-instance p3, Lx1/p;

    const-string v0, "__container"

    iget-object p2, p2, Ly1/e;->a:Ljava/util/List;

    const/4 v1, 0x0

    invoke-direct {p3, v0, p2, v1}, Lx1/p;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    new-instance p2, Lr1/c;

    invoke-direct {p2, p1, p0, p3, p4}, Lr1/c;-><init>(Lp1/D;Ly1/b;Lx1/p;Lp1/i;)V

    iput-object p2, p0, Ly1/g;->D:Lr1/c;

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {p2, p1, p1}, Lr1/c;->b(Ljava/util/List;Ljava/util/List;)V

    iget-object p1, p0, Ly1/b;->p:Ly1/e;

    iget-object p1, p1, Ly1/e;->x:LA1/j;

    if-eqz p1, :cond_0

    new-instance p2, Ls1/c;

    invoke-direct {p2, p0, p0, p1}, Ls1/c;-><init>(Ly1/b;Ly1/b;LA1/j;)V

    iput-object p2, p0, Ly1/g;->F:Ls1/c;

    :cond_0
    return-void
.end method


# virtual methods
.method public final c(LD1/c;Ljava/lang/Object;)V
    .locals 1

    invoke-super {p0, p1, p2}, Ly1/b;->c(LD1/c;Ljava/lang/Object;)V

    sget-object v0, Lp1/J;->a:Landroid/graphics/PointF;

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Ly1/g;->F:Ls1/c;

    if-ne p2, v0, :cond_0

    if-eqz p0, :cond_0

    iget-object p0, p0, Ls1/c;->c:Ls1/b;

    invoke-virtual {p0, p1}, Ls1/a;->j(LD1/c;)V

    return-void

    :cond_0
    sget-object v0, Lp1/J;->B:Ljava/lang/Float;

    if-ne p2, v0, :cond_1

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Ls1/c;->c(LD1/c;)V

    return-void

    :cond_1
    sget-object v0, Lp1/J;->C:Ljava/lang/Float;

    if-ne p2, v0, :cond_2

    if-eqz p0, :cond_2

    iget-object p0, p0, Ls1/c;->e:Ls1/d;

    invoke-virtual {p0, p1}, Ls1/a;->j(LD1/c;)V

    return-void

    :cond_2
    sget-object v0, Lp1/J;->D:Ljava/lang/Float;

    if-ne p2, v0, :cond_3

    if-eqz p0, :cond_3

    iget-object p0, p0, Ls1/c;->f:Ls1/d;

    invoke-virtual {p0, p1}, Ls1/a;->j(LD1/c;)V

    return-void

    :cond_3
    sget-object v0, Lp1/J;->E:Ljava/lang/Float;

    if-ne p2, v0, :cond_4

    if-eqz p0, :cond_4

    iget-object p0, p0, Ls1/c;->g:Ls1/d;

    invoke-virtual {p0, p1}, Ls1/a;->j(LD1/c;)V

    :cond_4
    return-void
.end method

.method public final f(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Ly1/b;->f(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    iget-object p2, p0, Ly1/b;->n:Landroid/graphics/Matrix;

    iget-object p0, p0, Ly1/g;->D:Lr1/c;

    invoke-virtual {p0, p1, p2, p3}, Lr1/c;->f(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    return-void
.end method

.method public final k(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILC1/b;)V
    .locals 1

    iget-object v0, p0, Ly1/g;->F:Ls1/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2, p3}, Ls1/c;->b(Landroid/graphics/Matrix;I)LC1/b;

    move-result-object p4

    :cond_0
    iget-object p0, p0, Ly1/g;->D:Lr1/c;

    invoke-virtual {p0, p1, p2, p3, p4}, Lr1/c;->h(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILC1/b;)V

    return-void
.end method

.method public final l()LEu/v0;
    .locals 1

    iget-object v0, p0, Ly1/b;->p:Ly1/e;

    iget-object v0, v0, Ly1/e;->w:LEu/v0;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Ly1/g;->E:Ly1/c;

    iget-object p0, p0, Ly1/b;->p:Ly1/e;

    iget-object p0, p0, Ly1/e;->w:LEu/v0;

    return-object p0
.end method

.method public final p(Lv1/e;ILjava/util/ArrayList;Lv1/e;)V
    .locals 0

    iget-object p0, p0, Ly1/g;->D:Lr1/c;

    invoke-virtual {p0, p1, p2, p3, p4}, Lr1/c;->d(Lv1/e;ILjava/util/ArrayList;Lv1/e;)V

    return-void
.end method
