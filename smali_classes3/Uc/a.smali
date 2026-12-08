.class public final LUc/a;
.super LUc/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LUc/a$a;,
        LUc/a$b;
    }
.end annotation


# instance fields
.field public final g:LWc/d;

.field public final h:J

.field public final i:J

.field public final j:J

.field public final k:I

.field public final l:I

.field public final m:F

.field public final n:F

.field public final o:Lje/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lje/t<",
            "LUc/a$a;",
            ">;"
        }
    .end annotation
.end field

.field public final p:LXc/A;

.field public q:F

.field public r:I

.field public s:I

.field public t:J

.field public u:LBc/m;


# direct methods
.method public constructor <init>(Lzc/O;[ILWc/d;JJJLje/t;)V
    .locals 1

    sget-object v0, LXc/b;->a:LXc/A;

    invoke-direct {p0, p1, p2}, LUc/c;-><init>(Lzc/O;[I)V

    cmp-long p1, p8, p4

    if-gez p1, :cond_0

    const-string p1, "AdaptiveTrackSelection"

    const-string p2, "Adjusting minDurationToRetainAfterDiscardMs to be at least minDurationForQualityIncreaseMs"

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-wide p8, p4

    :cond_0
    iput-object p3, p0, LUc/a;->g:LWc/d;

    const-wide/16 p1, 0x3e8

    mul-long/2addr p4, p1

    iput-wide p4, p0, LUc/a;->h:J

    mul-long/2addr p6, p1

    iput-wide p6, p0, LUc/a;->i:J

    mul-long/2addr p8, p1

    iput-wide p8, p0, LUc/a;->j:J

    const/16 p1, 0x4ff

    iput p1, p0, LUc/a;->k:I

    const/16 p1, 0x2cf

    iput p1, p0, LUc/a;->l:I

    const p1, 0x3f333333    # 0.7f

    iput p1, p0, LUc/a;->m:F

    const/high16 p1, 0x3f400000    # 0.75f

    iput p1, p0, LUc/a;->n:F

    invoke-static {p10}, Lje/t;->w(Ljava/util/Collection;)Lje/t;

    move-result-object p1

    iput-object p1, p0, LUc/a;->o:Lje/t;

    iput-object v0, p0, LUc/a;->p:LXc/A;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, LUc/a;->q:F

    const/4 p1, 0x0

    iput p1, p0, LUc/a;->s:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, LUc/a;->t:J

    return-void
.end method

.method public static u(Ljava/util/ArrayList;[J)V
    .locals 7

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    array-length v4, p1

    if-ge v3, v4, :cond_0

    aget-wide v4, p1, v3

    add-long/2addr v0, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lje/t$a;

    if-nez v3, :cond_1

    goto :goto_2

    :cond_1
    new-instance v4, LUc/a$a;

    aget-wide v5, p1, v2

    invoke-direct {v4, v0, v1, v5, v6}, LUc/a$a;-><init>(JJ)V

    invoke-virtual {v3, v4}, Lje/t$a;->c(Ljava/lang/Object;)V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static w(Ljava/util/List;)J
    .locals 7

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, LA3/m;->h(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LBc/m;

    iget-wide v3, p0, LBc/e;->g:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-wide v5, p0, LBc/e;->h:J

    cmp-long p0, v5, v1

    if-eqz p0, :cond_1

    sub-long/2addr v5, v3

    return-wide v5

    :cond_1
    :goto_0
    return-wide v1
.end method


# virtual methods
.method public final A()I
    .locals 0

    iget p0, p0, LUc/a;->r:I

    return p0
.end method

.method public final a()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LUc/a;->u:LBc/m;

    return-void
.end method

.method public final b(JJJLjava/util/List;[LBc/n;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJ",
            "Ljava/util/List<",
            "+",
            "LBc/m;",
            ">;[",
            "LBc/n;",
            ")V"
        }
    .end annotation

    move-object/from16 p1, p8

    iget-object p2, p0, LUc/a;->p:LXc/A;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget p2, p0, LUc/a;->r:I

    array-length v2, p1

    if-ge p2, v2, :cond_0

    aget-object p2, p1, p2

    invoke-interface {p2}, LBc/n;->next()Z

    move-result p2

    if-eqz p2, :cond_0

    iget p2, p0, LUc/a;->r:I

    aget-object p1, p1, p2

    invoke-interface {p1}, LBc/n;->b()J

    move-result-wide v2

    invoke-interface {p1}, LBc/n;->a()J

    move-result-wide p1

    sub-long/2addr v2, p1

    goto :goto_1

    :cond_0
    array-length p2, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p2, :cond_2

    aget-object v3, p1, v2

    invoke-interface {v3}, LBc/n;->next()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, LBc/n;->b()J

    move-result-wide p1

    invoke-interface {v3}, LBc/n;->a()J

    move-result-wide v2

    sub-long v2, p1, v2

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-static/range {p7 .. p7}, LUc/a;->w(Ljava/util/List;)J

    move-result-wide v2

    :goto_1
    iget p1, p0, LUc/a;->s:I

    if-nez p1, :cond_3

    const/4 p1, 0x1

    iput p1, p0, LUc/a;->s:I

    invoke-virtual {p0, v0, v1, v2, v3}, LUc/a;->v(JJ)I

    move-result p1

    iput p1, p0, LUc/a;->r:I

    return-void

    :cond_3
    iget p2, p0, LUc/a;->r:I

    invoke-interface/range {p7 .. p7}, Ljava/util/List;->isEmpty()Z

    move-result v4

    const/4 v5, -0x1

    if-eqz v4, :cond_4

    move v4, v5

    goto :goto_2

    :cond_4
    invoke-static/range {p7 .. p7}, LA3/m;->h(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LBc/m;

    iget-object v4, v4, LBc/e;->d:Lac/L;

    invoke-virtual {p0, v4}, LUc/c;->s(Lac/L;)I

    move-result v4

    :goto_2
    if-eq v4, v5, :cond_5

    invoke-static/range {p7 .. p7}, LA3/m;->h(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LBc/m;

    iget p1, p1, LBc/e;->e:I

    move p2, v4

    :cond_5
    invoke-virtual {p0, v0, v1, v2, v3}, LUc/a;->v(JJ)I

    move-result v4

    invoke-virtual {p0, p2, v0, v1}, LUc/c;->d(IJ)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LUc/c;->d:[Lac/L;

    aget-object v1, v0, p2

    aget-object v0, v0, v4

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, p5, v5

    iget-wide v8, p0, LUc/a;->h:J

    if-nez v7, :cond_6

    goto :goto_4

    :cond_6
    cmp-long v5, v2, v5

    if-eqz v5, :cond_7

    sub-long v2, p5, v2

    goto :goto_3

    :cond_7
    move-wide v2, p5

    :goto_3
    long-to-float v2, v2

    iget v3, p0, LUc/a;->n:F

    mul-float/2addr v2, v3

    float-to-long v2, v2

    invoke-static {v2, v3, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    :goto_4
    iget v0, v0, Lac/L;->h:I

    iget v1, v1, Lac/L;->h:I

    if-le v0, v1, :cond_8

    cmp-long v2, p3, v8

    if-gez v2, :cond_8

    goto :goto_5

    :cond_8
    if-ge v0, v1, :cond_9

    iget-wide v0, p0, LUc/a;->i:J

    cmp-long v0, p3, v0

    if-ltz v0, :cond_9

    :goto_5
    move v4, p2

    :cond_9
    if-ne v4, p2, :cond_a

    goto :goto_6

    :cond_a
    const/4 p1, 0x3

    :goto_6
    iput p1, p0, LUc/a;->s:I

    iput v4, p0, LUc/a;->r:I

    return-void
.end method

.method public final h(F)V
    .locals 0

    iput p1, p0, LUc/a;->q:F

    return-void
.end method

.method public final i()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final n()V
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LUc/a;->t:J

    const/4 v0, 0x0

    iput-object v0, p0, LUc/a;->u:LBc/m;

    return-void
.end method

.method public final o(JLjava/util/List;)I
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "+",
            "LBc/m;",
            ">;)I"
        }
    .end annotation

    iget-object v0, p0, LUc/a;->p:LXc/A;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, LUc/a;->t:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v2, v4

    if-eqz v4, :cond_1

    sub-long v2, v0, v2

    const-wide/16 v4, 0x3e8

    cmp-long v2, v2, v4

    if-gez v2, :cond_1

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {p3}, LA3/m;->h(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LBc/m;

    iget-object v3, p0, LUc/a;->u:LBc/m;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p0

    return p0

    :cond_1
    :goto_0
    iput-wide v0, p0, LUc/a;->t:J

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-static {p3}, LA3/m;->h(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LBc/m;

    :goto_1
    iput-object v2, p0, LUc/a;->u:LBc/m;

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    return v3

    :cond_3
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v4, v2, -0x1

    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LBc/m;

    iget-wide v4, v4, LBc/e;->g:J

    sub-long/2addr v4, p1

    iget v6, p0, LUc/a;->q:F

    invoke-static {v6, v4, v5}, LXc/G;->y(FJ)J

    move-result-wide v4

    iget-wide v6, p0, LUc/a;->j:J

    cmp-long v4, v4, v6

    if-gez v4, :cond_4

    goto :goto_3

    :cond_4
    invoke-static {p3}, LUc/a;->w(Ljava/util/List;)J

    move-result-wide v4

    invoke-virtual {p0, v0, v1, v4, v5}, LUc/a;->v(JJ)I

    move-result v0

    iget-object v1, p0, LUc/c;->d:[Lac/L;

    aget-object v0, v1, v0

    :goto_2
    if-ge v3, v2, :cond_6

    invoke-interface {p3, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LBc/m;

    iget-object v4, v1, LBc/e;->d:Lac/L;

    iget-wide v8, v1, LBc/e;->g:J

    sub-long/2addr v8, p1

    iget v1, p0, LUc/a;->q:F

    invoke-static {v1, v8, v9}, LXc/G;->y(FJ)J

    move-result-wide v8

    cmp-long v1, v8, v6

    if-ltz v1, :cond_5

    iget v1, v4, Lac/L;->h:I

    iget v5, v0, Lac/L;->h:I

    if-ge v1, v5, :cond_5

    const/4 v1, -0x1

    iget v5, v4, Lac/L;->r:I

    if-eq v5, v1, :cond_5

    iget v8, p0, LUc/a;->l:I

    if-gt v5, v8, :cond_5

    iget v4, v4, Lac/L;->q:I

    if-eq v4, v1, :cond_5

    iget v1, p0, LUc/a;->k:I

    if-gt v4, v1, :cond_5

    iget v1, v0, Lac/L;->r:I

    if-ge v5, v1, :cond_5

    return v3

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    :goto_3
    return v2
.end method

.method public final r()I
    .locals 0

    iget p0, p0, LUc/a;->s:I

    return p0
.end method

.method public final v(JJ)I
    .locals 6

    iget-object p3, p0, LUc/a;->g:LWc/d;

    invoke-interface {p3}, LWc/d;->e()J

    move-result-wide p3

    long-to-float p3, p3

    iget p4, p0, LUc/a;->m:F

    mul-float/2addr p3, p4

    float-to-long p3, p3

    long-to-float p3, p3

    iget p4, p0, LUc/a;->q:F

    div-float/2addr p3, p4

    float-to-long p3, p3

    iget-object v0, p0, LUc/a;->o:Lje/t;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x1

    move v2, v1

    :goto_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    sub-int/2addr v3, v1

    if-ge v2, v3, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LUc/a$a;

    iget-wide v3, v3, LUc/a$a;->a:J

    cmp-long v3, v3, p3

    if-gez v3, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v1, v2, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LUc/a$a;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LUc/a$a;

    iget-wide v2, v1, LUc/a$a;->a:J

    sub-long/2addr p3, v2

    long-to-float p3, p3

    iget-wide v4, v0, LUc/a$a;->a:J

    sub-long/2addr v4, v2

    long-to-float p4, v4

    div-float/2addr p3, p4

    iget-wide v2, v0, LUc/a$a;->b:J

    iget-wide v0, v1, LUc/a$a;->b:J

    sub-long/2addr v2, v0

    long-to-float p4, v2

    mul-float/2addr p3, p4

    float-to-long p3, p3

    add-long/2addr p3, v0

    :goto_1
    const/4 v0, 0x0

    move v1, v0

    :goto_2
    iget v2, p0, LUc/c;->b:I

    if-ge v0, v2, :cond_5

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v2, p1, v2

    if-eqz v2, :cond_2

    invoke-virtual {p0, v0, p1, p2}, LUc/c;->d(IJ)Z

    move-result v2

    if-nez v2, :cond_4

    :cond_2
    iget-object v1, p0, LUc/c;->d:[Lac/L;

    aget-object v1, v1, v0

    iget v1, v1, Lac/L;->h:I

    int-to-long v1, v1

    cmp-long v1, v1, p3

    if-gtz v1, :cond_3

    return v0

    :cond_3
    move v1, v0

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_5
    return v1
.end method
