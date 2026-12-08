.class public final LEc/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzc/J;


# instance fields
.field public final a:I

.field public final b:LEc/n;

.field public c:I


# direct methods
.method public constructor <init>(LEc/n;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LEc/l;->b:LEc/n;

    iput p2, p0, LEc/l;->a:I

    const/4 p1, -0x1

    iput p1, p0, LEc/l;->c:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget v0, p0, LEc/l;->c:I

    iget-object v1, p0, LEc/l;->b:LEc/n;

    const/4 v2, -0x2

    if-eq v0, v2, :cond_2

    const/4 p0, -0x1

    if-ne v0, p0, :cond_0

    invoke-virtual {v1}, LEc/n;->E()V

    return-void

    :cond_0
    const/4 p0, -0x3

    if-eq v0, p0, :cond_1

    invoke-virtual {v1}, LEc/n;->E()V

    iget-object p0, v1, LEc/n;->L:[LEc/n$b;

    aget-object p0, p0, v0

    invoke-virtual {p0}, Lzc/I;->v()V

    :cond_1
    return-void

    :cond_2
    new-instance v0, LEc/o;

    invoke-virtual {v1}, LEc/n;->u()V

    iget-object v1, v1, LEc/n;->Y:Lzc/P;

    iget p0, p0, LEc/l;->a:I

    invoke-virtual {v1, p0}, Lzc/P;->a(I)Lzc/O;

    move-result-object p0

    iget-object p0, p0, Lzc/O;->d:[Lac/L;

    const/4 v1, 0x0

    aget-object p0, p0, v1

    iget-object p0, p0, Lac/L;->l:Ljava/lang/String;

    const-string v1, "Unable to bind a sample queue to TrackGroup with mime type "

    const-string v2, "."

    invoke-static {v1, p0, v2}, LE1/W2;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b(Lac/M;Ldc/g;I)I
    .locals 12

    iget v0, p0, LEc/l;->c:I

    const/4 v1, -0x3

    if-ne v0, v1, :cond_0

    const/4 p0, 0x4

    invoke-virtual {p2, p0}, Ldc/a;->a(I)V

    const/4 p0, -0x4

    return p0

    :cond_0
    invoke-virtual {p0}, LEc/l;->d()Z

    move-result v0

    if-eqz v0, :cond_c

    iget v0, p0, LEc/l;->c:I

    iget-object p0, p0, LEc/l;->b:LEc/n;

    invoke-virtual {p0}, LEc/n;->C()Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-object v2, p0, LEc/n;->n:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_6

    move v3, v4

    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    if-ge v3, v5, :cond_4

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LEc/j;

    iget v5, v5, LEc/j;->k:I

    iget-object v6, p0, LEc/n;->L:[LEc/n$b;

    array-length v6, v6

    move v7, v4

    :goto_1
    if-ge v7, v6, :cond_3

    iget-object v8, p0, LEc/n;->d0:[Z

    aget-boolean v8, v8, v7

    if-eqz v8, :cond_2

    iget-object v8, p0, LEc/n;->L:[LEc/n$b;

    aget-object v8, v8, v7

    invoke-virtual {v8}, Lzc/I;->x()I

    move-result v8

    if-ne v8, v5, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    invoke-static {v2, v4, v3}, LXc/G;->L(Ljava/util/ArrayList;II)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LEc/j;

    iget-object v7, v3, LBc/e;->d:Lac/L;

    iget-object v5, p0, LEc/n;->W:Lac/L;

    invoke-virtual {v7, v5}, Lac/L;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    iget-object v5, p0, LEc/n;->k:Lzc/C$a;

    iget-object v9, v3, LBc/e;->f:Ljava/lang/Object;

    iget-wide v10, v3, LBc/e;->g:J

    iget v6, p0, LEc/n;->b:I

    iget v8, v3, LBc/e;->e:I

    invoke-virtual/range {v5 .. v11}, Lzc/C$a;->b(ILac/L;ILjava/lang/Object;J)V

    :cond_5
    iput-object v7, p0, LEc/n;->W:Lac/L;

    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LEc/j;

    iget-boolean v3, v3, LEc/j;->K:Z

    if-nez v3, :cond_7

    goto :goto_5

    :cond_7
    iget-object v1, p0, LEc/n;->L:[LEc/n$b;

    aget-object v1, v1, v0

    iget-boolean v3, p0, LEc/n;->j0:Z

    invoke-virtual {v1, p1, p2, p3, v3}, Lzc/I;->y(Lac/M;Ldc/g;IZ)I

    move-result p2

    const/4 p3, -0x5

    if-ne p2, p3, :cond_b

    iget-object p3, p1, Lac/M;->b:Ljava/lang/Object;

    check-cast p3, Lac/L;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, LEc/n;->R:I

    if-ne v0, v1, :cond_a

    iget-object v1, p0, LEc/n;->L:[LEc/n$b;

    aget-object v0, v1, v0

    invoke-virtual {v0}, Lzc/I;->x()I

    move-result v0

    :goto_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v4, v1, :cond_8

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LEc/j;

    iget v1, v1, LEc/j;->k:I

    if-eq v1, v0, :cond_8

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v4, v0, :cond_9

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LEc/j;

    iget-object p0, p0, LBc/e;->d:Lac/L;

    goto :goto_4

    :cond_9
    iget-object p0, p0, LEc/n;->V:Lac/L;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_4
    invoke-virtual {p3, p0}, Lac/L;->c(Lac/L;)Lac/L;

    move-result-object p3

    :cond_a
    iput-object p3, p1, Lac/M;->b:Ljava/lang/Object;

    :cond_b
    return p2

    :cond_c
    :goto_5
    return v1
.end method

.method public final c()V
    .locals 6

    iget v0, p0, LEc/l;->c:I

    const/4 v1, 0x1

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LV0/S;->e(Z)V

    iget-object v0, p0, LEc/l;->b:LEc/n;

    invoke-virtual {v0}, LEc/n;->u()V

    iget-object v3, v0, LEc/n;->a0:[I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, LEc/n;->a0:[I

    iget v4, p0, LEc/l;->a:I

    aget v3, v3, v4

    const/4 v5, -0x2

    if-ne v3, v2, :cond_2

    iget-object v1, v0, LEc/n;->Z:Ljava/util/Set;

    iget-object v0, v0, LEc/n;->Y:Lzc/P;

    invoke-virtual {v0, v4}, Lzc/P;->a(I)Lzc/O;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, -0x3

    goto :goto_2

    :cond_1
    :goto_1
    move v3, v5

    goto :goto_2

    :cond_2
    iget-object v0, v0, LEc/n;->d0:[Z

    aget-boolean v2, v0, v3

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    aput-boolean v1, v0, v3

    :goto_2
    iput v3, p0, LEc/l;->c:I

    return-void
.end method

.method public final d()Z
    .locals 1

    iget p0, p0, LEc/l;->c:I

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    const/4 v0, -0x3

    if-eq p0, v0, :cond_0

    const/4 v0, -0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final l(J)I
    .locals 3

    invoke-virtual {p0}, LEc/l;->d()Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, p0, LEc/l;->c:I

    iget-object p0, p0, LEc/l;->b:LEc/n;

    invoke-virtual {p0}, LEc/n;->C()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, p0, LEc/n;->L:[LEc/n$b;

    aget-object v1, v1, v0

    iget-boolean v2, p0, LEc/n;->j0:Z

    invoke-virtual {v1, p1, p2, v2}, Lzc/I;->r(JZ)I

    move-result p1

    iget-object p0, p0, LEc/n;->n:Ljava/util/ArrayList;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 p2, 0x1

    invoke-static {p2, p0}, LH3/n;->b(ILjava/util/ArrayList;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_3

    move-object p0, p2

    goto :goto_1

    :cond_4
    :goto_0
    const/4 p0, 0x0

    :goto_1
    check-cast p0, LEc/j;

    if-eqz p0, :cond_5

    iget-boolean p2, p0, LEc/j;->K:Z

    if-nez p2, :cond_5

    invoke-virtual {v1}, Lzc/I;->p()I

    move-result p2

    invoke-virtual {p0, v0}, LEc/j;->g(I)I

    move-result p0

    sub-int/2addr p0, p2

    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p1

    :cond_5
    invoke-virtual {v1, p1}, Lzc/I;->C(I)V

    return p1

    :cond_6
    :goto_2
    const/4 p0, 0x0

    return p0
.end method

.method public final u()Z
    .locals 2

    iget v0, p0, LEc/l;->c:I

    const/4 v1, -0x3

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, LEc/l;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LEc/l;->c:I

    iget-object p0, p0, LEc/l;->b:LEc/n;

    invoke-virtual {p0}, LEc/n;->C()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, LEc/n;->L:[LEc/n$b;

    aget-object v0, v1, v0

    iget-boolean p0, p0, LEc/n;->j0:Z

    invoke-virtual {v0, p0}, Lzc/I;->t(Z)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
